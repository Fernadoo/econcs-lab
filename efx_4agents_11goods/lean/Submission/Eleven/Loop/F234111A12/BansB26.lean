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

theorem ban1594_1673_2121_2678 (_rows : Prices q) : hit1594 q → hit1673 q → hit2121 q → hit2678 q → False :=
  fun h1594 h1673 h2121 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1673 h1673))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1594_1674_2178_2570_2583_2678 (_rows : Prices q) : hit1594 q → hit1674 q → hit2178 q → hit2570 q → hit2583 q → hit2678 q → False :=
  fun h1594 h1674 h2178 h2570 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1674 h1674))) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1681_2246 (_rows : Prices q) : hit1594 q → hit1681 q → hit2246 q → False :=
  fun h1594 h1681 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1681 h1681))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1594_1703_2173_2495_2561 (_rows : Prices q) : hit1594 q → hit1703 q → hit2173 q → hit2495 q → hit2561 q → False :=
  fun h1594 h1703 h2173 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1594_1703_2177_2502_2573 (_rows : Prices q) : hit1594 q → hit1703 q → hit2177 q → hit2502 q → hit2573 q → False :=
  fun h1594 h1703 h2177 h2502 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1703_2178_2495_2559 (_rows : Prices q) : hit1594 q → hit1703 q → hit2178 q → hit2495 q → hit2559 q → False :=
  fun h1594 h1703 h2178 h2495 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1594_1710_2165_2583_2671 (_rows : Prices q) : hit1594 q → hit1710 q → hit2165 q → hit2583 q → hit2671 q → False :=
  fun h1594 h1710 h2165 h2583 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1710 h1710))) (Strict.weak (up2165 h2165))) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1594_1744 (_rows : Prices q) : hit1594 q → hit1744 q → False :=
  fun h1594 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1744 h1744))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1594_1783_2570_2650 (_rows : Prices q) : hit1594 q → hit1783 q → hit2570 q → hit2650 q → False :=
  fun h1594 h1783 h2570 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1783 h1783))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1784_2120 (_rows : Prices q) : hit1594 q → hit1784 q → hit2120 q → False :=
  fun h1594 h1784 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1784 h1784))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1594_1784_2153_2671 (_rows : Prices q) : hit1594 q → hit1784 q → hit2153 q → hit2671 q → False :=
  fun h1594 h1784 h2153 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1784 h1784))) (Strict.weak (up2153 h2153))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1594_1784_2211_2317_2344 (_rows : Prices q) : hit1594 q → hit1784 q → hit2211 q → hit2317 q → hit2344 q → False :=
  fun h1594 h1784 h2211 h2317 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1784 h1784))) (Strict.weak (up2211 h2211))) (Strict.weak (up2317 h2317))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1594_1828_2165_2211 (_rows : Prices q) : hit1594 q → hit1828 q → hit2165 q → hit2211 q → False :=
  fun h1594 h1828 h2165 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1828 h1828))) (Strict.weak (up2165 h2165))) (Strict.weak (up2211 h2211))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1869_2105_2869 (_rows : Prices q) : hit1594 q → hit1869 q → hit2105 q → hit2869 q → False :=
  fun h1594 h1869 h2105 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2869 h2869))) rfl

theorem ban1594_1869_2211 (_rows : Prices q) : hit1594 q → hit1869 q → hit2211 q → False :=
  fun h1594 h1869 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1869 h1869))) (Strict.weak (up2211 h2211))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1872_1874_2153_2502 (_rows : Prices q) : hit1594 q → hit1872 q → hit1874 q → hit2153 q → hit2502 q → False :=
  fun h1594 h1872 h1874 h2153 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1874_2153_2502_2872 (_rows : Prices q) : hit1594 q → hit1874 q → hit2153 q → hit2502 q → hit2872 q → False :=
  fun h1594 h1874 h2153 h2502 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2502 h2502))) (Strict.weak (up2872 h2872))) rfl

theorem ban1594_1874_2153_2916 (_rows : Prices q) : hit1594 q → hit1874 q → hit2153 q → hit2916 q → False :=
  fun h1594 h1874 h2153 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2916 h2916))) rfl

theorem ban1594_1874_2165_2495_2850 (_rows : Prices q) : hit1594 q → hit1874 q → hit2165 q → hit2495 q → hit2850 q → False :=
  fun h1594 h1874 h2165 h2495 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2495 h2495))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1878_2153 (_rows : Prices q) : hit1594 q → hit1878 q → hit2153 q → False :=
  fun h1594 h1878 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1879_2153_2502 (_rows : Prices q) : hit1594 q → hit1879 q → hit2153 q → hit2502 q → False :=
  fun h1594 h1879 h2153 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1894 (_rows : Prices q) : hit1594 q → hit1894 q → False :=
  fun h1594 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1594_1940_2153_2175 (_rows : Prices q) : hit1594 q → hit1940 q → hit2153 q → hit2175 q → False :=
  fun h1594 h1940 h2153 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1940 h1940))) (Strict.weak (up2153 h2153))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1949_2175_2495 (_rows : Prices q) : hit1594 q → hit1949 q → hit2175 q → hit2495 q → False :=
  fun h1594 h1949 h2175 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1949 h1949))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1594_1966_2178_2495 (_rows : Prices q) : hit1594 q → hit1966 q → hit2178 q → hit2495 q → False :=
  fun h1594 h1966 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1966 h1966))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1594_1966_2315_2346 (_rows : Prices q) : hit1594 q → hit1966 q → hit2315 q → hit2346 q → False :=
  fun h1594 h1966 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1967_2180 (_rows : Prices q) : hit1594 q → hit1967 q → hit2180 q → False :=
  fun h1594 h1967 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1980_2176_2495 (_rows : Prices q) : hit1594 q → hit1980 q → hit2176 q → hit2495 q → False :=
  fun h1594 h1980 h2176 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1980 h1980))) (Strict.weak (up2176 h2176))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1986_2175_2315_2502 (_rows : Prices q) : hit1594 q → hit1986 q → hit2175 q → hit2315 q → hit2502 q → False :=
  fun h1594 h1986 h2175 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1594_1986_2175_2495 (_rows : Prices q) : hit1594 q → hit1986 q → hit2175 q → hit2495 q → False :=
  fun h1594 h1986 h2175 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1986_2176_2583 (_rows : Prices q) : hit1594 q → hit1986 q → hit2176 q → hit2583 q → False :=
  fun h1594 h1986 h2176 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2583 h2583))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2017_2177 (_rows : Prices q) : hit1594 q → hit2017 q → hit2177 q → False :=
  fun h1594 h2017 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2017 h2017))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2055_2175_2570_2871 (_rows : Prices q) : hit1594 q → hit2055 q → hit2175 q → hit2570 q → hit2871 q → False :=
  fun h1594 h2055 h2175 h2570 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2076_2211_2518 (_rows : Prices q) : hit1594 q → hit2076 q → hit2211 q → hit2518 q → False :=
  fun h1594 h2076 h2211 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2076 h2076))) (Strict.weak (up2211 h2211))) (Strict.weak (up2518 h2518))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2120_2927 (_rows : Prices q) : hit1594 q → hit2120 q → hit2927 q → False :=
  fun h1594 h2120 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2120 h2120))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1594_2120_2934 (_rows : Prices q) : hit1594 q → hit2120 q → hit2934 q → False :=
  fun h1594 h2120 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2120 h2120))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1594_2123_2936 (_rows : Prices q) : hit1594 q → hit2123 q → hit2936 q → False :=
  fun h1594 h2123 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2123 h2123))) (Strict.weak (up2936 h2936))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1594_2124_2571_2933 (_rows : Prices q) : hit1594 q → hit2124 q → hit2571 q → hit2933 q → False :=
  fun h1594 h2124 h2571 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2124 h2124))) (Strict.weak (up2571 h2571))) (Strict.weak (up2933 h2933))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1594_2152_2678 (_rows : Prices q) : hit1594 q → hit2152 q → hit2678 q → False :=
  fun h1594 h2152 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2152 h2152))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1594_2165_2315_2688 (_rows : Prices q) : hit1594 q → hit2165 q → hit2315 q → hit2688 q → False :=
  fun h1594 h2165 h2315 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2315 h2315))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1594_2165_2339_2678 (_rows : Prices q) : hit1594 q → hit2165 q → hit2339 q → hit2678 q → False :=
  fun h1594 h2165 h2339 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2339 h2339))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1594_2165_2670 (_rows : Prices q) : hit1594 q → hit2165 q → hit2670 q → False :=
  fun h1594 h2165 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2670 h2670))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1594_2165_2671_2933 (_rows : Prices q) : hit1594 q → hit2165 q → hit2671 q → hit2933 q → False :=
  fun h1594 h2165 h2671 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2671 h2671))) (Strict.weak (up2933 h2933))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2165_2928 (_rows : Prices q) : hit1594 q → hit2165 q → hit2928 q → False :=
  fun h1594 h2165 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2165 h2165))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1594_2167_2678 (_rows : Prices q) : hit1594 q → hit2167 q → hit2678 q → False :=
  fun h1594 h2167 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2167 h2167))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2170_2502_2678 (_rows : Prices q) : hit1594 q → hit2170 q → hit2502 q → hit2678 q → False :=
  fun h1594 h2170 h2502 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2170 h2170))) (Strict.weak (up2502 h2502))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1594_2173_2936 (_rows : Prices q) : hit1594 q → hit2173 q → hit2936 q → False :=
  fun h1594 h2173 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2173 h2173))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1594_2175_2211_2495_2570 (_rows : Prices q) : hit1594 q → hit2175 q → hit2211 q → hit2495 q → hit2570 q → False :=
  fun h1594 h2175 h2211 h2495 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2175 h2175))) (Strict.weak (up2211 h2211))) (Strict.weak (up2495 h2495))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1594_2176_2298 (_rows : Prices q) : hit1594 q → hit2176 q → hit2298 q → False :=
  fun h1594 h2176 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2176 h2176))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1594_2176_2570_2934 (_rows : Prices q) : hit1594 q → hit2176 q → hit2570 q → hit2934 q → False :=
  fun h1594 h2176 h2570 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2176_2936 (_rows : Prices q) : hit1594 q → hit2176 q → hit2936 q → False :=
  fun h1594 h2176 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2177_2495 (_rows : Prices q) : hit1594 q → hit2177 q → hit2495 q → False :=
  fun h1594 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1594_2177_2582_2934 (_rows : Prices q) : hit1594 q → hit2177 q → hit2582 q → hit2934 q → False :=
  fun h1594 h2177 h2582 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2177 h2177))) (Strict.weak (up2582 h2582))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2179_2936 (_rows : Prices q) : hit1594 q → hit2179 q → hit2936 q → False :=
  fun h1594 h2179 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2179 h2179))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1594_2205 (_rows : Prices q) : hit1594 q → hit2205 q → False :=
  fun h1594 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2205 h2205))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1594_2209 (_rows : Prices q) : hit1594 q → hit2209 q → False :=
  fun h1594 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2209 h2209))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2211_2315_2344 (_rows : Prices q) : hit1594 q → hit2211 q → hit2315 q → hit2344 q → False :=
  fun h1594 h2211 h2315 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2211 h2211))) (Strict.weak (up2315 h2315))) (Strict.weak (up2344 h2344))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1594_2211_2341_2537 (_rows : Prices q) : hit1594 q → hit2211 q → hit2341 q → hit2537 q → False :=
  fun h1594 h2211 h2341 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2341 h2341))) (Strict.weak (up2537 h2537))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2211_2344_2537 (_rows : Prices q) : hit1594 q → hit2211 q → hit2344 q → hit2537 q → False :=
  fun h1594 h2211 h2344 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2344 h2344))) (Strict.weak (up2537 h2537))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2211_2536_2678 (_rows : Prices q) : hit1594 q → hit2211 q → hit2536 q → hit2678 q → False :=
  fun h1594 h2211 h2536 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2211 h2211))) (Strict.weak (up2536 h2536))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_2246_2869 (_rows : Prices q) : hit1594 q → hit2246 q → hit2869 q → False :=
  fun h1594 h2246 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2869 h2869))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1594_2246_2916 (_rows : Prices q) : hit1594 q → hit2246 q → hit2916 q → False :=
  fun h1594 h2246 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2246 h2246))) (Strict.weak (up2916 h2916))) (rowBound52 _rows)) rfl

theorem ban1594_2570_2650_2927 (_rows : Prices q) : hit1594 q → hit2570 q → hit2650 q → hit2927 q → False :=
  fun h1594 h2570 h2650 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1600_2120_2344_2934 (_rows : Prices q) : hit1595 q → hit1600 q → hit2120 q → hit2344 q → hit2934 q → False :=
  fun h1595 h1600 h2120 h2344 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1600 h1600))) (Strict.weak (up2120 h2120))) (Strict.weak (up2344 h2344))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_1651_2188_2298 (_rows : Prices q) : hit1595 q → hit1651 q → hit2188 q → hit2298 q → False :=
  fun h1595 h1651 h2188 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1651 h1651))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2298 h2298))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1652_1874_2153_2347 (_rows : Prices q) : hit1595 q → hit1652 q → hit1874 q → hit2153 q → hit2347 q → False :=
  fun h1595 h1652 h1874 h2153 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1652 h1652))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2347 h2347))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1652_1874_2173_2495_2594 (_rows : Prices q) : hit1595 q → hit1652 q → hit1874 q → hit2173 q → hit2495 q → hit2594 q → False :=
  fun h1595 h1652 h1874 h2173 h2495 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1652_1874_2188_2298_2495 (_rows : Prices q) : hit1595 q → hit1652 q → hit1874 q → hit2188 q → hit2298 q → hit2495 q → False :=
  fun h1595 h1652 h1874 h2188 h2298 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1652 h1652))) (Strict.weak (up1874 h1874))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_1656_2188_2298_2495 (_rows : Prices q) : hit1595 q → hit1656 q → hit2188 q → hit2298 q → hit2495 q → False :=
  fun h1595 h1656 h2188 h2298 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1656 h1656))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_1666_2120_2344 (_rows : Prices q) : hit1595 q → hit1666 q → hit2120 q → hit2344 q → False :=
  fun h1595 h1666 h2120 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1666 h1666))) (Strict.weak (up2120 h2120))) (Strict.weak (up2344 h2344))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_1666_2173_2298_2585 (_rows : Prices q) : hit1595 q → hit1666 q → hit2173 q → hit2298 q → hit2585 q → False :=
  fun h1595 h1666 h2173 h2298 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1666_2173_2298_2594 (_rows : Prices q) : hit1595 q → hit1666 q → hit2173 q → hit2298 q → hit2594 q → False :=
  fun h1595 h1666 h2173 h2298 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2594 h2594))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_1666_2173_2502_2570 (_rows : Prices q) : hit1595 q → hit1666 q → hit2173 q → hit2502 q → hit2570 q → False :=
  fun h1595 h1666 h2173 h2502 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_1666_2176_2298_2585 (_rows : Prices q) : hit1595 q → hit1666 q → hit2176 q → hit2298 q → hit2585 q → False :=
  fun h1595 h1666 h2176 h2298 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1666_2177_2495_2594 (_rows : Prices q) : hit1595 q → hit1666 q → hit2177 q → hit2495 q → hit2594 q → False :=
  fun h1595 h1666 h2177 h2495 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1666 h1666))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1673_2219_2246 (_rows : Prices q) : hit1595 q → hit1673 q → hit2219 q → hit2246 q → False :=
  fun h1595 h1673 h2219 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1673 h1673))) (Strict.weak (up2219 h2219))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1595_1675_2179 (_rows : Prices q) : hit1595 q → hit1675 q → hit2179 q → False :=
  fun h1595 h1675 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1675 h1675))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1676_2173_2594 (_rows : Prices q) : hit1595 q → hit1676 q → hit2173 q → hit2594 q → False :=
  fun h1595 h1676 h2173 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1676 h1676))) (Strict.weak (up2173 h2173))) (Strict.weak (up2594 h2594))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1676_2175 (_rows : Prices q) : hit1595 q → hit1676 q → hit2175 q → False :=
  fun h1595 h1676 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1676 h1676))) (Strict.weak (up2175 h2175))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1676_2179 (_rows : Prices q) : hit1595 q → hit1676 q → hit2179 q → False :=
  fun h1595 h1676 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1676 h1676))) (Strict.weak (up2179 h2179))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1703_1834_2176_2407_2502 (_rows : Prices q) : hit1595 q → hit1703 q → hit1834 q → hit2176 q → hit2407 q → hit2502 q → False :=
  fun h1595 h1703 h1834 h2176 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1595_1703_1874_2178_2407_2495_2584 (_rows : Prices q) : hit1595 q → hit1703 q → hit1874 q → hit2178 q → hit2407 q → hit2495 q → hit2584 q → False :=
  fun h1595 h1703 h1874 h2178 h2407 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1703_2121_2570_2583_2636 (_rows : Prices q) : hit1595 q → hit1703 q → hit2121 q → hit2570 q → hit2583 q → hit2636 q → False :=
  fun h1595 h1703 h2121 h2570 h2583 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2121 h2121))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1595_1703_2122_2298_2934 (_rows : Prices q) : hit1595 q → hit1703 q → hit2122 q → hit2298 q → hit2934 q → False :=
  fun h1595 h1703 h2122 h2298 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1703 h1703))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_1703_2173_2502_2560 (_rows : Prices q) : hit1595 q → hit1703 q → hit2173 q → hit2502 q → hit2560 q → False :=
  fun h1595 h1703 h2173 h2502 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1595_1703_2173_2502_2561 (_rows : Prices q) : hit1595 q → hit1703 q → hit2173 q → hit2502 q → hit2561 q → False :=
  fun h1595 h1703 h2173 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1595_1703_2175_2495_2561 (_rows : Prices q) : hit1595 q → hit1703 q → hit2175 q → hit2495 q → hit2561 q → False :=
  fun h1595 h1703 h2175 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1703_2176_2345_2570 (_rows : Prices q) : hit1595 q → hit1703 q → hit2176 q → hit2345 q → hit2570 q → False :=
  fun h1595 h1703 h2176 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_1703_2178_2298_2502 (_rows : Prices q) : hit1595 q → hit1703 q → hit2178 q → hit2298 q → hit2502 q → False :=
  fun h1595 h1703 h2178 h2298 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_1703_2299_2343_2573 (_rows : Prices q) : hit1595 q → hit1703 q → hit2299 q → hit2343 q → hit2573 q → False :=
  fun h1595 h1703 h2299 h2343 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1595_1703_2344_2573_2873 (_rows : Prices q) : hit1595 q → hit1703 q → hit2344 q → hit2573 q → hit2873 q → False :=
  fun h1595 h1703 h2344 h2573 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1595_1783_1874_2105 (_rows : Prices q) : hit1595 q → hit1783 q → hit1874 q → hit2105 q → False :=
  fun h1595 h1783 h1874 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1874 h1874))) (Strict.weak (up2105 h2105))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1783_1879_2105 (_rows : Prices q) : hit1595 q → hit1783 q → hit1879 q → hit2105 q → False :=
  fun h1595 h1783 h1879 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1783_1879_2583 (_rows : Prices q) : hit1595 q → hit1783 q → hit1879 q → hit2583 q → False :=
  fun h1595 h1783 h1879 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1783 h1783))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1784_1871_1879_2105 (_rows : Prices q) : hit1595 q → hit1784 q → hit1871 q → hit1879 q → hit2105 q → False :=
  fun h1595 h1784 h1871 h1879 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1871 h1871))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1784_1879_2105_2515 (_rows : Prices q) : hit1595 q → hit1784 q → hit1879 q → hit2105 q → hit2515 q → False :=
  fun h1595 h1784 h1879 h2105 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1595_1784_2120 (_rows : Prices q) : hit1595 q → hit1784 q → hit2120 q → False :=
  fun h1595 h1784 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2120 h2120))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1784_2176_2561 (_rows : Prices q) : hit1595 q → hit1784 q → hit2176 q → hit2561 q → False :=
  fun h1595 h1784 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1784_2205 (_rows : Prices q) : hit1595 q → hit1784 q → hit2205 q → False :=
  fun h1595 h1784 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1784 h1784))) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1786_2121 (_rows : Prices q) : hit1595 q → hit1786 q → hit2121 q → False :=
  fun h1595 h1786 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1786 h1786))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1595_1798_2055_2124_2407_2515_2635 (_rows : Prices q) : hit1595 q → hit1798 q → hit2055 q → hit2124 q → hit2407 q → hit2515 q → hit2635 q → False :=
  fun h1595 h1798 h2055 h2124 h2407 h2515 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1798_2120 (_rows : Prices q) : hit1595 q → hit1798 q → hit2120 q → False :=
  fun h1595 h1798 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2120 h2120))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1798_2176_2570 (_rows : Prices q) : hit1595 q → hit1798 q → hit2176 q → hit2570 q → False :=
  fun h1595 h1798 h2176 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1826_2119_2495 (_rows : Prices q) : hit1595 q → hit1826 q → hit2119 q → hit2495 q → False :=
  fun h1595 h1826 h2119 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1828_2165_2219_2583 (_rows : Prices q) : hit1595 q → hit1828 q → hit2165 q → hit2219 q → hit2583 q → False :=
  fun h1595 h1828 h2165 h2219 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2219 h2219))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1828_2165_2345 (_rows : Prices q) : hit1595 q → hit1828 q → hit2165 q → hit2345 q → False :=
  fun h1595 h1828 h2165 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1828 h1828))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1869_2105_2891 (_rows : Prices q) : hit1595 q → hit1869 q → hit2105 q → hit2891 q → False :=
  fun h1595 h1869 h2105 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2891 h2891))) (rowBound71 _rows)) rfl

theorem ban1595_1869_2119 (_rows : Prices q) : hit1595 q → hit1869 q → hit2119 q → False :=
  fun h1595 h1869 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1869 h1869))) (Strict.weak (up2119 h2119))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1869_2120_2502 (_rows : Prices q) : hit1595 q → hit1869 q → hit2120 q → hit2502 q → False :=
  fun h1595 h1869 h2120 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1869 h1869))) (Strict.weak (up2120 h2120))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1595_1869_2153_2688 (_rows : Prices q) : hit1595 q → hit1869 q → hit2153 q → hit2688 q → False :=
  fun h1595 h1869 h2153 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1869 h1869))) (Strict.weak (up2153 h2153))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1869_2153_2775 (_rows : Prices q) : hit1595 q → hit1869 q → hit2153 q → hit2775 q → False :=
  fun h1595 h1869 h2153 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2775 h2775))) (rowBound72 _rows)) rfl

theorem ban1595_1871_2105_2927 (_rows : Prices q) : hit1595 q → hit1871 q → hit2105 q → hit2927 q → False :=
  fun h1595 h1871 h2105 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2927 h2927))) (rowBound73 _rows)) rfl

theorem ban1595_1871_2120_2502 (_rows : Prices q) : hit1595 q → hit1871 q → hit2120 q → hit2502 q → False :=
  fun h1595 h1871 h2120 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1871 h1871))) (Strict.weak (up2120 h2120))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1595_1871_2153_2495_2829 (_rows : Prices q) : hit1595 q → hit1871 q → hit2153 q → hit2495 q → hit2829 q → False :=
  fun h1595 h1871 h2153 h2495 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2153 h2153))) (Strict.weak (up2495 h2495))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) rfl

theorem ban1595_1871_2209 (_rows : Prices q) : hit1595 q → hit1871 q → hit2209 q → False :=
  fun h1595 h1871 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1871 h1871))) (Strict.weak (up2209 h2209))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1871_2211_2345 (_rows : Prices q) : hit1595 q → hit1871 q → hit2211 q → hit2345 q → False :=
  fun h1595 h1871 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1871 h1871))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1871_2342 (_rows : Prices q) : hit1595 q → hit1871 q → hit2342 q → False :=
  fun h1595 h1871 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1871 h1871))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1874_2153_2583_2879 (_rows : Prices q) : hit1595 q → hit1874 q → hit2153 q → hit2583 q → hit2879 q → False :=
  fun h1595 h1874 h2153 h2583 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2583 h2583))) (Strict.weak (up2879 h2879))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1595_1874_2153_2927 (_rows : Prices q) : hit1595 q → hit1874 q → hit2153 q → hit2927 q → False :=
  fun h1595 h1874 h2153 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) rfl

theorem ban1595_1874_2165_2296_2934 (_rows : Prices q) : hit1595 q → hit1874 q → hit2165 q → hit2296 q → hit2934 q → False :=
  fun h1595 h1874 h2165 h2296 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1874 h1874))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2296 h2296))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1874_2165_2495_2502_2853 (_rows : Prices q) : hit1595 q → hit1874 q → hit2165 q → hit2495 q → hit2502 q → hit2853 q → False :=
  fun h1595 h1874 h2165 h2495 h2502 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2165 h2165))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) rfl

theorem ban1595_1874_2165_2502_2850 (_rows : Prices q) : hit1595 q → hit1874 q → hit2165 q → hit2502 q → hit2850 q → False :=
  fun h1595 h1874 h2165 h2502 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2502 h2502))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1874_2175_2502_2561_2880 (_rows : Prices q) : hit1595 q → hit1874 q → hit2175 q → hit2502 q → hit2561 q → hit2880 q → False :=
  fun h1595 h1874 h2175 h2502 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1874 h1874))) (Strict.weak (up2175 h2175))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1595_1879_2153_2344 (_rows : Prices q) : hit1595 q → hit1879 q → hit2153 q → hit2344 q → False :=
  fun h1595 h1879 h2153 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (Strict.weak (up2344 h2344))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1595_1940_2153_2712 (_rows : Prices q) : hit1595 q → hit1940 q → hit2153 q → hit2712 q → False :=
  fun h1595 h1940 h2153 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1940 h1940))) (Strict.weak (up2153 h2153))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1595_1966_2176 (_rows : Prices q) : hit1595 q → hit1966 q → hit2176 q → False :=
  fun h1595 h1966 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1966_2178_2502 (_rows : Prices q) : hit1595 q → hit1966 q → hit2178 q → hit2502 q → False :=
  fun h1595 h1966 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1966 h1966))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1966_2180_2572 (_rows : Prices q) : hit1595 q → hit1966 q → hit2180 q → hit2572 q → False :=
  fun h1595 h1966 h2180 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1595_1967_2176_2502 (_rows : Prices q) : hit1595 q → hit1967 q → hit2176 q → hit2502 q → False :=
  fun h1595 h1967 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1967 h1967))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1595_1975_2176_2502 (_rows : Prices q) : hit1595 q → hit1975 q → hit2176 q → hit2502 q → False :=
  fun h1595 h1975 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1975 h1975))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1595_1980_2178_2502 (_rows : Prices q) : hit1595 q → hit1980 q → hit2178 q → hit2502 q → False :=
  fun h1595 h1980 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1980 h1980))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1595_1986_2173_2502 (_rows : Prices q) : hit1595 q → hit1986 q → hit2173 q → hit2502 q → False :=
  fun h1595 h1986 h2173 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1595_1986_2175_2934 (_rows : Prices q) : hit1595 q → hit1986 q → hit2175 q → hit2934 q → False :=
  fun h1595 h1986 h2175 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1986_2176_2345 (_rows : Prices q) : hit1595 q → hit1986 q → hit2176 q → hit2345 q → False :=
  fun h1595 h1986 h2176 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_1986_2176_2502 (_rows : Prices q) : hit1595 q → hit1986 q → hit2176 q → hit2502 q → False :=
  fun h1595 h1986 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_2095_2176_2345_2488 (_rows : Prices q) : hit1595 q → hit2095 q → hit2176 q → hit2345 q → hit2488 q → False :=
  fun h1595 h2095 h2176 h2345 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2095 h2095))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2488 h2488))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1595_2119_2934 (_rows : Prices q) : hit1595 q → hit2119 q → hit2934 q → False :=
  fun h1595 h2119 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2119 h2119))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_2122_2936 (_rows : Prices q) : hit1595 q → hit2122 q → hit2936 q → False :=
  fun h1595 h2122 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2122 h2122))) (Strict.weak (up2936 h2936))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1595_2153_2551_2688_2939 (_rows : Prices q) : hit1595 q → hit2153 q → hit2551 q → hit2688 q → hit2939 q → False :=
  fun h1595 h2153 h2551 h2688 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2153 h2153))) (Strict.weak (up2551 h2551))) (Strict.weak (up2688 h2688))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1595_2165_2347_2915 (_rows : Prices q) : hit1595 q → hit2165 q → hit2347 q → hit2915 q → False :=
  fun h1595 h2165 h2347 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2165 h2165))) (Strict.weak (up2347 h2347))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1595_2165_2518_2934 (_rows : Prices q) : hit1595 q → hit2165 q → hit2518 q → hit2934 q → False :=
  fun h1595 h2165 h2518 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1595_2165_2680 (_rows : Prices q) : hit1595 q → hit2165 q → hit2680 q → False :=
  fun h1595 h2165 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1595_2165_2928 (_rows : Prices q) : hit1595 q → hit2165 q → hit2928 q → False :=
  fun h1595 h2165 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2165 h2165))) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1595_2167_2934 (_rows : Prices q) : hit1595 q → hit2167 q → hit2934 q → False :=
  fun h1595 h2167 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2167 h2167))) (Strict.weak (up2934 h2934))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_2175_2298 (_rows : Prices q) : hit1595 q → hit2175 q → hit2298 q → False :=
  fun h1595 h2175 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1595_2175_2345_2487_2582_2678 (_rows : Prices q) : hit1595 q → hit2175 q → hit2345 q → hit2487 q → hit2582 q → hit2678 q → False :=
  fun h1595 h2175 h2345 h2487 h2582 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2487 h2487))) (Strict.weak (up2582 h2582))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1595_2175_2345_2570_2871 (_rows : Prices q) : hit1595 q → hit2175 q → hit2345 q → hit2570 q → hit2871 q → False :=
  fun h1595 h2175 h2345 h2570 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1595_2177_2502 (_rows : Prices q) : hit1595 q → hit2177 q → hit2502 q → False :=
  fun h1595 h2177 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1595_2177_2585_2934 (_rows : Prices q) : hit1595 q → hit2177 q → hit2585 q → hit2934 q → False :=
  fun h1595 h2177 h2585 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2177 h2177))) (Strict.weak (up2585 h2585))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1595_2178_2298_2594_2934 (_rows : Prices q) : hit1595 q → hit2178 q → hit2298 q → hit2594 q → hit2934 q → False :=
  fun h1595 h2178 h2298 h2594 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (Strict.weak (up2594 h2594))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_2205_2344 (_rows : Prices q) : hit1595 q → hit2205 q → hit2344 q → False :=
  fun h1595 h2205 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2205 h2205))) (Strict.weak (up2344 h2344))) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1595_2211_2344 (_rows : Prices q) : hit1595 q → hit2211 q → hit2344 q → False :=
  fun h1595 h2211 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2211 h2211))) (Strict.weak (up2344 h2344))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1595_2211_2347 (_rows : Prices q) : hit1595 q → hit2211 q → hit2347 q → False :=
  fun h1595 h2211 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2211 h2211))) (Strict.weak (up2347 h2347))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1595_2246_2895 (_rows : Prices q) : hit1595 q → hit2246 q → hit2895 q → False :=
  fun h1595 h2246 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2895 h2895))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1595_2246_2927 (_rows : Prices q) : hit1595 q → hit2246 q → hit2927 q → False :=
  fun h1595 h2246 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2246 h2246))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1595_2317_2541_2688 (_rows : Prices q) : hit1595 q → hit2317 q → hit2541 q → hit2688 q → False :=
  fun h1595 h2317 h2541 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1595_2347_2916 (_rows : Prices q) : hit1595 q → hit2347 q → hit2916 q → False :=
  fun h1595 h2347 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2347 h2347))) (Strict.weak (up2916 h2916))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1595_2518_2894 (_rows : Prices q) : hit1595 q → hit2518 q → hit2894 q → False :=
  fun h1595 h2518 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2518 h2518))) (Strict.weak (up2894 h2894))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_2649_2936 (_rows : Prices q) : hit1595 q → hit2649 q → hit2936 q → False :=
  fun h1595 h2649 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2649 h2649))) (Strict.weak (up2936 h2936))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_2650_2777_2936 (_rows : Prices q) : hit1595 q → hit2650 q → hit2777 q → hit2936 q → False :=
  fun h1595 h2650 h2777 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2777 h2777))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_n2739 (_rows : Prices q) : hit1596 q → ¬ hit2739 q → False :=
  fun h1596 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2739 h2739)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_n1504 (_rows : Prices q) : hit1596 q → ¬ hit1504 q → False :=
  fun h1596 h1504 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1504 h1504)) (rowBound73 _rows)) rfl

theorem ban1596_1650_1874_2153_2178_2495 (_rows : Prices q) : hit1596 q → hit1650 q → hit1874 q → hit2153 q → hit2178 q → hit2495 q → False :=
  fun h1596 h1650 h1874 h2153 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1650 h1650))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1660_2120_2344 (_rows : Prices q) : hit1596 q → hit1660 q → hit2120 q → hit2344 q → False :=
  fun h1596 h1660 h2120 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1596_1666_1874_2178_2495_2560_2585 (_rows : Prices q) : hit1596 q → hit1666 q → hit1874 q → hit2178 q → hit2495 q → hit2560 q → hit2585 q → False :=
  fun h1596 h1666 h1874 h2178 h2495 h2560 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1666_2165_2318_2344 (_rows : Prices q) : hit1596 q → hit1666 q → hit2165 q → hit2318 q → hit2344 q → False :=
  fun h1596 h1666 h2165 h2318 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1666 h1666))) (Strict.weak (up2165 h2165))) (Strict.weak (up2318 h2318))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1666_2176_2560_2585 (_rows : Prices q) : hit1596 q → hit1666 q → hit2176 q → hit2560 q → hit2585 q → False :=
  fun h1596 h1666 h2176 h2560 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1666_2178_2495_2585_2934 (_rows : Prices q) : hit1596 q → hit1666 q → hit2178 q → hit2495 q → hit2585 q → hit2934 q → False :=
  fun h1596 h1666 h2178 h2495 h2585 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1666 h1666))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1703_2140_2502 (_rows : Prices q) : hit1596 q → hit1703 q → hit2140 q → hit2502 q → False :=
  fun h1596 h1703 h2140 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1596_1703_2173_2495_2585 (_rows : Prices q) : hit1596 q → hit1703 q → hit2173 q → hit2495 q → hit2585 q → False :=
  fun h1596 h1703 h2173 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1596_1703_2173_2495_2594 (_rows : Prices q) : hit1596 q → hit1703 q → hit2173 q → hit2495 q → hit2594 q → False :=
  fun h1596 h1703 h2173 h2495 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2594 h2594))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1596_1703_2173_2502_2572 (_rows : Prices q) : hit1596 q → hit1703 q → hit2173 q → hit2502 q → hit2572 q → False :=
  fun h1596 h1703 h2173 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1596_1703_2177_2573_2583_2701 (_rows : Prices q) : hit1596 q → hit1703 q → hit2177 q → hit2573 q → hit2583 q → hit2701 q → False :=
  fun h1596 h1703 h2177 h2573 h2583 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1703_2177_2573_2583_2711 (_rows : Prices q) : hit1596 q → hit1703 q → hit2177 q → hit2573 q → hit2583 q → hit2711 q → False :=
  fun h1596 h1703 h2177 h2573 h2583 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1703_2179_2495 (_rows : Prices q) : hit1596 q → hit1703 q → hit2179 q → hit2495 q → False :=
  fun h1596 h1703 h2179 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1703 h1703))) (Strict.weak (up2179 h2179))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1703_2211_2345_2518 (_rows : Prices q) : hit1596 q → hit1703 q → hit2211 q → hit2345 q → hit2518 q → False :=
  fun h1596 h1703 h2211 h2345 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1703 h1703))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1596_1784_2119_2495 (_rows : Prices q) : hit1596 q → hit1784 q → hit2119 q → hit2495 q → False :=
  fun h1596 h1784 h2119 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1784 h1784))) (Strict.weak (up2119 h2119))) (Strict.weak (up2495 h2495))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1784_2120 (_rows : Prices q) : hit1596 q → hit1784 q → hit2120 q → False :=
  fun h1596 h1784 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2120 h2120))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1784_2205 (_rows : Prices q) : hit1596 q → hit1784 q → hit2205 q → False :=
  fun h1596 h1784 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1784 h1784))) (Strict.weak (up2205 h2205))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1790_2205 (_rows : Prices q) : hit1596 q → hit1790 q → hit2205 q → False :=
  fun h1596 h1790 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1790 h1790))) (Strict.weak (up2205 h2205))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1798_2120 (_rows : Prices q) : hit1596 q → hit1798 q → hit2120 q → False :=
  fun h1596 h1798 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2120 h2120))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1828_1875_2153 (_rows : Prices q) : hit1596 q → hit1828 q → hit1875 q → hit2153 q → False :=
  fun h1596 h1828 h1875 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1828_2153_2227_2345 (_rows : Prices q) : hit1596 q → hit1828 q → hit2153 q → hit2227 q → hit2345 q → False :=
  fun h1596 h1828 h2153 h2227 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2227 h2227))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1829_1874_2153_2934 (_rows : Prices q) : hit1596 q → hit1829 q → hit1874 q → hit2153 q → hit2934 q → False :=
  fun h1596 h1829 h1874 h2153 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1829 h1829))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1869_1870_2105 (_rows : Prices q) : hit1596 q → hit1869 q → hit1870 q → hit2105 q → False :=
  fun h1596 h1869 h1870 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1870 h1870))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1869_1875_2153 (_rows : Prices q) : hit1596 q → hit1869 q → hit1875 q → hit2153 q → False :=
  fun h1596 h1869 h1875 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1869_2105_2927 (_rows : Prices q) : hit1596 q → hit1869 q → hit2105 q → hit2927 q → False :=
  fun h1596 h1869 h2105 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2927 h2927))) (rowBound75 _rows)) rfl

theorem ban1596_1869_2105_2942 (_rows : Prices q) : hit1596 q → hit1869 q → hit2105 q → hit2942 q → False :=
  fun h1596 h1869 h2105 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2942 h2942))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1869_2120_2502 (_rows : Prices q) : hit1596 q → hit1869 q → hit2120 q → hit2502 q → False :=
  fun h1596 h1869 h2120 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1869 h1869))) (Strict.weak (up2120 h2120))) (Strict.weak (up2502 h2502))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1596_1869_2121 (_rows : Prices q) : hit1596 q → hit1869 q → hit2121 q → False :=
  fun h1596 h1869 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2121 h2121))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1869_2188_2495 (_rows : Prices q) : hit1596 q → hit1869 q → hit2188 q → hit2495 q → False :=
  fun h1596 h1869 h2188 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1869 h1869))) (Strict.weak (up2188 h2188))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1869_2211_2345 (_rows : Prices q) : hit1596 q → hit1869 q → hit2211 q → hit2345 q → False :=
  fun h1596 h1869 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1869 h1869))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1869_2211_2583 (_rows : Prices q) : hit1596 q → hit1869 q → hit2211 q → hit2583 q → False :=
  fun h1596 h1869 h2211 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1869 h1869))) (Strict.weak (up2211 h2211))) (Strict.weak (up2583 h2583))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1869_2519 (_rows : Prices q) : hit1596 q → hit1869 q → hit2519 q → False :=
  fun h1596 h1869 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2519 h2519))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1869_2585_2897 (_rows : Prices q) : hit1596 q → hit1869 q → hit2585 q → hit2897 q → False :=
  fun h1596 h1869 h2585 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2585 h2585))) (Strict.weak (up2897 h2897))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1869_2796 (_rows : Prices q) : hit1596 q → hit1869 q → hit2796 q → False :=
  fun h1596 h1869 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2796 h2796))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1874_2153_2343_2880 (_rows : Prices q) : hit1596 q → hit1874 q → hit2153 q → hit2343 q → hit2880 q → False :=
  fun h1596 h1874 h2153 h2343 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2343 h2343))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1874_2153_2345_2897 (_rows : Prices q) : hit1596 q → hit1874 q → hit2153 q → hit2345 q → hit2897 q → False :=
  fun h1596 h1874 h2153 h2345 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (Strict.weak (up2897 h2897))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1596_1874_2165_2340_2934 (_rows : Prices q) : hit1596 q → hit1874 q → hit2165 q → hit2340 q → hit2934 q → False :=
  fun h1596 h1874 h2165 h2340 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1874 h1874))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2340 h2340))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1874_2165_2341_2495_2873 (_rows : Prices q) : hit1596 q → hit1874 q → hit2165 q → hit2341 q → hit2495 q → hit2873 q → False :=
  fun h1596 h1874 h2165 h2341 h2495 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2165 h2165))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2873 h2873))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1596_1874_2165_2345_2617 (_rows : Prices q) : hit1596 q → hit1874 q → hit2165 q → hit2345 q → hit2617 q → False :=
  fun h1596 h1874 h2165 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1596_1874_2178_2495_2502 (_rows : Prices q) : hit1596 q → hit1874 q → hit2178 q → hit2495 q → hit2502 q → False :=
  fun h1596 h1874 h2178 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1879_2153_2340_2502 (_rows : Prices q) : hit1596 q → hit1879 q → hit2153 q → hit2340 q → hit2502 q → False :=
  fun h1596 h1879 h2153 h2340 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1596_1879_2153_2345 (_rows : Prices q) : hit1596 q → hit1879 q → hit2153 q → hit2345 q → False :=
  fun h1596 h1879 h2153 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1966_2188_2315_2502 (_rows : Prices q) : hit1596 q → hit1966 q → hit2188 q → hit2315 q → hit2502 q → False :=
  fun h1596 h1966 h2188 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1966 h1966))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1596_2017_2175 (_rows : Prices q) : hit1596 q → hit2017 q → hit2175 q → False :=
  fun h1596 h2017 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2017 h2017))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_2055_2173_2502 (_rows : Prices q) : hit1596 q → hit2055 q → hit2173 q → hit2502 q → False :=
  fun h1596 h2055 h2173 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1596_2055_2177_2502 (_rows : Prices q) : hit1596 q → hit2055 q → hit2177 q → hit2502 q → False :=
  fun h1596 h2055 h2177 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_2076_2176 (_rows : Prices q) : hit1596 q → hit2076 q → hit2176 q → False :=
  fun h1596 h2076 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2076 h2076))) (Strict.weak (up2176 h2176))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_2095_2177_2495 (_rows : Prices q) : hit1596 q → hit2095 q → hit2177 q → hit2495 q → False :=
  fun h1596 h2095 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_2122_2936 (_rows : Prices q) : hit1596 q → hit2122 q → hit2936 q → False :=
  fun h1596 h2122 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2122 h2122))) (Strict.weak (up2936 h2936))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1596_2140_2934 (_rows : Prices q) : hit1596 q → hit2140 q → hit2934 q → False :=
  fun h1596 h2140 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2140 h2140))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_2152_2711 (_rows : Prices q) : hit1596 q → hit2152 q → hit2711 q → False :=
  fun h1596 h2152 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2152 h2152))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1596_2165_2211_2340 (_rows : Prices q) : hit1596 q → hit2165 q → hit2211 q → hit2340 q → False :=
  fun h1596 h2165 h2211 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2165 h2165))) (Strict.weak (up2211 h2211))) (Strict.weak (up2340 h2340))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1596_2165_2518_2934 (_rows : Prices q) : hit1596 q → hit2165 q → hit2518 q → hit2934 q → False :=
  fun h1596 h2165 h2518 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1596_2165_2519_2934 (_rows : Prices q) : hit1596 q → hit2165 q → hit2519 q → hit2934 q → False :=
  fun h1596 h2165 h2519 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2165 h2165))) (Strict.weak (up2519 h2519))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1596_2169_2711 (_rows : Prices q) : hit1596 q → hit2169 q → hit2711 q → False :=
  fun h1596 h2169 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2169 h2169))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_2175_2345_2582_2869 (_rows : Prices q) : hit1596 q → hit2175 q → hit2345 q → hit2582 q → hit2869 q → False :=
  fun h1596 h2175 h2345 h2582 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1596_2175_2495 (_rows : Prices q) : hit1596 q → hit2175 q → hit2495 q → False :=
  fun h1596 h2175 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1596_2175_2573_2934 (_rows : Prices q) : hit1596 q → hit2175 q → hit2573 q → hit2934 q → False :=
  fun h1596 h2175 h2573 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1596_2175_2582_2934 (_rows : Prices q) : hit1596 q → hit2175 q → hit2582 q → hit2934 q → False :=
  fun h1596 h2175 h2582 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2175 h2175))) (Strict.weak (up2582 h2582))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_2175_2936 (_rows : Prices q) : hit1596 q → hit2175 q → hit2936 q → False :=
  fun h1596 h2175 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2175 h2175))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_2176_2584_2934 (_rows : Prices q) : hit1596 q → hit2176 q → hit2584 q → hit2934 q → False :=
  fun h1596 h2176 h2584 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2176 h2176))) (Strict.weak (up2584 h2584))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_2177_2936 (_rows : Prices q) : hit1596 q → hit2177 q → hit2936 q → False :=
  fun h1596 h2177 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_2188_2520_2936 (_rows : Prices q) : hit1596 q → hit2188 q → hit2520 q → hit2936 q → False :=
  fun h1596 h2188 h2520 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2188 h2188))) (Strict.weak (up2520 h2520))) (Strict.weak (up2936 h2936))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1596_2211_2343 (_rows : Prices q) : hit1596 q → hit2211 q → hit2343 q → False :=
  fun h1596 h2211 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2211 h2211))) (Strict.weak (up2343 h2343))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1596_2343_2871 (_rows : Prices q) : hit1596 q → hit2343 q → hit2871 q → False :=
  fun h1596 h2343 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2343 h2343))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1596_2343_2916 (_rows : Prices q) : hit1596 q → hit2343 q → hit2916 q → False :=
  fun h1596 h2343 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2343 h2343))) (Strict.weak (up2916 h2916))) (rowBound52 _rows)) rfl

theorem ban1596_2344_2451_2582_2934 (_rows : Prices q) : hit1596 q → hit2344 q → hit2451 q → hit2582 q → hit2934 q → False :=
  fun h1596 h2344 h2451 h2582 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2344 h2344))) (Strict.weak (up2451 h2451))) (Strict.weak (up2582 h2582))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1596_2519_2933 (_rows : Prices q) : hit1596 q → hit2519 q → hit2933 q → False :=
  fun h1596 h2519 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2519 h2519))) (Strict.weak (up2933 h2933))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_2633_2936 (_rows : Prices q) : hit1596 q → hit2633 q → hit2936 q → False :=
  fun h1596 h2633 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2633 h2633))) (Strict.weak (up2936 h2936))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_n2733 (_rows : Prices q) : hit1597 q → ¬ hit2733 q → False :=
  fun h1597 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2733 h2733)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1597_n2365 (_rows : Prices q) : hit1597 q → ¬ hit2365 q → False :=
  fun h1597 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2365 h2365)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1597_n1805 (_rows : Prices q) : hit1597 q → ¬ hit1805 q → False :=
  fun h1597 h1805 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1805 h1805)) (rowBound71 _rows)) rfl

theorem ban1597_n1804 (_rows : Prices q) : hit1597 q → ¬ hit1804 q → False :=
  fun h1597 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1804 h1804)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_n1803 (_rows : Prices q) : hit1597 q → ¬ hit1803 q → False :=
  fun h1597 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1803 h1803)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_n1509 (_rows : Prices q) : hit1597 q → ¬ hit1509 q → False :=
  fun h1597 h1509 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1509 h1509)) (rowBound73 _rows)) rfl

theorem ban1597_1874_2167 (_rows : Prices q) : hit1597 q → hit1874 q → hit2167 q → False :=
  fun h1597 h1874 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1874 h1874))) (Strict.weak (up2167 h2167))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_2153_2650 (_rows : Prices q) : hit1597 q → hit2153 q → hit2650 q → False :=
  fun h1597 h2153 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2153 h2153))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_2451 (_rows : Prices q) : hit1597 q → hit2451 q → False :=
  fun h1597 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2451 h2451))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_n2739 (_rows : Prices q) : hit1598 q → ¬ hit2739 q → False :=
  fun h1598 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2739 h2739)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1666_1986_2173_2495_2585 (_rows : Prices q) : hit1598 q → hit1666 q → hit1986 q → hit2173 q → hit2495 q → hit2585 q → False :=
  fun h1598 h1666 h1986 h2173 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1666 h1666))) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1598_1666_2175_2560_2573 (_rows : Prices q) : hit1598 q → hit1666 q → hit2175 q → hit2560 q → hit2573 q → False :=
  fun h1598 h1666 h2175 h2560 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_1666_2317_2681 (_rows : Prices q) : hit1598 q → hit1666 q → hit2317 q → hit2681 q → False :=
  fun h1598 h1666 h2317 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1666 h1666))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_1672_2153_2829 (_rows : Prices q) : hit1598 q → hit1672 q → hit2153 q → hit2829 q → False :=
  fun h1598 h1672 h2153 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1672 h1672))) (Strict.weak (up2153 h2153))) (Strict.weak (up2829 h2829))) (rowBound65 _rows)) rfl

theorem ban1598_1672_2561_2636 (_rows : Prices q) : hit1598 q → hit1672 q → hit2561 q → hit2636 q → False :=
  fun h1598 h1672 h2561 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1672 h1672))) (Strict.weak (up2561 h2561))) (Strict.weak (up2636 h2636))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1676_2175_2573 (_rows : Prices q) : hit1598 q → hit1676 q → hit2175 q → hit2573 q → False :=
  fun h1598 h1676 h2175 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1676 h1676))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1703_1874_2173_2495_2502_2561 (_rows : Prices q) : hit1598 q → hit1703 q → hit1874 q → hit2173 q → hit2495 q → hit2502 q → hit2561 q → False :=
  fun h1598 h1703 h1874 h2173 h2495 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1598_1703_1874_2173_2495_2561_2584 (_rows : Prices q) : hit1598 q → hit1703 q → hit1874 q → hit2173 q → hit2495 q → hit2561 q → hit2584 q → False :=
  fun h1598 h1703 h1874 h2173 h2495 h2561 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1703_1986_2173_2502_2573 (_rows : Prices q) : hit1598 q → hit1703 q → hit1986 q → hit2173 q → hit2502 q → hit2573 q → False :=
  fun h1598 h1703 h1986 h2173 h2502 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1703 h1703))) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1598_1703_2173_2298_2347_2573 (_rows : Prices q) : hit1598 q → hit1703 q → hit2173 q → hit2298 q → hit2347 q → hit2573 q → False :=
  fun h1598 h1703 h2173 h2298 h2347 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_1703_2176_2407_2584 (_rows : Prices q) : hit1598 q → hit1703 q → hit2176 q → hit2407 q → hit2584 q → False :=
  fun h1598 h1703 h2176 h2407 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1703_2345_2573_2651 (_rows : Prices q) : hit1598 q → hit1703 q → hit2345 q → hit2573 q → hit2651 q → False :=
  fun h1598 h1703 h2345 h2573 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_1784_1879_2105 (_rows : Prices q) : hit1598 q → hit1784 q → hit1879 q → hit2105 q → False :=
  fun h1598 h1784 h1879 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1784_1879_2117 (_rows : Prices q) : hit1598 q → hit1784 q → hit1879 q → hit2117 q → False :=
  fun h1598 h1784 h1879 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2117 h2117))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1784_2120 (_rows : Prices q) : hit1598 q → hit1784 q → hit2120 q → False :=
  fun h1598 h1784 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1784_2177_2582 (_rows : Prices q) : hit1598 q → hit1784 q → hit2177 q → hit2582 q → False :=
  fun h1598 h1784 h2177 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1784 h1784))) (Strict.weak (up2177 h2177))) (Strict.weak (up2582 h2582))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1784_2518 (_rows : Prices q) : hit1598 q → hit1784 q → hit2518 q → False :=
  fun h1598 h1784 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1784 h1784))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1787_2153_2829 (_rows : Prices q) : hit1598 q → hit1787 q → hit2153 q → hit2829 q → False :=
  fun h1598 h1787 h2153 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1787 h1787))) (Strict.weak (up2153 h2153))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1598_1834_2176 (_rows : Prices q) : hit1598 q → hit1834 q → hit2176 q → False :=
  fun h1598 h1834 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1869_2095_2120 (_rows : Prices q) : hit1598 q → hit1869 q → hit2095 q → hit2120 q → False :=
  fun h1598 h1869 h2095 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1869 h1869))) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1869_2105 (_rows : Prices q) : hit1598 q → hit1869 q → hit2105 q → False :=
  fun h1598 h1869 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1869_2188_2407_2495 (_rows : Prices q) : hit1598 q → hit1869 q → hit2188 q → hit2407 q → hit2495 q → False :=
  fun h1598 h1869 h2188 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1869 h1869))) (Strict.weak (up2188 h2188))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1598_1869_2188_2495_2561 (_rows : Prices q) : hit1598 q → hit1869 q → hit2188 q → hit2495 q → hit2561 q → False :=
  fun h1598 h1869 h2188 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1869 h1869))) (Strict.weak (up2188 h2188))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) rfl

theorem ban1598_1874_2117_2502_2916 (_rows : Prices q) : hit1598 q → hit1874 q → hit2117 q → hit2502 q → hit2916 q → False :=
  fun h1598 h1874 h2117 h2502 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1874 h1874))) (Strict.weak (up2117 h2117))) (Strict.weak (up2502 h2502))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) rfl

theorem ban1598_1874_2153_2502_2880 (_rows : Prices q) : hit1598 q → hit1874 q → hit2153 q → hit2502 q → hit2880 q → False :=
  fun h1598 h1874 h2153 h2502 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2502 h2502))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1874_2153_2584_2869 (_rows : Prices q) : hit1598 q → hit1874 q → hit2153 q → hit2584 q → hit2869 q → False :=
  fun h1598 h1874 h2153 h2584 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2584 h2584))) (Strict.weak (up2869 h2869))) (rowBound62 _rows)) rfl

theorem ban1598_1874_2165_2298_2495 (_rows : Prices q) : hit1598 q → hit1874 q → hit2165 q → hit2298 q → hit2495 q → False :=
  fun h1598 h1874 h2165 h2298 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1874 h1874))) (Strict.weak (up2165 h2165))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1598_1874_2173_2495_2502_2559 (_rows : Prices q) : hit1598 q → hit1874 q → hit2173 q → hit2495 q → hit2502 q → hit2559 q → False :=
  fun h1598 h1874 h2173 h2495 h2502 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2559 h2559))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_1874_2178_2407_2495_2502 (_rows : Prices q) : hit1598 q → hit1874 q → hit2178 q → hit2407 q → hit2495 q → hit2502 q → False :=
  fun h1598 h1874 h2178 h2407 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1598_1874_2188_2298_2495 (_rows : Prices q) : hit1598 q → hit1874 q → hit2188 q → hit2298 q → hit2495 q → False :=
  fun h1598 h1874 h2188 h2298 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1874 h1874))) (Strict.weak (up2188 h2188))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1598_1874_2345_2872 (_rows : Prices q) : hit1598 q → hit1874 q → hit2345 q → hit2872 q → False :=
  fun h1598 h1874 h2345 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1874_2495_2681 (_rows : Prices q) : hit1598 q → hit1874 q → hit2495 q → hit2681 q → False :=
  fun h1598 h1874 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_1874_2502_2671 (_rows : Prices q) : hit1598 q → hit1874 q → hit2502 q → hit2671 q → False :=
  fun h1598 h1874 h2502 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2671 h2671))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_1874_2502_2873 (_rows : Prices q) : hit1598 q → hit1874 q → hit2502 q → hit2873 q → False :=
  fun h1598 h1874 h2502 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2873 h2873))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_1874_2936 (_rows : Prices q) : hit1598 q → hit1874 q → hit2936 q → False :=
  fun h1598 h1874 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1874 h1874))) (Strict.weak (up2936 h2936))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1598_1944_2173_2495 (_rows : Prices q) : hit1598 q → hit1944 q → hit2173 q → hit2495 q → False :=
  fun h1598 h1944 h2173 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1944 h1944))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_1986_2173_2502_2572 (_rows : Prices q) : hit1598 q → hit1986 q → hit2173 q → hit2502 q → hit2572 q → False :=
  fun h1598 h1986 h2173 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_1986_2173_2502_2582 (_rows : Prices q) : hit1598 q → hit1986 q → hit2173 q → hit2502 q → hit2582 q → False :=
  fun h1598 h1986 h2173 h2502 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2582 h2582))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1598_2095_2120_2927 (_rows : Prices q) : hit1598 q → hit2095 q → hit2120 q → hit2927 q → False :=
  fun h1598 h2095 h2120 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1598_2117_2927 (_rows : Prices q) : hit1598 q → hit2117 q → hit2927 q → False :=
  fun h1598 h2117 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2117 h2117))) (Strict.weak (up2927 h2927))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1598_2119_2936 (_rows : Prices q) : hit1598 q → hit2119 q → hit2936 q → False :=
  fun h1598 h2119 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2119 h2119))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1598_2152_2836 (_rows : Prices q) : hit1598 q → hit2152 q → hit2836 q → False :=
  fun h1598 h2152 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2152 h2152))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1598_2165_2828 (_rows : Prices q) : hit1598 q → hit2165 q → hit2828 q → False :=
  fun h1598 h2165 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2828 h2828))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1598_2165_2940 (_rows : Prices q) : hit1598 q → hit2165 q → hit2940 q → False :=
  fun h1598 h2165 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2165 h2165))) (Strict.weak (up2940 h2940))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1598_2173_2936 (_rows : Prices q) : hit1598 q → hit2173 q → hit2936 q → False :=
  fun h1598 h2173 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1598_2175_2495_2570 (_rows : Prices q) : hit1598 q → hit2175 q → hit2495 q → hit2570 q → False :=
  fun h1598 h2175 h2495 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1598_2197_2936 (_rows : Prices q) : hit1598 q → hit2197 q → hit2936 q → False :=
  fun h1598 h2197 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2197 h2197))) (Strict.weak (up2936 h2936))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1598_2205_2583 (_rows : Prices q) : hit1598 q → hit2205 q → hit2583 q → False :=
  fun h1598 h2205 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_2209 (_rows : Prices q) : hit1598 q → hit2209 q → False :=
  fun h1598 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2209 h2209))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_2211_2583 (_rows : Prices q) : hit1598 q → hit2211 q → hit2583 q → False :=
  fun h1598 h2211 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2211 h2211))) (Strict.weak (up2583 h2583))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1598_2246 (_rows : Prices q) : hit1598 q → hit2246 q → False :=
  fun h1598 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_2342 (_rows : Prices q) : hit1598 q → hit2342 q → False :=
  fun h1598 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_2649_2836_2936 (_rows : Prices q) : hit1598 q → hit2649 q → hit2836 q → hit2936 q → False :=
  fun h1598 h2649 h2836 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2649 h2649))) (Strict.weak (up2836 h2836))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_2928 (_rows : Prices q) : hit1598 q → hit2928 q → False :=
  fun h1598 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2928 h2928))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_n2733 (_rows : Prices q) : hit1600 q → ¬ hit2733 q → False :=
  fun h1600 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2733 h2733)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_n2726 (_rows : Prices q) : hit1600 q → ¬ hit2726 q → False :=
  fun h1600 h2726 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down2726 h2726)) (rowBound46 _rows)) rfl

theorem ban1600_n2365 (_rows : Prices q) : hit1600 q → ¬ hit2365 q → False :=
  fun h1600 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2365 h2365)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_n1518 (_rows : Prices q) : hit1600 q → ¬ hit1518 q → False :=
  fun h1600 h1518 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1518 h1518)) (rowBound73 _rows)) rfl

theorem ban1600_1650_1874_2407_2519_2880 (_rows : Prices q) : hit1600 q → hit1650 q → hit1874 q → hit2407 q → hit2519 q → hit2880 q → False :=
  fun h1600 h1650 h1874 h2407 h2519 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1650_2175_2573 (_rows : Prices q) : hit1600 q → hit1650 q → hit2175 q → hit2573 q → False :=
  fun h1600 h1650 h2175 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1650 h1650))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1651_1874_2153_2584_2634 (_rows : Prices q) : hit1600 q → hit1651 q → hit1874 q → hit2153 q → hit2584 q → hit2634 q → False :=
  fun h1600 h1651 h1874 h2153 h2584 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1651 h1651))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2584 h2584))) (Strict.weak (up2634 h2634))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1651_2173_2502 (_rows : Prices q) : hit1600 q → hit1651 q → hit2173 q → hit2502 q → False :=
  fun h1600 h1651 h2173 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1651 h1651))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1651_2173_2583 (_rows : Prices q) : hit1600 q → hit1651 q → hit2173 q → hit2583 q → False :=
  fun h1600 h1651 h2173 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1652_1874_2123_2153_2584 (_rows : Prices q) : hit1600 q → hit1652 q → hit1874 q → hit2123 q → hit2153 q → hit2584 q → False :=
  fun h1600 h1652 h1874 h2123 h2153 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1652 h1652))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2123 h2123))) (Strict.weak (up2153 h2153))) (Strict.weak (up2584 h2584))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1656_1703_2173_2573_2585 (_rows : Prices q) : hit1600 q → hit1656 q → hit1703 q → hit2173 q → hit2573 q → hit2585 q → False :=
  fun h1600 h1656 h1703 h2173 h2573 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1656 h1656))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1656_2173_2495_2584 (_rows : Prices q) : hit1600 q → hit1656 q → hit2173 q → hit2495 q → hit2584 q → False :=
  fun h1600 h1656 h2173 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1656 h1656))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1600_1656_2173_2495_2585 (_rows : Prices q) : hit1600 q → hit1656 q → hit2173 q → hit2495 q → hit2585 q → False :=
  fun h1600 h1656 h2173 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1656 h1656))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1656_2178_2502_2573 (_rows : Prices q) : hit1600 q → hit1656 q → hit2178 q → hit2502 q → hit2573 q → False :=
  fun h1600 h1656 h2178 h2502 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1656 h1656))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1656_2179_2582 (_rows : Prices q) : hit1600 q → hit1656 q → hit2179 q → hit2582 q → False :=
  fun h1600 h1656 h2179 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1656 h1656))) (Strict.weak (up2179 h2179))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1666_2177_2573_2584 (_rows : Prices q) : hit1600 q → hit1666 q → hit2177 q → hit2573 q → hit2584 q → False :=
  fun h1600 h1666 h2177 h2573 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1666 h1666))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (Strict.weak (up2584 h2584))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1673_2211_2299_2343_2582 (_rows : Prices q) : hit1600 q → hit1673 q → hit2211 q → hit2299 q → hit2343 q → hit2582 q → False :=
  fun h1600 h1673 h2211 h2299 h2343 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1673 h1673))) (Strict.weak (up2211 h2211))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1673_2343_2407_2671 (_rows : Prices q) : hit1600 q → hit1673 q → hit2343 q → hit2407 q → hit2671 q → False :=
  fun h1600 h1673 h2343 h2407 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1673 h1673))) (Strict.weak (up2343 h2343))) (Strict.weak (up2407 h2407))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1673_2407_2519_2678 (_rows : Prices q) : hit1600 q → hit1673 q → hit2407 q → hit2519 q → hit2678 q → False :=
  fun h1600 h1673 h2407 h2519 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1673 h1673))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1674_2178_2345_2561 (_rows : Prices q) : hit1600 q → hit1674 q → hit2178 q → hit2345 q → hit2561 q → False :=
  fun h1600 h1674 h2178 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1674 h1674))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1676_1703_2573_2585_2633 (_rows : Prices q) : hit1600 q → hit1676 q → hit1703 q → hit2573 q → hit2585 q → hit2633 q → False :=
  fun h1600 h1676 h1703 h2573 h2585 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1676 h1676))) (Strict.weak (up1703 h1703))) (Strict.weak (up2573 h2573))) (Strict.weak (up2585 h2585))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) rfl

theorem ban1600_1676_1874_2123_2502_2943 (_rows : Prices q) : hit1600 q → hit1676 q → hit1874 q → hit2123 q → hit2502 q → hit2943 q → False :=
  fun h1600 h1676 h1874 h2123 h2502 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1676 h1676))) (Strict.weak (up1874 h1874))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (Strict.weak (up2943 h2943))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1676_1874_2153_2495_2584_2634 (_rows : Prices q) : hit1600 q → hit1676 q → hit1874 q → hit2153 q → hit2495 q → hit2584 q → hit2634 q → False :=
  fun h1600 h1676 h1874 h2153 h2495 h2584 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1676 h1676))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (Strict.weak (up2634 h2634))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1676_2173_2502_2573 (_rows : Prices q) : hit1600 q → hit1676 q → hit2173 q → hit2502 q → hit2573 q → False :=
  fun h1600 h1676 h2173 h2502 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1676 h1676))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1676_2407_2519_2711 (_rows : Prices q) : hit1600 q → hit1676 q → hit2407 q → hit2519 q → hit2711 q → False :=
  fun h1600 h1676 h2407 h2519 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1676 h1676))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1676_2495_2585_2633 (_rows : Prices q) : hit1600 q → hit1676 q → hit2495 q → hit2585 q → hit2633 q → False :=
  fun h1600 h1676 h2495 h2585 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1676 h1676))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1703_1874_1970_2519 (_rows : Prices q) : hit1600 q → hit1703 q → hit1874 q → hit1970 q → hit2519 q → False :=
  fun h1600 h1703 h1874 h1970 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1703_1874_2122_2298_2495 (_rows : Prices q) : hit1600 q → hit1703 q → hit1874 q → hit2122 q → hit2298 q → hit2495 q → False :=
  fun h1600 h1703 h1874 h2122 h2298 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1703_1874_2124_2165_2572_2584 (_rows : Prices q) : hit1600 q → hit1703 q → hit1874 q → hit2124 q → hit2165 q → hit2572 q → hit2584 q → False :=
  fun h1600 h1703 h1874 h2124 h2165 h2572 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2124 h2124))) (Strict.weak (up2165 h2165))) (Strict.weak (up2572 h2572))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1600_1703_1874_2124_2495_2584 (_rows : Prices q) : hit1600 q → hit1703 q → hit1874 q → hit2124 q → hit2495 q → hit2584 q → False :=
  fun h1600 h1703 h1874 h2124 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2124 h2124))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1703_1874_2153_2298_2512 (_rows : Prices q) : hit1600 q → hit1703 q → hit1874 q → hit2153 q → hit2298 q → hit2512 q → False :=
  fun h1600 h1703 h1874 h2153 h2298 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2298 h2298))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1703_1874_2178_2495_2559_2585 (_rows : Prices q) : hit1600 q → hit1703 q → hit1874 q → hit2178 q → hit2495 q → hit2559 q → hit2585 q → False :=
  fun h1600 h1703 h1874 h2178 h2495 h2559 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2585 h2585))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1703_2119_2572 (_rows : Prices q) : hit1600 q → hit1703 q → hit2119 q → hit2572 q → False :=
  fun h1600 h1703 h2119 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up2119 h2119))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1703_2153_2524_2582_2633 (_rows : Prices q) : hit1600 q → hit1703 q → hit2153 q → hit2524 q → hit2582 q → hit2633 q → False :=
  fun h1600 h1703 h2153 h2524 h2582 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2524 h2524))) (Strict.weak (up2582 h2582))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1600_1703_2176_2298_2585 (_rows : Prices q) : hit1600 q → hit1703 q → hit2176 q → hit2298 q → hit2585 q → False :=
  fun h1600 h1703 h2176 h2298 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2298 h2298))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1703_2176_2347_2489_2582 (_rows : Prices q) : hit1600 q → hit1703 q → hit2176 q → hit2347 q → hit2489 q → hit2582 q → False :=
  fun h1600 h1703 h2176 h2347 h2489 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2489 h2489))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1703_2176_2502_2561 (_rows : Prices q) : hit1600 q → hit1703 q → hit2176 q → hit2502 q → hit2561 q → False :=
  fun h1600 h1703 h2176 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1703_2177_2424_2495 (_rows : Prices q) : hit1600 q → hit1703 q → hit2177 q → hit2424 q → hit2495 q → False :=
  fun h1600 h1703 h2177 h2424 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2424 h2424))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1703_2177_2495_2585 (_rows : Prices q) : hit1600 q → hit1703 q → hit2177 q → hit2495 q → hit2585 q → False :=
  fun h1600 h1703 h2177 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1703_2298_2343 (_rows : Prices q) : hit1600 q → hit1703 q → hit2298 q → hit2343 q → False :=
  fun h1600 h1703 h2298 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2343 h2343))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1703_2299_2343_2495 (_rows : Prices q) : hit1600 q → hit1703 q → hit2299 q → hit2343 q → hit2495 q → False :=
  fun h1600 h1703 h2299 h2343 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1703_2299_2343_2573 (_rows : Prices q) : hit1600 q → hit1703 q → hit2299 q → hit2343 q → hit2573 q → False :=
  fun h1600 h1703 h2299 h2343 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1703_2343_2559 (_rows : Prices q) : hit1600 q → hit1703 q → hit2343 q → hit2559 q → False :=
  fun h1600 h1703 h2343 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up2343 h2343))) (Strict.weak (up2559 h2559))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1703_2347_2573_2651 (_rows : Prices q) : hit1600 q → hit1703 q → hit2347 q → hit2573 q → hit2651 q → False :=
  fun h1600 h1703 h2347 h2573 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2651 h2651))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1600_1703_2495_2561_2649 (_rows : Prices q) : hit1600 q → hit1703 q → hit2495 q → hit2561 q → hit2649 q → False :=
  fun h1600 h1703 h2495 h2561 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1703 h1703))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1703_2502_2551_2671_2828 (_rows : Prices q) : hit1600 q → hit1703 q → hit2502 q → hit2551 q → hit2671 q → hit2828 q → False :=
  fun h1600 h1703 h2502 h2551 h2671 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2671 h2671))) (Strict.weak (up2828 h2828))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1600_1828_2153 (_rows : Prices q) : hit1600 q → hit1828 q → hit2153 q → False :=
  fun h1600 h1828 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1828 h1828))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1834_2123_2153_2853 (_rows : Prices q) : hit1600 q → hit1834 q → hit2123 q → hit2153 q → hit2853 q → False :=
  fun h1600 h1834 h2123 h2153 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2153 h2153))) (Strict.weak (up2853 h2853))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1847_2173_2502 (_rows : Prices q) : hit1600 q → hit1847 q → hit2173 q → hit2502 q → False :=
  fun h1600 h1847 h2173 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1600_1855_2153_2559 (_rows : Prices q) : hit1600 q → hit1855 q → hit2153 q → hit2559 q → False :=
  fun h1600 h1855 h2153 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1855 h1855))) (Strict.weak (up2153 h2153))) (Strict.weak (up2559 h2559))) (rowBound69 _rows)) rfl

theorem ban1600_1871_1874_2495 (_rows : Prices q) : hit1600 q → hit1871 q → hit1874 q → hit2495 q → False :=
  fun h1600 h1871 h1874 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1871 h1871))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1872_1874_2502 (_rows : Prices q) : hit1600 q → hit1872 q → hit1874 q → hit2502 q → False :=
  fun h1600 h1872 h1874 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1872 h1872))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1872_1986_2343 (_rows : Prices q) : hit1600 q → hit1872 q → hit1986 q → hit2343 q → False :=
  fun h1600 h1872 h1986 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1872 h1872))) (Strict.weak (up1986 h1986))) (Strict.weak (up2343 h2343))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1872_2344_2572 (_rows : Prices q) : hit1600 q → hit1872 q → hit2344 q → hit2572 q → False :=
  fun h1600 h1872 h2344 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1872 h1872))) (Strict.weak (up2344 h2344))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1872_2344_2573 (_rows : Prices q) : hit1600 q → hit1872 q → hit2344 q → hit2573 q → False :=
  fun h1600 h1872 h2344 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1872 h1872))) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (rowBound71 _rows)) rfl

theorem ban1600_1874_1883_2495_2502 (_rows : Prices q) : hit1600 q → hit1874 q → hit1883 q → hit2495 q → hit2502 q → False :=
  fun h1600 h1874 h1883 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1874 h1874))) (Strict.weak (up1883 h1883))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1874_1970_2153_2495_2502_2634 (_rows : Prices q) : hit1600 q → hit1874 q → hit1970 q → hit2153 q → hit2495 q → hit2502 q → hit2634 q → False :=
  fun h1600 h1874 h1970 h2153 h2495 h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (Strict.weak (up2153 h2153))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1874_1970_2495_2519 (_rows : Prices q) : hit1600 q → hit1874 q → hit1970 q → hit2495 q → hit2519 q → False :=
  fun h1600 h1874 h1970 h2495 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (Strict.weak (up2495 h2495))) (Strict.weak (up2519 h2519))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1874_1970_2495_2584_2654 (_rows : Prices q) : hit1600 q → hit1874 q → hit1970 q → hit2495 q → hit2584 q → hit2654 q → False :=
  fun h1600 h1874 h1970 h2495 h2584 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1874_1975_2178_2495_2502 (_rows : Prices q) : hit1600 q → hit1874 q → hit1975 q → hit2178 q → hit2495 q → hit2502 q → False :=
  fun h1600 h1874 h1975 h2178 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1975 h1975))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1874_2123_2296_2495_2502 (_rows : Prices q) : hit1600 q → hit1874 q → hit2123 q → hit2296 q → hit2495 q → hit2502 q → False :=
  fun h1600 h1874 h2123 h2296 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2123 h2123))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1874_2153_2343_2488 (_rows : Prices q) : hit1600 q → hit1874 q → hit2153 q → hit2343 q → hit2488 q → False :=
  fun h1600 h1874 h2153 h2343 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2343 h2343))) (Strict.weak (up2488 h2488))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1874_2165_2296_2495 (_rows : Prices q) : hit1600 q → hit1874 q → hit2165 q → hit2296 q → hit2495 q → False :=
  fun h1600 h1874 h2165 h2296 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1874 h1874))) (Strict.weak (up2165 h2165))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1874_2178_2298_2495_2594 (_rows : Prices q) : hit1600 q → hit1874 q → hit2178 q → hit2298 q → hit2495 q → hit2594 q → False :=
  fun h1600 h1874 h2178 h2298 h2495 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (Strict.weak (up2594 h2594))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1874_2287_2495_2502 (_rows : Prices q) : hit1600 q → hit1874 q → hit2287 q → hit2495 q → hit2502 q → False :=
  fun h1600 h1874 h2287 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2287 h2287))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1874_2296_2318_2502 (_rows : Prices q) : hit1600 q → hit1874 q → hit2296 q → hit2318 q → hit2502 q → False :=
  fun h1600 h1874 h2296 h2318 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1874 h1874))) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1600_1874_2432 (_rows : Prices q) : hit1600 q → hit1874 q → hit2432 q → False :=
  fun h1600 h1874 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1874 h1874))) (Strict.weak (up2432 h2432))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1879_2344_2495 (_rows : Prices q) : hit1600 q → hit1879 q → hit2344 q → hit2495 q → False :=
  fun h1600 h1879 h2344 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1879_2502 (_rows : Prices q) : hit1600 q → hit1879 q → hit2502 q → False :=
  fun h1600 h1879 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1879 h1879))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1883_2087_2495_2635 (_rows : Prices q) : hit1600 q → hit1883 q → hit2087 q → hit2495 q → hit2635 q → False :=
  fun h1600 h1883 h2087 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1897_2345 (_rows : Prices q) : hit1600 q → hit1897 q → hit2345 q → False :=
  fun h1600 h1897 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1897 h1897))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1940_2175 (_rows : Prices q) : hit1600 q → hit1940 q → hit2175 q → False :=
  fun h1600 h1940 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1940 h1940))) (Strict.weak (up2175 h2175))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1945_2173_2502 (_rows : Prices q) : hit1600 q → hit1945 q → hit2173 q → hit2502 q → False :=
  fun h1600 h1945 h2173 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1945 h1945))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1949_2173_2495_2502 (_rows : Prices q) : hit1600 q → hit1949 q → hit2173 q → hit2495 q → hit2502 q → False :=
  fun h1600 h1949 h2173 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1949 h1949))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1949_2178_2495_2584 (_rows : Prices q) : hit1600 q → hit1949 q → hit2178 q → hit2495 q → hit2584 q → False :=
  fun h1600 h1949 h2178 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1949 h1949))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1600_1950_2176_2502 (_rows : Prices q) : hit1600 q → hit1950 q → hit2176 q → hit2502 q → False :=
  fun h1600 h1950 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1950 h1950))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1600_1966_2173_2495 (_rows : Prices q) : hit1600 q → hit1966 q → hit2173 q → hit2495 q → False :=
  fun h1600 h1966 h2173 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1966 h1966))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1966_2176 (_rows : Prices q) : hit1600 q → hit1966 q → hit2176 q → False :=
  fun h1600 h1966 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1966 h1966))) (Strict.weak (up2176 h2176))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1966_2179_2572 (_rows : Prices q) : hit1600 q → hit1966 q → hit2179 q → hit2572 q → False :=
  fun h1600 h1966 h2179 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1966 h1966))) (Strict.weak (up2179 h2179))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1966_2502_2573_2654 (_rows : Prices q) : hit1600 q → hit1966 q → hit2502 q → hit2573 q → hit2654 q → False :=
  fun h1600 h1966 h2502 h2573 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1966 h1966))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (Strict.weak (up2654 h2654))) (rowBound67 _rows)) rfl

theorem ban1600_1966_2519 (_rows : Prices q) : hit1600 q → hit1966 q → hit2519 q → False :=
  fun h1600 h1966 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1966 h1966))) (Strict.weak (up2519 h2519))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1967_2123_2584 (_rows : Prices q) : hit1600 q → hit1967 q → hit2123 q → hit2584 q → False :=
  fun h1600 h1967 h2123 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1967 h1967))) (Strict.weak (up2123 h2123))) (Strict.weak (up2584 h2584))) (rowBound69 _rows)) rfl

theorem ban1600_1967_2519 (_rows : Prices q) : hit1600 q → hit1967 q → hit2519 q → False :=
  fun h1600 h1967 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1967 h1967))) (Strict.weak (up2519 h2519))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1967_2583_2634 (_rows : Prices q) : hit1600 q → hit1967 q → hit2583 q → hit2634 q → False :=
  fun h1600 h1967 h2583 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1967 h1967))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1600_1975_2343_2873 (_rows : Prices q) : hit1600 q → hit1975 q → hit2343 q → hit2873 q → False :=
  fun h1600 h1975 h2343 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1975 h1975))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2873 h2873))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_1975_2519_2934 (_rows : Prices q) : hit1600 q → hit1975 q → hit2519 q → hit2934 q → False :=
  fun h1600 h1975 h2519 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1975 h1975))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) rfl

theorem ban1600_1986_2176_2502 (_rows : Prices q) : hit1600 q → hit1986 q → hit2176 q → hit2502 q → False :=
  fun h1600 h1986 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_1986_2178_2341_2495 (_rows : Prices q) : hit1600 q → hit1986 q → hit2178 q → hit2341 q → hit2495 q → False :=
  fun h1600 h1986 h2178 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2017_2173 (_rows : Prices q) : hit1600 q → hit2017 q → hit2173 q → False :=
  fun h1600 h2017 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2017 h2017))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2017_2175_2853 (_rows : Prices q) : hit1600 q → hit2017 q → hit2175 q → hit2853 q → False :=
  fun h1600 h2017 h2175 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2031_2633 (_rows : Prices q) : hit1600 q → hit2031 q → hit2633 q → False :=
  fun h1600 h2031 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2031 h2031))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2033_2211_2347 (_rows : Prices q) : hit1600 q → hit2033 q → hit2211 q → hit2347 q → False :=
  fun h1600 h2033 h2211 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2211 h2211))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_2036_2681 (_rows : Prices q) : hit1600 q → hit2036 q → hit2681 q → False :=
  fun h1600 h2036 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2036 h2036))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2043_2211_2346_2489 (_rows : Prices q) : hit1600 q → hit2043 q → hit2211 q → hit2346 q → hit2489 q → False :=
  fun h1600 h2043 h2211 h2346 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2043 h2043))) (Strict.weak (up2211 h2211))) (Strict.weak (up2346 h2346))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2044_2173_2584 (_rows : Prices q) : hit1600 q → hit2044 q → hit2173 q → hit2584 q → False :=
  fun h1600 h2044 h2173 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2044 h2044))) (Strict.weak (up2173 h2173))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1600_2141_2344 (_rows : Prices q) : hit1600 q → hit2141 q → hit2344 q → False :=
  fun h1600 h2141 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2141 h2141))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_2153_2529_2711 (_rows : Prices q) : hit1600 q → hit2153 q → hit2529 q → hit2711 q → False :=
  fun h1600 h2153 h2529 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2153 h2153))) (Strict.weak (up2529 h2529))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2165_2341_2582_2651 (_rows : Prices q) : hit1600 q → hit2165 q → hit2341 q → hit2582 q → hit2651 q → False :=
  fun h1600 h2165 h2341 h2582 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2165 h2165))) (Strict.weak (up2341 h2341))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1600_2165_2345_2525 (_rows : Prices q) : hit1600 q → hit2165 q → hit2345 q → hit2525 q → False :=
  fun h1600 h2165 h2345 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2165 h2165))) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1600_2168_2681 (_rows : Prices q) : hit1600 q → hit2168 q → hit2681 q → False :=
  fun h1600 h2168 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2169_2702 (_rows : Prices q) : hit1600 q → hit2169 q → hit2702 q → False :=
  fun h1600 h2169 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2702 h2702))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2173_2502_2525 (_rows : Prices q) : hit1600 q → hit2173 q → hit2502 q → hit2525 q → False :=
  fun h1600 h2173 h2502 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2525 h2525))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2173_2502_2529_2582 (_rows : Prices q) : hit1600 q → hit2173 q → hit2502 q → hit2529 q → hit2582 q → False :=
  fun h1600 h2173 h2502 h2529 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban1600_2175_2296_2582 (_rows : Prices q) : hit1600 q → hit2175 q → hit2296 q → hit2582 q → False :=
  fun h1600 h2175 h2296 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1600_2175_2560_2572 (_rows : Prices q) : hit1600 q → hit2175 q → hit2560 q → hit2572 q → False :=
  fun h1600 h2175 h2560 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (Strict.weak (up2572 h2572))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1600_2175_2560_2582 (_rows : Prices q) : hit1600 q → hit2175 q → hit2560 q → hit2582 q → False :=
  fun h1600 h2175 h2560 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (Strict.weak (up2582 h2582))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1600_2176_2297_2594 (_rows : Prices q) : hit1600 q → hit2176 q → hit2297 q → hit2594 q → False :=
  fun h1600 h2176 h2297 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2176 h2176))) (Strict.weak (up2297 h2297))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1600_2176_2502_2560 (_rows : Prices q) : hit1600 q → hit2176 q → hit2502 q → hit2560 q → False :=
  fun h1600 h2176 h2502 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2176_2524 (_rows : Prices q) : hit1600 q → hit2176 q → hit2524 q → False :=
  fun h1600 h2176 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2176 h2176))) (Strict.weak (up2524 h2524))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2176_2559_2584 (_rows : Prices q) : hit1600 q → hit2176 q → hit2559 q → hit2584 q → False :=
  fun h1600 h2176 h2559 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2176 h2176))) (Strict.weak (up2559 h2559))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2176_2559_2594 (_rows : Prices q) : hit1600 q → hit2176 q → hit2559 q → hit2594 q → False :=
  fun h1600 h2176 h2559 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2176 h2176))) (Strict.weak (up2559 h2559))) (Strict.weak (up2594 h2594))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_2177_2495_2584 (_rows : Prices q) : hit1600 q → hit2177 q → hit2495 q → hit2584 q → False :=
  fun h1600 h2177 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2177_2495_2594 (_rows : Prices q) : hit1600 q → hit2177 q → hit2495 q → hit2594 q → False :=
  fun h1600 h2177 h2495 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_2177_2572_2583 (_rows : Prices q) : hit1600 q → hit2177 q → hit2572 q → hit2583 q → False :=
  fun h1600 h2177 h2572 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (Strict.weak (up2583 h2583))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2177_2936 (_rows : Prices q) : hit1600 q → hit2177 q → hit2936 q → False :=
  fun h1600 h2177 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2177 h2177))) (Strict.weak (up2936 h2936))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2179_2525 (_rows : Prices q) : hit1600 q → hit2179 q → hit2525 q → False :=
  fun h1600 h2179 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2179 h2179))) (Strict.weak (up2525 h2525))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1600_2188_2495_2529 (_rows : Prices q) : hit1600 q → hit2188 q → hit2495 q → hit2529 q → False :=
  fun h1600 h2188 h2495 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2188 h2188))) (Strict.weak (up2495 h2495))) (Strict.weak (up2529 h2529))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2315_2344 (_rows : Prices q) : hit1600 q → hit2315 q → hit2344 q → False :=
  fun h1600 h2315 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2315 h2315))) (Strict.weak (up2344 h2344))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1600_2317_2551_2895 (_rows : Prices q) : hit1600 q → hit2317 q → hit2551 q → hit2895 q → False :=
  fun h1600 h2317 h2551 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2317 h2317))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2895 h2895))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1600_2343_2539 (_rows : Prices q) : hit1600 q → hit2343 q → hit2539 q → False :=
  fun h1600 h2343 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2343 h2343))) (Strict.weak (up2539 h2539))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1600_2343_2546_2916 (_rows : Prices q) : hit1600 q → hit2343 q → hit2546 q → hit2916 q → False :=
  fun h1600 h2343 h2546 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2343 h2343))) (Strict.weak (up2546 h2546))) (Strict.weak (up2916 h2916))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2345_2445_2997 (_rows : Prices q) : hit1600 q → hit2345 q → hit2445 q → hit2997 q → False :=
  fun h1600 h2345 h2445 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2345 h2345))) (Strict.weak (up2445 h2445))) (Strict.weak (up2997 h2997))) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2345_2539 (_rows : Prices q) : hit1600 q → hit2345 q → hit2539 q → False :=
  fun h1600 h2345 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (rowBound67 _rows)) rfl

theorem ban1600_2345_2551_2678 (_rows : Prices q) : hit1600 q → hit2345 q → hit2551 q → hit2678 q → False :=
  fun h1600 h2345 h2551 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2345 h2345))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2678 h2678))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1600_2345_2582_2651 (_rows : Prices q) : hit1600 q → hit2345 q → hit2582 q → hit2651 q → False :=
  fun h1600 h2345 h2582 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2651 h2651))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2346_2495_2546_2654_2934 (_rows : Prices q) : hit1600 q → hit2346 q → hit2495 q → hit2546 q → hit2654 q → hit2934 q → False :=
  fun h1600 h2346 h2495 h2546 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2347_2495_2525 (_rows : Prices q) : hit1600 q → hit2347 q → hit2495 q → hit2525 q → False :=
  fun h1600 h2347 h2495 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2525 h2525))) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1600_2347_2519_2936 (_rows : Prices q) : hit1600 q → hit2347 q → hit2519 q → hit2936 q → False :=
  fun h1600 h2347 h2519 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2347 h2347))) (Strict.weak (up2519 h2519))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2347_2537 (_rows : Prices q) : hit1600 q → hit2347 q → hit2537 q → False :=
  fun h1600 h2347 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2347 h2347))) (Strict.weak (up2537 h2537))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1600_2445_2559_2997 (_rows : Prices q) : hit1600 q → hit2445 q → hit2559 q → hit2997 q → False :=
  fun h1600 h2445 h2559 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2445 h2445))) (Strict.weak (up2559 h2559))) (Strict.weak (up2997 h2997))) (rowBound69 _rows)) rfl

theorem ban1600_2445_2777_2997 (_rows : Prices q) : hit1600 q → hit2445 q → hit2777 q → hit2997 q → False :=
  fun h1600 h2445 h2777 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2777 h2777))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2451_2502 (_rows : Prices q) : hit1600 q → hit2451 q → hit2502 q → False :=
  fun h1600 h2451 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2451 h2451))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2495_2502_2546_2654_2934 (_rows : Prices q) : hit1600 q → hit2495 q → hit2502 q → hit2546 q → hit2654 q → hit2934 q → False :=
  fun h1600 h2495 h2502 h2546 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2495_2502_2651 (_rows : Prices q) : hit1600 q → hit2495 q → hit2502 q → hit2651 q → False :=
  fun h1600 h2495 h2502 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2651 h2651))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2495_2570_2649 (_rows : Prices q) : hit1600 q → hit2495 q → hit2570 q → hit2649 q → False :=
  fun h1600 h2495 h2570 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2495 h2495))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2502_2553 (_rows : Prices q) : hit1600 q → hit2502 q → hit2553 q → False :=
  fun h1600 h2502 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2502 h2502))) (Strict.weak (up2553 h2553))) (rowBound67 _rows)) rfl

theorem ban1600_2502_2582_2651 (_rows : Prices q) : hit1600 q → hit2502 q → hit2582 q → hit2651 q → False :=
  fun h1600 h2502 h2582 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2502 h2502))) (Strict.weak (up2582 h2582))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_2518 (_rows : Prices q) : hit1600 q → hit2518 q → False :=
  fun h1600 h2518 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2518 h2518))) (rowBound71 _rows)) rfl

theorem ban1600_2519_2539_2942 (_rows : Prices q) : hit1600 q → hit2519 q → hit2539 q → hit2942 q → False :=
  fun h1600 h2519 h2539 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2519 h2519))) (Strict.weak (up2539 h2539))) (Strict.weak (up2942 h2942))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1600_2536_2671 (_rows : Prices q) : hit1600 q → hit2536 q → hit2671 q → False :=
  fun h1600 h2536 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2536_2678 (_rows : Prices q) : hit1600 q → hit2536 q → hit2678 q → False :=
  fun h1600 h2536 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2536 h2536))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2537_2680 (_rows : Prices q) : hit1600 q → hit2537 q → hit2680 q → False :=
  fun h1600 h2537 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2537 h2537))) (Strict.weak (up2680 h2680))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2537_2688 (_rows : Prices q) : hit1600 q → hit2537 q → hit2688 q → False :=
  fun h1600 h2537 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2537 h2537))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2539_2711 (_rows : Prices q) : hit1600 q → hit2539 q → hit2711 q → False :=
  fun h1600 h2539 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2539 h2539))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2543_2916 (_rows : Prices q) : hit1600 q → hit2543 q → hit2916 q → False :=
  fun h1600 h2543 h2916 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2543 h2543))) (Strict.weak (up2916 h2916))) rfl

theorem ban1600_2546_2909_2934 (_rows : Prices q) : hit1600 q → hit2546 q → hit2909 q → hit2934 q → False :=
  fun h1600 h2546 h2909 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2909 h2909))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) rfl

theorem ban1600_2547_2928 (_rows : Prices q) : hit1600 q → hit2547 q → hit2928 q → False :=
  fun h1600 h2547 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2547 h2547))) (Strict.weak (up2928 h2928))) (rowBound71 _rows)) rfl

theorem ban1600_2550_2885 (_rows : Prices q) : hit1600 q → hit2550 q → hit2885 q → False :=
  fun h1600 h2550 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2885 h2885))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2551_2770 (_rows : Prices q) : hit1600 q → hit2551 q → hit2770 q → False :=
  fun h1600 h2551 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2551 h2551))) (Strict.weak (up2770 h2770))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1600_2551_2934 (_rows : Prices q) : hit1600 q → hit2551 q → hit2934 q → False :=
  fun h1600 h2551 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2934 h2934))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2553_2934 (_rows : Prices q) : hit1600 q → hit2553 q → hit2934 q → False :=
  fun h1600 h2553 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2553 h2553))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_2650_2936 (_rows : Prices q) : hit1600 q → hit2650 q → hit2936 q → False :=
  fun h1600 h2650 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2650 h2650))) (Strict.weak (up2936 h2936))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_n2365 (_rows : Prices q) : hit1601 q → ¬ hit2365 q → False :=
  fun h1601 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2365 h2365)) (down2365 h2365)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_n1817 (_rows : Prices q) : hit1601 q → ¬ hit1817 q → False :=
  fun h1601 h1817 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1817 h1817)) (rowBound71 _rows)) rfl

theorem ban1601_n1602 (_rows : Prices q) : hit1601 q → ¬ hit1602 q → False :=
  fun h1601 h1602 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1602 h1602)) (rowBound77 _rows)) rfl

theorem ban1601_n1594 (_rows : Prices q) : hit1601 q → ¬ hit1594 q → False :=
  fun h1601 h1594 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1594 h1594)) (rowBound49 _rows)) rfl

theorem ban1601_n1531 (_rows : Prices q) : hit1601 q → ¬ hit1531 q → False :=
  fun h1601 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1531 h1531)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1601_n1530 (_rows : Prices q) : hit1601 q → ¬ hit1530 q → False :=
  fun h1601 h1530 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1530 h1530)) (rowBound73 _rows)) rfl

theorem ban1601_n1525 (_rows : Prices q) : hit1601 q → ¬ hit1525 q → False :=
  fun h1601 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1525 h1525)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1601_1650_2173_2582 (_rows : Prices q) : hit1601 q → hit1650 q → hit2173 q → hit2582 q → False :=
  fun h1601 h1650 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1650 h1650))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_1656_2153_2583_2678 (_rows : Prices q) : hit1601 q → hit1656 q → hit2153 q → hit2583 q → hit2678 q → False :=
  fun h1601 h1656 h2153 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1656 h1656))) (Strict.weak (up2153 h2153))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_1656_2173_2582 (_rows : Prices q) : hit1601 q → hit1656 q → hit2173 q → hit2582 q → False :=
  fun h1601 h1656 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1656 h1656))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_1666_2344_2495_2678 (_rows : Prices q) : hit1601 q → hit1666 q → hit2344 q → hit2495 q → hit2678 q → False :=
  fun h1601 h1666 h2344 h2495 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1666 h1666))) (Strict.weak (up2344 h2344))) (Strict.weak (up2495 h2495))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1601_1666_2495_2561_2654_2934 (_rows : Prices q) : hit1601 q → hit1666 q → hit2495 q → hit2561 q → hit2654 q → hit2934 q → False :=
  fun h1601 h1666 h2495 h2561 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1666 h1666))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1601_1676_2345_2678 (_rows : Prices q) : hit1601 q → hit1676 q → hit2345 q → hit2678 q → False :=
  fun h1601 h1676 h2345 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1601_1676_2495_2636 (_rows : Prices q) : hit1601 q → hit1676 q → hit2495 q → hit2636 q → False :=
  fun h1601 h1676 h2495 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1676 h1676))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2636 h2636))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1601_1676_2573_2595_2934 (_rows : Prices q) : hit1601 q → hit1676 q → hit2573 q → hit2595 q → hit2934 q → False :=
  fun h1601 h1676 h2573 h2595 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1676 h1676))) (Strict.weak (up2573 h2573))) (Strict.weak (up2595 h2595))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1601_1703_1874_2347_2495 (_rows : Prices q) : hit1601 q → hit1703 q → hit1874 q → hit2347 q → hit2495 q → False :=
  fun h1601 h1703 h1874 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1601_1703_2173_2559_2573 (_rows : Prices q) : hit1601 q → hit1703 q → hit2173 q → hit2559 q → hit2573 q → False :=
  fun h1601 h1703 h2173 h2559 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2559 h2559))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_1703_2298_2343 (_rows : Prices q) : hit1601 q → hit1703 q → hit2298 q → hit2343 q → False :=
  fun h1601 h1703 h2298 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2343 h2343))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1601_1828_2153 (_rows : Prices q) : hit1601 q → hit1828 q → hit2153 q → False :=
  fun h1601 h1828 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_1871_1874_2495 (_rows : Prices q) : hit1601 q → hit1871 q → hit1874 q → hit2495 q → False :=
  fun h1601 h1871 h1874 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_1874_1970_2495_2635 (_rows : Prices q) : hit1601 q → hit1874 q → hit1970 q → hit2495 q → hit2635 q → False :=
  fun h1601 h1874 h1970 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_1874_2432_2934 (_rows : Prices q) : hit1601 q → hit1874 q → hit2432 q → hit2934 q → False :=
  fun h1601 h1874 h2432 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_1874_2502_2872 (_rows : Prices q) : hit1601 q → hit1874 q → hit2502 q → hit2872 q → False :=
  fun h1601 h1874 h2502 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2872 h2872))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_1949_2178_2495 (_rows : Prices q) : hit1601 q → hit1949 q → hit2178 q → hit2495 q → False :=
  fun h1601 h1949 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1949 h1949))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1601_1966_2179_2495 (_rows : Prices q) : hit1601 q → hit1966 q → hit2179 q → hit2495 q → False :=
  fun h1601 h1966 h2179 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1966 h1966))) (Strict.weak (up2179 h2179))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1601_1970_2650_2711 (_rows : Prices q) : hit1601 q → hit1970 q → hit2650 q → hit2711 q → False :=
  fun h1601 h1970 h2650 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1970 h1970))) (Strict.weak (up2650 h2650))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_1986_2178_2315_2502 (_rows : Prices q) : hit1601 q → hit1986 q → hit2178 q → hit2315 q → hit2502 q → False :=
  fun h1601 h1986 h2178 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1601_1986_2178_2343_2495 (_rows : Prices q) : hit1601 q → hit1986 q → hit2178 q → hit2343 q → hit2495 q → False :=
  fun h1601 h1986 h2178 h2343 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2343 h2343))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_2165_2525_2934 (_rows : Prices q) : hit1601 q → hit2165 q → hit2525 q → hit2934 q → False :=
  fun h1601 h2165 h2525 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2165 h2165))) (Strict.weak (up2525 h2525))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_2168_2934 (_rows : Prices q) : hit1601 q → hit2168 q → hit2934 q → False :=
  fun h1601 h2168 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2168 h2168))) (Strict.weak (up2934 h2934))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_2175_2559_2582_2880 (_rows : Prices q) : hit1601 q → hit2175 q → hit2559 q → hit2582 q → hit2880 q → False :=
  fun h1601 h2175 h2559 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2175 h2175))) (Strict.weak (up2559 h2559))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1601_2178_2502_2525_2880 (_rows : Prices q) : hit1601 q → hit2178 q → hit2502 q → hit2525 q → hit2880 q → False :=
  fun h1601 h2178 h2502 h2525 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2525 h2525))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1601_2432_2678 (_rows : Prices q) : hit1601 q → hit2432 q → hit2678 q → False :=
  fun h1601 h2432 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2432 h2432))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1601_2539_2934 (_rows : Prices q) : hit1601 q → hit2539 q → hit2934 q → False :=
  fun h1601 h2539 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2539 h2539))) (Strict.weak (up2934 h2934))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_2546_2909_2934 (_rows : Prices q) : hit1601 q → hit2546 q → hit2909 q → hit2934 q → False :=
  fun h1601 h2546 h2909 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2909 h2909))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1602_n2365 (_rows : Prices q) : hit1602 q → ¬ hit2365 q → False :=
  fun h1602 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2365 h2365)) (down2365 h2365)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_n1531 (_rows : Prices q) : hit1602 q → ¬ hit1531 q → False :=
  fun h1602 h1531 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1531 h1531)) (rowBound73 _rows)) rfl

theorem ban1602_1650_2175_2573_2678 (_rows : Prices q) : hit1602 q → hit1650 q → hit2175 q → hit2573 q → hit2678 q → False :=
  fun h1602 h1650 h2175 h2573 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1650 h1650))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (Strict.weak (up2678 h2678))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1651_2188_2298_2711 (_rows : Prices q) : hit1602 q → hit1651 q → hit2188 q → hit2298 q → hit2711 q → False :=
  fun h1602 h1651 h2188 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1651 h1651))) (Strict.weak (up2188 h2188))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_1652_1874_2188_2298_2495_2912 (_rows : Prices q) : hit1602 q → hit1652 q → hit1874 q → hit2188 q → hit2298 q → hit2495 q → hit2912 q → False :=
  fun h1602 h1652 h1874 h2188 h2298 h2495 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1652 h1652))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2188 h2188))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (Strict.weak (up2912 h2912))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_1656_2153_2298_2711 (_rows : Prices q) : hit1602 q → hit1656 q → hit2153 q → hit2298 q → hit2711 q → False :=
  fun h1602 h1656 h2153 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1656 h1656))) (Strict.weak (up2153 h2153))) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_1656_2165_2298_2711 (_rows : Prices q) : hit1602 q → hit1656 q → hit2165 q → hit2298 q → hit2711 q → False :=
  fun h1602 h1656 h2165 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1656 h1656))) (Strict.weak (up2165 h2165))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_1656_2188_2298_2495_2711 (_rows : Prices q) : hit1602 q → hit1656 q → hit2188 q → hit2298 q → hit2495 q → hit2711 q → False :=
  fun h1602 h1656 h2188 h2298 h2495 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1656 h1656))) (Strict.weak (up2188 h2188))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_1666_1874_2173_2298_2495_2585 (_rows : Prices q) : hit1602 q → hit1666 q → hit1874 q → hit2173 q → hit2298 q → hit2495 q → hit2585 q → False :=
  fun h1602 h1666 h1874 h2173 h2298 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_1666_1874_2173_2298_2495_2594 (_rows : Prices q) : hit1602 q → hit1666 q → hit1874 q → hit2173 q → hit2298 q → hit2495 q → hit2594 q → False :=
  fun h1602 h1666 h1874 h2173 h2298 h2495 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (Strict.weak (up2594 h2594))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_1666_2140_2173_2345_2561 (_rows : Prices q) : hit1602 q → hit1666 q → hit2140 q → hit2173 q → hit2345 q → hit2561 q → False :=
  fun h1602 h1666 h2140 h2173 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2140 h2140))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_1666_2177_2573_2584 (_rows : Prices q) : hit1602 q → hit1666 q → hit2177 q → hit2573 q → hit2584 q → False :=
  fun h1602 h1666 h2177 h2573 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1666_2298_2343 (_rows : Prices q) : hit1602 q → hit1666 q → hit2298 q → hit2343 q → False :=
  fun h1602 h1666 h2298 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_1666_2345_2551_2678 (_rows : Prices q) : hit1602 q → hit1666 q → hit2345 q → hit2551 q → hit2678 q → False :=
  fun h1602 h1666 h2345 h2551 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1602_1666_2347_2495_2678 (_rows : Prices q) : hit1602 q → hit1666 q → hit2347 q → hit2495 q → hit2678 q → False :=
  fun h1602 h1666 h2347 h2495 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1666 h1666))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_1673_2345_2678 (_rows : Prices q) : hit1602 q → hit1673 q → hit2345 q → hit2678 q → False :=
  fun h1602 h1673 h2345 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1673 h1673))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_1673_2347_2582_2671 (_rows : Prices q) : hit1602 q → hit1673 q → hit2347 q → hit2582 q → hit2671 q → False :=
  fun h1602 h1673 h2347 h2582 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1673 h1673))) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1602_1673_2561_2689_2934 (_rows : Prices q) : hit1602 q → hit1673 q → hit2561 q → hit2689 q → hit2934 q → False :=
  fun h1602 h1673 h2561 h2689 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1673 h1673))) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) rfl

theorem ban1602_1673_2583_2678 (_rows : Prices q) : hit1602 q → hit1673 q → hit2583 q → hit2678 q → False :=
  fun h1602 h1673 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1673 h1673))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1602_1674_2516_2934 (_rows : Prices q) : hit1602 q → hit1674 q → hit2516 q → hit2934 q → False :=
  fun h1602 h1674 h2516 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1674 h1674))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) rfl

theorem ban1602_1676_2519_2561_2934 (_rows : Prices q) : hit1602 q → hit1676 q → hit2519 q → hit2561 q → hit2934 q → False :=
  fun h1602 h1676 h2519 h2561 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1676 h1676))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_1676_2559_2711 (_rows : Prices q) : hit1602 q → hit1676 q → hit2559 q → hit2711 q → False :=
  fun h1602 h1676 h2559 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1676 h1676))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1602_1703_1874_2173_2298_2495_2594 (_rows : Prices q) : hit1602 q → hit1703 q → hit1874 q → hit2173 q → hit2298 q → hit2495 q → hit2594 q → False :=
  fun h1602 h1703 h1874 h2173 h2298 h2495 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (Strict.weak (up2594 h2594))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_1703_1874_2173_2298_2502_2582 (_rows : Prices q) : hit1602 q → hit1703 q → hit1874 q → hit2173 q → hit2298 q → hit2502 q → hit2582 q → False :=
  fun h1602 h1703 h1874 h2173 h2298 h2502 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2502 h2502))) (Strict.weak (up2582 h2582))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_1703_1874_2173_2495_2559_2583 (_rows : Prices q) : hit1602 q → hit1703 q → hit1874 q → hit2173 q → hit2495 q → hit2559 q → hit2583 q → False :=
  fun h1602 h1703 h1874 h2173 h2495 h2559 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1703_2168_2345_2678 (_rows : Prices q) : hit1602 q → hit1703 q → hit2168 q → hit2345 q → hit2678 q → False :=
  fun h1602 h1703 h2168 h2345 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1703 h1703))) (Strict.weak (up2168 h2168))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_1703_2176_2298_2584 (_rows : Prices q) : hit1602 q → hit1703 q → hit2176 q → hit2298 q → hit2584 q → False :=
  fun h1602 h1703 h2176 h2298 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2298 h2298))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1703_2211_2345_2518 (_rows : Prices q) : hit1602 q → hit1703 q → hit2211 q → hit2345 q → hit2518 q → False :=
  fun h1602 h1703 h2211 h2345 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1703 h1703))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_1703_2220_2298_2339 (_rows : Prices q) : hit1602 q → hit1703 q → hit2220 q → hit2298 q → hit2339 q → False :=
  fun h1602 h1703 h2220 h2298 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2220 h2220))) (Strict.weak (up2298 h2298))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1602_1703_2246 (_rows : Prices q) : hit1602 q → hit1703 q → hit2246 q → False :=
  fun h1602 h1703 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1709_2298_2711 (_rows : Prices q) : hit1602 q → hit1709 q → hit2298 q → hit2711 q → False :=
  fun h1602 h1709 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1709 h1709))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_1712_2516_2934 (_rows : Prices q) : hit1602 q → hit1712 q → hit2516 q → hit2934 q → False :=
  fun h1602 h1712 h2516 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1712 h1712))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1602_1713_2571_2688 (_rows : Prices q) : hit1602 q → hit1713 q → hit2571 q → hit2688 q → False :=
  fun h1602 h1713 h2571 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1713 h1713))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1602_1784_2120 (_rows : Prices q) : hit1602 q → hit1784 q → hit2120 q → False :=
  fun h1602 h1784 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1786_2317 (_rows : Prices q) : hit1602 q → hit1786 q → hit2317 q → False :=
  fun h1602 h1786 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1786 h1786))) (Strict.weak (up2317 h2317))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1787_2120 (_rows : Prices q) : hit1602 q → hit1787 q → hit2120 q → False :=
  fun h1602 h1787 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1787 h1787))) (Strict.weak (up2120 h2120))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1787_2678 (_rows : Prices q) : hit1602 q → hit1787 q → hit2678 q → False :=
  fun h1602 h1787 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1787 h1787))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1788_2344_2678 (_rows : Prices q) : hit1602 q → hit1788 q → hit2344 q → hit2678 q → False :=
  fun h1602 h1788 h2344 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1788 h1788))) (Strict.weak (up2344 h2344))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1788_2346_2678 (_rows : Prices q) : hit1602 q → hit1788 q → hit2346 q → hit2678 q → False :=
  fun h1602 h1788 h2346 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1788 h1788))) (Strict.weak (up2346 h2346))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1828_2153 (_rows : Prices q) : hit1602 q → hit1828 q → hit2153 q → False :=
  fun h1602 h1828 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1872_1874_2502 (_rows : Prices q) : hit1602 q → hit1872 q → hit1874 q → hit2502 q → False :=
  fun h1602 h1872 h1874 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1874_2153_2502_2869 (_rows : Prices q) : hit1602 q → hit1874 q → hit2153 q → hit2502 q → hit2869 q → False :=
  fun h1602 h1874 h2153 h2502 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2502 h2502))) (Strict.weak (up2869 h2869))) rfl

theorem ban1602_1874_2298_2339_2615 (_rows : Prices q) : hit1602 q → hit1874 q → hit2298 q → hit2339 q → hit2615 q → False :=
  fun h1602 h1874 h2298 h2339 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2339 h2339))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1602_1874_2298_2502_2615 (_rows : Prices q) : hit1602 q → hit1874 q → hit2298 q → hit2502 q → hit2615 q → False :=
  fun h1602 h1874 h2298 h2502 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2502 h2502))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1602_1874_2298_2909 (_rows : Prices q) : hit1602 q → hit1874 q → hit2298 q → hit2909 q → False :=
  fun h1602 h1874 h2298 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1602_1874_2502_2872 (_rows : Prices q) : hit1602 q → hit1874 q → hit2502 q → hit2872 q → False :=
  fun h1602 h1874 h2502 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2872 h2872))) rfl

theorem ban1602_1879_2344_2495 (_rows : Prices q) : hit1602 q → hit1879 q → hit2344 q → hit2495 q → False :=
  fun h1602 h1879 h2344 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1602_1879_2345 (_rows : Prices q) : hit1602 q → hit1879 q → hit2345 q → False :=
  fun h1602 h1879 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1966_2173_2495 (_rows : Prices q) : hit1602 q → hit1966 q → hit2173 q → hit2495 q → False :=
  fun h1602 h1966 h2173 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1966 h1966))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_1966_2691 (_rows : Prices q) : hit1602 q → hit1966 q → hit2691 q → False :=
  fun h1602 h1966 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_1975_2519_2934 (_rows : Prices q) : hit1602 q → hit1975 q → hit2519 q → hit2934 q → False :=
  fun h1602 h1975 h2519 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1975 h1975))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) rfl

theorem ban1602_1986_2165_2343_2870 (_rows : Prices q) : hit1602 q → hit1986 q → hit2165 q → hit2343 q → hit2870 q → False :=
  fun h1602 h1986 h2165 h2343 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2165 h2165))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1602_1986_2343_2872 (_rows : Prices q) : hit1602 q → hit1986 q → hit2343 q → hit2872 q → False :=
  fun h1602 h1986 h2343 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1602_2165_2926 (_rows : Prices q) : hit1602 q → hit2165 q → hit2926 q → False :=
  fun h1602 h2165 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2165 h2165))) (Strict.weak (up2926 h2926))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1602_2167_2317_2934 (_rows : Prices q) : hit1602 q → hit2167 q → hit2317 q → hit2934 q → False :=
  fun h1602 h2167 h2317 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2167 h2167))) (Strict.weak (up2317 h2317))) (Strict.weak (up2934 h2934))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_2179_2936 (_rows : Prices q) : hit1602 q → hit2179 q → hit2936 q → False :=
  fun h1602 h2179 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2179 h2179))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_2211_2339 (_rows : Prices q) : hit1602 q → hit2211 q → hit2339 q → False :=
  fun h1602 h2211 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2211 h2211))) (Strict.weak (up2339 h2339))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1602_2298_2541_2711_2934 (_rows : Prices q) : hit1602 q → hit2298 q → hit2541 q → hit2711 q → hit2934 q → False :=
  fun h1602 h2298 h2541 h2711 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2298 h2298))) (Strict.weak (up2541 h2541))) (Strict.weak (up2711 h2711))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_2317_2469 (_rows : Prices q) : hit1602 q → hit2317 q → hit2469 q → False :=
  fun h1602 h2317 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2317 h2317))) (Strict.weak (up2469 h2469))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1602_2344_2936 (_rows : Prices q) : hit1602 q → hit2344 q → hit2936 q → False :=
  fun h1602 h2344 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2344 h2344))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1602_2345_2445_2934_2997 (_rows : Prices q) : hit1602 q → hit2345 q → hit2445 q → hit2934 q → hit2997 q → False :=
  fun h1602 h2345 h2445 h2934 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2345 h2345))) (Strict.weak (up2445 h2445))) (Strict.weak (up2934 h2934))) (Strict.weak (up2997 h2997))) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_2345_2539_2701_2939 (_rows : Prices q) : hit1602 q → hit2345 q → hit2539 q → hit2701 q → hit2939 q → False :=
  fun h1602 h2345 h2539 h2701 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2701 h2701))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1602_2515_2934 (_rows : Prices q) : hit1602 q → hit2515 q → hit2934 q → False :=
  fun h1602 h2515 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2515 h2515))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) rfl

theorem ban1602_2537_2777_2934 (_rows : Prices q) : hit1602 q → hit2537 q → hit2777 q → hit2934 q → False :=
  fun h1602 h2537 h2777 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2777 h2777))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_2551_2934 (_rows : Prices q) : hit1602 q → hit2551 q → hit2934 q → False :=
  fun h1602 h2551 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2551 h2551))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_2688_2997 (_rows : Prices q) : hit1602 q → hit2688 q → hit2997 q → False :=
  fun h1602 h2688 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_2712_2882 (_rows : Prices q) : hit1602 q → hit2712 q → hit2882 q → False :=
  fun h1602 h2712 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2712 h2712))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_2928 (_rows : Prices q) : hit1602 q → hit2928 q → False :=
  fun h1602 h2928 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2928 h2928))) (rowBound71 _rows)) rfl

theorem ban1603_n2365 (_rows : Prices q) : hit1603 q → ¬ hit2365 q → False :=
  fun h1603 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2365 h2365)) (down2365 h2365)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_n1602 (_rows : Prices q) : hit1603 q → ¬ hit1602 q → False :=
  fun h1603 h1602 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1602 h1602)) (rowBound76 _rows)) rfl

theorem ban1603_n1595 (_rows : Prices q) : hit1603 q → ¬ hit1595 q → False :=
  fun h1603 h1595 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1595 h1595)) (rowBound49 _rows)) rfl

theorem ban1603_n1531 (_rows : Prices q) : hit1603 q → ¬ hit1531 q → False :=
  fun h1603 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1531 h1531)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1603_n1526 (_rows : Prices q) : hit1603 q → ¬ hit1526 q → False :=
  fun h1603 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1526 h1526)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1603_1650_2177 (_rows : Prices q) : hit1603 q → hit1650 q → hit2177 q → False :=
  fun h1603 h1650 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1650 h1650))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1650_2188_2298 (_rows : Prices q) : hit1603 q → hit1650 q → hit2188 q → hit2298 q → False :=
  fun h1603 h1650 h2188 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1650 h1650))) (Strict.weak (up2188 h2188))) (Strict.weak (up2298 h2298))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1650_2188_2559 (_rows : Prices q) : hit1603 q → hit1650 q → hit2188 q → hit2559 q → False :=
  fun h1603 h1650 h2188 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1650 h1650))) (Strict.weak (up2188 h2188))) (Strict.weak (up2559 h2559))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1651_2188_2560 (_rows : Prices q) : hit1603 q → hit1651 q → hit2188 q → hit2560 q → False :=
  fun h1603 h1651 h2188 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1651 h1651))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1652_2298_2343 (_rows : Prices q) : hit1603 q → hit1652 q → hit2298 q → hit2343 q → False :=
  fun h1603 h1652 h2298 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1652 h1652))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2343 h2343))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban1603_1656_2188_2495_2560 (_rows : Prices q) : hit1603 q → hit1656 q → hit2188 q → hit2495 q → hit2560 q → False :=
  fun h1603 h1656 h2188 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1656 h1656))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_1656_2298_2343 (_rows : Prices q) : hit1603 q → hit1656 q → hit2298 q → hit2343 q → False :=
  fun h1603 h1656 h2298 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1656 h1656))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1603_1666_1874_2153_2298_2584 (_rows : Prices q) : hit1603 q → hit1666 q → hit1874 q → hit2153 q → hit2298 q → hit2584 q → False :=
  fun h1603 h1666 h1874 h2153 h2298 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1666 h1666))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2298 h2298))) (Strict.weak (up2584 h2584))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_1666_2153_2680 (_rows : Prices q) : hit1603 q → hit1666 q → hit2153 q → hit2680 q → False :=
  fun h1603 h1666 h2153 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1666 h1666))) (Strict.weak (up2153 h2153))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_1666_2298_2346 (_rows : Prices q) : hit1603 q → hit1666 q → hit2298 q → hit2346 q → False :=
  fun h1603 h1666 h2298 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_1666_2298_2712 (_rows : Prices q) : hit1603 q → hit1666 q → hit2298 q → hit2712 q → False :=
  fun h1603 h1666 h2298 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2712 h2712))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_1666_2495_2681 (_rows : Prices q) : hit1603 q → hit1666 q → hit2495 q → hit2681 q → False :=
  fun h1603 h1666 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1666 h1666))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_1666_2502_2561_2654_2934 (_rows : Prices q) : hit1603 q → hit1666 q → hit2502 q → hit2561 q → hit2654 q → hit2934 q → False :=
  fun h1603 h1666 h2502 h2561 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1666 h1666))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_1676_1874_2502_2635 (_rows : Prices q) : hit1603 q → hit1676 q → hit1874 q → hit2502 q → hit2635 q → False :=
  fun h1603 h1676 h1874 h2502 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1676_2343 (_rows : Prices q) : hit1603 q → hit1676 q → hit2343 q → False :=
  fun h1603 h1676 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1676 h1676))) (Strict.weak (up2343 h2343))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1676_2559_2711 (_rows : Prices q) : hit1603 q → hit1676 q → hit2559 q → hit2711 q → False :=
  fun h1603 h1676 h2559 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1676 h1676))) (Strict.weak (up2559 h2559))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1676_2680_2711 (_rows : Prices q) : hit1603 q → hit1676 q → hit2680 q → hit2711 q → False :=
  fun h1603 h1676 h2680 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1676 h1676))) (Strict.weak (up2680 h2680))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1703_1834_2176 (_rows : Prices q) : hit1603 q → hit1703 q → hit1834 q → hit2176 q → False :=
  fun h1603 h1703 h1834 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1703_2176_2524 (_rows : Prices q) : hit1603 q → hit1703 q → hit2176 q → hit2524 q → False :=
  fun h1603 h1703 h2176 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1703_2178_2495_2559_2585_2688 (_rows : Prices q) : hit1603 q → hit1703 q → hit2178 q → hit2495 q → hit2559 q → hit2585 q → hit2688 q → False :=
  fun h1603 h1703 h2178 h2495 h2559 h2585 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (Strict.weak (up2585 h2585))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1603_1703_2179_2560 (_rows : Prices q) : hit1603 q → hit1703 q → hit2179 q → hit2560 q → False :=
  fun h1603 h1703 h2179 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2179 h2179))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1703_2297_2343 (_rows : Prices q) : hit1603 q → hit1703 q → hit2297 q → hit2343 q → False :=
  fun h1603 h1703 h2297 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1703_2299_2343 (_rows : Prices q) : hit1603 q → hit1703 q → hit2299 q → hit2343 q → False :=
  fun h1603 h1703 h2299 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1703_2495_2681 (_rows : Prices q) : hit1603 q → hit1703 q → hit2495 q → hit2681 q → False :=
  fun h1603 h1703 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1703 h1703))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_1713_2188_2560 (_rows : Prices q) : hit1603 q → hit1713 q → hit2188 q → hit2560 q → False :=
  fun h1603 h1713 h2188 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1713 h1713))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1603_1786 (_rows : Prices q) : hit1603 q → hit1786 q → False :=
  fun h1603 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1786 h1786))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1827_2298_2343 (_rows : Prices q) : hit1603 q → hit1827 q → hit2298 q → hit2343 q → False :=
  fun h1603 h1827 h2298 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1827 h1827))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2343 h2343))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1603_1828_2119 (_rows : Prices q) : hit1603 q → hit1828 q → hit2119 q → False :=
  fun h1603 h1828 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1828 h1828))) (Strict.weak (up2119 h2119))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1828_2153 (_rows : Prices q) : hit1603 q → hit1828 q → hit2153 q → False :=
  fun h1603 h1828 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1871_1874_2495 (_rows : Prices q) : hit1603 q → hit1871 q → hit1874 q → hit2495 q → False :=
  fun h1603 h1871 h1874 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1871_2934 (_rows : Prices q) : hit1603 q → hit1871 q → hit2934 q → False :=
  fun h1603 h1871 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1871 h1871))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1872_2188_2502_2560 (_rows : Prices q) : hit1603 q → hit1872 q → hit2188 q → hit2502 q → hit2560 q → False :=
  fun h1603 h1872 h2188 h2502 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1872 h1872))) (Strict.weak (up2188 h2188))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1603_1872_2344 (_rows : Prices q) : hit1603 q → hit1872 q → hit2344 q → False :=
  fun h1603 h1872 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1872 h1872))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1874_1970_2502_2635 (_rows : Prices q) : hit1603 q → hit1874 q → hit1970 q → hit2502 q → hit2635 q → False :=
  fun h1603 h1874 h1970 h2502 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1874_2153_2502_2869 (_rows : Prices q) : hit1603 q → hit1874 q → hit2153 q → hit2502 q → hit2869 q → False :=
  fun h1603 h1874 h2153 h2502 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2502 h2502))) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) rfl

theorem ban1603_1874_2165_2502_2852 (_rows : Prices q) : hit1603 q → hit1874 q → hit2165 q → hit2502 q → hit2852 q → False :=
  fun h1603 h1874 h2165 h2502 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2165 h2165))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2852 h2852))) (rowBound70 _rows)) rfl

theorem ban1603_1874_2176_2298_2594_2632 (_rows : Prices q) : hit1603 q → hit1874 q → hit2176 q → hit2298 q → hit2594 q → hit2632 q → False :=
  fun h1603 h1874 h2176 h2298 h2594 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1874 h1874))) (Strict.weak (up2176 h2176))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2594 h2594))) (Strict.weak (up2632 h2632))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1603_1874_2495_2502_2853 (_rows : Prices q) : hit1603 q → hit1874 q → hit2495 q → hit2502 q → hit2853 q → False :=
  fun h1603 h1874 h2495 h2502 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2853 h2853))) (rowBound71 _rows)) rfl

theorem ban1603_1874_2502_2873 (_rows : Prices q) : hit1603 q → hit1874 q → hit2502 q → hit2873 q → False :=
  fun h1603 h1874 h2502 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1603_1879_2153_2341 (_rows : Prices q) : hit1603 q → hit1879 q → hit2153 q → hit2341 q → False :=
  fun h1603 h1879 h2153 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1603_1879_2502 (_rows : Prices q) : hit1603 q → hit1879 q → hit2502 q → False :=
  fun h1603 h1879 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1879 h1879))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound65 _rows)) rfl

theorem ban1603_1883_2502_2934 (_rows : Prices q) : hit1603 q → hit1883 q → hit2502 q → hit2934 q → False :=
  fun h1603 h1883 h2502 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1883 h1883))) (Strict.weak (up2502 h2502))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1949_2176_2502 (_rows : Prices q) : hit1603 q → hit1949 q → hit2176 q → hit2502 q → False :=
  fun h1603 h1949 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1949 h1949))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1603_1966_2177_2315 (_rows : Prices q) : hit1603 q → hit1966 q → hit2177 q → hit2315 q → False :=
  fun h1603 h1966 h2177 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2177 h2177))) (Strict.weak (up2315 h2315))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1966_2711 (_rows : Prices q) : hit1603 q → hit1966 q → hit2711 q → False :=
  fun h1603 h1966 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1966 h1966))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1967_2502_2681 (_rows : Prices q) : hit1603 q → hit1967 q → hit2502 q → hit2681 q → False :=
  fun h1603 h1967 h2502 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1967 h1967))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1603_1980_2178_2502 (_rows : Prices q) : hit1603 q → hit1980 q → hit2178 q → hit2502 q → False :=
  fun h1603 h1980 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1980 h1980))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1603_1986_2178_2343_2495 (_rows : Prices q) : hit1603 q → hit1986 q → hit2178 q → hit2343 q → hit2495 q → False :=
  fun h1603 h1986 h2178 h2343 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_2168_2688 (_rows : Prices q) : hit1603 q → hit2168 q → hit2688 q → False :=
  fun h1603 h2168 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2168 h2168))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_2177_2502 (_rows : Prices q) : hit1603 q → hit2177 q → hit2502 q → False :=
  fun h1603 h2177 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1603_2205_2344 (_rows : Prices q) : hit1603 q → hit2205 q → hit2344 q → False :=
  fun h1603 h2205 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2205 h2205))) (Strict.weak (up2344 h2344))) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1603_2343_2490_2939 (_rows : Prices q) : hit1603 q → hit2343 q → hit2490 q → hit2939 q → False :=
  fun h1603 h2343 h2490 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up2343 h2343))) (Strict.weak (up2490 h2490))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1603_2344_2869 (_rows : Prices q) : hit1603 q → hit2344 q → hit2869 q → False :=
  fun h1603 h2344 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2344 h2344))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1603_2344_2871 (_rows : Prices q) : hit1603 q → hit2344 q → hit2871 q → False :=
  fun h1603 h2344 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2344 h2344))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1603_2344_2880 (_rows : Prices q) : hit1603 q → hit2344 q → hit2880 q → False :=
  fun h1603 h2344 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2344 h2344))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_2344_2915 (_rows : Prices q) : hit1603 q → hit2344 q → hit2915 q → False :=
  fun h1603 h2344 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2344 h2344))) (Strict.weak (up2915 h2915))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1603_2345_2537_2934 (_rows : Prices q) : hit1603 q → hit2345 q → hit2537 q → hit2934 q → False :=
  fun h1603 h2345 h2537 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1603_2432_2688 (_rows : Prices q) : hit1603 q → hit2432 q → hit2688 q → False :=
  fun h1603 h2432 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2432 h2432))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1603_2502_2651 (_rows : Prices q) : hit1603 q → hit2502 q → hit2651 q → False :=
  fun h1603 h2502 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2502 h2502))) (Strict.weak (up2651 h2651))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1603_2536_2934 (_rows : Prices q) : hit1603 q → hit2536 q → hit2934 q → False :=
  fun h1603 h2536 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2536 h2536))) (Strict.weak (up2934 h2934))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_2537_2688 (_rows : Prices q) : hit1603 q → hit2537 q → hit2688 q → False :=
  fun h1603 h2537 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2537 h2537))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_2539_2934 (_rows : Prices q) : hit1603 q → hit2539 q → hit2934 q → False :=
  fun h1603 h2539 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2539 h2539))) (Strict.weak (up2934 h2934))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_n2406 (_rows : Prices q) : hit1604 q → ¬ hit2406 q → False :=
  fun h1604 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2406 h2406)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_n2365 (_rows : Prices q) : hit1604 q → ¬ hit2365 q → False :=
  fun h1604 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2365 h2365)) (down2365 h2365)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_n1602 (_rows : Prices q) : hit1604 q → ¬ hit1602 q → False :=
  fun h1604 h1602 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1602 h1602)) (rowBound75 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
