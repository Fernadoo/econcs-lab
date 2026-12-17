import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1501_2188_2976 (_rows : Prices q) : hit1501 q → hit2188 q → hit2976 q → False :=
  fun h1501 h2188 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2188 h2188))) (Strict.weak (up2976 h2976))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_2550_2887 (_rows : Prices q) : hit1501 q → hit2550 q → hit2887 q → False :=
  fun h1501 h2550 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2550 h2550))) (Strict.weak (up2887 h2887))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_2553_2913 (_rows : Prices q) : hit1501 q → hit2553 q → hit2913 q → False :=
  fun h1501 h2553 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2553 h2553))) (Strict.weak (up2913 h2913))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_2555_2927 (_rows : Prices q) : hit1501 q → hit2555 q → hit2927 q → False :=
  fun h1501 h2555 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2555 h2555))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_2649_2869 (_rows : Prices q) : hit1501 q → hit2649 q → hit2869 q → False :=
  fun h1501 h2649 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2649 h2649))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_1625_2176_2860 (_rows : Prices q) : hit1502 q → hit1625 q → hit2176 q → hit2860 q → False :=
  fun h1502 h1625 h2176 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1625 h1625))) (Strict.weak (up2176 h2176))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_1650_2220 (_rows : Prices q) : hit1502 q → hit1650 q → hit2220 q → False :=
  fun h1502 h1650 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1650 h1650))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) rfl

theorem ban1502_1672_2212_2625 (_rows : Prices q) : hit1502 q → hit1672 q → hit2212 q → hit2625 q → False :=
  fun h1502 h1672 h2212 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1672 h1672))) (Strict.weak (up2212 h2212))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_1696_2173 (_rows : Prices q) : hit1502 q → hit1696 q → hit2173 q → False :=
  fun h1502 h1696 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1696 h1696))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_1710_2173_2495 (_rows : Prices q) : hit1502 q → hit1710 q → hit2173 q → hit2495 q → False :=
  fun h1502 h1710 h2173 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_1872_2123_2502 (_rows : Prices q) : hit1502 q → hit1872 q → hit2123 q → hit2502 q → False :=
  fun h1502 h1872 h2123 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1872 h1872))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) rfl

theorem ban1502_1966_2123_2909 (_rows : Prices q) : hit1502 q → hit1966 q → hit2123 q → hit2909 q → False :=
  fun h1502 h1966 h2123 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1966 h1966))) (Strict.weak (up2123 h2123))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1502_2135_2871 (_rows : Prices q) : hit1502 q → hit2135 q → hit2871 q → False :=
  fun h1502 h2135 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2135 h2135))) (Strict.weak (up2871 h2871))) (rowBound67 _rows)) rfl

theorem ban1502_2152_2625 (_rows : Prices q) : hit1502 q → hit2152 q → hit2625 q → False :=
  fun h1502 h2152 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2152 h2152))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1502_2165_2897 (_rows : Prices q) : hit1502 q → hit2165 q → hit2897 q → False :=
  fun h1502 h2165 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2165 h2165))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) rfl

theorem ban1502_2173_2882 (_rows : Prices q) : hit1502 q → hit2173 q → hit2882 q → False :=
  fun h1502 h2173 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1502_2173_2952 (_rows : Prices q) : hit1502 q → hit2173 q → hit2952 q → False :=
  fun h1502 h2173 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2173 h2173))) (Strict.weak (up2952 h2952))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1502_2175_2913 (_rows : Prices q) : hit1502 q → hit2175 q → hit2913 q → False :=
  fun h1502 h2175 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2175 h2175))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_2176_2913 (_rows : Prices q) : hit1502 q → hit2176 q → hit2913 q → False :=
  fun h1502 h2176 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2176 h2176))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_2178_2495 (_rows : Prices q) : hit1502 q → hit2178 q → hit2495 q → False :=
  fun h1502 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1502_2551_2625_2886 (_rows : Prices q) : hit1502 q → hit2551 q → hit2625 q → hit2886 q → False :=
  fun h1502 h2551 h2625 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2625 h2625))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_2633_2913 (_rows : Prices q) : hit1502 q → hit2633 q → hit2913 q → False :=
  fun h1502 h2633 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2633 h2633))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1665_2105_2803 (_rows : Prices q) : hit1503 q → hit1665 q → hit2105 q → hit2803 q → False :=
  fun h1503 h1665 h2105 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2105 h2105))) (Strict.weak (up2803 h2803))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1708_2188_2495 (_rows : Prices q) : hit1503 q → hit1708 q → hit2188 q → hit2495 q → False :=
  fun h1503 h1708 h2188 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1708 h1708))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1709_2179 (_rows : Prices q) : hit1503 q → hit1709 q → hit2179 q → False :=
  fun h1503 h1709 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2179 h2179))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1709_2188 (_rows : Prices q) : hit1503 q → hit1709 q → hit2188 q → False :=
  fun h1503 h1709 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1709 h1709))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1710_2179 (_rows : Prices q) : hit1503 q → hit1710 q → hit2179 q → False :=
  fun h1503 h1710 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2179 h2179))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1710_2188_2515 (_rows : Prices q) : hit1503 q → hit1710 q → hit2188 q → hit2515 q → False :=
  fun h1503 h1710 h2188 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1711_2188_2515 (_rows : Prices q) : hit1503 q → hit1711 q → hit2188 q → hit2515 q → False :=
  fun h1503 h1711 h2188 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1711 h1711))) (Strict.weak (up2188 h2188))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1712_2173 (_rows : Prices q) : hit1503 q → hit1712 q → hit2173 q → False :=
  fun h1503 h1712 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2173 h2173))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1503_1712_2177 (_rows : Prices q) : hit1503 q → hit1712 q → hit2177 q → False :=
  fun h1503 h1712 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1712 h1712))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1713_2188_2560 (_rows : Prices q) : hit1503 q → hit1713 q → hit2188 q → hit2560 q → False :=
  fun h1503 h1713 h2188 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1713 h1713))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1714_2179 (_rows : Prices q) : hit1503 q → hit1714 q → hit2179 q → False :=
  fun h1503 h1714 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1714 h1714))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1744_2805 (_rows : Prices q) : hit1503 q → hit1744 q → hit2805 q → False :=
  fun h1503 h1744 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1790_2212 (_rows : Prices q) : hit1503 q → hit1790 q → hit2212 q → False :=
  fun h1503 h1790 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1790 h1790))) (Strict.weak (up2212 h2212))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1826_2122_2153 (_rows : Prices q) : hit1503 q → hit1826 q → hit2122 q → hit2153 q → False :=
  fun h1503 h1826 h2122 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) rfl

theorem ban1503_1829_2124_2165_2502 (_rows : Prices q) : hit1503 q → hit1829 q → hit2124 q → hit2165 q → hit2502 q → False :=
  fun h1503 h1829 h2124 h2165 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1829 h1829))) (Strict.weak (up2124 h2124))) (Strict.weak (up2165 h2165))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1503_1870_2124_2502 (_rows : Prices q) : hit1503 q → hit1870 q → hit2124 q → hit2502 q → False :=
  fun h1503 h1870 h2124 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1870 h1870))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) rfl

theorem ban1503_1872_2153_2346 (_rows : Prices q) : hit1503 q → hit1872 q → hit2153 q → hit2346 q → False :=
  fun h1503 h1872 h2153 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1872 h1872))) (Strict.weak (up2153 h2153))) (Strict.weak (up2346 h2346))) (rowBound62 _rows)) rfl

theorem ban1503_2165_2340_2614 (_rows : Prices q) : hit1503 q → hit2165 q → hit2340 q → hit2614 q → False :=
  fun h1503 h2165 h2340 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2340 h2340))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1503_2173_2272 (_rows : Prices q) : hit1503 q → hit2173 q → hit2272 q → False :=
  fun h1503 h2173 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1503_2178_2502 (_rows : Prices q) : hit1503 q → hit2178 q → hit2502 q → False :=
  fun h1503 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1504_1654_2173 (_rows : Prices q) : hit1504 q → hit1654 q → hit2173 q → False :=
  fun h1504 h1654 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1654 h1654))) (Strict.weak (up2173 h2173))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1672_2173 (_rows : Prices q) : hit1504 q → hit1672 q → hit2173 q → False :=
  fun h1504 h1672 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1672 h1672))) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1682_2179 (_rows : Prices q) : hit1504 q → hit1682 q → hit2179 q → False :=
  fun h1504 h1682 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1682 h1682))) (Strict.weak (up2179 h2179))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1703_2173_2495_2583 (_rows : Prices q) : hit1504 q → hit1703 q → hit2173 q → hit2495 q → hit2583 q → False :=
  fun h1504 h1703 h2173 h2495 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban1504_1703_2173_2495_2584 (_rows : Prices q) : hit1504 q → hit1703 q → hit2173 q → hit2495 q → hit2584 q → False :=
  fun h1504 h1703 h2173 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1504_1703_2173_2495_2585 (_rows : Prices q) : hit1504 q → hit1703 q → hit2173 q → hit2495 q → hit2585 q → False :=
  fun h1504 h1703 h2173 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1504_1703_2173_2502_2573 (_rows : Prices q) : hit1504 q → hit1703 q → hit2173 q → hit2502 q → hit2573 q → False :=
  fun h1504 h1703 h2173 h2502 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1504_1703_2173_2502_2582 (_rows : Prices q) : hit1504 q → hit1703 q → hit2173 q → hit2502 q → hit2582 q → False :=
  fun h1504 h1703 h2173 h2502 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1504_1703_2175_2345_2573_2873 (_rows : Prices q) : hit1504 q → hit1703 q → hit2175 q → hit2345 q → hit2573 q → hit2873 q → False :=
  fun h1504 h1703 h2175 h2345 h2573 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1703_2515_2702 (_rows : Prices q) : hit1504 q → hit1703 q → hit2515 q → hit2702 q → False :=
  fun h1504 h1703 h2515 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1703 h1703))) (Strict.weak (up2515 h2515))) (Strict.weak (up2702 h2702))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1737_2153 (_rows : Prices q) : hit1504 q → hit1737 q → hit2153 q → False :=
  fun h1504 h1737 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1737 h1737))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1783_2117_2495_2635 (_rows : Prices q) : hit1504 q → hit1783 q → hit2117 q → hit2495 q → hit2635 q → False :=
  fun h1504 h1783 h2117 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1784_2178_2495 (_rows : Prices q) : hit1504 q → hit1784 q → hit2178 q → hit2495 q → False :=
  fun h1504 h1784 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1784 h1784))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1798_2209_2657 (_rows : Prices q) : hit1504 q → hit1798 q → hit2209 q → hit2657 q → False :=
  fun h1504 h1798 h2209 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1798 h1798))) (Strict.weak (up2209 h2209))) (Strict.weak (up2657 h2657))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1869_2123_2502 (_rows : Prices q) : hit1504 q → hit1869 q → hit2123 q → hit2502 q → False :=
  fun h1504 h1869 h2123 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1869 h1869))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) rfl

theorem ban1504_1869_2178_2495_2502 (_rows : Prices q) : hit1504 q → hit1869 q → hit2178 q → hit2495 q → hit2502 q → False :=
  fun h1504 h1869 h2178 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1869 h1869))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1504_1870_2105_2927 (_rows : Prices q) : hit1504 q → hit1870 q → hit2105 q → hit2927 q → False :=
  fun h1504 h1870 h2105 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1870 h1870))) (Strict.weak (up2105 h2105))) (Strict.weak (up2927 h2927))) rfl

theorem ban1504_1875_2153_2927 (_rows : Prices q) : hit1504 q → hit1875 q → hit2153 q → hit2927 q → False :=
  fun h1504 h1875 h2153 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2927 h2927))) rfl

theorem ban1504_1875_2165_2345_2915 (_rows : Prices q) : hit1504 q → hit1875 q → hit2165 q → hit2345 q → hit2915 q → False :=
  fun h1504 h1875 h2165 h2345 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1875 h1875))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2345 h2345))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1504_2027_2153_2450 (_rows : Prices q) : hit1504 q → hit2027 q → hit2153 q → hit2450 q → False :=
  fun h1504 h2027 h2153 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2027 h2027))) (Strict.weak (up2153 h2153))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1504_2027_2450_2560 (_rows : Prices q) : hit1504 q → hit2027 q → hit2450 q → hit2560 q → False :=
  fun h1504 h2027 h2450 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_2135_2711_2916 (_rows : Prices q) : hit1504 q → hit2135 q → hit2711 q → hit2916 q → False :=
  fun h1504 h2135 h2711 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2135 h2135))) (Strict.weak (up2711 h2711))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_2165_2177_2341_2572_2912 (_rows : Prices q) : hit1504 q → hit2165 q → hit2177 q → hit2341 q → hit2572 q → hit2912 q → False :=
  fun h1504 h2165 h2177 h2341 h2572 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2165 h2165))) (Strict.weak (up2177 h2177))) (Strict.weak (up2341 h2341))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2912 h2912))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1504_2165_2343_2880 (_rows : Prices q) : hit1504 q → hit2165 q → hit2343 q → hit2880 q → False :=
  fun h1504 h2165 h2343 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2165 h2165))) (Strict.weak (up2343 h2343))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_2175_2317 (_rows : Prices q) : hit1504 q → hit2175 q → hit2317 q → False :=
  fun h1504 h2175 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1504_2175_2495 (_rows : Prices q) : hit1504 q → hit2175 q → hit2495 q → False :=
  fun h1504 h2175 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1504_2176_2502 (_rows : Prices q) : hit1504 q → hit2176 q → hit2502 q → False :=
  fun h1504 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1504_2178_2502_2582_2934 (_rows : Prices q) : hit1504 q → hit2178 q → hit2502 q → hit2582 q → hit2934 q → False :=
  fun h1504 h2178 h2502 h2582 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2582 h2582))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_2188_2468 (_rows : Prices q) : hit1504 q → hit2188 q → hit2468 q → False :=
  fun h1504 h2188 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2188 h2188))) (Strict.weak (up2468 h2468))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_2272_2495_2651_2711 (_rows : Prices q) : hit1504 q → hit2272 q → hit2495 q → hit2651 q → hit2711 q → False :=
  fun h1504 h2272 h2495 h2651 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1504_2432_2702 (_rows : Prices q) : hit1504 q → hit2432 q → hit2702 q → False :=
  fun h1504 h2432 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2432 h2432))) (Strict.weak (up2702 h2702))) (rowBound52 _rows)) rfl

theorem ban1504_2518_2911 (_rows : Prices q) : hit1504 q → hit2518 q → hit2911 q → False :=
  fun h1504 h2518 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2518 h2518))) (Strict.weak (up2911 h2911))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1505_n2525 (_rows : Prices q) : hit1505 q → ¬ hit2525 q → False :=
  fun h1505 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2525 h2525)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1505_n2524 (_rows : Prices q) : hit1505 q → ¬ hit2524 q → False :=
  fun h1505 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2524 h2524)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1505_n2511 (_rows : Prices q) : hit1505 q → ¬ hit2511 q → False :=
  fun h1505 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2511 h2511)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1505_n2510 (_rows : Prices q) : hit1505 q → ¬ hit2510 q → False :=
  fun h1505 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2510 h2510)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1505_n2229 (_rows : Prices q) : hit1505 q → ¬ hit2229 q → False :=
  fun h1505 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2229 h2229)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1505_n1847 (_rows : Prices q) : hit1505 q → ¬ hit1847 q → False :=
  fun h1505 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1847 h1847)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n1846 (_rows : Prices q) : hit1505 q → ¬ hit1846 q → False :=
  fun h1505 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1846 h1846)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n1845 (_rows : Prices q) : hit1505 q → ¬ hit1845 q → False :=
  fun h1505 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1845 h1845)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n1844 (_rows : Prices q) : hit1505 q → ¬ hit1844 q → False :=
  fun h1505 h1844 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1844 h1844)) (rowBound55 _rows)) rfl

theorem ban1505_n1834 (_rows : Prices q) : hit1505 q → ¬ hit1834 q → False :=
  fun h1505 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1834 h1834)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n1828 (_rows : Prices q) : hit1505 q → ¬ hit1828 q → False :=
  fun h1505 h1828 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1828 h1828)) (rowBound59 _rows)) rfl

theorem ban1505_n1827 (_rows : Prices q) : hit1505 q → ¬ hit1827 q → False :=
  fun h1505 h1827 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1827 h1827)) (rowBound61 _rows)) rfl

theorem ban1505_n1508 (_rows : Prices q) : hit1505 q → ¬ hit1508 q → False :=
  fun h1505 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1508 h1508)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1505_n1507 (_rows : Prices q) : hit1505 q → ¬ hit1507 q → False :=
  fun h1505 h1507 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1507 h1507)) (rowBound76 _rows)) rfl

theorem ban1505_n1506 (_rows : Prices q) : hit1505 q → ¬ hit1506 q → False :=
  fun h1505 h1506 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1506 h1506)) (rowBound75 _rows)) rfl

theorem ban1505_n1503 (_rows : Prices q) : hit1505 q → ¬ hit1503 q → False :=
  fun h1505 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1503 h1503)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1505_n1502 (_rows : Prices q) : hit1505 q → ¬ hit1502 q → False :=
  fun h1505 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1502 h1502)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1505_1710 (_rows : Prices q) : hit1505 q → hit1710 q → False :=
  fun h1505 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1710 h1710))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1505_1894 (_rows : Prices q) : hit1505 q → hit1894 q → False :=
  fun h1505 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1894 h1894))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1505_2122 (_rows : Prices q) : hit1505 q → hit2122 q → False :=
  fun h1505 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1506_n1845 (_rows : Prices q) : hit1506 q → ¬ hit1845 q → False :=
  fun h1506 h1845 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1845 h1845)) (rowBound55 _rows)) rfl

theorem ban1506_1519_2117_2317_2490_2895 (_rows : Prices q) : hit1506 q → hit1519 q → hit2117 q → hit2317 q → hit2490 q → hit2895 q → False :=
  fun h1506 h1519 h2117 h2317 h2490 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1519 h1519))) (Strict.weak (up2117 h2117))) (Strict.weak (up2317 h2317))) (Strict.weak (up2490 h2490))) (Strict.weak (up2895 h2895))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1506_1520_2515_2942 (_rows : Prices q) : hit1506 q → hit1520 q → hit2515 q → hit2942 q → False :=
  fun h1506 h1520 h2515 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1520 h1520))) (Strict.weak (up2515 h2515))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1520_2871 (_rows : Prices q) : hit1506 q → hit1520 q → hit2871 q → False :=
  fun h1506 h1520 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1520 h1520))) (Strict.weak (up2871 h2871))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1529_1703_2153_2660_2942 (_rows : Prices q) : hit1506 q → hit1529 q → hit1703 q → hit2153 q → hit2660 q → hit2942 q → False :=
  fun h1506 h1529 h1703 h2153 h2660 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1529 h1529))) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2660 h2660))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1506_1529_2153_2518_2866 (_rows : Prices q) : hit1506 q → hit1529 q → hit2153 q → hit2518 q → hit2866 q → False :=
  fun h1506 h1529 h2153 h2518 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1529 h1529))) (Strict.weak (up2153 h2153))) (Strict.weak (up2518 h2518))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1506_1529_2211_2853 (_rows : Prices q) : hit1506 q → hit1529 q → hit2211 q → hit2853 q → False :=
  fun h1506 h1529 h2211 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1529 h1529))) (Strict.weak (up2211 h2211))) (Strict.weak (up2853 h2853))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1530_2177_2880 (_rows : Prices q) : hit1506 q → hit1530 q → hit2177 q → hit2880 q → False :=
  fun h1506 h1530 h2177 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1530 h1530))) (Strict.weak (up2177 h2177))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1666_2122_2561_2880 (_rows : Prices q) : hit1506 q → hit1666 q → hit2122 q → hit2561 q → hit2880 q → False :=
  fun h1506 h1666 h2122 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1666 h1666))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1506_1668_2561_2897 (_rows : Prices q) : hit1506 q → hit1668 q → hit2561 q → hit2897 q → False :=
  fun h1506 h1668 h2561 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1668 h1668))) (Strict.weak (up2561 h2561))) (Strict.weak (up2897 h2897))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1673_2140_2219_2405 (_rows : Prices q) : hit1506 q → hit1673 q → hit2140 q → hit2219 q → hit2405 q → False :=
  fun h1506 h1673 h2140 h2219 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1673 h1673))) (Strict.weak (up2140 h2140))) (Strict.weak (up2219 h2219))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1506_1676_2189 (_rows : Prices q) : hit1506 q → hit1676 q → hit2189 q → False :=
  fun h1506 h1676 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1676 h1676))) (Strict.weak (up2189 h2189))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1681_2110_2660 (_rows : Prices q) : hit1506 q → hit1681 q → hit2110 q → hit2660 q → False :=
  fun h1506 h1681 h2110 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1681 h1681))) (Strict.weak (up2110 h2110))) (Strict.weak (up2660 h2660))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1703_1814_2176_2561 (_rows : Prices q) : hit1506 q → hit1703 q → hit1814 q → hit2176 q → hit2561 q → False :=
  fun h1506 h1703 h1814 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1814 h1814))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1703_1823_2153_2561_2633 (_rows : Prices q) : hit1506 q → hit1703 q → hit1823 q → hit2153 q → hit2561 q → hit2633 q → False :=
  fun h1506 h1703 h1823 h2153 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1703 h1703))) (Strict.weak (up1823 h1823))) (Strict.weak (up2153 h2153))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1506_1703_1980_2123_2584 (_rows : Prices q) : hit1506 q → hit1703 q → hit1980 q → hit2123 q → hit2584 q → False :=
  fun h1506 h1703 h1980 h2123 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1703 h1703))) (Strict.weak (up1980 h1980))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1506_1703_2140_2561_2860 (_rows : Prices q) : hit1506 q → hit1703 q → hit2140 q → hit2561 q → hit2860 q → False :=
  fun h1506 h1703 h2140 h2561 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (Strict.weak (up2860 h2860))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1506_1703_2140_2561_2866 (_rows : Prices q) : hit1506 q → hit1703 q → hit2140 q → hit2561 q → hit2866 q → False :=
  fun h1506 h1703 h2140 h2561 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1506_1709_2561 (_rows : Prices q) : hit1506 q → hit1709 q → hit2561 q → False :=
  fun h1506 h1709 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1709 h1709))) (Strict.weak (up2561 h2561))) (rowBound47 _rows)) rfl

theorem ban1506_1717_1975_2220 (_rows : Prices q) : hit1506 q → hit1717 q → hit1975 q → hit2220 q → False :=
  fun h1506 h1717 h1975 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1975 h1975))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1717_2123_2407 (_rows : Prices q) : hit1506 q → hit1717 q → hit2123 q → hit2407 q → False :=
  fun h1506 h1717 h2123 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1717 h1717))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1717_2123_2561 (_rows : Prices q) : hit1506 q → hit1717 q → hit2123 q → hit2561 q → False :=
  fun h1506 h1717 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1717 h1717))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1722_1872_2105 (_rows : Prices q) : hit1506 q → hit1722 q → hit1872 q → hit2105 q → False :=
  fun h1506 h1722 h1872 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1722 h1722))) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1723_2173_2560 (_rows : Prices q) : hit1506 q → hit1723 q → hit2173 q → hit2560 q → False :=
  fun h1506 h1723 h2173 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1723 h1723))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1743_2105 (_rows : Prices q) : hit1506 q → hit1743 q → hit2105 q → False :=
  fun h1506 h1743 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1743 h1743))) (Strict.weak (up2105 h2105))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1744_2105 (_rows : Prices q) : hit1506 q → hit1744 q → hit2105 q → False :=
  fun h1506 h1744 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1744 h1744))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1747_2105 (_rows : Prices q) : hit1506 q → hit1747 q → hit2105 q → False :=
  fun h1506 h1747 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1747 h1747))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1781_2123_2175_2570 (_rows : Prices q) : hit1506 q → hit1781 q → hit2123 q → hit2175 q → hit2570 q → False :=
  fun h1506 h1781 h2123 h2175 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1781 h1781))) (Strict.weak (up2123 h2123))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1783_2123_2561 (_rows : Prices q) : hit1506 q → hit1783 q → hit2123 q → hit2561 q → False :=
  fun h1506 h1783 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1783 h1783))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1506_1788_2189 (_rows : Prices q) : hit1506 q → hit1788 q → hit2189 q → False :=
  fun h1506 h1788 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1788 h1788))) (Strict.weak (up2189 h2189))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1801_2119 (_rows : Prices q) : hit1506 q → hit1801 q → hit2119 q → False :=
  fun h1506 h1801 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1801 h1801))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1506_1801_2120 (_rows : Prices q) : hit1506 q → hit1801 q → hit2120 q → False :=
  fun h1506 h1801 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1801 h1801))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1506_1801_2205 (_rows : Prices q) : hit1506 q → hit1801 q → hit2205 q → False :=
  fun h1506 h1801 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1801 h1801))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1506_1810_2205 (_rows : Prices q) : hit1506 q → hit1810 q → hit2205 q → False :=
  fun h1506 h1810 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1810 h1810))) (Strict.weak (up2205 h2205))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1810_2211 (_rows : Prices q) : hit1506 q → hit1810 q → hit2211 q → False :=
  fun h1506 h1810 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1810 h1810))) (Strict.weak (up2211 h2211))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1823_2120_2942 (_rows : Prices q) : hit1506 q → hit1823 q → hit2120 q → hit2942 q → False :=
  fun h1506 h1823 h2120 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1823 h1823))) (Strict.weak (up2120 h2120))) (Strict.weak (up2942 h2942))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1506_1823_2153_2173_2561_2860 (_rows : Prices q) : hit1506 q → hit1823 q → hit2153 q → hit2173 q → hit2561 q → hit2860 q → False :=
  fun h1506 h1823 h2153 h2173 h2561 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2153 h2153))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2860 h2860))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1506_1823_2165_2175_2561_2915 (_rows : Prices q) : hit1506 q → hit1823 q → hit2165 q → hit2175 q → hit2561 q → hit2915 q → False :=
  fun h1506 h1823 h2165 h2175 h2561 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2165 h2165))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1823_2173_2570 (_rows : Prices q) : hit1506 q → hit1823 q → hit2173 q → hit2570 q → False :=
  fun h1506 h1823 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1823 h1823))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1823_2205 (_rows : Prices q) : hit1506 q → hit1823 q → hit2205 q → False :=
  fun h1506 h1823 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1823 h1823))) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1826_1834_2123_2219_2345 (_rows : Prices q) : hit1506 q → hit1826 q → hit1834 q → hit2123 q → hit2219 q → hit2345 q → False :=
  fun h1506 h1826 h1834 h2123 h2219 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1826 h1826))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1830_1872_2117_2153 (_rows : Prices q) : hit1506 q → hit1830 q → hit1872 q → hit2117 q → hit2153 q → False :=
  fun h1506 h1830 h1872 h2117 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1830 h1830))) (Strict.weak (up1872 h1872))) (Strict.weak (up2117 h2117))) (Strict.weak (up2153 h2153))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1830_2117_2165_2869 (_rows : Prices q) : hit1506 q → hit1830 q → hit2117 q → hit2165 q → hit2869 q → False :=
  fun h1506 h1830 h2117 h2165 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1830 h1830))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2165 h2165))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1830_2117_2165_2880 (_rows : Prices q) : hit1506 q → hit1830 q → hit2117 q → hit2165 q → hit2880 q → False :=
  fun h1506 h1830 h2117 h2165 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1830 h1830))) (Strict.weak (up2117 h2117))) (Strict.weak (up2165 h2165))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1834_2123_2219_2891 (_rows : Prices q) : hit1506 q → hit1834 q → hit2123 q → hit2219 q → hit2891 q → False :=
  fun h1506 h1834 h2123 h2219 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2219 h2219))) (Strict.weak (up2891 h2891))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1837_2220_2752 (_rows : Prices q) : hit1506 q → hit1837 q → hit2220 q → hit2752 q → False :=
  fun h1506 h1837 h2220 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1839_1940_2173 (_rows : Prices q) : hit1506 q → hit1839 q → hit1940 q → hit2173 q → False :=
  fun h1506 h1839 h1940 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1940 h1940))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1841_2153_2635_2943 (_rows : Prices q) : hit1506 q → hit1841 q → hit2153 q → hit2635 q → hit2943 q → False :=
  fun h1506 h1841 h2153 h2635 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2635 h2635))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1871_2105_2885 (_rows : Prices q) : hit1506 q → hit1871 q → hit2105 q → hit2885 q → False :=
  fun h1506 h1871 h2105 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1871_2123_2570 (_rows : Prices q) : hit1506 q → hit1871 q → hit2123 q → hit2570 q → False :=
  fun h1506 h1871 h2123 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1871 h1871))) (Strict.weak (up2123 h2123))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1871_2318_2407 (_rows : Prices q) : hit1506 q → hit1871 q → hit2318 q → hit2407 q → False :=
  fun h1506 h1871 h2318 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2407 h2407))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1871_2318_2561 (_rows : Prices q) : hit1506 q → hit1871 q → hit2318 q → hit2561 q → False :=
  fun h1506 h1871 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1872_2105_2502_2943 (_rows : Prices q) : hit1506 q → hit1872 q → hit2105 q → hit2502 q → hit2943 q → False :=
  fun h1506 h1872 h2105 h2502 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2502 h2502))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) rfl

theorem ban1506_1876_2152 (_rows : Prices q) : hit1506 q → hit1876 q → hit2152 q → False :=
  fun h1506 h1876 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1876 h1876))) (Strict.weak (up2152 h2152))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1895_2741 (_rows : Prices q) : hit1506 q → hit1895 q → hit2741 q → False :=
  fun h1506 h1895 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1897_2123 (_rows : Prices q) : hit1506 q → hit1897 q → hit2123 q → False :=
  fun h1506 h1897 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1897 h1897))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1940_2122 (_rows : Prices q) : hit1506 q → hit1940 q → hit2122 q → False :=
  fun h1506 h1940 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1940 h1940))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1506_1955_2122 (_rows : Prices q) : hit1506 q → hit1955 q → hit2122 q → False :=
  fun h1506 h1955 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1955 h1955))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1959_2122 (_rows : Prices q) : hit1506 q → hit1959 q → hit2122 q → False :=
  fun h1506 h1959 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1959 h1959))) (Strict.weak (up2122 h2122))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1967_2189_2502 (_rows : Prices q) : hit1506 q → hit1967 q → hit2189 q → hit2502 q → False :=
  fun h1506 h1967 h2189 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1967 h1967))) (Strict.weak (up2189 h2189))) (Strict.weak (up2502 h2502))) (rowBound61 _rows)) rfl

theorem ban1506_1970_2123 (_rows : Prices q) : hit1506 q → hit1970 q → hit2123 q → False :=
  fun h1506 h1970 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1970 h1970))) (Strict.weak (up2123 h2123))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1970_2519_2635 (_rows : Prices q) : hit1506 q → hit1970 q → hit2519 q → hit2635 q → False :=
  fun h1506 h1970 h2519 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_1977_2122_2871 (_rows : Prices q) : hit1506 q → hit1977 q → hit2122 q → hit2871 q → False :=
  fun h1506 h1977 h2122 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1977 h1977))) (Strict.weak (up2122 h2122))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1506_1980_2123_2502 (_rows : Prices q) : hit1506 q → hit1980 q → hit2123 q → hit2502 q → False :=
  fun h1506 h1980 h2123 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1980 h1980))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1506_1986_2123_2341 (_rows : Prices q) : hit1506 q → hit1986 q → hit2123 q → hit2341 q → False :=
  fun h1506 h1986 h2123 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2341 h2341))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1506_1986_2123_2345_2880 (_rows : Prices q) : hit1506 q → hit1986 q → hit2123 q → hit2345 q → hit2880 q → False :=
  fun h1506 h1986 h2123 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1506_2002_2123 (_rows : Prices q) : hit1506 q → hit2002 q → hit2123 q → False :=
  fun h1506 h2002 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2002 h2002))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1506_2055_2172_2853 (_rows : Prices q) : hit1506 q → hit2055 q → hit2172 q → hit2853 q → False :=
  fun h1506 h2055 h2172 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2055 h2055))) (Strict.weak (up2172 h2172))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2105_2651_2896 (_rows : Prices q) : hit1506 q → hit2105 q → hit2651 q → hit2896 q → False :=
  fun h1506 h2105 h2651 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2105 h2105))) (Strict.weak (up2651 h2651))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1506_2109_2571_2866 (_rows : Prices q) : hit1506 q → hit2109 q → hit2571 q → hit2866 q → False :=
  fun h1506 h2109 h2571 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2109 h2109))) (Strict.weak (up2571 h2571))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1506_2110_2853 (_rows : Prices q) : hit1506 q → hit2110 q → hit2853 q → False :=
  fun h1506 h2110 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2110 h2110))) (Strict.weak (up2853 h2853))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1506_2114_2916 (_rows : Prices q) : hit1506 q → hit2114 q → hit2916 q → False :=
  fun h1506 h2114 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2114 h2114))) (Strict.weak (up2916 h2916))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1506_2117_2871 (_rows : Prices q) : hit1506 q → hit2117 q → hit2871 q → False :=
  fun h1506 h2117 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2117 h2117))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1506_2117_2887 (_rows : Prices q) : hit1506 q → hit2117 q → hit2887 q → False :=
  fun h1506 h2117 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2117 h2117))) (Strict.weak (up2887 h2887))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1506_2121_2866 (_rows : Prices q) : hit1506 q → hit2121 q → hit2866 q → False :=
  fun h1506 h2121 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2121 h2121))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1506_2122_2570_2868 (_rows : Prices q) : hit1506 q → hit2122 q → hit2570 q → hit2868 q → False :=
  fun h1506 h2122 h2570 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2122 h2122))) (Strict.weak (up2570 h2570))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1506_2122_2570_2879 (_rows : Prices q) : hit1506 q → hit2122 q → hit2570 q → hit2879 q → False :=
  fun h1506 h2122 h2570 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2879 h2879))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1506_2135_2871 (_rows : Prices q) : hit1506 q → hit2135 q → hit2871 q → False :=
  fun h1506 h2135 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2135 h2135))) (Strict.weak (up2871 h2871))) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban1506_2135_2942 (_rows : Prices q) : hit1506 q → hit2135 q → hit2942 q → False :=
  fun h1506 h2135 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2135 h2135))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1506_2137_2681 (_rows : Prices q) : hit1506 q → hit2137 q → hit2681 q → False :=
  fun h1506 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1506_2140_2570_2850 (_rows : Prices q) : hit1506 q → hit2140 q → hit2570 q → hit2850 q → False :=
  fun h1506 h2140 h2570 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1506_2140_2570_2866 (_rows : Prices q) : hit1506 q → hit2140 q → hit2570 q → hit2866 q → False :=
  fun h1506 h2140 h2570 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1506_2152_2249 (_rows : Prices q) : hit1506 q → hit2152 q → hit2249 q → False :=
  fun h1506 h2152 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2152 h2152))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1506_2152_2752 (_rows : Prices q) : hit1506 q → hit2152 q → hit2752 q → False :=
  fun h1506 h2152 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2152 h2152))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) rfl

theorem ban1506_2165_2509_2764 (_rows : Prices q) : hit1506 q → hit2165 q → hit2509 q → hit2764 q → False :=
  fun h1506 h2165 h2509 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2509 h2509))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1506_2165_2736 (_rows : Prices q) : hit1506 q → hit2165 q → hit2736 q → False :=
  fun h1506 h2165 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1506_2165_2756_2777 (_rows : Prices q) : hit1506 q → hit2165 q → hit2756 q → hit2777 q → False :=
  fun h1506 h2165 h2756 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2756 h2756))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1506_2168_2219_2975 (_rows : Prices q) : hit1506 q → hit2168 q → hit2219 q → hit2975 q → False :=
  fun h1506 h2168 h2219 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2168 h2168))) (Strict.weak (up2219 h2219))) (Strict.weak (up2975 h2975))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2168_2777_2866 (_rows : Prices q) : hit1506 q → hit2168 q → hit2777 q → hit2866 q → False :=
  fun h1506 h2168 h2777 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2169_2602 (_rows : Prices q) : hit1506 q → hit2169 q → hit2602 q → False :=
  fun h1506 h2169 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2169 h2169))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2170_2668 (_rows : Prices q) : hit1506 q → hit2170 q → hit2668 q → False :=
  fun h1506 h2170 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2170 h2170))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2178_2570 (_rows : Prices q) : hit1506 q → hit2178 q → hit2570 q → False :=
  fun h1506 h2178 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2189_2862 (_rows : Prices q) : hit1506 q → hit2189 q → hit2862 q → False :=
  fun h1506 h2189 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2189 h2189))) (Strict.weak (up2862 h2862))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1506_2192_2219_2961 (_rows : Prices q) : hit1506 q → hit2192 q → hit2219 q → hit2961 q → False :=
  fun h1506 h2192 h2219 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2192 h2192))) (Strict.weak (up2219 h2219))) (Strict.weak (up2961 h2961))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2196_2469 (_rows : Prices q) : hit1506 q → hit2196 q → hit2469 q → False :=
  fun h1506 h2196 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2196 h2196))) (Strict.weak (up2469 h2469))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2196_2470 (_rows : Prices q) : hit1506 q → hit2196 q → hit2470 q → False :=
  fun h1506 h2196 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2196 h2196))) (Strict.weak (up2470 h2470))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2212 (_rows : Prices q) : hit1506 q → hit2212 q → False :=
  fun h1506 h2212 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2212 h2212))) (rowBound71 _rows)) rfl

theorem ban1506_2216 (_rows : Prices q) : hit1506 q → hit2216 q → False :=
  fun h1506 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2216 h2216))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2219_2430 (_rows : Prices q) : hit1506 q → hit2219 q → hit2430 q → False :=
  fun h1506 h2219 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2219 h2219))) (Strict.weak (up2430 h2430))) (rowBound70 _rows)) rfl

theorem ban1506_2219_2448 (_rows : Prices q) : hit1506 q → hit2219 q → hit2448 q → False :=
  fun h1506 h2219 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2448 h2448))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2219_2471 (_rows : Prices q) : hit1506 q → hit2219 q → hit2471 q → False :=
  fun h1506 h2219 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2471 h2471))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2219_2979 (_rows : Prices q) : hit1506 q → hit2219 q → hit2979 q → False :=
  fun h1506 h2219 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2219 h2219))) (Strict.weak (up2979 h2979))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2220_2681_2896 (_rows : Prices q) : hit1506 q → hit2220 q → hit2681 q → hit2896 q → False :=
  fun h1506 h2220 h2681 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2220 h2220))) (Strict.weak (up2681 h2681))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2450 (_rows : Prices q) : hit1506 q → hit2450 q → False :=
  fun h1506 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2451 (_rows : Prices q) : hit1506 q → hit2451 q → False :=
  fun h1506 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2451 h2451))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2475 (_rows : Prices q) : hit1506 q → hit2475 q → False :=
  fun h1506 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2475 h2475))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2502_2606 (_rows : Prices q) : hit1506 q → hit2502 q → hit2606 q → False :=
  fun h1506 h2502 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2502 h2502))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1506_2508_2850 (_rows : Prices q) : hit1506 q → hit2508 q → hit2850 q → False :=
  fun h1506 h2508 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2508 h2508))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2559_2595 (_rows : Prices q) : hit1506 q → hit2559 q → hit2595 q → False :=
  fun h1506 h2559 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2559 h2559))) (Strict.weak (up2595 h2595))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1506_2571_2853 (_rows : Prices q) : hit1506 q → hit2571 q → hit2853 q → False :=
  fun h1506 h2571 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2571 h2571))) (Strict.weak (up2853 h2853))) (rowBound52 _rows)) rfl

theorem ban1506_2583_2873 (_rows : Prices q) : hit1506 q → hit2583 q → hit2873 q → False :=
  fun h1506 h2583 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2583 h2583))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1506_2633_2896 (_rows : Prices q) : hit1506 q → hit2633 q → hit2896 q → False :=
  fun h1506 h2633 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2633 h2633))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1506_2863 (_rows : Prices q) : hit1506 q → hit2863 q → False :=
  fun h1506 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2863 h2863))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1507_n2524 (_rows : Prices q) : hit1507 q → ¬ hit2524 q → False :=
  fun h1507 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2524 h2524)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_n2510 (_rows : Prices q) : hit1507 q → ¬ hit2510 q → False :=
  fun h1507 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2510 h2510)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_n1846 (_rows : Prices q) : hit1507 q → ¬ hit1846 q → False :=
  fun h1507 h1846 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1846 h1846)) (rowBound55 _rows)) rfl

theorem ban1507_n1508 (_rows : Prices q) : hit1507 q → ¬ hit1508 q → False :=
  fun h1507 h1508 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1508 h1508)) (rowBound77 _rows)) rfl

theorem ban1507_n1502 (_rows : Prices q) : hit1507 q → ¬ hit1502 q → False :=
  fun h1507 h1502 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1502 h1502)) (rowBound72 _rows)) rfl

theorem ban1507_1526_2152_2948 (_rows : Prices q) : hit1507 q → hit1526 q → hit2152 q → hit2948 q → False :=
  fun h1507 h1526 h2152 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1526 h1526))) (Strict.weak (up2152 h2152))) (Strict.weak (up2948 h2948))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_1529_2173 (_rows : Prices q) : hit1507 q → hit1529 q → hit2173 q → False :=
  fun h1507 h1529 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1529 h1529))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_1529_2179_2940 (_rows : Prices q) : hit1507 q → hit1529 q → hit2179 q → hit2940 q → False :=
  fun h1507 h1529 h2179 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1529 h1529))) (Strict.weak (up2179 h2179))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1507_1665_2114 (_rows : Prices q) : hit1507 q → hit1665 q → hit2114 q → False :=
  fun h1507 h1665 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1665 h1665))) (Strict.weak (up2114 h2114))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_1682_2173 (_rows : Prices q) : hit1507 q → hit1682 q → hit2173 q → False :=
  fun h1507 h1682 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1682 h1682))) (Strict.weak (up2173 h2173))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_1703_2124_2573_2912 (_rows : Prices q) : hit1507 q → hit1703 q → hit2124 q → hit2573 q → hit2912 q → False :=
  fun h1507 h1703 h2124 h2573 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2573 h2573))) (Strict.weak (up2912 h2912))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1507_1703_2178_2573 (_rows : Prices q) : hit1507 q → hit1703 q → hit2178 q → hit2573 q → False :=
  fun h1507 h1703 h2178 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_1723_2176 (_rows : Prices q) : hit1507 q → hit1723 q → hit2176 q → False :=
  fun h1507 h1723 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1723 h1723))) (Strict.weak (up2176 h2176))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_1748_2105 (_rows : Prices q) : hit1507 q → hit1748 q → hit2105 q → False :=
  fun h1507 h1748 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1748 h1748))) (Strict.weak (up2105 h2105))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_1872_2105_2912 (_rows : Prices q) : hit1507 q → hit1872 q → hit2105 q → hit2912 q → False :=
  fun h1507 h1872 h2105 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_1872_2121 (_rows : Prices q) : hit1507 q → hit1872 q → hit2121 q → False :=
  fun h1507 h1872 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1872 h1872))) (Strict.weak (up2121 h2121))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_2046_2212 (_rows : Prices q) : hit1507 q → hit2046 q → hit2212 q → False :=
  fun h1507 h2046 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2046 h2046))) (Strict.weak (up2212 h2212))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_2114_2916 (_rows : Prices q) : hit1507 q → hit2114 q → hit2916 q → False :=
  fun h1507 h2114 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2114 h2114))) (Strict.weak (up2916 h2916))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1507_2114_2927 (_rows : Prices q) : hit1507 q → hit2114 q → hit2927 q → False :=
  fun h1507 h2114 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2114 h2114))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1507_2117_2871 (_rows : Prices q) : hit1507 q → hit2117 q → hit2871 q → False :=
  fun h1507 h2117 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2117 h2117))) (Strict.weak (up2871 h2871))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1507_2123 (_rows : Prices q) : hit1507 q → hit2123 q → False :=
  fun h1507 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2123 h2123))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1507_2153_2625 (_rows : Prices q) : hit1507 q → hit2153 q → hit2625 q → False :=
  fun h1507 h2153 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2153 h2153))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1507_2158 (_rows : Prices q) : hit1507 q → hit2158 q → False :=
  fun h1507 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2158 h2158))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_2162 (_rows : Prices q) : hit1507 q → hit2162 q → False :=
  fun h1507 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2162 h2162))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_2173_2882 (_rows : Prices q) : hit1507 q → hit2173 q → hit2882 q → False :=
  fun h1507 h2173 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up2173 h2173))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_2176_2913 (_rows : Prices q) : hit1507 q → hit2176 q → hit2913 q → False :=
  fun h1507 h2176 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up2176 h2176))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_2192_2432 (_rows : Prices q) : hit1507 q → hit2192 q → hit2432 q → False :=
  fun h1507 h2192 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2192 h2192))) (Strict.weak (up2432 h2432))) (rowBound67 _rows)) rfl

theorem ban1507_2209 (_rows : Prices q) : hit1507 q → hit2209 q → False :=
  fun h1507 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2209 h2209))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_2220 (_rows : Prices q) : hit1507 q → hit2220 q → False :=
  fun h1507 h2220 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2220 h2220))) (rowBound71 _rows)) rfl

theorem ban1507_2227_2430 (_rows : Prices q) : hit1507 q → hit2227 q → hit2430 q → False :=
  fun h1507 h2227 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2227 h2227))) (Strict.weak (up2430 h2430))) (rowBound70 _rows)) rfl

theorem ban1507_2317_2837 (_rows : Prices q) : hit1507 q → hit2317 q → hit2837 q → False :=
  fun h1507 h2317 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2317 h2317))) (Strict.weak (up2837 h2837))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1507_2449 (_rows : Prices q) : hit1507 q → hit2449 q → False :=
  fun h1507 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2449 h2449))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_2451 (_rows : Prices q) : hit1507 q → hit2451 q → False :=
  fun h1507 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2451 h2451))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_1549_2178_2495_2502 (_rows : Prices q) : hit1508 q → hit1549 q → hit2178 q → hit2495 q → hit2502 q → False :=
  fun h1508 h1549 h2178 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1508_1665_2712_2792 (_rows : Prices q) : hit1508 q → hit1665 q → hit2712 q → hit2792 q → False :=
  fun h1508 h1665 h2712 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1665 h1665))) (Strict.weak (up2712 h2712))) (Strict.weak (up2792 h2792))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_1682_2179 (_rows : Prices q) : hit1508 q → hit1682 q → hit2179 q → False :=
  fun h1508 h1682 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1682 h1682))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_1784_2123 (_rows : Prices q) : hit1508 q → hit1784 q → hit2123 q → False :=
  fun h1508 h1784 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1784 h1784))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_1798_2123 (_rows : Prices q) : hit1508 q → hit1798 q → hit2123 q → False :=
  fun h1508 h1798 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1798 h1798))) (Strict.weak (up2123 h2123))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_1839_2175 (_rows : Prices q) : hit1508 q → hit1839 q → hit2175 q → False :=
  fun h1508 h1839 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1839 h1839))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_1839_2178 (_rows : Prices q) : hit1508 q → hit1839 q → hit2178 q → False :=
  fun h1508 h1839 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1839 h1839))) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_1870_2105_2942 (_rows : Prices q) : hit1508 q → hit1870 q → hit2105 q → hit2942 q → False :=
  fun h1508 h1870 h2105 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1870 h1870))) (Strict.weak (up2105 h2105))) (Strict.weak (up2942 h2942))) rfl

theorem ban1508_1870_2121 (_rows : Prices q) : hit1508 q → hit1870 q → hit2121 q → False :=
  fun h1508 h1870 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1870 h1870))) (Strict.weak (up2121 h2121))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_2055_2122_2942 (_rows : Prices q) : hit1508 q → hit2055 q → hit2122 q → hit2942 q → False :=
  fun h1508 h2055 h2122 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2942 h2942))) (rowBound70 _rows)) rfl

theorem ban1508_2117_2911 (_rows : Prices q) : hit1508 q → hit2117 q → hit2911 q → False :=
  fun h1508 h2117 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2117 h2117))) (Strict.weak (up2911 h2911))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_2165_2583_2625 (_rows : Prices q) : hit1508 q → hit2165 q → hit2583 q → hit2625 q → False :=
  fun h1508 h2165 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2165 h2165))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1508_2189_2913 (_rows : Prices q) : hit1508 q → hit2189 q → hit2913 q → False :=
  fun h1508 h2189 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2189 h2189))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1508_2209_2632 (_rows : Prices q) : hit1508 q → hit2209 q → hit2632 q → False :=
  fun h1508 h2209 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2209 h2209))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_2449 (_rows : Prices q) : hit1508 q → hit2449 q → False :=
  fun h1508 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2449 h2449))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_2495_2626 (_rows : Prices q) : hit1508 q → hit2495 q → hit2626 q → False :=
  fun h1508 h2495 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2495 h2495))) (Strict.weak (up2626 h2626))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1508_2502_2615 (_rows : Prices q) : hit1508 q → hit2502 q → hit2615 q → False :=
  fun h1508 h2502 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2502 h2502))) (Strict.weak (up2615 h2615))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1508_2559_2909 (_rows : Prices q) : hit1508 q → hit2559 q → hit2909 q → False :=
  fun h1508 h2559 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2559 h2559))) (Strict.weak (up2909 h2909))) (rowBound52 _rows)) rfl

theorem ban1508_2583_2615 (_rows : Prices q) : hit1508 q → hit2583 q → hit2615 q → False :=
  fun h1508 h2583 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2583 h2583))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1509_1678_2117_2635 (_rows : Prices q) : hit1509 q → hit1678 q → hit2117 q → hit2635 q → False :=
  fun h1509 h1678 h2117 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1678 h1678))) (Strict.weak (up2117 h2117))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_1703_2170_2829 (_rows : Prices q) : hit1509 q → hit1703 q → hit2170 q → hit2829 q → False :=
  fun h1509 h1703 h2170 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1703 h1703))) (Strict.weak (up2170 h2170))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_1710_2120 (_rows : Prices q) : hit1509 q → hit1710 q → hit2120 q → False :=
  fun h1509 h1710 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1710 h1710))) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_1798_2120 (_rows : Prices q) : hit1509 q → hit1798 q → hit2120 q → False :=
  fun h1509 h1798 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1798 h1798))) (Strict.weak (up2120 h2120))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_1869_2122 (_rows : Prices q) : hit1509 q → hit1869 q → hit2122 q → False :=
  fun h1509 h1869 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1869 h1869))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_1869_2285 (_rows : Prices q) : hit1509 q → hit1869 q → hit2285 q → False :=
  fun h1509 h1869 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_1870_2120 (_rows : Prices q) : hit1509 q → hit1870 q → hit2120 q → False :=
  fun h1509 h1870 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1870 h1870))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_1872_2188 (_rows : Prices q) : hit1509 q → hit1872 q → hit2188 q → False :=
  fun h1509 h1872 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1872 h1872))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2110_2432_2853 (_rows : Prices q) : hit1509 q → hit2110 q → hit2432 q → hit2853 q → False :=
  fun h1509 h2110 h2432 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2432 h2432))) (Strict.weak (up2853 h2853))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1509_2114_2927 (_rows : Prices q) : hit1509 q → hit2114 q → hit2927 q → False :=
  fun h1509 h2114 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2927 h2927))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2117_2432_2975 (_rows : Prices q) : hit1509 q → hit2117 q → hit2432 q → hit2975 q → False :=
  fun h1509 h2117 h2432 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2117 h2117))) (Strict.weak (up2432 h2432))) (Strict.weak (up2975 h2975))) (rowBound67 _rows)) rfl

theorem ban1509_2119_2868 (_rows : Prices q) : hit1509 q → hit2119 q → hit2868 q → False :=
  fun h1509 h2119 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2119 h2119))) (Strict.weak (up2868 h2868))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1509_2119_2871 (_rows : Prices q) : hit1509 q → hit2119 q → hit2871 q → False :=
  fun h1509 h2119 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1509_2120_2886 (_rows : Prices q) : hit1509 q → hit2120 q → hit2886 q → False :=
  fun h1509 h2120 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2120 h2120))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1509_2120_2887 (_rows : Prices q) : hit1509 q → hit2120 q → hit2887 q → False :=
  fun h1509 h2120 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1509_2121 (_rows : Prices q) : hit1509 q → hit2121 q → False :=
  fun h1509 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1509_2124_2886 (_rows : Prices q) : hit1509 q → hit2124 q → hit2886 q → False :=
  fun h1509 h2124 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2124 h2124))) (Strict.weak (up2886 h2886))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1509_2124_2927 (_rows : Prices q) : hit1509 q → hit2124 q → hit2927 q → False :=
  fun h1509 h2124 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1509_2151 (_rows : Prices q) : hit1509 q → hit2151 q → False :=
  fun h1509 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up2151 h2151))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1509_2152 (_rows : Prices q) : hit1509 q → hit2152 q → False :=
  fun h1509 h2152 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2152 h2152))) (rowBound57 _rows)) rfl

theorem ban1509_2153_2634 (_rows : Prices q) : hit1509 q → hit2153 q → hit2634 q → False :=
  fun h1509 h2153 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2153 h2153))) (Strict.weak (up2634 h2634))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1509_2157_2871 (_rows : Prices q) : hit1509 q → hit2157 q → hit2871 q → False :=
  fun h1509 h2157 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up2157 h2157))) (Strict.weak (up2871 h2871))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1509_2158_2635 (_rows : Prices q) : hit1509 q → hit2158 q → hit2635 q → False :=
  fun h1509 h2158 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2162_2942 (_rows : Prices q) : hit1509 q → hit2162 q → hit2942 q → False :=
  fun h1509 h2162 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2162 h2162))) (Strict.weak (up2942 h2942))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1509_2165_2188_2509 (_rows : Prices q) : hit1509 q → hit2165 q → hit2188 q → hit2509 q → False :=
  fun h1509 h2165 h2188 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2165 h2165))) (Strict.weak (up2188 h2188))) (Strict.weak (up2509 h2509))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1509_2165_2635 (_rows : Prices q) : hit1509 q → hit2165 q → hit2635 q → False :=
  fun h1509 h2165 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2173 (_rows : Prices q) : hit1509 q → hit2173 q → False :=
  fun h1509 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2173 h2173))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1509_2176 (_rows : Prices q) : hit1509 q → hit2176 q → False :=
  fun h1509 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2177 (_rows : Prices q) : hit1509 q → hit2177 q → False :=
  fun h1509 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2178 (_rows : Prices q) : hit1509 q → hit2178 q → False :=
  fun h1509 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2179 (_rows : Prices q) : hit1509 q → hit2179 q → False :=
  fun h1509 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1509_2188_2378 (_rows : Prices q) : hit1509 q → hit2188 q → hit2378 q → False :=
  fun h1509 h2188 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2188 h2188))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1509_2188_2475 (_rows : Prices q) : hit1509 q → hit2188 q → hit2475 q → False :=
  fun h1509 h2188 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2475 h2475))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2188_2515 (_rows : Prices q) : hit1509 q → hit2188 q → hit2515 q → False :=
  fun h1509 h2188 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2188 h2188))) (Strict.weak (up2515 h2515))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1509_2188_2971 (_rows : Prices q) : hit1509 q → hit2188 q → hit2971 q → False :=
  fun h1509 h2188 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2188 h2188))) (Strict.weak (up2971 h2971))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2205 (_rows : Prices q) : hit1509 q → hit2205 q → False :=
  fun h1509 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1509_2211_2285 (_rows : Prices q) : hit1509 q → hit2211 q → hit2285 q → False :=
  fun h1509 h2211 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2211 h2211))) (Strict.weak (up2285 h2285))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1509_2211_2551_2632 (_rows : Prices q) : hit1509 q → hit2211 q → hit2551 q → hit2632 q → False :=
  fun h1509 h2211 h2551 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2211 h2211))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2318_2681 (_rows : Prices q) : hit1509 q → hit2318 q → hit2681 q → False :=
  fun h1509 h2318 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2318 h2318))) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1509_2376_2871 (_rows : Prices q) : hit1509 q → hit2376 q → hit2871 q → False :=
  fun h1509 h2376 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2376 h2376))) (Strict.weak (up2871 h2871))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1509_2376_2927 (_rows : Prices q) : hit1509 q → hit2376 q → hit2927 q → False :=
  fun h1509 h2376 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2376 h2376))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1509_2449 (_rows : Prices q) : hit1509 q → hit2449 q → False :=
  fun h1509 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2449 h2449))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2450 (_rows : Prices q) : hit1509 q → hit2450 q → False :=
  fun h1509 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2450 h2450))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2451 (_rows : Prices q) : hit1509 q → hit2451 q → False :=
  fun h1509 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2451 h2451))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2508 (_rows : Prices q) : hit1509 q → hit2508 q → False :=
  fun h1509 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2508 h2508))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2515_2635 (_rows : Prices q) : hit1509 q → hit2515 q → hit2635 q → False :=
  fun h1509 h2515 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2635 h2635))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_2633 (_rows : Prices q) : hit1509 q → hit2633 q → False :=
  fun h1509 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2633 h2633))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_n2527 (_rows : Prices q) : hit1510 q → ¬ hit2527 q → False :=
  fun h1510 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2527 h2527)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_n2526 (_rows : Prices q) : hit1510 q → ¬ hit2526 q → False :=
  fun h1510 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2526 h2526)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_n2512 (_rows : Prices q) : hit1510 q → ¬ hit2512 q → False :=
  fun h1510 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2512 h2512)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_n2510 (_rows : Prices q) : hit1510 q → ¬ hit2510 q → False :=
  fun h1510 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2510 h2510)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_n2229 (_rows : Prices q) : hit1510 q → ¬ hit2229 q → False :=
  fun h1510 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2229 h2229)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_n1850 (_rows : Prices q) : hit1510 q → ¬ hit1850 q → False :=
  fun h1510 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1850 h1850)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1510_n1849 (_rows : Prices q) : hit1510 q → ¬ hit1849 q → False :=
  fun h1510 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1849 h1849)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1510_n1848 (_rows : Prices q) : hit1510 q → ¬ hit1848 q → False :=
  fun h1510 h1848 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1848 h1848)) (rowBound55 _rows)) rfl

theorem ban1510_n1845 (_rows : Prices q) : hit1510 q → ¬ hit1845 q → False :=
  fun h1510 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1845 h1845)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1510_n1829 (_rows : Prices q) : hit1510 q → ¬ hit1829 q → False :=
  fun h1510 h1829 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1829 h1829)) (rowBound59 _rows)) rfl

theorem ban1510_n1827 (_rows : Prices q) : hit1510 q → ¬ hit1827 q → False :=
  fun h1510 h1827 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1827 h1827)) (rowBound65 _rows)) rfl

theorem ban1510_n1542 (_rows : Prices q) : hit1510 q → ¬ hit1542 q → False :=
  fun h1510 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1542 h1542)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_n1512 (_rows : Prices q) : hit1510 q → ¬ hit1512 q → False :=
  fun h1510 h1512 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1512 h1512)) (rowBound77 _rows)) rfl

theorem ban1510_n1511 (_rows : Prices q) : hit1510 q → ¬ hit1511 q → False :=
  fun h1510 h1511 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1511 h1511)) (rowBound76 _rows)) rfl

theorem ban1510_n1506 (_rows : Prices q) : hit1510 q → ¬ hit1506 q → False :=
  fun h1510 h1506 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1506 h1506)) (rowBound73 _rows)) rfl

theorem ban1510_1703_2219_2518 (_rows : Prices q) : hit1510 q → hit1703 q → hit2219 q → hit2518 q → False :=
  fun h1510 h1703 h2219 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1703 h1703))) (Strict.weak (up2219 h2219))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_1903 (_rows : Prices q) : hit1510 q → hit1903 q → False :=
  fun h1510 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1903 h1903))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1510_1938 (_rows : Prices q) : hit1510 q → hit1938 q → False :=
  fun h1510 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1938 h1938))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1510_1986_2173 (_rows : Prices q) : hit1510 q → hit1986 q → hit2173 q → False :=
  fun h1510 h1986 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_2451 (_rows : Prices q) : hit1510 q → hit2451 q → False :=
  fun h1510 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2451 h2451))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_2658 (_rows : Prices q) : hit1510 q → hit2658 q → False :=
  fun h1510 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2658 h2658))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_n2526 (_rows : Prices q) : hit1511 q → ¬ hit2526 q → False :=
  fun h1511 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2526 h2526)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_n2510 (_rows : Prices q) : hit1511 q → ¬ hit2510 q → False :=
  fun h1511 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2510 h2510)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_n1849 (_rows : Prices q) : hit1511 q → ¬ hit1849 q → False :=
  fun h1511 h1849 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1849 h1849)) (rowBound55 _rows)) rfl

theorem ban1511_1523_2153_2916 (_rows : Prices q) : hit1511 q → hit1523 q → hit2153 q → hit2916 q → False :=
  fun h1511 h1523 h2153 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1523 h1523))) (Strict.weak (up2153 h2153))) (Strict.weak (up2916 h2916))) (rowBound61 _rows)) rfl

theorem ban1511_1523_2173 (_rows : Prices q) : hit1511 q → hit1523 q → hit2173 q → False :=
  fun h1511 h1523 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1523 h1523))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1650_2173_2573 (_rows : Prices q) : hit1511 q → hit1650 q → hit2173 q → hit2573 q → False :=
  fun h1511 h1650 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1650 h1650))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1651_2105_2178 (_rows : Prices q) : hit1511 q → hit1651 q → hit2105 q → hit2178 q → False :=
  fun h1511 h1651 h2105 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1651 h1651))) (Strict.weak (up2105 h2105))) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1673_2105_2671 (_rows : Prices q) : hit1511 q → hit1673 q → hit2105 q → hit2671 q → False :=
  fun h1511 h1673 h2105 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1673 h1673))) (Strict.weak (up2105 h2105))) (Strict.weak (up2671 h2671))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1511_1703_2153_2423_2671 (_rows : Prices q) : hit1511 q → hit1703 q → hit2153 q → hit2423 q → hit2671 q → False :=
  fun h1511 h1703 h2153 h2423 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2423 h2423))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1511_1703_2175_2407_2495 (_rows : Prices q) : hit1511 q → hit1703 q → hit2175 q → hit2407 q → hit2495 q → False :=
  fun h1511 h1703 h2175 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1511_1703_2176_2561 (_rows : Prices q) : hit1511 q → hit1703 q → hit2176 q → hit2561 q → False :=
  fun h1511 h1703 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1703_2299_2317 (_rows : Prices q) : hit1511 q → hit1703 q → hit2299 q → hit2317 q → False :=
  fun h1511 h1703 h2299 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1511_1743_2105 (_rows : Prices q) : hit1511 q → hit1743 q → hit2105 q → False :=
  fun h1511 h1743 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1743 h1743))) (Strict.weak (up2105 h2105))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1874_2152 (_rows : Prices q) : hit1511 q → hit1874 q → hit2152 q → False :=
  fun h1511 h1874 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1874 h1874))) (Strict.weak (up2152 h2152))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1874_2345_2872 (_rows : Prices q) : hit1511 q → hit1874 q → hit2345 q → hit2872 q → False :=
  fun h1511 h1874 h2345 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1511_1874_2448 (_rows : Prices q) : hit1511 q → hit1874 q → hit2448 q → False :=
  fun h1511 h1874 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1874 h1874))) (Strict.weak (up2448 h2448))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1874_2450_2495 (_rows : Prices q) : hit1511 q → hit1874 q → hit2450 q → hit2495 q → False :=
  fun h1511 h1874 h2450 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1874 h1874))) (Strict.weak (up2450 h2450))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1874_2583_2872 (_rows : Prices q) : hit1511 q → hit1874 q → hit2583 q → hit2872 q → False :=
  fun h1511 h1874 h2583 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1874 h1874))) (Strict.weak (up2583 h2583))) (Strict.weak (up2872 h2872))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1877_2495_2681 (_rows : Prices q) : hit1511 q → hit1877 q → hit2495 q → hit2681 q → False :=
  fun h1511 h1877 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1877 h1877))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1511_1879_2153 (_rows : Prices q) : hit1511 q → hit1879 q → hit2153 q → False :=
  fun h1511 h1879 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1883_2153_2571 (_rows : Prices q) : hit1511 q → hit1883 q → hit2153 q → hit2571 q → False :=
  fun h1511 h1883 h2153 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1883 h1883))) (Strict.weak (up2153 h2153))) (Strict.weak (up2571 h2571))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1511_1898 (_rows : Prices q) : hit1511 q → hit1898 q → False :=
  fun h1511 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1898 h1898))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1511_1940_2123 (_rows : Prices q) : hit1511 q → hit1940 q → hit2123 q → False :=
  fun h1511 h1940 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1940 h1940))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1511_1949_2175_2495 (_rows : Prices q) : hit1511 q → hit1949 q → hit2175 q → hit2495 q → False :=
  fun h1511 h1949 h2175 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1949 h1949))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1962_2220 (_rows : Prices q) : hit1511 q → hit1962 q → hit2220 q → False :=
  fun h1511 h1962 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1962 h1962))) (Strict.weak (up2220 h2220))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1965_2179 (_rows : Prices q) : hit1511 q → hit1965 q → hit2179 q → False :=
  fun h1511 h1965 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1965 h1965))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1965_2212 (_rows : Prices q) : hit1511 q → hit1965 q → hit2212 q → False :=
  fun h1511 h1965 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1965 h1965))) (Strict.weak (up2212 h2212))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1966_2318 (_rows : Prices q) : hit1511 q → hit1966 q → hit2318 q → False :=
  fun h1511 h1966 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1966 h1966))) (Strict.weak (up2318 h2318))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1511_1967_2178 (_rows : Prices q) : hit1511 q → hit1967 q → hit2178 q → False :=
  fun h1511 h1967 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1967 h1967))) (Strict.weak (up2178 h2178))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1971_2188 (_rows : Prices q) : hit1511 q → hit1971 q → hit2188 q → False :=
  fun h1511 h1971 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1971 h1971))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1986_2153_2615 (_rows : Prices q) : hit1511 q → hit1986 q → hit2153 q → hit2615 q → False :=
  fun h1511 h1986 h2153 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1986 h1986))) (Strict.weak (up2153 h2153))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1511_1986_2173_2417 (_rows : Prices q) : hit1511 q → hit1986 q → hit2173 q → hit2417 q → False :=
  fun h1511 h1986 h2173 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1511_1986_2175_2980 (_rows : Prices q) : hit1511 q → hit1986 q → hit2175 q → hit2980 q → False :=
  fun h1511 h1986 h2175 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1986_2176 (_rows : Prices q) : hit1511 q → hit1986 q → hit2176 q → False :=
  fun h1511 h1986 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1986_2179_2495 (_rows : Prices q) : hit1511 q → hit1986 q → hit2179 q → hit2495 q → False :=
  fun h1511 h1986 h2179 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1986 h1986))) (Strict.weak (up2179 h2179))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1511_2055_2124_2942 (_rows : Prices q) : hit1511 q → hit2055 q → hit2124 q → hit2942 q → False :=
  fun h1511 h2055 h2124 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2942 h2942))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1511_2055_2177 (_rows : Prices q) : hit1511 q → hit2055 q → hit2177 q → False :=
  fun h1511 h2055 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2081_2671 (_rows : Prices q) : hit1511 q → hit2081 q → hit2671 q → False :=
  fun h1511 h2081 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2081 h2081))) (Strict.weak (up2671 h2671))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2105_2558_2934_2986 (_rows : Prices q) : hit1511 q → hit2105 q → hit2558 q → hit2934 q → hit2986 q → False :=
  fun h1511 h2105 h2558 h2934 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2105 h2105))) (Strict.weak (up2558 h2558))) (Strict.weak (up2934 h2934))) (Strict.weak (up2986 h2986))) (rowBound65 _rows)) rfl

theorem ban1511_2109_2916 (_rows : Prices q) : hit1511 q → hit2109 q → hit2916 q → False :=
  fun h1511 h2109 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2109 h2109))) (Strict.weak (up2916 h2916))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1511_2114_2916 (_rows : Prices q) : hit1511 q → hit2114 q → hit2916 q → False :=
  fun h1511 h2114 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2114 h2114))) (Strict.weak (up2916 h2916))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1511_2114_2927 (_rows : Prices q) : hit1511 q → hit2114 q → hit2927 q → False :=
  fun h1511 h2114 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2114 h2114))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1511_2117_2916 (_rows : Prices q) : hit1511 q → hit2117 q → hit2916 q → False :=
  fun h1511 h2117 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2117 h2117))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) rfl

theorem ban1511_2117_2927 (_rows : Prices q) : hit1511 q → hit2117 q → hit2927 q → False :=
  fun h1511 h2117 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2117 h2117))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1511_2120 (_rows : Prices q) : hit1511 q → hit2120 q → False :=
  fun h1511 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2120 h2120))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1511_2137_2939 (_rows : Prices q) : hit1511 q → hit2137 q → hit2939 q → False :=
  fun h1511 h2137 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2137 h2137))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2151 (_rows : Prices q) : hit1511 q → hit2151 q → False :=
  fun h1511 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2151 h2151))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1511_2152_2815 (_rows : Prices q) : hit1511 q → hit2152 q → hit2815 q → False :=
  fun h1511 h2152 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2152 h2152))) (Strict.weak (up2815 h2815))) (rowBound52 _rows)) rfl

theorem ban1511_2152_2826 (_rows : Prices q) : hit1511 q → hit2152 q → hit2826 q → False :=
  fun h1511 h2152 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2152 h2152))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) rfl

theorem ban1511_2153_2824 (_rows : Prices q) : hit1511 q → hit2153 q → hit2824 q → False :=
  fun h1511 h2153 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2153 h2153))) (Strict.weak (up2824 h2824))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1511_2158 (_rows : Prices q) : hit1511 q → hit2158 q → False :=
  fun h1511 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2158 h2158))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2165_2670 (_rows : Prices q) : hit1511 q → hit2165 q → hit2670 q → False :=
  fun h1511 h2165 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2670 h2670))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1511_2165_2671 (_rows : Prices q) : hit1511 q → hit2165 q → hit2671 q → False :=
  fun h1511 h2165 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2165_2758_2939 (_rows : Prices q) : hit1511 q → hit2165 q → hit2758 q → hit2939 q → False :=
  fun h1511 h2165 h2758 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2758 h2758))) (Strict.weak (up2939 h2939))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2175_2495_2570 (_rows : Prices q) : hit1511 q → hit2175 q → hit2495 q → hit2570 q → False :=
  fun h1511 h2175 h2495 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1511_2178_2299_2495 (_rows : Prices q) : hit1511 q → hit2178 q → hit2299 q → hit2495 q → False :=
  fun h1511 h2178 h2299 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up2178 h2178))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1511_2204_2469 (_rows : Prices q) : hit1511 q → hit2204 q → hit2469 q → False :=
  fun h1511 h2204 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2204 h2204))) (Strict.weak (up2469 h2469))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2205 (_rows : Prices q) : hit1511 q → hit2205 q → False :=
  fun h1511 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2209 (_rows : Prices q) : hit1511 q → hit2209 q → False :=
  fun h1511 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2209 h2209))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1511_2216_2689 (_rows : Prices q) : hit1511 q → hit2216 q → hit2689 q → False :=
  fun h1511 h2216 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2216 h2216))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1511_2219_2689_2983 (_rows : Prices q) : hit1511 q → hit2219 q → hit2689 q → hit2983 q → False :=
  fun h1511 h2219 h2689 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2219 h2219))) (Strict.weak (up2689 h2689))) (Strict.weak (up2983 h2983))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1511_2224_2651 (_rows : Prices q) : hit1511 q → hit2224 q → hit2651 q → False :=
  fun h1511 h2224 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2224 h2224))) (Strict.weak (up2651 h2651))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2254_2942 (_rows : Prices q) : hit1511 q → hit2254 q → hit2942 q → False :=
  fun h1511 h2254 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2254 h2254))) (Strict.weak (up2942 h2942))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1511_2297_2449 (_rows : Prices q) : hit1511 q → hit2297 q → hit2449 q → False :=
  fun h1511 h2297 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2297 h2297))) (Strict.weak (up2449 h2449))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2445_2940_2997 (_rows : Prices q) : hit1511 q → hit2445 q → hit2940 q → hit2997 q → False :=
  fun h1511 h2445 h2940 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2445 h2445))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2997 h2997))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1511_2451 (_rows : Prices q) : hit1511 q → hit2451 q → False :=
  fun h1511 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2451 h2451))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2472_2826 (_rows : Prices q) : hit1511 q → hit2472 q → hit2826 q → False :=
  fun h1511 h2472 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2502_2681_2769_2986 (_rows : Prices q) : hit1511 q → hit2502 q → hit2681 q → hit2769 q → hit2986 q → False :=
  fun h1511 h2502 h2681 h2769 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2502 h2502))) (Strict.weak (up2681 h2681))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1511_2518_2880 (_rows : Prices q) : hit1511 q → hit2518 q → hit2880 q → False :=
  fun h1511 h2518 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2518 h2518))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2552_2892_2934 (_rows : Prices q) : hit1511 q → hit2552 q → hit2892 q → hit2934 q → False :=
  fun h1511 h2552 h2892 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2892 h2892))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2553_2689 (_rows : Prices q) : hit1511 q → hit2553 q → hit2689 q → False :=
  fun h1511 h2553 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2553 h2553))) (Strict.weak (up2689 h2689))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2583_2671 (_rows : Prices q) : hit1511 q → hit2583 q → hit2671 q → False :=
  fun h1511 h2583 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1511_2583_2873 (_rows : Prices q) : hit1511 q → hit2583 q → hit2873 q → False :=
  fun h1511 h2583 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2583 h2583))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1511_2873_2928 (_rows : Prices q) : hit1511 q → hit2873 q → hit2928 q → False :=
  fun h1511 h2873 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up2873 h2873))) (Strict.weak (up2928 h2928))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_2924_2957 (_rows : Prices q) : hit1511 q → hit2924 q → hit2957 q → False :=
  fun h1511 h2924 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2924 h2924))) (Strict.weak (up2957 h2957))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_n2527 (_rows : Prices q) : hit1512 q → ¬ hit2527 q → False :=
  fun h1512 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2527 h2527)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_n2511 (_rows : Prices q) : hit1512 q → ¬ hit2511 q → False :=
  fun h1512 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2511 h2511)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_n1850 (_rows : Prices q) : hit1512 q → ¬ hit1850 q → False :=
  fun h1512 h1850 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1850 h1850)) (rowBound55 _rows)) rfl

theorem ban1512_1635_2153_2681_2915 (_rows : Prices q) : hit1512 q → hit1635 q → hit2153 q → hit2681 q → hit2915 q → False :=
  fun h1512 h1635 h2153 h2681 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1635 h1635))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_1665_1956_2188 (_rows : Prices q) : hit1512 q → hit1665 q → hit1956 q → hit2188 q → False :=
  fun h1512 h1665 h1956 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1665 h1665))) (Strict.weak (up1956 h1956))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_1665_2111 (_rows : Prices q) : hit1512 q → hit1665 q → hit2111 q → False :=
  fun h1512 h1665 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1665 h1665))) (Strict.weak (up2111 h2111))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_1666_2178_2502_2561 (_rows : Prices q) : hit1512 q → hit1666 q → hit2178 q → hit2502 q → hit2561 q → False :=
  fun h1512 h1666 h2178 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1666 h1666))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1512_1671_2681 (_rows : Prices q) : hit1512 q → hit1671 q → hit2681 q → False :=
  fun h1512 h1671 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1671 h1671))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1512_1676_2180_2561 (_rows : Prices q) : hit1512 q → hit1676 q → hit2180 q → hit2561 q → False :=
  fun h1512 h1676 h2180 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1676 h1676))) (Strict.weak (up2180 h2180))) (Strict.weak (up2561 h2561))) (rowBound62 _rows)) rfl

theorem ban1512_1683_2573_2681 (_rows : Prices q) : hit1512 q → hit1683 q → hit2573 q → hit2681 q → False :=
  fun h1512 h1683 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1683 h1683))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_1703_2153_2376 (_rows : Prices q) : hit1512 q → hit1703 q → hit2153 q → hit2376 q → False :=
  fun h1512 h1703 h2153 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1512_1874_2124_2502 (_rows : Prices q) : hit1512 q → hit1874 q → hit2124 q → hit2502 q → False :=
  fun h1512 h1874 h2124 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1874 h1874))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1512_1874_2153_2681 (_rows : Prices q) : hit1512 q → hit1874 q → hit2153 q → hit2681 q → False :=
  fun h1512 h1874 h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1512_1959_2179_2594 (_rows : Prices q) : hit1512 q → hit1959 q → hit2179 q → hit2594 q → False :=
  fun h1512 h1959 h2179 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1959 h1959))) (Strict.weak (up2179 h2179))) (Strict.weak (up2594 h2594))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_1965_2188 (_rows : Prices q) : hit1512 q → hit1965 q → hit2188 q → False :=
  fun h1512 h1965 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1965 h1965))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_1966_2633 (_rows : Prices q) : hit1512 q → hit1966 q → hit2633 q → False :=
  fun h1512 h1966 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1966 h1966))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_1969_2188 (_rows : Prices q) : hit1512 q → hit1969 q → hit2188 q → False :=
  fun h1512 h1969 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1969 h1969))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_1986_2153_2712 (_rows : Prices q) : hit1512 q → hit1986 q → hit2153 q → hit2712 q → False :=
  fun h1512 h1986 h2153 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1986 h1986))) (Strict.weak (up2153 h2153))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1512_1986_2188_2515 (_rows : Prices q) : hit1512 q → hit1986 q → hit2188 q → hit2515 q → False :=
  fun h1512 h1986 h2188 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1986 h1986))) (Strict.weak (up2188 h2188))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2027_2153_2560_2681 (_rows : Prices q) : hit1512 q → hit2027 q → hit2153 q → hit2560 q → hit2681 q → False :=
  fun h1512 h2027 h2153 h2560 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2027 h2027))) (Strict.weak (up2153 h2153))) (Strict.weak (up2560 h2560))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_2105_2541_2688_2934 (_rows : Prices q) : hit1512 q → hit2105 q → hit2541 q → hit2688 q → hit2934 q → False :=
  fun h1512 h2105 h2541 h2688 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2105 h2105))) (Strict.weak (up2541 h2541))) (Strict.weak (up2688 h2688))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1512_2109_2570_2971 (_rows : Prices q) : hit1512 q → hit2109 q → hit2570 q → hit2971 q → False :=
  fun h1512 h2109 h2570 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2109 h2109))) (Strict.weak (up2570 h2570))) (Strict.weak (up2971 h2971))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2110_2927 (_rows : Prices q) : hit1512 q → hit2110 q → hit2927 q → False :=
  fun h1512 h2110 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2110 h2110))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1512_2114_2928 (_rows : Prices q) : hit1512 q → hit2114 q → hit2928 q → False :=
  fun h1512 h2114 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2114 h2114))) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1512_2119 (_rows : Prices q) : hit1512 q → hit2119 q → False :=
  fun h1512 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2119 h2119))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1512_2151 (_rows : Prices q) : hit1512 q → hit2151 q → False :=
  fun h1512 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2151 h2151))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1512_2153_2680 (_rows : Prices q) : hit1512 q → hit2153 q → hit2680 q → False :=
  fun h1512 h2153 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2153 h2153))) (Strict.weak (up2680 h2680))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_2157 (_rows : Prices q) : hit1512 q → hit2157 q → False :=
  fun h1512 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2157 h2157))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2162_2681 (_rows : Prices q) : hit1512 q → hit2162 q → hit2681 q → False :=
  fun h1512 h2162 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2165_2681 (_rows : Prices q) : hit1512 q → hit2165 q → hit2681 q → False :=
  fun h1512 h2165 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2176_2502_2560 (_rows : Prices q) : hit1512 q → hit2176 q → hit2502 q → hit2560 q → False :=
  fun h1512 h2176 h2502 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_2178_2502_2560 (_rows : Prices q) : hit1512 q → hit2178 q → hit2502 q → hit2560 q → False :=
  fun h1512 h2178 h2502 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_2188_2539 (_rows : Prices q) : hit1512 q → hit2188 q → hit2539 q → False :=
  fun h1512 h2188 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2188 h2188))) (Strict.weak (up2539 h2539))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2188_2560_2971 (_rows : Prices q) : hit1512 q → hit2188 q → hit2560 q → hit2971 q → False :=
  fun h1512 h2188 h2560 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2188 h2188))) (Strict.weak (up2560 h2560))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2188_2982 (_rows : Prices q) : hit1512 q → hit2188 q → hit2982 q → False :=
  fun h1512 h2188 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2188 h2188))) (Strict.weak (up2982 h2982))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2201_2927 (_rows : Prices q) : hit1512 q → hit2201 q → hit2927 q → False :=
  fun h1512 h2201 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2201 h2201))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1512_2205_2584 (_rows : Prices q) : hit1512 q → hit2205 q → hit2584 q → False :=
  fun h1512 h2205 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2205 h2205))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_2209 (_rows : Prices q) : hit1512 q → hit2209 q → False :=
  fun h1512 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2209 h2209))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2248_2942 (_rows : Prices q) : hit1512 q → hit2248 q → hit2942 q → False :=
  fun h1512 h2248 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2248 h2248))) (Strict.weak (up2942 h2942))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_2296_2519_2934 (_rows : Prices q) : hit1512 q → hit2296 q → hit2519 q → hit2934 q → False :=
  fun h1512 h2296 h2519 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2296 h2296))) (Strict.weak (up2519 h2519))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2342_2681_2869 (_rows : Prices q) : hit1512 q → hit2342 q → hit2681 q → hit2869 q → False :=
  fun h1512 h2342 h2681 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up2342 h2342))) (Strict.weak (up2681 h2681))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2342_2871 (_rows : Prices q) : hit1512 q → hit2342 q → hit2871 q → False :=
  fun h1512 h2342 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2344_2451 (_rows : Prices q) : hit1512 q → hit2344 q → hit2451 q → False :=
  fun h1512 h2344 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2344_2880 (_rows : Prices q) : hit1512 q → hit2344 q → hit2880 q → False :=
  fun h1512 h2344 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2344 h2344))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2345_2451 (_rows : Prices q) : hit1512 q → hit2345 q → hit2451 q → False :=
  fun h1512 h2345 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2345 h2345))) (Strict.weak (up2451 h2451))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_2345_2914 (_rows : Prices q) : hit1512 q → hit2345 q → hit2914 q → False :=
  fun h1512 h2345 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2345 h2345))) (Strict.weak (up2914 h2914))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_2450 (_rows : Prices q) : hit1512 q → hit2450 q → False :=
  fun h1512 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2469 (_rows : Prices q) : hit1512 q → hit2469 q → False :=
  fun h1512 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2469 h2469))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_2502_2658 (_rows : Prices q) : hit1512 q → hit2502 q → hit2658 q → False :=
  fun h1512 h2502 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2502 h2502))) (Strict.weak (up2658 h2658))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1513_n2779 (_rows : Prices q) : hit1513 q → ¬ hit2779 q → False :=
  fun h1513 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2779 h2779)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1513_n2528 (_rows : Prices q) : hit1513 q → ¬ hit2528 q → False :=
  fun h1513 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2528 h2528)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1513_n2526 (_rows : Prices q) : hit1513 q → ¬ hit2526 q → False :=
  fun h1513 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2526 h2526)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1513_n2524 (_rows : Prices q) : hit1513 q → ¬ hit2524 q → False :=
  fun h1513 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2524 h2524)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1513_n2405 (_rows : Prices q) : hit1513 q → ¬ hit2405 q → False :=
  fun h1513 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2405 h2405)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1513_n2403 (_rows : Prices q) : hit1513 q → ¬ hit2403 q → False :=
  fun h1513 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down2403 h2403)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1513_n2229 (_rows : Prices q) : hit1513 q → ¬ hit2229 q → False :=
  fun h1513 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2229 h2229)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1513_n1852 (_rows : Prices q) : hit1513 q → ¬ hit1852 q → False :=
  fun h1513 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1852 h1852)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1513_n1851 (_rows : Prices q) : hit1513 q → ¬ hit1851 q → False :=
  fun h1513 h1851 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1851 h1851)) (rowBound55 _rows)) rfl

theorem ban1513_n1849 (_rows : Prices q) : hit1513 q → ¬ hit1849 q → False :=
  fun h1513 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1849 h1849)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1513_n1846 (_rows : Prices q) : hit1513 q → ¬ hit1846 q → False :=
  fun h1513 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1846 h1846)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1513_n1830 (_rows : Prices q) : hit1513 q → ¬ hit1830 q → False :=
  fun h1513 h1830 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1830 h1830)) (rowBound59 _rows)) rfl

theorem ban1513_n1827 (_rows : Prices q) : hit1513 q → ¬ hit1827 q → False :=
  fun h1513 h1827 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1827 h1827)) (rowBound67 _rows)) rfl

theorem ban1513_n1514 (_rows : Prices q) : hit1513 q → ¬ hit1514 q → False :=
  fun h1513 h1514 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1514 h1514)) (rowBound77 _rows)) rfl

theorem ban1513_n1511 (_rows : Prices q) : hit1513 q → ¬ hit1511 q → False :=
  fun h1513 h1511 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1511 h1511)) (rowBound75 _rows)) rfl

theorem ban1513_n1508 (_rows : Prices q) : hit1513 q → ¬ hit1508 q → False :=
  fun h1513 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1508 h1508)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1513_n1507 (_rows : Prices q) : hit1513 q → ¬ hit1507 q → False :=
  fun h1513 h1507 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1507 h1507)) (rowBound73 _rows)) rfl

theorem ban1513_n1502 (_rows : Prices q) : hit1513 q → ¬ hit1502 q → False :=
  fun h1513 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1502 h1502)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1513_2011 (_rows : Prices q) : hit1513 q → hit2011 q → False :=
  fun h1513 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2011 h2011))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1513_2025 (_rows : Prices q) : hit1513 q → hit2025 q → False :=
  fun h1513 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2025 h2025))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1513_2197 (_rows : Prices q) : hit1513 q → hit2197 q → False :=
  fun h1513 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2197 h2197))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1513_2204_2432 (_rows : Prices q) : hit1513 q → hit2204 q → hit2432 q → False :=
  fun h1513 h2204 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2204 h2204))) (Strict.weak (up2432 h2432))) (rowBound70 _rows)) rfl

theorem ban1514_n2737 (_rows : Prices q) : hit1514 q → ¬ hit2737 q → False :=
  fun h1514 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2737 h2737)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_n2528 (_rows : Prices q) : hit1514 q → ¬ hit2528 q → False :=
  fun h1514 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2528 h2528)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_n2517 (_rows : Prices q) : hit1514 q → ¬ hit2517 q → False :=
  fun h1514 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2517 h2517)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1514_n2511 (_rows : Prices q) : hit1514 q → ¬ hit2511 q → False :=
  fun h1514 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2511 h2511)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_n2510 (_rows : Prices q) : hit1514 q → ¬ hit2510 q → False :=
  fun h1514 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2510 h2510)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_n2405 (_rows : Prices q) : hit1514 q → ¬ hit2405 q → False :=
  fun h1514 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2405 h2405)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_n1852 (_rows : Prices q) : hit1514 q → ¬ hit1852 q → False :=
  fun h1514 h1852 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1852 h1852)) (rowBound55 _rows)) rfl

theorem ban1514_n1508 (_rows : Prices q) : hit1514 q → ¬ hit1508 q → False :=
  fun h1514 h1508 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1508 h1508)) (rowBound73 _rows)) rfl

theorem ban1514_n1504 (_rows : Prices q) : hit1514 q → ¬ hit1504 q → False :=
  fun h1514 h1504 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1504 h1504)) (rowBound72 _rows)) rfl

theorem ban1514_1671_2109 (_rows : Prices q) : hit1514 q → hit1671 q → hit2109 q → False :=
  fun h1514 h1671 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1671 h1671))) (Strict.weak (up2109 h2109))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_1673_2105_2689 (_rows : Prices q) : hit1514 q → hit1673 q → hit2105 q → hit2689 q → False :=
  fun h1514 h1673 h2105 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1673 h1673))) (Strict.weak (up2105 h2105))) (Strict.weak (up2689 h2689))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1514_1683_2204_2584_2971 (_rows : Prices q) : hit1514 q → hit1683 q → hit2204 q → hit2584 q → hit2971 q → False :=
  fun h1514 h1683 h2204 h2584 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1683 h1683))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2584 h2584))) (Strict.weak (up2971 h2971))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_1703_2173_2573_2585 (_rows : Prices q) : hit1514 q → hit1703 q → hit2173 q → hit2573 q → hit2585 q → False :=
  fun h1514 h1703 h2173 h2573 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_1703_2179_2573 (_rows : Prices q) : hit1514 q → hit1703 q → hit2179 q → hit2573 q → False :=
  fun h1514 h1703 h2179 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1703 h1703))) (Strict.weak (up2179 h2179))) (Strict.weak (up2573 h2573))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1514_1703_2197_2502 (_rows : Prices q) : hit1514 q → hit1703 q → hit2197 q → hit2502 q → False :=
  fun h1514 h1703 h2197 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1703 h1703))) (Strict.weak (up2197 h2197))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1514_1703_2318_2341_2559 (_rows : Prices q) : hit1514 q → hit1703 q → hit2318 q → hit2341 q → hit2559 q → False :=
  fun h1514 h1703 h2318 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1703 h1703))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1514_1870_2105_2934 (_rows : Prices q) : hit1514 q → hit1870 q → hit2105 q → hit2934 q → False :=
  fun h1514 h1870 h2105 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1870 h1870))) (Strict.weak (up2105 h2105))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_1870_2246 (_rows : Prices q) : hit1514 q → hit1870 q → hit2246 q → False :=
  fun h1514 h1870 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1870 h1870))) (Strict.weak (up2246 h2246))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_1874_2220_2502 (_rows : Prices q) : hit1514 q → hit1874 q → hit2220 q → hit2502 q → False :=
  fun h1514 h1874 h2220 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1874 h1874))) (Strict.weak (up2220 h2220))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) rfl

theorem ban1514_1889_2179 (_rows : Prices q) : hit1514 q → hit1889 q → hit2179 q → False :=
  fun h1514 h1889 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1889 h1889))) (Strict.weak (up2179 h2179))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_2055_2179 (_rows : Prices q) : hit1514 q → hit2055 q → hit2179 q → False :=
  fun h1514 h2055 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2055 h2055))) (Strict.weak (up2179 h2179))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_2060 (_rows : Prices q) : hit1514 q → hit2060 q → False :=
  fun h1514 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2060 h2060))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1514_2111_2909 (_rows : Prices q) : hit1514 q → hit2111 q → hit2909 q → False :=
  fun h1514 h2111 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2111 h2111))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1514_2114_2927 (_rows : Prices q) : hit1514 q → hit2114 q → hit2927 q → False :=
  fun h1514 h2114 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2114 h2114))) (Strict.weak (up2927 h2927))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1514_2117_2934_2974 (_rows : Prices q) : hit1514 q → hit2117 q → hit2934 q → hit2974 q → False :=
  fun h1514 h2117 h2934 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2117 h2117))) (Strict.weak (up2934 h2934))) (Strict.weak (up2974 h2974))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_2119_2314 (_rows : Prices q) : hit1514 q → hit2119 q → hit2314 q → False :=
  fun h1514 h2119 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2119 h2119))) (Strict.weak (up2314 h2314))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1514_2151 (_rows : Prices q) : hit1514 q → hit2151 q → False :=
  fun h1514 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2151 h2151))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1514_2159_2188_2572 (_rows : Prices q) : hit1514 q → hit2159 q → hit2188 q → hit2572 q → False :=
  fun h1514 h2159 h2188 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2159 h2159))) (Strict.weak (up2188 h2188))) (Strict.weak (up2572 h2572))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1514_2179_2315_2502 (_rows : Prices q) : hit1514 q → hit2179 q → hit2315 q → hit2502 q → False :=
  fun h1514 h2179 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up2179 h2179))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1514_2188_2315_2502 (_rows : Prices q) : hit1514 q → hit2188 q → hit2315 q → hit2502 q → False :=
  fun h1514 h2188 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2188 h2188))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1514_2188_2495 (_rows : Prices q) : hit1514 q → hit2188 q → hit2495 q → False :=
  fun h1514 h2188 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2188 h2188))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1514_2188_2986 (_rows : Prices q) : hit1514 q → hit2188 q → hit2986 q → False :=
  fun h1514 h2188 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2188 h2188))) (Strict.weak (up2986 h2986))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_2209 (_rows : Prices q) : hit1514 q → hit2209 q → False :=
  fun h1514 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2209 h2209))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_2315_2346_2934 (_rows : Prices q) : hit1514 q → hit2315 q → hit2346 q → hit2934 q → False :=
  fun h1514 h2315 h2346 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_2449 (_rows : Prices q) : hit1514 q → hit2449 q → False :=
  fun h1514 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2449 h2449))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1515_n2757 (_rows : Prices q) : hit1515 q → ¬ hit2757 q → False :=
  fun h1515 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down2757 h2757)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1515_n2756 (_rows : Prices q) : hit1515 q → ¬ hit2756 q → False :=
  fun h1515 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down2756 h2756)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1515_n2755 (_rows : Prices q) : hit1515 q → ¬ hit2755 q → False :=
  fun h1515 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down2755 h2755)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1515_n2733 (_rows : Prices q) : hit1515 q → ¬ hit2733 q → False :=
  fun h1515 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2733 h2733)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1515_n2528 (_rows : Prices q) : hit1515 q → ¬ hit2528 q → False :=
  fun h1515 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2528 h2528)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1515_n2527 (_rows : Prices q) : hit1515 q → ¬ hit2527 q → False :=
  fun h1515 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2527 h2527)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1515_n2525 (_rows : Prices q) : hit1515 q → ¬ hit2525 q → False :=
  fun h1515 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2525 h2525)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1515_n2514 (_rows : Prices q) : hit1515 q → ¬ hit2514 q → False :=
  fun h1515 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2514 h2514)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1515_n2405 (_rows : Prices q) : hit1515 q → ¬ hit2405 q → False :=
  fun h1515 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2405 h2405)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1515_n2404 (_rows : Prices q) : hit1515 q → ¬ hit2404 q → False :=
  fun h1515 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down2404 h2404)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1515_n2229 (_rows : Prices q) : hit1515 q → ¬ hit2229 q → False :=
  fun h1515 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2229 h2229)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1515_n1852 (_rows : Prices q) : hit1515 q → ¬ hit1852 q → False :=
  fun h1515 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1852 h1852)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_n1850 (_rows : Prices q) : hit1515 q → ¬ hit1850 q → False :=
  fun h1515 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1850 h1850)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_n1847 (_rows : Prices q) : hit1515 q → ¬ hit1847 q → False :=
  fun h1515 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1847 h1847)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_n1835 (_rows : Prices q) : hit1515 q → ¬ hit1835 q → False :=
  fun h1515 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1835 h1835)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_n1831 (_rows : Prices q) : hit1515 q → ¬ hit1831 q → False :=
  fun h1515 h1831 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1831 h1831)) (rowBound59 _rows)) rfl

theorem ban1515_n1827 (_rows : Prices q) : hit1515 q → ¬ hit1827 q → False :=
  fun h1515 h1827 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1827 h1827)) (rowBound69 _rows)) rfl

theorem ban1515_n1514 (_rows : Prices q) : hit1515 q → ¬ hit1514 q → False :=
  fun h1515 h1514 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1514 h1514)) (rowBound76 _rows)) rfl

theorem ban1515_n1512 (_rows : Prices q) : hit1515 q → ¬ hit1512 q → False :=
  fun h1515 h1512 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1512 h1512)) (rowBound75 _rows)) rfl

theorem ban1515_n1508 (_rows : Prices q) : hit1515 q → ¬ hit1508 q → False :=
  fun h1515 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1508 h1508)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1515_n1503 (_rows : Prices q) : hit1515 q → ¬ hit1503 q → False :=
  fun h1515 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1503 h1503)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1515_1783 (_rows : Prices q) : hit1515 q → hit1783 q → False :=
  fun h1515 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1783 h1783))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1517_n2230 (_rows : Prices q) : hit1517 q → ¬ hit2230 q → False :=
  fun h1517 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2230 h2230)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_1648_2153 (_rows : Prices q) : hit1517 q → hit1648 q → hit2153 q → False :=
  fun h1517 h1648 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1648 h1648))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_1648_2515 (_rows : Prices q) : hit1517 q → hit1648 q → hit2515 q → False :=
  fun h1517 h1648 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1648 h1648))) (Strict.weak (up2515 h2515))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_1703_2515 (_rows : Prices q) : hit1517 q → hit1703 q → hit2515 q → False :=
  fun h1517 h1703 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1703 h1703))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_1703_2559_2980 (_rows : Prices q) : hit1517 q → hit1703 q → hit2559 q → hit2980 q → False :=
  fun h1517 h1703 h2559 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1703 h1703))) (Strict.weak (up2559 h2559))) (Strict.weak (up2980 h2980))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_1703_2988 (_rows : Prices q) : hit1517 q → hit1703 q → hit2988 q → False :=
  fun h1517 h1703 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1703 h1703))) (Strict.weak (up2988 h2988))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_1869_2555 (_rows : Prices q) : hit1517 q → hit1869 q → hit2555 q → False :=
  fun h1517 h1869 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1869 h1869))) (Strict.weak (up2555 h2555))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_1966_2451 (_rows : Prices q) : hit1517 q → hit1966 q → hit2451 q → False :=
  fun h1517 h1966 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1966 h1966))) (Strict.weak (up2451 h2451))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_2038_2553 (_rows : Prices q) : hit1517 q → hit2038 q → hit2553 q → False :=
  fun h1517 h2038 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2038 h2038))) (Strict.weak (up2553 h2553))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_2095_2451 (_rows : Prices q) : hit1517 q → hit2095 q → hit2451 q → False :=
  fun h1517 h2095 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2095 h2095))) (Strict.weak (up2451 h2451))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_2114_2927 (_rows : Prices q) : hit1517 q → hit2114 q → hit2927 q → False :=
  fun h1517 h2114 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2114 h2114))) (Strict.weak (up2927 h2927))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1517_2345_2537_2866 (_rows : Prices q) : hit1517 q → hit2345 q → hit2537 q → hit2866 q → False :=
  fun h1517 h2345 h2537 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) rfl

theorem ban1517_2432 (_rows : Prices q) : hit1517 q → hit2432 q → False :=
  fun h1517 h2432 => Strict.close (Strict.combine (up1517 h1517) (Strict.weak (up2432 h2432))) rfl

theorem ban1517_2445_2940_2980 (_rows : Prices q) : hit1517 q → hit2445 q → hit2940 q → hit2980 q → False :=
  fun h1517 h2445 h2940 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2445 h2445))) (Strict.weak (up2940 h2940))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1517_2536_2871 (_rows : Prices q) : hit1517 q → hit2536 q → hit2871 q → False :=
  fun h1517 h2536 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_2550_2869 (_rows : Prices q) : hit1517 q → hit2550 q → hit2869 q → False :=
  fun h1517 h2550 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2550 h2550))) (Strict.weak (up2869 h2869))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_2555_2886 (_rows : Prices q) : hit1517 q → hit2555 q → hit2886 q → False :=
  fun h1517 h2555 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2555 h2555))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_2555_2927 (_rows : Prices q) : hit1517 q → hit2555 q → hit2927 q → False :=
  fun h1517 h2555 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up2555 h2555))) (Strict.weak (up2927 h2927))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_n2726 (_rows : Prices q) : hit1518 q → ¬ hit2726 q → False :=
  fun h1518 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2726 h2726)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1598_1673_2571_2681 (_rows : Prices q) : hit1518 q → hit1598 q → hit1673 q → hit2571 q → hit2681 q → False :=
  fun h1518 h1598 h1673 h2571 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1598 h1598))) (Strict.weak (up1673 h1673))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2681 h2681))) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_1651_1823_2173_2585 (_rows : Prices q) : hit1518 q → hit1651 q → hit1823 q → hit2173 q → hit2585 q → False :=
  fun h1518 h1651 h1823 h2173 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1651 h1651))) (Strict.weak (up1823 h1823))) (Strict.weak (up2173 h2173))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1652_1703_2177_2308_2573 (_rows : Prices q) : hit1518 q → hit1652 q → hit1703 q → hit2177 q → hit2308 q → hit2573 q → False :=
  fun h1518 h1652 h1703 h2177 h2308 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1652 h1652))) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_1652_1703_2178_2347_2573 (_rows : Prices q) : hit1518 q → hit1652 q → hit1703 q → hit2178 q → hit2347 q → hit2573 q → False :=
  fun h1518 h1652 h1703 h2178 h2347 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1652 h1652))) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_1652_2173_2502_2573 (_rows : Prices q) : hit1518 q → hit1652 q → hit2173 q → hit2502 q → hit2573 q → False :=
  fun h1518 h1652 h2173 h2502 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1652 h1652))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1652_2175_2308_2582_2616 (_rows : Prices q) : hit1518 q → hit1652 q → hit2175 q → hit2308 q → hit2582 q → hit2616 q → False :=
  fun h1518 h1652 h2175 h2308 h2582 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1652 h1652))) (Strict.weak (up2175 h2175))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_1665_2374_2495 (_rows : Prices q) : hit1518 q → hit1665 q → hit2374 q → hit2495 q → False :=
  fun h1518 h1665 h2374 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1665 h1665))) (Strict.weak (up2374 h2374))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) rfl

theorem ban1518_1665_2519_2561 (_rows : Prices q) : hit1518 q → hit1665 q → hit2519 q → hit2561 q → False :=
  fun h1518 h1665 h2519 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1665 h1665))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) rfl

theorem ban1518_1666_2179_2534_2573_2617 (_rows : Prices q) : hit1518 q → hit1666 q → hit2179 q → hit2534 q → hit2573 q → hit2617 q → False :=
  fun h1518 h1666 h2179 h2534 h2573 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1518_1667_2140_2560 (_rows : Prices q) : hit1518 q → hit1667 q → hit2140 q → hit2560 q → False :=
  fun h1518 h1667 h2140 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1667 h1667))) (Strict.weak (up2140 h2140))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_1672_2105_2604 (_rows : Prices q) : hit1518 q → hit1672 q → hit2105 q → hit2604 q → False :=
  fun h1518 h1672 h2105 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1672 h1672))) (Strict.weak (up2105 h2105))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1672_2120_2283 (_rows : Prices q) : hit1518 q → hit1672 q → hit2120 q → hit2283 q → False :=
  fun h1518 h1672 h2120 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1672 h1672))) (Strict.weak (up2120 h2120))) (Strict.weak (up2283 h2283))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1672_2285_2561 (_rows : Prices q) : hit1518 q → hit1672 q → hit2285 q → hit2561 q → False :=
  fun h1518 h1672 h2285 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1672 h1672))) (Strict.weak (up2285 h2285))) (Strict.weak (up2561 h2561))) (rowBound65 _rows)) rfl

theorem ban1518_1672_2377 (_rows : Prices q) : hit1518 q → hit1672 q → hit2377 q → False :=
  fun h1518 h1672 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1672_2378 (_rows : Prices q) : hit1518 q → hit1672 q → hit2378 q → False :=
  fun h1518 h1672 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1672 h1672))) (Strict.weak (up2378 h2378))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1673_1714_2495_2544_2635_2681 (_rows : Prices q) : hit1518 q → hit1673 q → hit1714 q → hit2495 q → hit2544 q → hit2635 q → hit2681 q → False :=
  fun h1518 h1673 h1714 h2495 h2544 h2635 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2635 h2635))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_1673_2178_2561_2571 (_rows : Prices q) : hit1518 q → hit1673 q → hit2178 q → hit2561 q → hit2571 q → False :=
  fun h1518 h1673 h2178 h2561 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1673 h1673))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2571 h2571))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_1674_2346_2559_2625 (_rows : Prices q) : hit1518 q → hit1674 q → hit2346 q → hit2559 q → hit2625 q → False :=
  fun h1518 h1674 h2346 h2559 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1674 h1674))) (Strict.weak (up2346 h2346))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1674_2376 (_rows : Prices q) : hit1518 q → hit1674 q → hit2376 q → False :=
  fun h1518 h1674 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1674 h1674))) (Strict.weak (up2376 h2376))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1676_2178_2573_2584 (_rows : Prices q) : hit1518 q → hit1676 q → hit2178 q → hit2573 q → hit2584 q → False :=
  fun h1518 h1676 h2178 h2573 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1676 h1676))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (Strict.weak (up2584 h2584))) (rowBound62 _rows)) rfl

theorem ban1518_1676_2308_2582_2618 (_rows : Prices q) : hit1518 q → hit1676 q → hit2308 q → hit2582 q → hit2618 q → False :=
  fun h1518 h1676 h2308 h2582 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1676 h1676))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2618 h2618))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1676_2318_2345_2605 (_rows : Prices q) : hit1518 q → hit1676 q → hit2318 q → hit2345 q → hit2605 q → False :=
  fun h1518 h1676 h2318 h2345 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2605 h2605))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1676_2519_2943 (_rows : Prices q) : hit1518 q → hit1676 q → hit2519 q → hit2943 q → False :=
  fun h1518 h1676 h2519 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1676 h1676))) (Strict.weak (up2519 h2519))) (Strict.weak (up2943 h2943))) rfl

theorem ban1518_1677_2178_2584 (_rows : Prices q) : hit1518 q → hit1677 q → hit2178 q → hit2584 q → False :=
  fun h1518 h1677 h2178 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1678_2285_2299 (_rows : Prices q) : hit1518 q → hit1678 q → hit2285 q → hit2299 q → False :=
  fun h1518 h1678 h2285 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1678 h1678))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2299 h2299))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1678_2378 (_rows : Prices q) : hit1518 q → hit1678 q → hit2378 q → False :=
  fun h1518 h1678 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1678 h1678))) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1679_2449_2561 (_rows : Prices q) : hit1518 q → hit1679 q → hit2449 q → hit2561 q → False :=
  fun h1518 h1679 h2449 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1679_2518_2752 (_rows : Prices q) : hit1518 q → hit1679 q → hit2518 q → hit2752 q → False :=
  fun h1518 h1679 h2518 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1679 h1679))) (Strict.weak (up2518 h2518))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1679_2561_2635 (_rows : Prices q) : hit1518 q → hit1679 q → hit2561 q → hit2635 q → False :=
  fun h1518 h1679 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1679_2573_2660 (_rows : Prices q) : hit1518 q → hit1679 q → hit2573 q → hit2660 q → False :=
  fun h1518 h1679 h2573 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1679 h1679))) (Strict.weak (up2573 h2573))) (Strict.weak (up2660 h2660))) (rowBound55 _rows)) rfl

theorem ban1518_1681_2345_2671 (_rows : Prices q) : hit1518 q → hit1681 q → hit2345 q → hit2671 q → False :=
  fun h1518 h1681 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1681 h1681))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1682_2561_2626 (_rows : Prices q) : hit1518 q → hit1682 q → hit2561 q → hit2626 q → False :=
  fun h1518 h1682 h2561 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1682 h1682))) (Strict.weak (up2561 h2561))) (Strict.weak (up2626 h2626))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1682_2573_2681 (_rows : Prices q) : hit1518 q → hit1682 q → hit2573 q → hit2681 q → False :=
  fun h1518 h1682 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1682 h1682))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) rfl

theorem ban1518_1683_2573_2635 (_rows : Prices q) : hit1518 q → hit1683 q → hit2573 q → hit2635 q → False :=
  fun h1518 h1683 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1685_2585_2635 (_rows : Prices q) : hit1518 q → hit1685 q → hit2585 q → hit2635 q → False :=
  fun h1518 h1685 h2585 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1690_2583_2758 (_rows : Prices q) : hit1518 q → hit1690 q → hit2583 q → hit2758 q → False :=
  fun h1518 h1690 h2583 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2758 h2758))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1703_1874_2178_2298_2502_2528_2573 (_rows : Prices q) : hit1518 q → hit1703 q → hit1874 q → hit2178 q → hit2298 q → hit2502 q → hit2528 q → hit2573 q → False :=
  fun h1518 h1703 h1874 h2178 h2298 h2502 h2528 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2528 h2528))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_1703_1980_2178_2572_2585 (_rows : Prices q) : hit1518 q → hit1703 q → hit1980 q → hit2178 q → hit2572 q → hit2585 q → False :=
  fun h1518 h1703 h1980 h2178 h2572 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1980 h1980))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1703_2123_2345_2524_2880 (_rows : Prices q) : hit1518 q → hit1703 q → hit2123 q → hit2345 q → hit2524 q → hit2880 q → False :=
  fun h1518 h1703 h2123 h2345 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1518_1703_2167_2317_2736 (_rows : Prices q) : hit1518 q → hit1703 q → hit2167 q → hit2317 q → hit2736 q → False :=
  fun h1518 h1703 h2167 h2317 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up2167 h2167))) (Strict.weak (up2317 h2317))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1703_2167_2571_2736 (_rows : Prices q) : hit1518 q → hit1703 q → hit2167 q → hit2571 q → hit2736 q → False :=
  fun h1518 h1703 h2167 h2571 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up2167 h2167))) (Strict.weak (up2571 h2571))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) rfl

theorem ban1518_1703_2173_2534_2582 (_rows : Prices q) : hit1518 q → hit1703 q → hit2173 q → hit2534 q → hit2582 q → False :=
  fun h1518 h1703 h2173 h2534 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2534 h2534))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1703_2178_2298_2341_2495 (_rows : Prices q) : hit1518 q → hit1703 q → hit2178 q → hit2298 q → hit2341 q → hit2495 q → False :=
  fun h1518 h1703 h2178 h2298 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1703_2249_2583 (_rows : Prices q) : hit1518 q → hit1703 q → hit2249 q → hit2583 q → False :=
  fun h1518 h1703 h2249 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up2249 h2249))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1703_2275_2317_2681 (_rows : Prices q) : hit1518 q → hit1703 q → hit2275 q → hit2317 q → hit2681 q → False :=
  fun h1518 h1703 h2275 h2317 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up2275 h2275))) (Strict.weak (up2317 h2317))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1703_2275_2345_2671_2681 (_rows : Prices q) : hit1518 q → hit1703 q → hit2275 q → hit2345 q → hit2671 q → hit2681 q → False :=
  fun h1518 h1703 h2275 h2345 h2671 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1703_2275_2345_2681_2753 (_rows : Prices q) : hit1518 q → hit1703 q → hit2275 q → hit2345 q → hit2681 q → hit2753 q → False :=
  fun h1518 h1703 h2275 h2345 h2681 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2345 h2345))) (Strict.weak (up2681 h2681))) (Strict.weak (up2753 h2753))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1703_2275_2561_2583_2654_2678 (_rows : Prices q) : hit1518 q → hit1703 q → hit2275 q → hit2561 q → hit2583 q → hit2654 q → hit2678 q → False :=
  fun h1518 h1703 h2275 h2561 h2583 h2654 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2654 h2654))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1703_2297_2449_2585 (_rows : Prices q) : hit1518 q → hit1703 q → hit2297 q → hit2449 q → hit2585 q → False :=
  fun h1518 h1703 h2297 h2449 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up2297 h2297))) (Strict.weak (up2449 h2449))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_1703_2308_2520_2582 (_rows : Prices q) : hit1518 q → hit1703 q → hit2308 q → hit2520 q → hit2582 q → False :=
  fun h1518 h1703 h2308 h2520 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up2308 h2308))) (Strict.weak (up2520 h2520))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1518_1703_2347_2571 (_rows : Prices q) : hit1518 q → hit1703 q → hit2347 q → hit2571 q → False :=
  fun h1518 h1703 h2347 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2571 h2571))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1703_2450_2573 (_rows : Prices q) : hit1518 q → hit1703 q → hit2450 q → hit2573 q → False :=
  fun h1518 h1703 h2450 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up2450 h2450))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) rfl

theorem ban1518_1703_2451_2585 (_rows : Prices q) : hit1518 q → hit1703 q → hit2451 q → hit2585 q → False :=
  fun h1518 h1703 h2451 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up2451 h2451))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) rfl

theorem ban1518_1703_2518_2534_2625 (_rows : Prices q) : hit1518 q → hit1703 q → hit2518 q → hit2534 q → hit2625 q → False :=
  fun h1518 h1703 h2518 h2534 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1703 h1703))) (Strict.weak (up2518 h2518))) (Strict.weak (up2534 h2534))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1706_2124_2573_2886 (_rows : Prices q) : hit1518 q → hit1706 q → hit2124 q → hit2573 q → hit2886 q → False :=
  fun h1518 h1706 h2124 h2573 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1706 h1706))) (Strict.weak (up2124 h2124))) (Strict.weak (up2573 h2573))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_1707_2518 (_rows : Prices q) : hit1518 q → hit1707 q → hit2518 q → False :=
  fun h1518 h1707 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1707 h1707))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1708_2120_2502_2886 (_rows : Prices q) : hit1518 q → hit1708 q → hit2120 q → hit2502 q → hit2886 q → False :=
  fun h1518 h1708 h2120 h2502 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1708 h1708))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2886 h2886))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1708_2518 (_rows : Prices q) : hit1518 q → hit1708 q → hit2518 q → False :=
  fun h1518 h1708 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1708 h1708))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1709_2519_2561 (_rows : Prices q) : hit1518 q → hit1709 q → hit2519 q → hit2561 q → False :=
  fun h1518 h1709 h2519 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1709 h1709))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) rfl

theorem ban1518_1711_1869_2519_2561 (_rows : Prices q) : hit1518 q → hit1711 q → hit1869 q → hit2519 q → hit2561 q → False :=
  fun h1518 h1711 h1869 h2519 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1711 h1711))) (Strict.weak (up1869 h1869))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1711_2544_2681 (_rows : Prices q) : hit1518 q → hit1711 q → hit2544 q → hit2681 q → False :=
  fun h1518 h1711 h2544 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1711 h1711))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1712_1869_2407_2573_2635 (_rows : Prices q) : hit1518 q → hit1712 q → hit1869 q → hit2407 q → hit2573 q → hit2635 q → False :=
  fun h1518 h1712 h1869 h2407 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1712_2120_2886 (_rows : Prices q) : hit1518 q → hit1712 q → hit2120 q → hit2886 q → False :=
  fun h1518 h1712 h2120 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1712 h1712))) (Strict.weak (up2120 h2120))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1712_2140_2561 (_rows : Prices q) : hit1518 q → hit1712 q → hit2140 q → hit2561 q → False :=
  fun h1518 h1712 h2140 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1712 h1712))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_1712_2175_2570_2571 (_rows : Prices q) : hit1518 q → hit1712 q → hit2175 q → hit2570 q → hit2571 q → False :=
  fun h1518 h1712 h2175 h2570 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1712 h1712))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1712_2516_2934 (_rows : Prices q) : hit1518 q → hit1712 q → hit2516 q → hit2934 q → False :=
  fun h1518 h1712 h2516 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1712 h1712))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1518_1712_2518 (_rows : Prices q) : hit1518 q → hit1712 q → hit2518 q → False :=
  fun h1518 h1712 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1712 h1712))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1713_2173_2407_2502 (_rows : Prices q) : hit1518 q → hit1713 q → hit2173 q → hit2407 q → hit2502 q → False :=
  fun h1518 h1713 h2173 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1713 h1713))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_1713_2344_2407 (_rows : Prices q) : hit1518 q → hit1713 q → hit2344 q → hit2407 q → False :=
  fun h1518 h1713 h2344 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1713 h1713))) (Strict.weak (up2344 h2344))) (Strict.weak (up2407 h2407))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1713_2516_2681 (_rows : Prices q) : hit1518 q → hit1713 q → hit2516 q → hit2681 q → False :=
  fun h1518 h1713 h2516 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1713_2544_2681 (_rows : Prices q) : hit1518 q → hit1713 q → hit2544 q → hit2681 q → False :=
  fun h1518 h1713 h2544 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1713 h1713))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
