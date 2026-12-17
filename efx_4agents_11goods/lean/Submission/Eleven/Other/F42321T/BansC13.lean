import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1838_1912_2648 (_rows : Prices q) : hit1838 q → hit1912 q → hit2648 q → False :=
  fun h1838 h1912 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1912 h1912))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1838_1909_2659 (_rows : Prices q) : hit1838 q → hit1909 q → hit2659 q → False :=
  fun h1838 h1909 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1838_1908_2659 (_rows : Prices q) : hit1838 q → hit1908 q → hit2659 q → False :=
  fun h1838 h1908 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1908 h1908))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1838_1908_2617 (_rows : Prices q) : hit1838 q → hit1908 q → hit2617 q → False :=
  fun h1838 h1908 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1908 h1908))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1838_n1861 (_rows : Prices q) : hit1838 q → ¬ hit1861 q → False :=
  fun h1838 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1861 h1861)) (down1861 h1861)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1837_2514_2541 (_rows : Prices q) : hit1837 q → hit2514 q → hit2541 q → False :=
  fun h1837 h2514 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1837_n1842 (_rows : Prices q) : hit1837 q → ¬ hit1842 q → False :=
  fun h1837 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1842 h1842)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1837_n1848 (_rows : Prices q) : hit1837 q → ¬ hit1848 q → False :=
  fun h1837 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1848 h1848)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1837_n1855 (_rows : Prices q) : hit1837 q → ¬ hit1855 q → False :=
  fun h1837 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1855 h1855)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1837_n1861 (_rows : Prices q) : hit1837 q → ¬ hit1861 q → False :=
  fun h1837 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1861 h1861)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1836_n1861 (_rows : Prices q) : hit1836 q → ¬ hit1861 q → False :=
  fun h1836 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1861 h1861)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1836_n2052 (_rows : Prices q) : hit1836 q → ¬ hit2052 q → False :=
  fun h1836 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down2052 h2052)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1836_n2287 (_rows : Prices q) : hit1836 q → ¬ hit2287 q → False :=
  fun h1836 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2287 h2287)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1836_n2816 (_rows : Prices q) : hit1836 q → ¬ hit2816 q → False :=
  fun h1836 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2816 h2816)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_n2819 (_rows : Prices q) : hit1836 q → ¬ hit2819 q → False :=
  fun h1836 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2819 h2819)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_n2820 (_rows : Prices q) : hit1836 q → ¬ hit2820 q → False :=
  fun h1836 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2820 h2820)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1827_n2130 (_rows : Prices q) : hit1827 q → ¬ hit2130 q → False :=
  fun h1827 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2130 h2130)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1827_n2232 (_rows : Prices q) : hit1827 q → ¬ hit2232 q → False :=
  fun h1827 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1826_n2130 (_rows : Prices q) : hit1826 q → ¬ hit2130 q → False :=
  fun h1826 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2130 h2130)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1826_n2281 (_rows : Prices q) : hit1826 q → ¬ hit2281 q → False :=
  fun h1826 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down2281 h2281)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1825_n1850 (_rows : Prices q) : hit1825 q → ¬ hit1850 q → False :=
  fun h1825 h1850 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1850 h1850)) (rowBound115 _rows)) rfl

theorem ban1825_n2130 (_rows : Prices q) : hit1825 q → ¬ hit2130 q → False :=
  fun h1825 h2130 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down2130 h2130)) (rowBound109 _rows)) rfl

theorem ban1823_n2120 (_rows : Prices q) : hit1823 q → ¬ hit2120 q → False :=
  fun h1823 h2120 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down2120 h2120)) (rowBound109 _rows)) rfl

theorem ban1820_n1750 (_rows : Prices q) : hit1820 q → ¬ hit1750 q → False :=
  fun h1820 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1750 h1750)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1820_n1839 (_rows : Prices q) : hit1820 q → ¬ hit1839 q → False :=
  fun h1820 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (down1839 h1839)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1820_n1860 (_rows : Prices q) : hit1820 q → ¬ hit1860 q → False :=
  fun h1820 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1860 h1860)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1820_n2091 (_rows : Prices q) : hit1820 q → ¬ hit2091 q → False :=
  fun h1820 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2091 h2091)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1820_n2111 (_rows : Prices q) : hit1820 q → ¬ hit2111 q → False :=
  fun h1820 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2111 h2111)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1820_n2112 (_rows : Prices q) : hit1820 q → ¬ hit2112 q → False :=
  fun h1820 h2112 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down2112 h2112)) (rowBound109 _rows)) rfl

theorem ban1820_n2231 (_rows : Prices q) : hit1820 q → ¬ hit2231 q → False :=
  fun h1820 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down2231 h2231)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1820_n2232 (_rows : Prices q) : hit1820 q → ¬ hit2232 q → False :=
  fun h1820 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1820_n2287 (_rows : Prices q) : hit1820 q → ¬ hit2287 q → False :=
  fun h1820 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down2287 h2287)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1820_n2301 (_rows : Prices q) : hit1820 q → ¬ hit2301 q → False :=
  fun h1820 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down2301 h2301)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1820_n2348 (_rows : Prices q) : hit1820 q → ¬ hit2348 q → False :=
  fun h1820 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down2348 h2348)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1820_n2816 (_rows : Prices q) : hit1820 q → ¬ hit2816 q → False :=
  fun h1820 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down2816 h2816)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1819_2562_2647 (_rows : Prices q) : hit1819 q → hit2562 q → hit2647 q → False :=
  fun h1819 h2562 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2562 h2562))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1819_2514_2797 (_rows : Prices q) : hit1819 q → hit2514 q → hit2797 q → False :=
  fun h1819 h2514 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2514 h2514))) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1819_2494_2645 (_rows : Prices q) : hit1819 q → hit2494 q → hit2645 q → False :=
  fun h1819 h2494 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2494 h2494))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1819_2195_2514_2541 (_rows : Prices q) : hit1819 q → hit2195 q → hit2514 q → hit2541 q → False :=
  fun h1819 h2195 h2514 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2195 h2195))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1819_1926_2562 (_rows : Prices q) : hit1819 q → hit1926 q → hit2562 q → False :=
  fun h1819 h1926 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1926 h1926))) (Strict.weak (up2562 h2562))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1819_n1749 (_rows : Prices q) : hit1819 q → ¬ hit1749 q → False :=
  fun h1819 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1749 h1749)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1819_n1839 (_rows : Prices q) : hit1819 q → ¬ hit1839 q → False :=
  fun h1819 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1839 h1839)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1819_n1861 (_rows : Prices q) : hit1819 q → ¬ hit1861 q → False :=
  fun h1819 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1861 h1861)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1819_n1903 (_rows : Prices q) : hit1819 q → ¬ hit1903 q → False :=
  fun h1819 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1903 h1903)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1819_n2111 (_rows : Prices q) : hit1819 q → ¬ hit2111 q → False :=
  fun h1819 h2111 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down2111 h2111)) (rowBound109 _rows)) rfl

theorem ban1819_n2276 (_rows : Prices q) : hit1819 q → ¬ hit2276 q → False :=
  fun h1819 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down2276 h2276)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1819_n2287 (_rows : Prices q) : hit1819 q → ¬ hit2287 q → False :=
  fun h1819 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down2287 h2287)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1819_n2301 (_rows : Prices q) : hit1819 q → ¬ hit2301 q → False :=
  fun h1819 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down2301 h2301)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1819_n2352 (_rows : Prices q) : hit1819 q → ¬ hit2352 q → False :=
  fun h1819 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2352 h2352)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_2784 (_rows : Prices q) : hit1817 q → hit2784 q → False :=
  fun h1817 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1817_2633_2659_2824 (_rows : Prices q) : hit1817 q → hit2633 q → hit2659 q → hit2824 q → False :=
  fun h1817 h2633 h2659 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2659 h2659))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1817_2628_2686 (_rows : Prices q) : hit1817 q → hit2628 q → hit2686 q → False :=
  fun h1817 h2628 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2628 h2628))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1817_2622_2686 (_rows : Prices q) : hit1817 q → hit2622 q → hit2686 q → False :=
  fun h1817 h2622 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2622 h2622))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1817_2617_2810 (_rows : Prices q) : hit1817 q → hit2617 q → hit2810 q → False :=
  fun h1817 h2617 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2617 h2617))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1817_2615_2824 (_rows : Prices q) : hit1817 q → hit2615 q → hit2824 q → False :=
  fun h1817 h2615 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2615 h2615))) (Strict.weak (up2824 h2824))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1817_2514_2674 (_rows : Prices q) : hit1817 q → hit2514 q → hit2674 q → False :=
  fun h1817 h2514 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2514 h2514))) (Strict.weak (up2674 h2674))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_2506_2635 (_rows : Prices q) : hit1817 q → hit2506 q → hit2635 q → False :=
  fun h1817 h2506 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2506 h2506))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_2504_2531 (_rows : Prices q) : hit1817 q → hit2504 q → hit2531 q → False :=
  fun h1817 h2504 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2504 h2504))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1817_2491 (_rows : Prices q) : hit1817 q → hit2491 q → False :=
  fun h1817 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2491 h2491))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_2444_2506 (_rows : Prices q) : hit1817 q → hit2444 q → hit2506 q → False :=
  fun h1817 h2444 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2444 h2444))) (Strict.weak (up2506 h2506))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1817_2437_2787 (_rows : Prices q) : hit1817 q → hit2437 q → hit2787 q → False :=
  fun h1817 h2437 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2437 h2437))) (Strict.weak (up2787 h2787))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_2434_2787 (_rows : Prices q) : hit1817 q → hit2434 q → hit2787 q → False :=
  fun h1817 h2434 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2434 h2434))) (Strict.weak (up2787 h2787))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_2434_2504 (_rows : Prices q) : hit1817 q → hit2434 q → hit2504 q → False :=
  fun h1817 h2434 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2434 h2434))) (Strict.weak (up2504 h2504))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_2343_2647 (_rows : Prices q) : hit1817 q → hit2343 q → hit2647 q → False :=
  fun h1817 h2343 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2343 h2343))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1817_2310_2514_2644 (_rows : Prices q) : hit1817 q → hit2310 q → hit2514 q → hit2644 q → False :=
  fun h1817 h2310 h2514 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1817_2297_2514_2531_2659 (_rows : Prices q) : hit1817 q → hit2297 q → hit2514 q → hit2531 q → hit2659 q → False :=
  fun h1817 h2297 h2514 h2531 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1817_2295_2514_2625_2699 (_rows : Prices q) : hit1817 q → hit2295 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1817 h2295 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2295 h2295))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_2287_2514_2659 (_rows : Prices q) : hit1817 q → hit2287 q → hit2514 q → hit2659 q → False :=
  fun h1817 h2287 h2514 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2287 h2287))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_2287_2427_2699 (_rows : Prices q) : hit1817 q → hit2287 q → hit2427 q → hit2699 q → False :=
  fun h1817 h2287 h2427 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2287 h2287))) (Strict.weak (up2427 h2427))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1817_2287_2357_2514_2699 (_rows : Prices q) : hit1817 q → hit2287 q → hit2357 q → hit2514 q → hit2699 q → False :=
  fun h1817 h2287 h2357 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2287 h2287))) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_2282_2514_2531_2660 (_rows : Prices q) : hit1817 q → hit2282 q → hit2514 q → hit2531 q → hit2660 q → False :=
  fun h1817 h2282 h2514 h2531 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2660 h2660))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1817_2281_2659 (_rows : Prices q) : hit1817 q → hit2281 q → hit2659 q → False :=
  fun h1817 h2281 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2281 h2281))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1817_2281_2444_2583_2678 (_rows : Prices q) : hit1817 q → hit2281 q → hit2444 q → hit2583 q → hit2678 q → False :=
  fun h1817 h2281 h2444 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2281 h2281))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1817_2278_2514_2672 (_rows : Prices q) : hit1817 q → hit2278 q → hit2514 q → hit2672 q → False :=
  fun h1817 h2278 h2514 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1817_2278_2514_2659 (_rows : Prices q) : hit1817 q → hit2278 q → hit2514 q → hit2659 q → False :=
  fun h1817 h2278 h2514 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1817_2276_2514_2699 (_rows : Prices q) : hit1817 q → hit2276 q → hit2514 q → hit2699 q → False :=
  fun h1817 h2276 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2276 h2276))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1817_2195_2583_2628_2799 (_rows : Prices q) : hit1817 q → hit2195 q → hit2583 q → hit2628 q → hit2799 q → False :=
  fun h1817 h2195 h2583 h2628 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2195 h2195))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1817_2195_2514_2654_2782 (_rows : Prices q) : hit1817 q → hit2195 q → hit2514 q → hit2654 q → hit2782 q → False :=
  fun h1817 h2195 h2514 h2654 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2195 h2195))) (Strict.weak (up2514 h2514))) (Strict.weak (up2654 h2654))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1817_2195_2514_2652_2782 (_rows : Prices q) : hit1817 q → hit2195 q → hit2514 q → hit2652 q → hit2782 q → False :=
  fun h1817 h2195 h2514 h2652 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2195 h2195))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1817_1954_2281_2437_2583_2678 (_rows : Prices q) : hit1817 q → hit1954 q → hit2281 q → hit2437 q → hit2583 q → hit2678 q → False :=
  fun h1817 h1954 h2281 h2437 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1954 h1954))) (Strict.weak (up2281 h2281))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_1946_2652 (_rows : Prices q) : hit1817 q → hit1946 q → hit2652 q → False :=
  fun h1817 h1946 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1946 h1946))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1817_1916_2552_2659 (_rows : Prices q) : hit1817 q → hit1916 q → hit2552 q → hit2659 q → False :=
  fun h1817 h1916 h2552 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1817_1916_2551_2699 (_rows : Prices q) : hit1817 q → hit1916 q → hit2551 q → hit2699 q → False :=
  fun h1817 h1916 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1916 h1916))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1817_1915_2310_2551_2660 (_rows : Prices q) : hit1817 q → hit1915 q → hit2310 q → hit2551 q → hit2660 q → False :=
  fun h1817 h1915 h2310 h2551 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1915 h1915))) (Strict.weak (up2310 h2310))) (Strict.weak (up2551 h2551))) (Strict.weak (up2660 h2660))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1817_1912_2434_2493 (_rows : Prices q) : hit1817 q → hit1912 q → hit2434 q → hit2493 q → False :=
  fun h1817 h1912 h2434 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1912 h1912))) (Strict.weak (up2434 h2434))) (Strict.weak (up2493 h2493))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_1909_2493_2686 (_rows : Prices q) : hit1817 q → hit1909 q → hit2493 q → hit2686 q → False :=
  fun h1817 h1909 h2493 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1817_1858_2649_2799 (_rows : Prices q) : hit1817 q → hit1858 q → hit2649 q → hit2799 q → False :=
  fun h1817 h1858 h2649 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1858 h1858))) (Strict.weak (up2649 h2649))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_1858_2583_2628_2656 (_rows : Prices q) : hit1817 q → hit1858 q → hit2583 q → hit2628 q → hit2656 q → False :=
  fun h1817 h1858 h2583 h2628 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1858 h1858))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_1851_2583_2656 (_rows : Prices q) : hit1817 q → hit1851 q → hit2583 q → hit2656 q → False :=
  fun h1817 h1851 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1851 h1851))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_1851_2514_2699_2797 (_rows : Prices q) : hit1817 q → hit1851 q → hit2514 q → hit2699 q → hit2797 q → False :=
  fun h1817 h1851 h2514 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1851 h1851))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_1851_2310_2583_2659_2799 (_rows : Prices q) : hit1817 q → hit1851 q → hit2310 q → hit2583 q → hit2659 q → hit2799 q → False :=
  fun h1817 h1851 h2310 h2583 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1851 h1851))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_1848_2492_2531 (_rows : Prices q) : hit1817 q → hit1848 q → hit2492 q → hit2531 q → False :=
  fun h1817 h1848 h2492 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1848 h1848))) (Strict.weak (up2492 h2492))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1817_1845_2514_2656 (_rows : Prices q) : hit1817 q → hit1845 q → hit2514 q → hit2656 q → False :=
  fun h1817 h1845 h2514 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1845 h1845))) (Strict.weak (up2514 h2514))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_1838_2492_2659 (_rows : Prices q) : hit1817 q → hit1838 q → hit2492 q → hit2659 q → False :=
  fun h1817 h1838 h2492 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1838 h1838))) (Strict.weak (up2492 h2492))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_n1906 (_rows : Prices q) : hit1817 q → ¬ hit1906 q → False :=
  fun h1817 h1906 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1906 h1906)) (rowBound111 _rows)) rfl

theorem ban1817_n2087 (_rows : Prices q) : hit1817 q → ¬ hit2087 q → False :=
  fun h1817 h2087 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down2087 h2087)) (rowBound109 _rows)) rfl

theorem ban1816_n1750 (_rows : Prices q) : hit1816 q → ¬ hit1750 q → False :=
  fun h1816 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1750 h1750)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1816_n1795 (_rows : Prices q) : hit1816 q → ¬ hit1795 q → False :=
  fun h1816 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1795 h1795)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1816_n1861 (_rows : Prices q) : hit1816 q → ¬ hit1861 q → False :=
  fun h1816 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1861 h1861)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1816_n1899 (_rows : Prices q) : hit1816 q → ¬ hit1899 q → False :=
  fun h1816 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1899 h1899)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1816_n1901 (_rows : Prices q) : hit1816 q → ¬ hit1901 q → False :=
  fun h1816 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1901 h1901)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1816_n1902 (_rows : Prices q) : hit1816 q → ¬ hit1902 q → False :=
  fun h1816 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1902 h1902)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1816_n2083 (_rows : Prices q) : hit1816 q → ¬ hit2083 q → False :=
  fun h1816 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2083 h2083)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1816_n2211 (_rows : Prices q) : hit1816 q → ¬ hit2211 q → False :=
  fun h1816 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2211 h2211)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1816_n2231 (_rows : Prices q) : hit1816 q → ¬ hit2231 q → False :=
  fun h1816 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2231 h2231)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1816_n2232 (_rows : Prices q) : hit1816 q → ¬ hit2232 q → False :=
  fun h1816 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1816_n2348 (_rows : Prices q) : hit1816 q → ¬ hit2348 q → False :=
  fun h1816 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2348 h2348)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1816_n2350 (_rows : Prices q) : hit1816 q → ¬ hit2350 q → False :=
  fun h1816 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2350 h2350)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1815_n1795 (_rows : Prices q) : hit1815 q → ¬ hit1795 q → False :=
  fun h1815 h1795 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1795 h1795)) (rowBound134 _rows)) rfl

theorem ban1815_n1861 (_rows : Prices q) : hit1815 q → ¬ hit1861 q → False :=
  fun h1815 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1861 h1861)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1815_n1901 (_rows : Prices q) : hit1815 q → ¬ hit1901 q → False :=
  fun h1815 h1901 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1901 h1901)) (rowBound111 _rows)) rfl

theorem ban1815_n1902 (_rows : Prices q) : hit1815 q → ¬ hit1902 q → False :=
  fun h1815 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1902 h1902)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1815_n2057 (_rows : Prices q) : hit1815 q → ¬ hit2057 q → False :=
  fun h1815 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2057 h2057)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1815_n2350 (_rows : Prices q) : hit1815 q → ¬ hit2350 q → False :=
  fun h1815 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2350 h2350)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1813_n1793 (_rows : Prices q) : hit1813 q → ¬ hit1793 q → False :=
  fun h1813 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (down1793 h1793)) (down1793 h1793)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1813_n1795 (_rows : Prices q) : hit1813 q → ¬ hit1795 q → False :=
  fun h1813 h1795 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1795 h1795)) (rowBound131 _rows)) rfl

theorem ban1813_n1861 (_rows : Prices q) : hit1813 q → ¬ hit1861 q → False :=
  fun h1813 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1861 h1861)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban1813_n1899 (_rows : Prices q) : hit1813 q → ¬ hit1899 q → False :=
  fun h1813 h1899 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1899 h1899)) (rowBound111 _rows)) rfl

theorem ban1813_n2057 (_rows : Prices q) : hit1813 q → ¬ hit2057 q → False :=
  fun h1813 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2057 h2057)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1813_n2083 (_rows : Prices q) : hit1813 q → ¬ hit2083 q → False :=
  fun h1813 h2083 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down2083 h2083)) (rowBound109 _rows)) rfl

theorem ban1813_n2348 (_rows : Prices q) : hit1813 q → ¬ hit2348 q → False :=
  fun h1813 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2348 h2348)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1811_n1861 (_rows : Prices q) : hit1811 q → ¬ hit1861 q → False :=
  fun h1811 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1861 h1861)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1811_n2120 (_rows : Prices q) : hit1811 q → ¬ hit2120 q → False :=
  fun h1811 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down2120 h2120)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1811_n2348 (_rows : Prices q) : hit1811 q → ¬ hit2348 q → False :=
  fun h1811 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down2348 h2348)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1811_n2591 (_rows : Prices q) : hit1811 q → ¬ hit2591 q → False :=
  fun h1811 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down2591 h2591)) (rowBound142 _rows)) (rowBound107 _rows)) rfl

theorem ban1811_n2816 (_rows : Prices q) : hit1811 q → ¬ hit2816 q → False :=
  fun h1811 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down2816 h2816)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1811_n2820 (_rows : Prices q) : hit1811 q → ¬ hit2820 q → False :=
  fun h1811 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down2820 h2820)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1810_2834 (_rows : Prices q) : hit1810 q → hit2834 q → False :=
  fun h1810 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2834 h2834))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1810_2514_2634_2678 (_rows : Prices q) : hit1810 q → hit2514 q → hit2634 q → hit2678 q → False :=
  fun h1810 h2514 h2634 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2634 h2634))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1810_2444_2506 (_rows : Prices q) : hit1810 q → hit2444 q → hit2506 q → False :=
  fun h1810 h2444 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2444 h2444))) (Strict.weak (up2506 h2506))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1810_2343_2647 (_rows : Prices q) : hit1810 q → hit2343 q → hit2647 q → False :=
  fun h1810 h2343 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2343 h2343))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1810_2339_2514_2652 (_rows : Prices q) : hit1810 q → hit2339 q → hit2514 q → hit2652 q → False :=
  fun h1810 h2339 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2339 h2339))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1810_2316_2493_2699 (_rows : Prices q) : hit1810 q → hit2316 q → hit2493 q → hit2699 q → False :=
  fun h1810 h2316 h2493 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2316 h2316))) (Strict.weak (up2493 h2493))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1810_2191_2770 (_rows : Prices q) : hit1810 q → hit2191 q → hit2770 q → False :=
  fun h1810 h2191 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1810_2047_2799 (_rows : Prices q) : hit1810 q → hit2047 q → hit2799 q → False :=
  fun h1810 h2047 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2047 h2047))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1810_1996_2634_2686 (_rows : Prices q) : hit1810 q → hit1996 q → hit2634 q → hit2686 q → False :=
  fun h1810 h1996 h2634 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1996 h1996))) (Strict.weak (up2634 h2634))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1810_1860_2699_2799 (_rows : Prices q) : hit1810 q → hit1860 q → hit2699 q → hit2799 q → False :=
  fun h1810 h1860 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1860 h1860))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1810_1848_2640_2648 (_rows : Prices q) : hit1810 q → hit1848 q → hit2640 q → hit2648 q → False :=
  fun h1810 h1848 h2640 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2640 h2640))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1810_1842_2434_2492 (_rows : Prices q) : hit1810 q → hit1842 q → hit2434 q → hit2492 q → False :=
  fun h1810 h1842 h2434 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1842 h1842))) (Strict.weak (up2434 h2434))) (Strict.weak (up2492 h2492))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1810_1842_2316_2437_2492_2699 (_rows : Prices q) : hit1810 q → hit1842 q → hit2316 q → hit2437 q → hit2492 q → hit2699 q → False :=
  fun h1810 h1842 h2316 h2437 h2492 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1842 h1842))) (Strict.weak (up2316 h2316))) (Strict.weak (up2437 h2437))) (Strict.weak (up2492 h2492))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1810_n1817 (_rows : Prices q) : hit1810 q → ¬ hit1817 q → False :=
  fun h1810 h1817 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1817 h1817)) (rowBound141 _rows)) rfl

theorem ban1810_n1895 (_rows : Prices q) : hit1810 q → ¬ hit1895 q → False :=
  fun h1810 h1895 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1895 h1895)) (rowBound111 _rows)) rfl

theorem ban1810_n1906 (_rows : Prices q) : hit1810 q → ¬ hit1906 q → False :=
  fun h1810 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1906 h1906)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1810_n2073 (_rows : Prices q) : hit1810 q → ¬ hit2073 q → False :=
  fun h1810 h2073 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down2073 h2073)) (rowBound109 _rows)) rfl

theorem ban1810_n2087 (_rows : Prices q) : hit1810 q → ¬ hit2087 q → False :=
  fun h1810 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2087 h2087)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1810_n2310 (_rows : Prices q) : hit1810 q → ¬ hit2310 q → False :=
  fun h1810 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2310 h2310)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1807_2657 (_rows : Prices q) : hit1807 q → hit2657 q → False :=
  fun h1807 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2657 h2657))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1807_2647 (_rows : Prices q) : hit1807 q → hit2647 q → False :=
  fun h1807 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1807_2514_2678 (_rows : Prices q) : hit1807 q → hit2514 q → hit2678 q → False :=
  fun h1807 h2514 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1807_2494_2645 (_rows : Prices q) : hit1807 q → hit2494 q → hit2645 q → False :=
  fun h1807 h2494 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2494 h2494))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1807_n1749 (_rows : Prices q) : hit1807 q → ¬ hit1749 q → False :=
  fun h1807 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1749 h1749)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1807_n1793 (_rows : Prices q) : hit1807 q → ¬ hit1793 q → False :=
  fun h1807 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1793 h1793)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1807_n1861 (_rows : Prices q) : hit1807 q → ¬ hit1861 q → False :=
  fun h1807 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1861 h1861)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1807_n1892 (_rows : Prices q) : hit1807 q → ¬ hit1892 q → False :=
  fun h1807 h1892 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1892 h1892)) (rowBound111 _rows)) rfl

theorem ban1807_n1903 (_rows : Prices q) : hit1807 q → ¬ hit1903 q → False :=
  fun h1807 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1903 h1903)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1807_n2057 (_rows : Prices q) : hit1807 q → ¬ hit2057 q → False :=
  fun h1807 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2057 h2057)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1807_n2070 (_rows : Prices q) : hit1807 q → ¬ hit2070 q → False :=
  fun h1807 h2070 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down2070 h2070)) (rowBound109 _rows)) rfl

theorem ban1807_n2278 (_rows : Prices q) : hit1807 q → ¬ hit2278 q → False :=
  fun h1807 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2278 h2278)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1807_n2281 (_rows : Prices q) : hit1807 q → ¬ hit2281 q → False :=
  fun h1807 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2281 h2281)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1807_n2287 (_rows : Prices q) : hit1807 q → ¬ hit2287 q → False :=
  fun h1807 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2287 h2287)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1807_n2301 (_rows : Prices q) : hit1807 q → ¬ hit2301 q → False :=
  fun h1807 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (down2301 h2301)) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1807_n2352 (_rows : Prices q) : hit1807 q → ¬ hit2352 q → False :=
  fun h1807 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1806_2834 (_rows : Prices q) : hit1806 q → hit2834 q → False :=
  fun h1806 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2834 h2834))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1806_2799_2839 (_rows : Prices q) : hit1806 q → hit2799 q → hit2839 q → False :=
  fun h1806 h2799 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2839 h2839))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1806_2742 (_rows : Prices q) : hit1806 q → hit2742 q → False :=
  fun h1806 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2742 h2742))) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1806_2699_2839 (_rows : Prices q) : hit1806 q → hit2699 q → hit2839 q → False :=
  fun h1806 h2699 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1806_2685 (_rows : Prices q) : hit1806 q → hit2685 q → False :=
  fun h1806 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2685 h2685))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1806_2647 (_rows : Prices q) : hit1806 q → hit2647 q → False :=
  fun h1806 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1806_2514_2652 (_rows : Prices q) : hit1806 q → hit2514 q → hit2652 q → False :=
  fun h1806 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1806_2491 (_rows : Prices q) : hit1806 q → hit2491 q → False :=
  fun h1806 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2491 h2491))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_2365_2699 (_rows : Prices q) : hit1806 q → hit2365 q → hit2699 q → False :=
  fun h1806 h2365 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2365 h2365))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1806_2360_2699 (_rows : Prices q) : hit1806 q → hit2360 q → hit2699 q → False :=
  fun h1806 h2360 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2360 h2360))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1806_2191 (_rows : Prices q) : hit1806 q → hit2191 q → False :=
  fun h1806 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2191 h2191))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1806_1947_2699 (_rows : Prices q) : hit1806 q → hit1947 q → hit2699 q → False :=
  fun h1806 h1947 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1947 h1947))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1806_1908_2699 (_rows : Prices q) : hit1806 q → hit1908 q → hit2699 q → False :=
  fun h1806 h1908 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1908 h1908))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1806_1908_2645 (_rows : Prices q) : hit1806 q → hit1908 q → hit2645 q → False :=
  fun h1806 h1908 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1908 h1908))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_1851_2699 (_rows : Prices q) : hit1806 q → hit1851 q → hit2699 q → False :=
  fun h1806 h1851 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1851 h1851))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1806_1850_2794 (_rows : Prices q) : hit1806 q → hit1850 q → hit2794 q → False :=
  fun h1806 h1850 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1850 h1850))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1806_n1891 (_rows : Prices q) : hit1806 q → ¬ hit1891 q → False :=
  fun h1806 h1891 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1891 h1891)) (rowBound111 _rows)) rfl

theorem ban1806_n1902 (_rows : Prices q) : hit1806 q → ¬ hit1902 q → False :=
  fun h1806 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1902 h1902)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1806_n2069 (_rows : Prices q) : hit1806 q → ¬ hit2069 q → False :=
  fun h1806 h2069 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2069 h2069)) (rowBound109 _rows)) rfl

theorem ban1806_n2291 (_rows : Prices q) : hit1806 q → ¬ hit2291 q → False :=
  fun h1806 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2291 h2291)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1806_n2301 (_rows : Prices q) : hit1806 q → ¬ hit2301 q → False :=
  fun h1806 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2301 h2301)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1806_n2305 (_rows : Prices q) : hit1806 q → ¬ hit2305 q → False :=
  fun h1806 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1806_n2307 (_rows : Prices q) : hit1806 q → ¬ hit2307 q → False :=
  fun h1806 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2307 h2307)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1806_n2351 (_rows : Prices q) : hit1806 q → ¬ hit2351 q → False :=
  fun h1806 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2351 h2351)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1805_n1795 (_rows : Prices q) : hit1805 q → ¬ hit1795 q → False :=
  fun h1805 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1795 h1795)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1805_n1806 (_rows : Prices q) : hit1805 q → ¬ hit1806 q → False :=
  fun h1805 h1806 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1806 h1806)) (rowBound116 _rows)) rfl

theorem ban1805_n1807 (_rows : Prices q) : hit1805 q → ¬ hit1807 q → False :=
  fun h1805 h1807 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1807 h1807)) (rowBound142 _rows)) rfl

theorem ban1805_n1890 (_rows : Prices q) : hit1805 q → ¬ hit1890 q → False :=
  fun h1805 h1890 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1890 h1890)) (rowBound111 _rows)) rfl

theorem ban1805_n1891 (_rows : Prices q) : hit1805 q → ¬ hit1891 q → False :=
  fun h1805 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1891 h1891)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1805_n1892 (_rows : Prices q) : hit1805 q → ¬ hit1892 q → False :=
  fun h1805 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1892 h1892)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1805_n1901 (_rows : Prices q) : hit1805 q → ¬ hit1901 q → False :=
  fun h1805 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1901 h1901)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1805_n2304 (_rows : Prices q) : hit1805 q → ¬ hit2304 q → False :=
  fun h1805 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2304 h2304)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1803_n1795 (_rows : Prices q) : hit1803 q → ¬ hit1795 q → False :=
  fun h1803 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1795 h1795)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1803_n1802 (_rows : Prices q) : hit1803 q → ¬ hit1802 q → False :=
  fun h1803 h1802 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1802 h1802)) (rowBound112 _rows)) rfl

theorem ban1803_n1899 (_rows : Prices q) : hit1803 q → ¬ hit1899 q → False :=
  fun h1803 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1899 h1899)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_n2066 (_rows : Prices q) : hit1803 q → ¬ hit2066 q → False :=
  fun h1803 h2066 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down2066 h2066)) (rowBound109 _rows)) rfl

theorem ban1803_n2083 (_rows : Prices q) : hit1803 q → ¬ hit2083 q → False :=
  fun h1803 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2083 h2083)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1803_n2348 (_rows : Prices q) : hit1803 q → ¬ hit2348 q → False :=
  fun h1803 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2348 h2348)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2834 (_rows : Prices q) : hit1802 q → hit2834 q → False :=
  fun h1802 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2834 h2834))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1802_2799_2839 (_rows : Prices q) : hit1802 q → hit2799 q → hit2839 q → False :=
  fun h1802 h2799 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2839 h2839))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2799_2835 (_rows : Prices q) : hit1802 q → hit2799 q → hit2835 q → False :=
  fun h1802 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2789_2799 (_rows : Prices q) : hit1802 q → hit2789 q → hit2799 q → False :=
  fun h1802 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2785_2799 (_rows : Prices q) : hit1802 q → hit2785 q → hit2799 q → False :=
  fun h1802 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2758 (_rows : Prices q) : hit1802 q → hit2758 q → False :=
  fun h1802 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2758 h2758))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2647_2811 (_rows : Prices q) : hit1802 q → hit2647 q → hit2811 q → False :=
  fun h1802 h2647 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2646 (_rows : Prices q) : hit1802 q → hit2646 q → False :=
  fun h1802 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2646 h2646))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2635 (_rows : Prices q) : hit1802 q → hit2635 q → False :=
  fun h1802 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2635 h2635))) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1802_2631_2647 (_rows : Prices q) : hit1802 q → hit2631 q → hit2647 q → False :=
  fun h1802 h2631 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1802_2628_2699 (_rows : Prices q) : hit1802 q → hit2628 q → hit2699 q → False :=
  fun h1802 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2628_2652 (_rows : Prices q) : hit1802 q → hit2628 q → hit2652 q → False :=
  fun h1802 h2628 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2628 h2628))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1802_2616 (_rows : Prices q) : hit1802 q → hit2616 q → False :=
  fun h1802 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2616 h2616))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2615 (_rows : Prices q) : hit1802 q → hit2615 q → False :=
  fun h1802 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2615 h2615))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1802_2602 (_rows : Prices q) : hit1802 q → hit2602 q → False :=
  fun h1802 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2602 h2602))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2521_2647 (_rows : Prices q) : hit1802 q → hit2521 q → hit2647 q → False :=
  fun h1802 h2521 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2521 h2521))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2514_2658_2785 (_rows : Prices q) : hit1802 q → hit2514 q → hit2658 q → hit2785 q → False :=
  fun h1802 h2514 h2658 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2514 h2514))) (Strict.weak (up2658 h2658))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2514_2625_2699 (_rows : Prices q) : hit1802 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1802 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2449_2785 (_rows : Prices q) : hit1802 q → hit2449 q → hit2785 q → False :=
  fun h1802 h2449 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2449 h2449))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2449_2783 (_rows : Prices q) : hit1802 q → hit2449 q → hit2783 q → False :=
  fun h1802 h2449 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2449 h2449))) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1802_2449_2652_2816 (_rows : Prices q) : hit1802 q → hit2449 q → hit2652 q → hit2816 q → False :=
  fun h1802 h2449 h2652 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1802_2449_2647_2816 (_rows : Prices q) : hit1802 q → hit2449 q → hit2647 q → hit2816 q → False :=
  fun h1802 h2449 h2647 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1802_2449_2645_2816 (_rows : Prices q) : hit1802 q → hit2449 q → hit2645 q → hit2816 q → False :=
  fun h1802 h2449 h2645 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1802_2449_2537_2645_2824 (_rows : Prices q) : hit1802 q → hit2449 q → hit2537 q → hit2645 q → hit2824 q → False :=
  fun h1802 h2449 h2537 h2645 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2537 h2537))) (Strict.weak (up2645 h2645))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1802_2444_2797 (_rows : Prices q) : hit1802 q → hit2444 q → hit2797 q → False :=
  fun h1802 h2444 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2444 h2444))) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2444_2652 (_rows : Prices q) : hit1802 q → hit2444 q → hit2652 q → False :=
  fun h1802 h2444 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2444_2647 (_rows : Prices q) : hit1802 q → hit2444 q → hit2647 q → False :=
  fun h1802 h2444 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2444 h2444))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2444_2645 (_rows : Prices q) : hit1802 q → hit2444 q → hit2645 q → False :=
  fun h1802 h2444 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1802_2434 (_rows : Prices q) : hit1802 q → hit2434 q → False :=
  fun h1802 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2434 h2434))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1802_2364_2541_2647 (_rows : Prices q) : hit1802 q → hit2364 q → hit2541 q → hit2647 q → False :=
  fun h1802 h2364 h2541 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2364 h2364))) (Strict.weak (up2541 h2541))) (Strict.weak (up2647 h2647))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1802_2352_2647 (_rows : Prices q) : hit1802 q → hit2352 q → hit2647 q → False :=
  fun h1802 h2352 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2352 h2352))) (Strict.weak (up2647 h2647))) (rowBound105 _rows)) rfl

theorem ban1802_2352_2514_2652 (_rows : Prices q) : hit1802 q → hit2352 q → hit2514 q → hit2652 q → False :=
  fun h1802 h2352 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2352 h2352))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2348_2647 (_rows : Prices q) : hit1802 q → hit2348 q → hit2647 q → False :=
  fun h1802 h2348 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2348 h2348))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2348_2449_2652 (_rows : Prices q) : hit1802 q → hit2348 q → hit2449 q → hit2652 q → False :=
  fun h1802 h2348 h2449 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2348 h2348))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1802_2343_2647 (_rows : Prices q) : hit1802 q → hit2343 q → hit2647 q → False :=
  fun h1802 h2343 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2343 h2343))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2338_2647 (_rows : Prices q) : hit1802 q → hit2338 q → hit2647 q → False :=
  fun h1802 h2338 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2338 h2338))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2316_2514_2652 (_rows : Prices q) : hit1802 q → hit2316 q → hit2514 q → hit2652 q → False :=
  fun h1802 h2316 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2316 h2316))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1802_2299_2647 (_rows : Prices q) : hit1802 q → hit2299 q → hit2647 q → False :=
  fun h1802 h2299 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2299 h2299))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2278_2514_2677 (_rows : Prices q) : hit1802 q → hit2278 q → hit2514 q → hit2677 q → False :=
  fun h1802 h2278 h2514 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2677 h2677))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1802_2266_2799 (_rows : Prices q) : hit1802 q → hit2266 q → hit2799 q → False :=
  fun h1802 h2266 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2266 h2266))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_2252_2647 (_rows : Prices q) : hit1802 q → hit2252 q → hit2647 q → False :=
  fun h1802 h2252 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2252 h2252))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2229_2647 (_rows : Prices q) : hit1802 q → hit2229 q → hit2647 q → False :=
  fun h1802 h2229 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2229 h2229))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2195_2647_2770 (_rows : Prices q) : hit1802 q → hit2195 q → hit2647 q → hit2770 q → False :=
  fun h1802 h2195 h2647 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2195 h2195))) (Strict.weak (up2647 h2647))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2194_2658 (_rows : Prices q) : hit1802 q → hit2194 q → hit2658 q → False :=
  fun h1802 h2194 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2194 h2194))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_2106 (_rows : Prices q) : hit1802 q → hit2106 q → False :=
  fun h1802 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1802_2095_2514 (_rows : Prices q) : hit1802 q → hit2095 q → hit2514 q → False :=
  fun h1802 h2095 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1802_2047_2799 (_rows : Prices q) : hit1802 q → hit2047 q → hit2799 q → False :=
  fun h1802 h2047 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2047 h2047))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1802_2018_2659 (_rows : Prices q) : hit1802 q → hit2018 q → hit2659 q → False :=
  fun h1802 h2018 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_1926_2672 (_rows : Prices q) : hit1802 q → hit1926 q → hit2672 q → False :=
  fun h1802 h1926 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2672 h2672))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1802_1850_2794 (_rows : Prices q) : hit1802 q → hit1850 q → hit2794 q → False :=
  fun h1802 h1850 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1850 h1850))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1802_1838_2514_2658 (_rows : Prices q) : hit1802 q → hit1838 q → hit2514 q → hit2658 q → False :=
  fun h1802 h1838 h2514 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1838 h1838))) (Strict.weak (up2514 h2514))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_n1884 (_rows : Prices q) : hit1802 q → ¬ hit1884 q → False :=
  fun h1802 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1884 h1884)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1802_n1886 (_rows : Prices q) : hit1802 q → ¬ hit1886 q → False :=
  fun h1802 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1886 h1886)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1802_n2282 (_rows : Prices q) : hit1802 q → ¬ hit2282 q → False :=
  fun h1802 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2282 h2282)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_n2295 (_rows : Prices q) : hit1802 q → ¬ hit2295 q → False :=
  fun h1802 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2295 h2295)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1802_n2297 (_rows : Prices q) : hit1802 q → ¬ hit2297 q → False :=
  fun h1802 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2297 h2297)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2799_2839 (_rows : Prices q) : hit1800 q → hit2799 q → hit2839 q → False :=
  fun h1800 h2799 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2839 h2839))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2514_2693 (_rows : Prices q) : hit1800 q → hit2514 q → hit2693 q → False :=
  fun h1800 h2514 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2514 h2514))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2514_2648 (_rows : Prices q) : hit1800 q → hit2514 q → hit2648 q → False :=
  fun h1800 h2514 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2514_2647 (_rows : Prices q) : hit1800 q → hit2514 q → hit2647 q → False :=
  fun h1800 h2514 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2514 h2514))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2514_2628_2652 (_rows : Prices q) : hit1800 q → hit2514 q → hit2628 q → hit2652 q → False :=
  fun h1800 h2514 h2628 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2514 h2514))) (Strict.weak (up2628 h2628))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2493 (_rows : Prices q) : hit1800 q → hit2493 q → False :=
  fun h1800 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2493 h2493))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2449_2784 (_rows : Prices q) : hit1800 q → hit2449 q → hit2784 q → False :=
  fun h1800 h2449 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2449 h2449))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2449_2645_2824 (_rows : Prices q) : hit1800 q → hit2449 q → hit2645 q → hit2824 q → False :=
  fun h1800 h2449 h2645 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1800_2449_2514_2521_2652 (_rows : Prices q) : hit1800 q → hit2449 q → hit2514 q → hit2521 q → hit2652 q → False :=
  fun h1800 h2449 h2514 h2521 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2521 h2521))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2449_2504_2652 (_rows : Prices q) : hit1800 q → hit2449 q → hit2504 q → hit2652 q → False :=
  fun h1800 h2449 h2504 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2449 h2449))) (Strict.weak (up2504 h2504))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2444_2521_2583_2652 (_rows : Prices q) : hit1800 q → hit2444 q → hit2521 q → hit2583 q → hit2652 q → False :=
  fun h1800 h2444 h2521 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2521 h2521))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2434 (_rows : Prices q) : hit1800 q → hit2434 q → False :=
  fun h1800 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2434 h2434))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2426_2799 (_rows : Prices q) : hit1800 q → hit2426 q → hit2799 q → False :=
  fun h1800 h2426 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2426 h2426))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2409 (_rows : Prices q) : hit1800 q → hit2409 q → False :=
  fun h1800 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2409 h2409))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1800_2352_2449_2514_2652 (_rows : Prices q) : hit1800 q → hit2352 q → hit2449 q → hit2514 q → hit2652 q → False :=
  fun h1800 h2352 h2449 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2352 h2352))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2348_2647 (_rows : Prices q) : hit1800 q → hit2348 q → hit2647 q → False :=
  fun h1800 h2348 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2348 h2348))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1800_2343_2647 (_rows : Prices q) : hit1800 q → hit2343 q → hit2647 q → False :=
  fun h1800 h2343 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2343 h2343))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1800_2223_2514_2625 (_rows : Prices q) : hit1800 q → hit2223 q → hit2514 q → hit2625 q → False :=
  fun h1800 h2223 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2195_2514_2799 (_rows : Prices q) : hit1800 q → hit2195 q → hit2514 q → hit2799 q → False :=
  fun h1800 h2195 h2514 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2195 h2195))) (Strict.weak (up2514 h2514))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2190_2583_2799 (_rows : Prices q) : hit1800 q → hit2190 q → hit2583 q → hit2799 q → False :=
  fun h1800 h2190 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2190 h2190))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_2100_2583 (_rows : Prices q) : hit1800 q → hit2100 q → hit2583 q → False :=
  fun h1800 h2100 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1800_2047_2444_2514_2652 (_rows : Prices q) : hit1800 q → hit2047 q → hit2444 q → hit2514 q → hit2652 q → False :=
  fun h1800 h2047 h2444 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2047 h2047))) (Strict.weak (up2444 h2444))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_1996_2647 (_rows : Prices q) : hit1800 q → hit1996 q → hit2647 q → False :=
  fun h1800 h1996 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1996 h1996))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1800_1983_2444_2583_2652 (_rows : Prices q) : hit1800 q → hit1983 q → hit2444 q → hit2583 q → hit2652 q → False :=
  fun h1800 h1983 h2444 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1983 h1983))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_1974_2799 (_rows : Prices q) : hit1800 q → hit1974 q → hit2799 q → False :=
  fun h1800 h1974 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1974 h1974))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1800_n1845 (_rows : Prices q) : hit1800 q → ¬ hit1845 q → False :=
  fun h1800 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1845 h1845)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban1800_n1883 (_rows : Prices q) : hit1800 q → ¬ hit1883 q → False :=
  fun h1800 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1883 h1883)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1800_n1884 (_rows : Prices q) : hit1800 q → ¬ hit1884 q → False :=
  fun h1800 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1884 h1884)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1800_n2289 (_rows : Prices q) : hit1800 q → ¬ hit2289 q → False :=
  fun h1800 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2289 h2289)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1799_n1802 (_rows : Prices q) : hit1799 q → ¬ hit1802 q → False :=
  fun h1799 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1802 h1802)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1799_n1845 (_rows : Prices q) : hit1799 q → ¬ hit1845 q → False :=
  fun h1799 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1845 h1845)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1799_n2120 (_rows : Prices q) : hit1799 q → ¬ hit2120 q → False :=
  fun h1799 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2120 h2120)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1799_n2121 (_rows : Prices q) : hit1799 q → ¬ hit2121 q → False :=
  fun h1799 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2121 h2121)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1799_n2287 (_rows : Prices q) : hit1799 q → ¬ hit2287 q → False :=
  fun h1799 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down2287 h2287)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1799_n2288 (_rows : Prices q) : hit1799 q → ¬ hit2288 q → False :=
  fun h1799 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2288 h2288)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1799_n2292 (_rows : Prices q) : hit1799 q → ¬ hit2292 q → False :=
  fun h1799 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down2292 h2292)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1799_n2297 (_rows : Prices q) : hit1799 q → ¬ hit2297 q → False :=
  fun h1799 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2297 h2297)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1799_n2537 (_rows : Prices q) : hit1799 q → ¬ hit2537 q → False :=
  fun h1799 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2537 h2537)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1799_n2819 (_rows : Prices q) : hit1799 q → ¬ hit2819 q → False :=
  fun h1799 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2819 h2819)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1798_n1861 (_rows : Prices q) : hit1798 q → ¬ hit1861 q → False :=
  fun h1798 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1861 h1861)) (down1861 h1861)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1798_n2120 (_rows : Prices q) : hit1798 q → ¬ hit2120 q → False :=
  fun h1798 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2120 h2120)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1798_n2286 (_rows : Prices q) : hit1798 q → ¬ hit2286 q → False :=
  fun h1798 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2286 h2286)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1798_n2348 (_rows : Prices q) : hit1798 q → ¬ hit2348 q → False :=
  fun h1798 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2348 h2348)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1798_n2820 (_rows : Prices q) : hit1798 q → ¬ hit2820 q → False :=
  fun h1798 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2820 h2820)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1797_n2232 (_rows : Prices q) : hit1797 q → ¬ hit2232 q → False :=
  fun h1797 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (down2232 h2232)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1796_n1793 (_rows : Prices q) : hit1796 q → ¬ hit1793 q → False :=
  fun h1796 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1793 h1793)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1796_n1795 (_rows : Prices q) : hit1796 q → ¬ hit1795 q → False :=
  fun h1796 h1795 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1795 h1795)) (rowBound141 _rows)) rfl

theorem ban1796_n1850 (_rows : Prices q) : hit1796 q → ¬ hit1850 q → False :=
  fun h1796 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1850 h1850)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1796_n1851 (_rows : Prices q) : hit1796 q → ¬ hit1851 q → False :=
  fun h1796 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1851 h1851)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1796_n1861 (_rows : Prices q) : hit1796 q → ¬ hit1861 q → False :=
  fun h1796 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1861 h1861)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1796_n2047 (_rows : Prices q) : hit1796 q → ¬ hit2047 q → False :=
  fun h1796 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2047 h2047)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1795_2799 (_rows : Prices q) : hit1795 q → hit2799 q → False :=
  fun h1795 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban1795_2633_2699_2810 (_rows : Prices q) : hit1795 q → hit2633 q → hit2699 q → hit2810 q → False :=
  fun h1795 h2633 h2699 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2633 h2633))) (Strict.weak (up2699 h2699))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1795_2493 (_rows : Prices q) : hit1795 q → hit2493 q → False :=
  fun h1795 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2493 h2493))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1795_2437_2810 (_rows : Prices q) : hit1795 q → hit2437 q → hit2810 q → False :=
  fun h1795 h2437 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2437 h2437))) (Strict.weak (up2810 h2810))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1795_2392_2435_2810 (_rows : Prices q) : hit1795 q → hit2392 q → hit2435 q → hit2810 q → False :=
  fun h1795 h2392 h2435 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2392 h2392))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1795_n1850 (_rows : Prices q) : hit1795 q → ¬ hit1850 q → False :=
  fun h1795 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1850 h1850)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1795_n1860 (_rows : Prices q) : hit1795 q → ¬ hit1860 q → False :=
  fun h1795 h1860 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1860 h1860)) (rowBound111 _rows)) rfl

theorem ban1795_n1861 (_rows : Prices q) : hit1795 q → ¬ hit1861 q → False :=
  fun h1795 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1861 h1861)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1795_n2047 (_rows : Prices q) : hit1795 q → ¬ hit2047 q → False :=
  fun h1795 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2047 h2047)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1794_n1793 (_rows : Prices q) : hit1794 q → ¬ hit1793 q → False :=
  fun h1794 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1793 h1793)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1793_2742 (_rows : Prices q) : hit1793 q → hit2742 q → False :=
  fun h1793 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban1793_2699_2799 (_rows : Prices q) : hit1793 q → hit2699 q → hit2799 q → False :=
  fun h1793 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1793_2656 (_rows : Prices q) : hit1793 q → hit2656 q → False :=
  fun h1793 h2656 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2656 h2656))) (rowBound109 _rows)) rfl

theorem ban1793_2648 (_rows : Prices q) : hit1793 q → hit2648 q → False :=
  fun h1793 h2648 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2648 h2648))) (rowBound111 _rows)) rfl

theorem ban1793_2615_2693 (_rows : Prices q) : hit1793 q → hit2615 q → hit2693 q → False :=
  fun h1793 h2615 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1793_2545 (_rows : Prices q) : hit1793 q → hit2545 q → False :=
  fun h1793 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2545 h2545))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1793_2506_2532 (_rows : Prices q) : hit1793 q → hit2506 q → hit2532 q → False :=
  fun h1793 h2506 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2506 h2506))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1793_2437_2573 (_rows : Prices q) : hit1793 q → hit2437 q → hit2573 q → False :=
  fun h1793 h2437 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2437 h2437))) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1793_2437_2492_2672 (_rows : Prices q) : hit1793 q → hit2437 q → hit2492 q → hit2672 q → False :=
  fun h1793 h2437 h2492 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2437 h2437))) (Strict.weak (up2492 h2492))) (Strict.weak (up2672 h2672))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1793_2435_2788 (_rows : Prices q) : hit1793 q → hit2435 q → hit2788 q → False :=
  fun h1793 h2435 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2435 h2435))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1793_2435_2506 (_rows : Prices q) : hit1793 q → hit2435 q → hit2506 q → False :=
  fun h1793 h2435 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2435 h2435))) (Strict.weak (up2506 h2506))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1793_2434_2788 (_rows : Prices q) : hit1793 q → hit2434 q → hit2788 q → False :=
  fun h1793 h2434 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2434 h2434))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1793_2434_2573 (_rows : Prices q) : hit1793 q → hit2434 q → hit2573 q → False :=
  fun h1793 h2434 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2434 h2434))) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1793_2310_2659_2799 (_rows : Prices q) : hit1793 q → hit2310 q → hit2659 q → hit2799 q → False :=
  fun h1793 h2310 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2310 h2310))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1793_2310_2435_2672 (_rows : Prices q) : hit1793 q → hit2310 q → hit2435 q → hit2672 q → False :=
  fun h1793 h2310 h2435 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2310 h2310))) (Strict.weak (up2435 h2435))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1793_2295_2435_2659 (_rows : Prices q) : hit1793 q → hit2295 q → hit2435 q → hit2659 q → False :=
  fun h1793 h2295 h2435 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2295 h2295))) (Strict.weak (up2435 h2435))) (Strict.weak (up2659 h2659))) (rowBound110 _rows)) rfl

theorem ban1793_2282_2437_2659 (_rows : Prices q) : hit1793 q → hit2282 q → hit2437 q → hit2659 q → False :=
  fun h1793 h2282 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2282 h2282))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound110 _rows)) rfl

theorem ban1793_2278_2437_2514_2678 (_rows : Prices q) : hit1793 q → hit2278 q → hit2437 q → hit2514 q → hit2678 q → False :=
  fun h1793 h2278 h2437 h2514 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2278 h2278))) (Strict.weak (up2437 h2437))) (Strict.weak (up2514 h2514))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) rfl

theorem ban1793_2139_2532 (_rows : Prices q) : hit1793 q → hit2139 q → hit2532 q → False :=
  fun h1793 h2139 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2139 h2139))) (Strict.weak (up2532 h2532))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1793_2139_2514_2531 (_rows : Prices q) : hit1793 q → hit2139 q → hit2514 q → hit2531 q → False :=
  fun h1793 h2139 h2514 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2139 h2139))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1793_2034_2532 (_rows : Prices q) : hit1793 q → hit2034 q → hit2532 q → False :=
  fun h1793 h2034 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2034 h2034))) (Strict.weak (up2532 h2532))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1793_2034_2437 (_rows : Prices q) : hit1793 q → hit2034 q → hit2437 q → False :=
  fun h1793 h2034 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2034 h2034))) (Strict.weak (up2437 h2437))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1793_2034_2435 (_rows : Prices q) : hit1793 q → hit2034 q → hit2435 q → False :=
  fun h1793 h2034 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2034 h2034))) (Strict.weak (up2435 h2435))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1793_1996_2636_2686 (_rows : Prices q) : hit1793 q → hit1996 q → hit2636 q → hit2686 q → False :=
  fun h1793 h1996 h2636 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1996 h1996))) (Strict.weak (up2636 h2636))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1793_1909_2493_2693 (_rows : Prices q) : hit1793 q → hit1909 q → hit2493 q → hit2693 q → False :=
  fun h1793 h1909 h2493 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1793_1909_2437_2678 (_rows : Prices q) : hit1793 q → hit1909 q → hit2437 q → hit2678 q → False :=
  fun h1793 h1909 h2437 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1909 h1909))) (Strict.weak (up2437 h2437))) (Strict.weak (up2678 h2678))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1793_1810_2437_2672 (_rows : Prices q) : hit1793 q → hit1810 q → hit2437 q → hit2672 q → False :=
  fun h1793 h1810 h2437 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1810 h1810))) (Strict.weak (up2437 h2437))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1792_2633 (_rows : Prices q) : hit1792 q → hit2633 q → False :=
  fun h1792 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2633 h2633))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1792_2628 (_rows : Prices q) : hit1792 q → hit2628 q → False :=
  fun h1792 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2628 h2628))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1792_2310_2532 (_rows : Prices q) : hit1792 q → hit2310 q → hit2532 q → False :=
  fun h1792 h2310 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2310 h2310))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1792_2310_2514_2531 (_rows : Prices q) : hit1792 q → hit2310 q → hit2514 q → hit2531 q → False :=
  fun h1792 h2310 h2514 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1792_2310_2444_2561 (_rows : Prices q) : hit1792 q → hit2310 q → hit2444 q → hit2561 q → False :=
  fun h1792 h2310 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2310 h2310))) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1792_2310_2437 (_rows : Prices q) : hit1792 q → hit2310 q → hit2437 q → False :=
  fun h1792 h2310 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2310 h2310))) (Strict.weak (up2437 h2437))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1792_2310_2435 (_rows : Prices q) : hit1792 q → hit2310 q → hit2435 q → False :=
  fun h1792 h2310 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2310 h2310))) (Strict.weak (up2435 h2435))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1792_2310_2434 (_rows : Prices q) : hit1792 q → hit2310 q → hit2434 q → False :=
  fun h1792 h2310 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2310 h2310))) (Strict.weak (up2434 h2434))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1792_2297_2799 (_rows : Prices q) : hit1792 q → hit2297 q → hit2799 q → False :=
  fun h1792 h2297 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2297 h2297))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1792_2073_2437 (_rows : Prices q) : hit1792 q → hit2073 q → hit2437 q → False :=
  fun h1792 h2073 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2073 h2073))) (Strict.weak (up2437 h2437))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1792_1909_2533 (_rows : Prices q) : hit1792 q → hit1909 q → hit2533 q → False :=
  fun h1792 h1909 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1909 h1909))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1792_1895_2514_2797 (_rows : Prices q) : hit1792 q → hit1895 q → hit2514 q → hit2797 q → False :=
  fun h1792 h1895 h2514 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1895 h1895))) (Strict.weak (up2514 h2514))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1792_n1856 (_rows : Prices q) : hit1792 q → ¬ hit1856 q → False :=
  fun h1792 h1856 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1856 h1856)) (rowBound111 _rows)) rfl

theorem ban1792_n2837 (_rows : Prices q) : hit1792 q → ¬ hit2837 q → False :=
  fun h1792 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2837 h2837)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1791_2633_2699_2810 (_rows : Prices q) : hit1791 q → hit2633 q → hit2699 q → hit2810 q → False :=
  fun h1791 h2633 h2699 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2699 h2699))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1791_2633_2678_2810 (_rows : Prices q) : hit1791 q → hit2633 q → hit2678 q → hit2810 q → False :=
  fun h1791 h2633 h2678 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2678 h2678))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1791_2437 (_rows : Prices q) : hit1791 q → hit2437 q → False :=
  fun h1791 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2437 h2437))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1791_2434 (_rows : Prices q) : hit1791 q → hit2434 q → False :=
  fun h1791 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2434 h2434))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1791_2278_2444_2659 (_rows : Prices q) : hit1791 q → hit2278 q → hit2444 q → hit2659 q → False :=
  fun h1791 h2278 h2444 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2278 h2278))) (Strict.weak (up2444 h2444))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1791_n1842 (_rows : Prices q) : hit1791 q → ¬ hit1842 q → False :=
  fun h1791 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1842 h1842)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1791_n1855 (_rows : Prices q) : hit1791 q → ¬ hit1855 q → False :=
  fun h1791 h1855 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1855 h1855)) (rowBound111 _rows)) rfl

theorem ban1791_n1861 (_rows : Prices q) : hit1791 q → ¬ hit1861 q → False :=
  fun h1791 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1861 h1861)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1790_n1793 (_rows : Prices q) : hit1790 q → ¬ hit1793 q → False :=
  fun h1790 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1793 h1793)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1790_n2057 (_rows : Prices q) : hit1790 q → ¬ hit2057 q → False :=
  fun h1790 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down2057 h2057)) (down2057 h2057)) (down2057 h2057)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1789_2444_2699_2810 (_rows : Prices q) : hit1789 q → hit2444 q → hit2699 q → hit2810 q → False :=
  fun h1789 h2444 h2699 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2444 h2444))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1789_2434 (_rows : Prices q) : hit1789 q → hit2434 q → False :=
  fun h1789 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2434 h2434))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_n1838 (_rows : Prices q) : hit1789 q → ¬ hit1838 q → False :=
  fun h1789 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1838 h1838)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_n1842 (_rows : Prices q) : hit1789 q → ¬ hit1842 q → False :=
  fun h1789 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1842 h1842)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_n1843 (_rows : Prices q) : hit1789 q → ¬ hit1843 q → False :=
  fun h1789 h1843 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1843 h1843)) (rowBound111 _rows)) rfl

theorem ban1789_n1861 (_rows : Prices q) : hit1789 q → ¬ hit1861 q → False :=
  fun h1789 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1861 h1861)) (down1861 h1861)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_n2052 (_rows : Prices q) : hit1789 q → ¬ hit2052 q → False :=
  fun h1789 h2052 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down2052 h2052)) (rowBound109 _rows)) rfl

theorem ban1788_n1791 (_rows : Prices q) : hit1788 q → ¬ hit1791 q → False :=
  fun h1788 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1791 h1791)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1788_n1837 (_rows : Prices q) : hit1788 q → ¬ hit1837 q → False :=
  fun h1788 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1837 h1837)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1788_n1855 (_rows : Prices q) : hit1788 q → ¬ hit1855 q → False :=
  fun h1788 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1855 h1855)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1788_n1861 (_rows : Prices q) : hit1788 q → ¬ hit1861 q → False :=
  fun h1788 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1861 h1861)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1788_n2057 (_rows : Prices q) : hit1788 q → ¬ hit2057 q → False :=
  fun h1788 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2057 h2057)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1788_n2819 (_rows : Prices q) : hit1788 q → ¬ hit2819 q → False :=
  fun h1788 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2819 h2819)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1787_n1785 (_rows : Prices q) : hit1787 q → ¬ hit1785 q → False :=
  fun h1787 h1785 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1785 h1785)) (rowBound118 _rows)) rfl

theorem ban1787_n1902 (_rows : Prices q) : hit1787 q → ¬ hit1902 q → False :=
  fun h1787 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1902 h1902)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1787_n2006 (_rows : Prices q) : hit1787 q → ¬ hit2006 q → False :=
  fun h1787 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2006 h2006)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1787_n2351 (_rows : Prices q) : hit1787 q → ¬ hit2351 q → False :=
  fun h1787 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2351 h2351)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2789_2797 (_rows : Prices q) : hit1786 q → hit2789 q → hit2797 q → False :=
  fun h1786 h2789 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2789 h2789))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2788 (_rows : Prices q) : hit1786 q → hit2788 q → False :=
  fun h1786 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1786_2787_2797 (_rows : Prices q) : hit1786 q → hit2787 q → hit2797 q → False :=
  fun h1786 h2787 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2787 h2787))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2785_2797 (_rows : Prices q) : hit1786 q → hit2785 q → hit2797 q → False :=
  fun h1786 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2783 (_rows : Prices q) : hit1786 q → hit2783 q → False :=
  fun h1786 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2783 h2783))) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1786_2744_2789 (_rows : Prices q) : hit1786 q → hit2744 q → hit2789 q → False :=
  fun h1786 h2744 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2744 h2744))) (Strict.weak (up2789 h2789))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2707 (_rows : Prices q) : hit1786 q → hit2707 q → False :=
  fun h1786 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2707 h2707))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2699_2770_2789 (_rows : Prices q) : hit1786 q → hit2699 q → hit2770 q → hit2789 q → False :=
  fun h1786 h2699 h2770 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1786_2648_2789 (_rows : Prices q) : hit1786 q → hit2648 q → hit2789 q → False :=
  fun h1786 h2648 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2648 h2648))) (Strict.weak (up2789 h2789))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_2645_2816 (_rows : Prices q) : hit1786 q → hit2645 q → hit2816 q → False :=
  fun h1786 h2645 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2816 h2816))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2645_2789 (_rows : Prices q) : hit1786 q → hit2645 q → hit2789 q → False :=
  fun h1786 h2645 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2789 h2789))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1786_2625_2699_2789 (_rows : Prices q) : hit1786 q → hit2625 q → hit2699 q → hit2789 q → False :=
  fun h1786 h2625 h2699 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1786_2622_2678 (_rows : Prices q) : hit1786 q → hit2622 q → hit2678 q → False :=
  fun h1786 h2622 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2622 h2622))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1786_2591_2652 (_rows : Prices q) : hit1786 q → hit2591 q → hit2652 q → False :=
  fun h1786 h2591 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2591 h2591))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2583_2628_2685 (_rows : Prices q) : hit1786 q → hit2583 q → hit2628 q → hit2685 q → False :=
  fun h1786 h2583 h2628 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2685 h2685))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2576_2659 (_rows : Prices q) : hit1786 q → hit2576 q → hit2659 q → False :=
  fun h1786 h2576 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2576 h2576))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2571_2785 (_rows : Prices q) : hit1786 q → hit2571 q → hit2785 q → False :=
  fun h1786 h2571 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2571 h2571))) (Strict.weak (up2785 h2785))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2560_2785 (_rows : Prices q) : hit1786 q → hit2560 q → hit2785 q → False :=
  fun h1786 h2560 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2560 h2560))) (Strict.weak (up2785 h2785))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2559 (_rows : Prices q) : hit1786 q → hit2559 q → False :=
  fun h1786 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2559 h2559))) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1786_2532_2787 (_rows : Prices q) : hit1786 q → hit2532 q → hit2787 q → False :=
  fun h1786 h2532 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2532 h2532))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_2531_2787 (_rows : Prices q) : hit1786 q → hit2531 q → hit2787 q → False :=
  fun h1786 h2531 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2531 h2531))) (Strict.weak (up2787 h2787))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1786_2492_2787 (_rows : Prices q) : hit1786 q → hit2492 q → hit2787 q → False :=
  fun h1786 h2492 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2492 h2492))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_2437_2541_2787 (_rows : Prices q) : hit1786 q → hit2437 q → hit2541 q → hit2787 q → False :=
  fun h1786 h2437 h2541 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2437 h2437))) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2435_2787 (_rows : Prices q) : hit1786 q → hit2435 q → hit2787 q → False :=
  fun h1786 h2435 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2435 h2435))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_2421 (_rows : Prices q) : hit1786 q → hit2421 q → False :=
  fun h1786 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2421 h2421))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_2310_2645 (_rows : Prices q) : hit1786 q → hit2310 q → hit2645 q → False :=
  fun h1786 h2310 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2310 h2310))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1786_2310_2583_2699_2785 (_rows : Prices q) : hit1786 q → hit2310 q → hit2583 q → hit2699 q → hit2785 q → False :=
  fun h1786 h2310 h2583 h2699 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2310_2583_2647 (_rows : Prices q) : hit1786 q → hit2310 q → hit2583 q → hit2647 q → False :=
  fun h1786 h2310 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_2310_2531_2693 (_rows : Prices q) : hit1786 q → hit2310 q → hit2531 q → hit2693 q → False :=
  fun h1786 h2310 h2531 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2531 h2531))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1786_2310_2514_2634_2678 (_rows : Prices q) : hit1786 q → hit2310 q → hit2514 q → hit2634 q → hit2678 q → False :=
  fun h1786 h2310 h2514 h2634 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2634 h2634))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_2301_2546_2787 (_rows : Prices q) : hit1786 q → hit2301 q → hit2546 q → hit2787 q → False :=
  fun h1786 h2301 h2546 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2301 h2301))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1786_2284_2562_2647 (_rows : Prices q) : hit1786 q → hit2284 q → hit2562 q → hit2647 q → False :=
  fun h1786 h2284 h2562 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2284 h2284))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_2281_2562_2659 (_rows : Prices q) : hit1786 q → hit2281 q → hit2562 q → hit2659 q → False :=
  fun h1786 h2281 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2281 h2281))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (rowBound110 _rows)) rfl

theorem ban1786_2278_2699 (_rows : Prices q) : hit1786 q → hit2278 q → hit2699 q → False :=
  fun h1786 h2278 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2278 h2278))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1786_2276_2645 (_rows : Prices q) : hit1786 q → hit2276 q → hit2645 q → False :=
  fun h1786 h2276 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2276 h2276))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1786_2241_2654 (_rows : Prices q) : hit1786 q → hit2241 q → hit2654 q → False :=
  fun h1786 h2241 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2241 h2241))) (Strict.weak (up2654 h2654))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1786_2241_2613 (_rows : Prices q) : hit1786 q → hit2241 q → hit2613 q → False :=
  fun h1786 h2241 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1786_2241_2562_2644 (_rows : Prices q) : hit1786 q → hit2241 q → hit2562 q → hit2644 q → False :=
  fun h1786 h2241 h2562 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2241 h2241))) (Strict.weak (up2562 h2562))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1786_2229_2583_2652 (_rows : Prices q) : hit1786 q → hit2229 q → hit2583 q → hit2652 q → False :=
  fun h1786 h2229 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2229 h2229))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2220_2643 (_rows : Prices q) : hit1786 q → hit2220 q → hit2643 q → False :=
  fun h1786 h2220 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2220 h2220))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1786_2208_2583_2799 (_rows : Prices q) : hit1786 q → hit2208 q → hit2583 q → hit2799 q → False :=
  fun h1786 h2208 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_2208_2562_2782 (_rows : Prices q) : hit1786 q → hit2208 q → hit2562 q → hit2782 q → False :=
  fun h1786 h2208 h2562 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2208 h2208))) (Strict.weak (up2562 h2562))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban1786_2194_2659 (_rows : Prices q) : hit1786 q → hit2194 q → hit2659 q → False :=
  fun h1786 h2194 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1786_2189_2562_2799 (_rows : Prices q) : hit1786 q → hit2189 q → hit2562 q → hit2799 q → False :=
  fun h1786 h2189 h2562 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2562 h2562))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1786_2184_2659 (_rows : Prices q) : hit1786 q → hit2184 q → hit2659 q → False :=
  fun h1786 h2184 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1786_2111_2645 (_rows : Prices q) : hit1786 q → hit2111 q → hit2645 q → False :=
  fun h1786 h2111 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2111 h2111))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1786_2073_2699_2784 (_rows : Prices q) : hit1786 q → hit2073 q → hit2699 q → hit2784 q → False :=
  fun h1786 h2073 h2699 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2073 h2073))) (Strict.weak (up2699 h2699))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1786_1884_2241_2583_2615_2799 (_rows : Prices q) : hit1786 q → hit1884 q → hit2241 q → hit2583 q → hit2615 q → hit2799 q → False :=
  fun h1786 h1884 h2241 h2583 h2615 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1884 h1884))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2615 h2615))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_1883_2583_2699 (_rows : Prices q) : hit1786 q → hit1883 q → hit2583 q → hit2699 q → False :=
  fun h1786 h1883 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1883 h1883))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1786_1883_2562_2659 (_rows : Prices q) : hit1786 q → hit1883 q → hit2562 q → hit2659 q → False :=
  fun h1786 h1883 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_1858_2583_2625_2699_2799 (_rows : Prices q) : hit1786 q → hit1858 q → hit2583 q → hit2625 q → hit2699 q → hit2799 q → False :=
  fun h1786 h1858 h2583 h2625 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_1845_2583_2656 (_rows : Prices q) : hit1786 q → hit1845 q → hit2583 q → hit2656 q → False :=
  fun h1786 h1845 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1845 h1845))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_1845_2583_2647 (_rows : Prices q) : hit1786 q → hit1845 q → hit2583 q → hit2647 q → False :=
  fun h1786 h1845 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1845 h1845))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_1845_2494_2699_2797 (_rows : Prices q) : hit1786 q → hit1845 q → hit2494 q → hit2699 q → hit2797 q → False :=
  fun h1786 h1845 h2494 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1845 h1845))) (Strict.weak (up2494 h2494))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_1839_2310_2494_2583_2699_2797 (_rows : Prices q) : hit1786 q → hit1839 q → hit2310 q → hit2494 q → hit2583 q → hit2699 q → hit2797 q → False :=
  fun h1786 h1839 h2310 h2494 h2583 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1839 h1839))) (Strict.weak (up2310 h2310))) (Strict.weak (up2494 h2494))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_1838_2560 (_rows : Prices q) : hit1786 q → hit1838 q → hit2560 q → False :=
  fun h1786 h1838 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1838 h1838))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban1786_1800_2645 (_rows : Prices q) : hit1786 q → hit1800 q → hit2645 q → False :=
  fun h1786 h1800 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1800 h1800))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1786_n1903 (_rows : Prices q) : hit1786 q → ¬ hit1903 q → False :=
  fun h1786 h1903 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1903 h1903)) (rowBound110 _rows)) rfl

theorem ban1786_n2007 (_rows : Prices q) : hit1786 q → ¬ hit2007 q → False :=
  fun h1786 h2007 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down2007 h2007)) (rowBound109 _rows)) rfl

theorem ban1786_n2352 (_rows : Prices q) : hit1786 q → ¬ hit2352 q → False :=
  fun h1786 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2352 h2352)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1785_2833 (_rows : Prices q) : hit1785 q → hit2833 q → False :=
  fun h1785 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2833 h2833))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1785_2785_2797 (_rows : Prices q) : hit1785 q → hit2785 q → hit2797 q → False :=
  fun h1785 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1785_2659_2785 (_rows : Prices q) : hit1785 q → hit2659 q → hit2785 q → False :=
  fun h1785 h2659 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2659 h2659))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1785_2658_2785 (_rows : Prices q) : hit1785 q → hit2658 q → hit2785 q → False :=
  fun h1785 h2658 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2658 h2658))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1785_2648_2789 (_rows : Prices q) : hit1785 q → hit2648 q → hit2789 q → False :=
  fun h1785 h2648 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_2645 (_rows : Prices q) : hit1785 q → hit2645 q → False :=
  fun h1785 h2645 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2645 h2645))) (rowBound115 _rows)) rfl

theorem ban1785_2643 (_rows : Prices q) : hit1785 q → hit2643 q → False :=
  fun h1785 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2643 h2643))) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1785_2622_2678 (_rows : Prices q) : hit1785 q → hit2622 q → hit2678 q → False :=
  fun h1785 h2622 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2622 h2622))) (Strict.weak (up2678 h2678))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_2615_2678 (_rows : Prices q) : hit1785 q → hit2615 q → hit2678 q → False :=
  fun h1785 h2615 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2615 h2615))) (Strict.weak (up2678 h2678))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1785_2583_2652 (_rows : Prices q) : hit1785 q → hit2583 q → hit2652 q → False :=
  fun h1785 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1785_2583_2647 (_rows : Prices q) : hit1785 q → hit2583 q → hit2647 q → False :=
  fun h1785 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_2560_2816 (_rows : Prices q) : hit1785 q → hit2560 q → hit2816 q → False :=
  fun h1785 h2560 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2560 h2560))) (Strict.weak (up2816 h2816))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1785_2421 (_rows : Prices q) : hit1785 q → hit2421 q → False :=
  fun h1785 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2421 h2421))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_2365_2634_2699 (_rows : Prices q) : hit1785 q → hit2365 q → hit2634 q → hit2699 q → False :=
  fun h1785 h2365 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2365 h2365))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_2357_2699 (_rows : Prices q) : hit1785 q → hit2357 q → hit2699 q → False :=
  fun h1785 h2357 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2357 h2357))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_2281_2365_2537_2699 (_rows : Prices q) : hit1785 q → hit2281 q → hit2365 q → hit2537 q → hit2699 q → False :=
  fun h1785 h2281 h2365 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_2280_2583_2699 (_rows : Prices q) : hit1785 q → hit2280 q → hit2583 q → hit2699 q → False :=
  fun h1785 h2280 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2280 h2280))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_2278_2360_2391_2699 (_rows : Prices q) : hit1785 q → hit2278 q → hit2360 q → hit2391 q → hit2699 q → False :=
  fun h1785 h2278 h2360 h2391 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2278 h2278))) (Strict.weak (up2360 h2360))) (Strict.weak (up2391 h2391))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_2195_2625_2699 (_rows : Prices q) : hit1785 q → hit2195 q → hit2625 q → hit2699 q → False :=
  fun h1785 h2195 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2195 h2195))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_2189 (_rows : Prices q) : hit1785 q → hit2189 q → False :=
  fun h1785 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2189 h2189))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_2047_2287_2699 (_rows : Prices q) : hit1785 q → hit2047 q → hit2287 q → hit2699 q → False :=
  fun h1785 h2047 h2287 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2047 h2047))) (Strict.weak (up2287 h2287))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_1946_2699 (_rows : Prices q) : hit1785 q → hit1946 q → hit2699 q → False :=
  fun h1785 h1946 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1946 h1946))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_1945_2699 (_rows : Prices q) : hit1785 q → hit1945 q → hit2699 q → False :=
  fun h1785 h1945 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1945 h1945))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_1918_2699 (_rows : Prices q) : hit1785 q → hit1918 q → hit2699 q → False :=
  fun h1785 h1918 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1918 h1918))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1785_1917_2281_2699 (_rows : Prices q) : hit1785 q → hit1917 q → hit2281 q → hit2699 q → False :=
  fun h1785 h1917 h2281 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1917 h1917))) (Strict.weak (up2281 h2281))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_1917_2278_2699 (_rows : Prices q) : hit1785 q → hit1917 q → hit2278 q → hit2699 q → False :=
  fun h1785 h1917 h2278 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1917 h1917))) (Strict.weak (up2278 h2278))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_1912_2531_2699 (_rows : Prices q) : hit1785 q → hit1912 q → hit2531 q → hit2699 q → False :=
  fun h1785 h1912 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1912 h1912))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_1912_2434_2699 (_rows : Prices q) : hit1785 q → hit1912 q → hit2434 q → hit2699 q → False :=
  fun h1785 h1912 h2434 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1912 h1912))) (Strict.weak (up2434 h2434))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_1860_2281_2583_2699 (_rows : Prices q) : hit1785 q → hit1860 q → hit2281 q → hit2583 q → hit2699 q → False :=
  fun h1785 h1860 h2281 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1860 h1860))) (Strict.weak (up2281 h2281))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_1860_1912_2287_2532_2699 (_rows : Prices q) : hit1785 q → hit1860 q → hit1912 q → hit2287 q → hit2532 q → hit2699 q → False :=
  fun h1785 h1860 h1912 h2287 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1860 h1860))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2287 h2287))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_1858_2625_2699 (_rows : Prices q) : hit1785 q → hit1858 q → hit2625 q → hit2699 q → False :=
  fun h1785 h1858 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1858 h1858))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_1850_2278_2583_2699 (_rows : Prices q) : hit1785 q → hit1850 q → hit2278 q → hit2583 q → hit2699 q → False :=
  fun h1785 h1850 h2278 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1785_1845_2699 (_rows : Prices q) : hit1785 q → hit1845 q → hit2699 q → False :=
  fun h1785 h1845 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1845 h1845))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_1842_2622_2699 (_rows : Prices q) : hit1785 q → hit1842 q → hit2622 q → hit2699 q → False :=
  fun h1785 h1842 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1842 h1842))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1785_1842_2514_2531_2699 (_rows : Prices q) : hit1785 q → hit1842 q → hit2514 q → hit2531 q → hit2699 q → False :=
  fun h1785 h1842 h2514 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1842 h1842))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1785_1839_2562_2699 (_rows : Prices q) : hit1785 q → hit1839 q → hit2562 q → hit2699 q → False :=
  fun h1785 h1839 h2562 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1839 h1839))) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1785_1838_2583_2699 (_rows : Prices q) : hit1785 q → hit1838 q → hit2583 q → hit2699 q → False :=
  fun h1785 h1838 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1838 h1838))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1785_n1902 (_rows : Prices q) : hit1785 q → ¬ hit1902 q → False :=
  fun h1785 h1902 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1902 h1902)) (rowBound110 _rows)) rfl

theorem ban1785_n2006 (_rows : Prices q) : hit1785 q → ¬ hit2006 q → False :=
  fun h1785 h2006 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down2006 h2006)) (rowBound109 _rows)) rfl

theorem ban1785_n2351 (_rows : Prices q) : hit1785 q → ¬ hit2351 q → False :=
  fun h1785 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2351 h2351)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2789_2797 (_rows : Prices q) : hit1784 q → hit2789 q → hit2797 q → False :=
  fun h1784 h2789 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2789 h2789))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2788_2797 (_rows : Prices q) : hit1784 q → hit2788 q → hit2797 q → False :=
  fun h1784 h2788 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2788 h2788))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2787_2797 (_rows : Prices q) : hit1784 q → hit2787 q → hit2797 q → False :=
  fun h1784 h2787 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2787 h2787))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2785_2797 (_rows : Prices q) : hit1784 q → hit2785 q → hit2797 q → False :=
  fun h1784 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2784_2797 (_rows : Prices q) : hit1784 q → hit2784 q → hit2797 q → False :=
  fun h1784 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2783 (_rows : Prices q) : hit1784 q → hit2783 q → False :=
  fun h1784 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2783 h2783))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1784_2744_2789 (_rows : Prices q) : hit1784 q → hit2744 q → hit2789 q → False :=
  fun h1784 h2744 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2744 h2744))) (Strict.weak (up2789 h2789))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2699_2811 (_rows : Prices q) : hit1784 q → hit2699 q → hit2811 q → False :=
  fun h1784 h2699 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2811 h2811))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2653_2789 (_rows : Prices q) : hit1784 q → hit2653 q → hit2789 q → False :=
  fun h1784 h2653 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2653 h2653))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2648_2789 (_rows : Prices q) : hit1784 q → hit2648 q → hit2789 q → False :=
  fun h1784 h2648 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2648 h2648))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2638_2645 (_rows : Prices q) : hit1784 q → hit2638 q → hit2645 q → False :=
  fun h1784 h2638 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2638 h2638))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_2634 (_rows : Prices q) : hit1784 q → hit2634 q → False :=
  fun h1784 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1784_2633_2699 (_rows : Prices q) : hit1784 q → hit2633 q → hit2699 q → False :=
  fun h1784 h2633 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2633 h2633))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_2628_2659 (_rows : Prices q) : hit1784 q → hit2628 q → hit2659 q → False :=
  fun h1784 h2628 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2628 h2628))) (Strict.weak (up2659 h2659))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2625_2699 (_rows : Prices q) : hit1784 q → hit2625 q → hit2699 q → False :=
  fun h1784 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_2625_2659 (_rows : Prices q) : hit1784 q → hit2625 q → hit2659 q → False :=
  fun h1784 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2625_2658 (_rows : Prices q) : hit1784 q → hit2625 q → hit2658 q → False :=
  fun h1784 h2625 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2625 h2625))) (Strict.weak (up2658 h2658))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2625_2652 (_rows : Prices q) : hit1784 q → hit2625 q → hit2652 q → False :=
  fun h1784 h2625 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2625 h2625))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2622_2699 (_rows : Prices q) : hit1784 q → hit2622 q → hit2699 q → False :=
  fun h1784 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_2622_2653 (_rows : Prices q) : hit1784 q → hit2622 q → hit2653 q → False :=
  fun h1784 h2622 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2622 h2622))) (Strict.weak (up2653 h2653))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_2622_2645 (_rows : Prices q) : hit1784 q → hit2622 q → hit2645 q → False :=
  fun h1784 h2622 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2622 h2622))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_2615 (_rows : Prices q) : hit1784 q → hit2615 q → False :=
  fun h1784 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2615 h2615))) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2613 (_rows : Prices q) : hit1784 q → hit2613 q → False :=
  fun h1784 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2613 h2613))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2591_2645 (_rows : Prices q) : hit1784 q → hit2591 q → hit2645 q → False :=
  fun h1784 h2591 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2591 h2591))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2583_2709 (_rows : Prices q) : hit1784 q → hit2583 q → hit2709 q → False :=
  fun h1784 h2583 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2583 h2583))) (Strict.weak (up2709 h2709))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2583_2628_2652 (_rows : Prices q) : hit1784 q → hit2583 q → hit2628 q → hit2652 q → False :=
  fun h1784 h2583 h2628 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2583_2616_2699 (_rows : Prices q) : hit1784 q → hit2583 q → hit2616 q → hit2699 q → False :=
  fun h1784 h2583 h2616 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2562_2638_2699 (_rows : Prices q) : hit1784 q → hit2562 q → hit2638 q → hit2699 q → False :=
  fun h1784 h2562 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2562 h2562))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2562_2638_2647 (_rows : Prices q) : hit1784 q → hit2562 q → hit2638 q → hit2647 q → False :=
  fun h1784 h2562 h2638 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2562 h2562))) (Strict.weak (up2638 h2638))) (Strict.weak (up2647 h2647))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2560_2816 (_rows : Prices q) : hit1784 q → hit2560 q → hit2816 q → False :=
  fun h1784 h2560 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2560 h2560))) (Strict.weak (up2816 h2816))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1784_2559 (_rows : Prices q) : hit1784 q → hit2559 q → False :=
  fun h1784 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2559 h2559))) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1784_2541_2789_2799 (_rows : Prices q) : hit1784 q → hit2541 q → hit2789 q → hit2799 q → False :=
  fun h1784 h2541 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2541_2784 (_rows : Prices q) : hit1784 q → hit2541 q → hit2784 q → False :=
  fun h1784 h2541 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2541_2653_2807 (_rows : Prices q) : hit1784 q → hit2541 q → hit2653 q → hit2807 q → False :=
  fun h1784 h2541 h2653 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2541 h2541))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2541_2652_2816 (_rows : Prices q) : hit1784 q → hit2541 q → hit2652 q → hit2816 q → False :=
  fun h1784 h2541 h2652 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2816 h2816))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2541_2628_2653 (_rows : Prices q) : hit1784 q → hit2541 q → hit2628 q → hit2653 q → False :=
  fun h1784 h2541 h2628 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2541 h2541))) (Strict.weak (up2628 h2628))) (Strict.weak (up2653 h2653))) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_2537_2789_2799 (_rows : Prices q) : hit1784 q → hit2537 q → hit2789 q → hit2799 q → False :=
  fun h1784 h2537 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2537 h2537))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2537_2788 (_rows : Prices q) : hit1784 q → hit2537 q → hit2788 q → False :=
  fun h1784 h2537 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2537 h2537))) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2537_2785_2799 (_rows : Prices q) : hit1784 q → hit2537 q → hit2785 q → hit2799 q → False :=
  fun h1784 h2537 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2537 h2537))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2537_2784 (_rows : Prices q) : hit1784 q → hit2537 q → hit2784 q → False :=
  fun h1784 h2537 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2537 h2537))) (Strict.weak (up2784 h2784))) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1784_2533_2789 (_rows : Prices q) : hit1784 q → hit2533 q → hit2789 q → False :=
  fun h1784 h2533 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2533_2788 (_rows : Prices q) : hit1784 q → hit2533 q → hit2788 q → False :=
  fun h1784 h2533 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2788 h2788))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2533_2787 (_rows : Prices q) : hit1784 q → hit2533 q → hit2787 q → False :=
  fun h1784 h2533 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2533 h2533))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2533_2785 (_rows : Prices q) : hit1784 q → hit2533 q → hit2785 q → False :=
  fun h1784 h2533 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2533 h2533))) (Strict.weak (up2785 h2785))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2533_2628_2699 (_rows : Prices q) : hit1784 q → hit2533 q → hit2628 q → hit2699 q → False :=
  fun h1784 h2533 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2533 h2533))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_2532_2789 (_rows : Prices q) : hit1784 q → hit2532 q → hit2789 q → False :=
  fun h1784 h2532 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2532_2788 (_rows : Prices q) : hit1784 q → hit2532 q → hit2788 q → False :=
  fun h1784 h2532 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2788 h2788))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2532_2787 (_rows : Prices q) : hit1784 q → hit2532 q → hit2787 q → False :=
  fun h1784 h2532 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2532 h2532))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2531 (_rows : Prices q) : hit1784 q → hit2531 q → False :=
  fun h1784 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2531 h2531))) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1784_2514_2591_2652 (_rows : Prices q) : hit1784 q → hit2514 q → hit2591 q → hit2652 q → False :=
  fun h1784 h2514 h2591 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2514 h2514))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2491_2541 (_rows : Prices q) : hit1784 q → hit2491 q → hit2541 q → False :=
  fun h1784 h2491 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2491 h2491))) (Strict.weak (up2541 h2541))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2444_2583_2788 (_rows : Prices q) : hit1784 q → hit2444 q → hit2583 q → hit2788 q → False :=
  fun h1784 h2444 h2583 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2437_2541_2787 (_rows : Prices q) : hit1784 q → hit2437 q → hit2541 q → hit2787 q → False :=
  fun h1784 h2437 h2541 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2437 h2437))) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2437_2537_2787 (_rows : Prices q) : hit1784 q → hit2437 q → hit2537 q → hit2787 q → False :=
  fun h1784 h2437 h2537 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2437 h2437))) (Strict.weak (up2537 h2537))) (Strict.weak (up2787 h2787))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2436 (_rows : Prices q) : hit1784 q → hit2436 q → False :=
  fun h1784 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2436 h2436))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2435_2787 (_rows : Prices q) : hit1784 q → hit2435 q → hit2787 q → False :=
  fun h1784 h2435 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2435 h2435))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2435_2785 (_rows : Prices q) : hit1784 q → hit2435 q → hit2785 q → False :=
  fun h1784 h2435 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2435 h2435))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2434_2571 (_rows : Prices q) : hit1784 q → hit2434 q → hit2571 q → False :=
  fun h1784 h2434 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2571 h2571))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2434_2541_2788 (_rows : Prices q) : hit1784 q → hit2434 q → hit2541 q → hit2788 q → False :=
  fun h1784 h2434 h2541 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2788 h2788))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_2392_2537 (_rows : Prices q) : hit1784 q → hit2392 q → hit2537 q → False :=
  fun h1784 h2392 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2392 h2392))) (Strict.weak (up2537 h2537))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2367_2532_2652 (_rows : Prices q) : hit1784 q → hit2367 q → hit2532 q → hit2652 q → False :=
  fun h1784 h2367 h2532 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2367 h2367))) (Strict.weak (up2532 h2532))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1784_2363_2437_2645 (_rows : Prices q) : hit1784 q → hit2363 q → hit2437 q → hit2645 q → False :=
  fun h1784 h2363 h2437 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2358_2533_2659 (_rows : Prices q) : hit1784 q → hit2358 q → hit2533 q → hit2659 q → False :=
  fun h1784 h2358 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2357_2514_2636_2699 (_rows : Prices q) : hit1784 q → hit2357 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1784 h2357 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1784_2357_2494_2636_2699 (_rows : Prices q) : hit1784 q → hit2357 q → hit2494 q → hit2636 q → hit2699 q → False :=
  fun h1784 h2357 h2494 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2357 h2357))) (Strict.weak (up2494 h2494))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1784_2357_2391_2649 (_rows : Prices q) : hit1784 q → hit2357 q → hit2391 q → hit2649 q → False :=
  fun h1784 h2357 h2391 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2649 h2649))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1784_2343_2645 (_rows : Prices q) : hit1784 q → hit2343 q → hit2645 q → False :=
  fun h1784 h2343 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2343 h2343))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2342_2645 (_rows : Prices q) : hit1784 q → hit2342 q → hit2645 q → False :=
  fun h1784 h2342 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2342 h2342))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2338_2645 (_rows : Prices q) : hit1784 q → hit2338 q → hit2645 q → False :=
  fun h1784 h2338 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2338 h2338))) (Strict.weak (up2645 h2645))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2335_2645 (_rows : Prices q) : hit1784 q → hit2335 q → hit2645 q → False :=
  fun h1784 h2335 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2335 h2335))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2332_2583_2647 (_rows : Prices q) : hit1784 q → hit2332 q → hit2583 q → hit2647 q → False :=
  fun h1784 h2332 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2332 h2332))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2325_2583_2645 (_rows : Prices q) : hit1784 q → hit2325 q → hit2583 q → hit2645 q → False :=
  fun h1784 h2325 h2583 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2325 h2325))) (Strict.weak (up2583 h2583))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1784_2323_2659 (_rows : Prices q) : hit1784 q → hit2323 q → hit2659 q → False :=
  fun h1784 h2323 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2316_2659 (_rows : Prices q) : hit1784 q → hit2316 q → hit2659 q → False :=
  fun h1784 h2316 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2316 h2316))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2316_2583_2652 (_rows : Prices q) : hit1784 q → hit2316 q → hit2583 q → hit2652 q → False :=
  fun h1784 h2316 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2316 h2316))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1784_2310_2642 (_rows : Prices q) : hit1784 q → hit2310 q → hit2642 q → False :=
  fun h1784 h2310 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2310 h2310))) (Strict.weak (up2642 h2642))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2310_2636_2649 (_rows : Prices q) : hit1784 q → hit2310 q → hit2636 q → hit2649 q → False :=
  fun h1784 h2310 h2636 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2310 h2310))) (Strict.weak (up2636 h2636))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1784_2310_2583_2636_2647 (_rows : Prices q) : hit1784 q → hit2310 q → hit2583 q → hit2636 q → hit2647 q → False :=
  fun h1784 h2310 h2583 h2636 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban1784_2310_2562_2640_2652 (_rows : Prices q) : hit1784 q → hit2310 q → hit2562 q → hit2640 q → hit2652 q → False :=
  fun h1784 h2310 h2562 h2640 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2310 h2310))) (Strict.weak (up2562 h2562))) (Strict.weak (up2640 h2640))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2310_2537_2647 (_rows : Prices q) : hit1784 q → hit2310 q → hit2537 q → hit2647 q → False :=
  fun h1784 h2310 h2537 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2310 h2310))) (Strict.weak (up2537 h2537))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2310_2514_2537_2652 (_rows : Prices q) : hit1784 q → hit2310 q → hit2514 q → hit2537 q → hit2652 q → False :=
  fun h1784 h2310 h2514 h2537 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_2310_2514_2537_2645 (_rows : Prices q) : hit1784 q → hit2310 q → hit2514 q → hit2537 q → hit2645 q → False :=
  fun h1784 h2310 h2514 h2537 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1784_2310_2444_2583_2645 (_rows : Prices q) : hit1784 q → hit2310 q → hit2444 q → hit2583 q → hit2645 q → False :=
  fun h1784 h2310 h2444 h2583 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2310 h2310))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2310_2367_2391_2435_2551_2659 (_rows : Prices q) : hit1784 q → hit2310 q → hit2367 q → hit2391 q → hit2435 q → hit2551 q → hit2659 q → False :=
  fun h1784 h2310 h2367 h2391 h2435 h2551 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2391 h2391))) (Strict.weak (up2435 h2435))) (Strict.weak (up2551 h2551))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2310_2360_2391_2437_2533_2645 (_rows : Prices q) : hit1784 q → hit2310 q → hit2360 q → hit2391 q → hit2437 q → hit2533 q → hit2645 q → False :=
  fun h1784 h2310 h2360 h2391 h2437 h2533 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2437 h2437))) (Strict.weak (up2533 h2533))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1784_2310_2358_2437_2583_2659 (_rows : Prices q) : hit1784 q → hit2310 q → hit2358 q → hit2437 q → hit2583 q → hit2659 q → False :=
  fun h1784 h2310 h2358 h2437 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2358 h2358))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2299_2645 (_rows : Prices q) : hit1784 q → hit2299 q → hit2645 q → False :=
  fun h1784 h2299 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2299 h2299))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2287_2540_2699 (_rows : Prices q) : hit1784 q → hit2287 q → hit2540 q → hit2699 q → False :=
  fun h1784 h2287 h2540 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2287 h2287))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_2287_2449_2583_2645 (_rows : Prices q) : hit1784 q → hit2287 q → hit2449 q → hit2583 q → hit2645 q → False :=
  fun h1784 h2287 h2449 h2583 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2287 h2287))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) rfl

theorem ban1784_2284_2645 (_rows : Prices q) : hit1784 q → hit2284 q → hit2645 q → False :=
  fun h1784 h2284 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2284 h2284))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2283_2699 (_rows : Prices q) : hit1784 q → hit2283 q → hit2699 q → False :=
  fun h1784 h2283 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2283 h2283))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2282_2537_2657 (_rows : Prices q) : hit1784 q → hit2282 q → hit2537 q → hit2657 q → False :=
  fun h1784 h2282 h2537 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2282 h2282))) (Strict.weak (up2537 h2537))) (Strict.weak (up2657 h2657))) (rowBound105 _rows)) rfl

theorem ban1784_2281_2540_2699 (_rows : Prices q) : hit1784 q → hit2281 q → hit2540 q → hit2699 q → False :=
  fun h1784 h2281 h2540 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2281 h2281))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2281_2537_2699 (_rows : Prices q) : hit1784 q → hit2281 q → hit2537 q → hit2699 q → False :=
  fun h1784 h2281 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2281 h2281))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2281_2444_2583_2699 (_rows : Prices q) : hit1784 q → hit2281 q → hit2444 q → hit2583 q → hit2699 q → False :=
  fun h1784 h2281 h2444 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2281 h2281))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2280_2537_2699 (_rows : Prices q) : hit1784 q → hit2280 q → hit2537 q → hit2699 q → False :=
  fun h1784 h2280 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2280 h2280))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2278_2659 (_rows : Prices q) : hit1784 q → hit2278 q → hit2659 q → False :=
  fun h1784 h2278 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2278 h2278))) (Strict.weak (up2659 h2659))) (rowBound105 _rows)) rfl

theorem ban1784_2278_2640_2699 (_rows : Prices q) : hit1784 q → hit2278 q → hit2640 q → hit2699 q → False :=
  fun h1784 h2278 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2278_2540_2699 (_rows : Prices q) : hit1784 q → hit2278 q → hit2540 q → hit2699 q → False :=
  fun h1784 h2278 h2540 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2278 h2278))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2278_2448_2699 (_rows : Prices q) : hit1784 q → hit2278 q → hit2448 q → hit2699 q → False :=
  fun h1784 h2278 h2448 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2278 h2278))) (Strict.weak (up2448 h2448))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2276_2583_2649 (_rows : Prices q) : hit1784 q → hit2276 q → hit2583 q → hit2649 q → False :=
  fun h1784 h2276 h2583 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2276 h2276))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2276_2541_2647 (_rows : Prices q) : hit1784 q → hit2276 q → hit2541 q → hit2647 q → False :=
  fun h1784 h2276 h2541 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2276 h2276))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2276_2541_2645 (_rows : Prices q) : hit1784 q → hit2276 q → hit2541 q → hit2645 q → False :=
  fun h1784 h2276 h2541 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2276 h2276))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2241_2583_2644 (_rows : Prices q) : hit1784 q → hit2241 q → hit2583 q → hit2644 q → False :=
  fun h1784 h2241 h2583 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1784_2194_2658 (_rows : Prices q) : hit1784 q → hit2194 q → hit2658 q → False :=
  fun h1784 h2194 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2194 h2194))) (Strict.weak (up2658 h2658))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2184_2659 (_rows : Prices q) : hit1784 q → hit2184 q → hit2659 q → False :=
  fun h1784 h2184 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2184_2541_2562_2799 (_rows : Prices q) : hit1784 q → hit2184 q → hit2541 q → hit2562 q → hit2799 q → False :=
  fun h1784 h2184 h2541 h2562 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1784_2104_2647 (_rows : Prices q) : hit1784 q → hit2104 q → hit2647 q → False :=
  fun h1784 h2104 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2104 h2104))) (Strict.weak (up2647 h2647))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2100_2583 (_rows : Prices q) : hit1784 q → hit2100 q → hit2583 q → False :=
  fun h1784 h2100 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1784_2095_2514 (_rows : Prices q) : hit1784 q → hit2095 q → hit2514 q → False :=
  fun h1784 h2095 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2514 h2514))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1784_2093_2645 (_rows : Prices q) : hit1784 q → hit2093 q → hit2645 q → False :=
  fun h1784 h2093 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2093 h2093))) (Strict.weak (up2645 h2645))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2073_2644 (_rows : Prices q) : hit1784 q → hit2073 q → hit2644 q → False :=
  fun h1784 h2073 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2073 h2073))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2047_2310_2437_2654 (_rows : Prices q) : hit1784 q → hit2047 q → hit2310 q → hit2437 q → hit2654 q → False :=
  fun h1784 h2047 h2310 h2437 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2047 h2047))) (Strict.weak (up2310 h2310))) (Strict.weak (up2437 h2437))) (Strict.weak (up2654 h2654))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2019_2699 (_rows : Prices q) : hit1784 q → hit2019 q → hit2699 q → False :=
  fun h1784 h2019 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2019 h2019))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2018_2310_2657 (_rows : Prices q) : hit1784 q → hit2018 q → hit2310 q → hit2657 q → False :=
  fun h1784 h2018 h2310 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2018 h2018))) (Strict.weak (up2310 h2310))) (Strict.weak (up2657 h2657))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2018_2287_2699 (_rows : Prices q) : hit1784 q → hit2018 q → hit2287 q → hit2699 q → False :=
  fun h1784 h2018 h2287 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2018 h2018))) (Strict.weak (up2287 h2287))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_1968_2541_2799 (_rows : Prices q) : hit1784 q → hit1968 q → hit2541 q → hit2799 q → False :=
  fun h1784 h1968 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1968 h1968))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1947_2287_2533_2699 (_rows : Prices q) : hit1784 q → hit1947 q → hit2287 q → hit2533 q → hit2699 q → False :=
  fun h1784 h1947 h2287 h2533 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1947 h1947))) (Strict.weak (up2287 h2287))) (Strict.weak (up2533 h2533))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1926_2788 (_rows : Prices q) : hit1784 q → hit1926 q → hit2788 q → False :=
  fun h1784 h1926 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1926 h1926))) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_1926_2659_2789 (_rows : Prices q) : hit1784 q → hit1926 q → hit2659 q → hit2789 q → False :=
  fun h1784 h1926 h2659 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1926 h1926))) (Strict.weak (up2659 h2659))) (Strict.weak (up2789 h2789))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_1918_2635_2659 (_rows : Prices q) : hit1784 q → hit1918 q → hit2635 q → hit2659 q → False :=
  fun h1784 h1918 h2635 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1918_2533_2699 (_rows : Prices q) : hit1784 q → hit1918 q → hit2533 q → hit2699 q → False :=
  fun h1784 h1918 h2533 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1918 h1918))) (Strict.weak (up2533 h2533))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_1918_2437_2699 (_rows : Prices q) : hit1784 q → hit1918 q → hit2437 q → hit2699 q → False :=
  fun h1784 h1918 h2437 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1918 h1918))) (Strict.weak (up2437 h2437))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_1917_2287_2532_2699 (_rows : Prices q) : hit1784 q → hit1917 q → hit2287 q → hit2532 q → hit2699 q → False :=
  fun h1784 h1917 h2287 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1917 h1917))) (Strict.weak (up2287 h2287))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1916_2551_2654 (_rows : Prices q) : hit1784 q → hit1916 q → hit2551 q → hit2654 q → False :=
  fun h1784 h1916 h2551 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_1916_2435_2659 (_rows : Prices q) : hit1784 q → hit1916 q → hit2435 q → hit2659 q → False :=
  fun h1784 h1916 h2435 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1916 h1916))) (Strict.weak (up2435 h2435))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_1915_2552_2573 (_rows : Prices q) : hit1784 q → hit1915 q → hit2552 q → hit2573 q → False :=
  fun h1784 h1915 h2552 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1915 h1915))) (Strict.weak (up2552 h2552))) (Strict.weak (up2573 h2573))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_1915_2533_2551 (_rows : Prices q) : hit1784 q → hit1915 q → hit2533 q → hit2551 q → False :=
  fun h1784 h1915 h2533 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1915 h1915))) (Strict.weak (up2533 h2533))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1784_1915_2532_2657 (_rows : Prices q) : hit1784 q → hit1915 q → hit2532 q → hit2657 q → False :=
  fun h1784 h1915 h2532 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1915 h1915))) (Strict.weak (up2532 h2532))) (Strict.weak (up2657 h2657))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_1915_2437_2645 (_rows : Prices q) : hit1784 q → hit1915 q → hit2437 q → hit2645 q → False :=
  fun h1784 h1915 h2437 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1915 h1915))) (Strict.weak (up2437 h2437))) (Strict.weak (up2645 h2645))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_1915_2437_2551 (_rows : Prices q) : hit1784 q → hit1915 q → hit2437 q → hit2551 q → False :=
  fun h1784 h1915 h2437 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1915 h1915))) (Strict.weak (up2437 h2437))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_1909_2533_2678 (_rows : Prices q) : hit1784 q → hit1909 q → hit2533 q → hit2678 q → False :=
  fun h1784 h1909 h2533 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1909_2533_2659 (_rows : Prices q) : hit1784 q → hit1909 q → hit2533 q → hit2659 q → False :=
  fun h1784 h1909 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1908_2533_2645 (_rows : Prices q) : hit1784 q → hit1908 q → hit2533 q → hit2645 q → False :=
  fun h1784 h1908 h2533 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1908_2437_2659 (_rows : Prices q) : hit1784 q → hit1908 q → hit2437 q → hit2659 q → False :=
  fun h1784 h1908 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1908 h1908))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Other.F42321T
