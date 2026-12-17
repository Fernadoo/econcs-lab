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

theorem ban1848_2175_2560_2764 (_rows : Prices q) : hit1848 q → hit2175 q → hit2560 q → hit2764 q → False :=
  fun h1848 h2175 h2560 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (Strict.weak (up2764 h2764))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_2177 (_rows : Prices q) : hit1848 q → hit2177 q → False :=
  fun h1848 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2177 h2177))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_2317_2853 (_rows : Prices q) : hit1848 q → hit2317 q → hit2853 q → False :=
  fun h1848 h2317 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2317 h2317))) (Strict.weak (up2853 h2853))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1848_2376_2880 (_rows : Prices q) : hit1848 q → hit2376 q → hit2880 q → False :=
  fun h1848 h2376 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2376 h2376))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_n2526 (_rows : Prices q) : hit1849 q → ¬ hit2526 q → False :=
  fun h1849 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2526 h2526)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_n2510 (_rows : Prices q) : hit1849 q → ¬ hit2510 q → False :=
  fun h1849 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2510 h2510)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1872_2105_2926 (_rows : Prices q) : hit1849 q → hit1872 q → hit2105 q → hit2926 q → False :=
  fun h1849 h1872 h2105 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2926 h2926))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1872_2940 (_rows : Prices q) : hit1849 q → hit1872 q → hit2940 q → False :=
  fun h1849 h1872 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1872 h1872))) (Strict.weak (up2940 h2940))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1874_2502_2873 (_rows : Prices q) : hit1849 q → hit1874 q → hit2502 q → hit2873 q → False :=
  fun h1849 h1874 h2502 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2873 h2873))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1874_2871 (_rows : Prices q) : hit1849 q → hit1874 q → hit2871 q → False :=
  fun h1849 h1874 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1874 h1874))) (Strict.weak (up2871 h2871))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1877_2495_2681 (_rows : Prices q) : hit1849 q → hit1877 q → hit2495 q → hit2681 q → False :=
  fun h1849 h1877 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1877 h1877))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound52 _rows)) rfl

theorem ban1849_1883_2317_2934 (_rows : Prices q) : hit1849 q → hit1883 q → hit2317 q → hit2934 q → False :=
  fun h1849 h1883 h2317 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1883 h1883))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1849_1949_2178_2495 (_rows : Prices q) : hit1849 q → hit1949 q → hit2178 q → hit2495 q → False :=
  fun h1849 h1949 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1949 h1949))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1955_2117_2495_2635 (_rows : Prices q) : hit1849 q → hit1955 q → hit2117 q → hit2495 q → hit2635 q → False :=
  fun h1849 h1955 h2117 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1955_2220 (_rows : Prices q) : hit1849 q → hit1955 q → hit2220 q → False :=
  fun h1849 h1955 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1955 h1955))) (Strict.weak (up2220 h2220))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1966_2177_2315 (_rows : Prices q) : hit1849 q → hit1966 q → hit2177 q → hit2315 q → False :=
  fun h1849 h1966 h2177 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1966 h1966))) (Strict.weak (up2177 h2177))) (Strict.weak (up2315 h2315))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1967_2176 (_rows : Prices q) : hit1849 q → hit1967 q → hit2176 q → False :=
  fun h1849 h1967 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1967 h1967))) (Strict.weak (up2176 h2176))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1967_2178 (_rows : Prices q) : hit1849 q → hit1967 q → hit2178 q → False :=
  fun h1849 h1967 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1967 h1967))) (Strict.weak (up2178 h2178))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1980_2188_2318 (_rows : Prices q) : hit1849 q → hit1980 q → hit2188 q → hit2318 q → False :=
  fun h1849 h1980 h2188 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1980 h1980))) (Strict.weak (up2188 h2188))) (Strict.weak (up2318 h2318))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1986_2175_2495 (_rows : Prices q) : hit1849 q → hit1986 q → hit2175 q → hit2495 q → False :=
  fun h1849 h1986 h2175 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1986_2176 (_rows : Prices q) : hit1849 q → hit1986 q → hit2176 q → False :=
  fun h1849 h1986 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_1997_2175 (_rows : Prices q) : hit1849 q → hit1997 q → hit2175 q → False :=
  fun h1849 h1997 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2175 h2175))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2037_2181 (_rows : Prices q) : hit1849 q → hit2037 q → hit2181 q → False :=
  fun h1849 h2037 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2037 h2037))) (Strict.weak (up2181 h2181))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2055_2105_2450_2934 (_rows : Prices q) : hit1849 q → hit2055 q → hit2105 q → hit2450 q → hit2934 q → False :=
  fun h1849 h2055 h2105 h2450 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2055 h2055))) (Strict.weak (up2105 h2105))) (Strict.weak (up2450 h2450))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1849_2055_2175_2570_2880 (_rows : Prices q) : hit1849 q → hit2055 q → hit2175 q → hit2570 q → hit2880 q → False :=
  fun h1849 h2055 h2175 h2570 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2095_2153_2671 (_rows : Prices q) : hit1849 q → hit2095 q → hit2153 q → hit2671 q → False :=
  fun h1849 h2095 h2153 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2095 h2095))) (Strict.weak (up2153 h2153))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) rfl

theorem ban1849_2105_2657_2882 (_rows : Prices q) : hit1849 q → hit2105 q → hit2657 q → hit2882 q → False :=
  fun h1849 h2105 h2657 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2105 h2105))) (Strict.weak (up2657 h2657))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1849_2117_2934_2976 (_rows : Prices q) : hit1849 q → hit2117 q → hit2934 q → hit2976 q → False :=
  fun h1849 h2117 h2934 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2117 h2117))) (Strict.weak (up2934 h2934))) (Strict.weak (up2976 h2976))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2124_2582_2934 (_rows : Prices q) : hit1849 q → hit2124 q → hit2582 q → hit2934 q → False :=
  fun h1849 h2124 h2582 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2124 h2124))) (Strict.weak (up2582 h2582))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) rfl

theorem ban1849_2153_2670 (_rows : Prices q) : hit1849 q → hit2153 q → hit2670 q → False :=
  fun h1849 h2153 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2153 h2153))) (Strict.weak (up2670 h2670))) (rowBound52 _rows)) rfl

theorem ban1849_2153_2678 (_rows : Prices q) : hit1849 q → hit2153 q → hit2678 q → False :=
  fun h1849 h2153 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2153 h2153))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) rfl

theorem ban1849_2165_2824 (_rows : Prices q) : hit1849 q → hit2165 q → hit2824 q → False :=
  fun h1849 h2165 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2165 h2165))) (Strict.weak (up2824 h2824))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2167_2826_2880 (_rows : Prices q) : hit1849 q → hit2167 q → hit2826 q → hit2880 q → False :=
  fun h1849 h2167 h2826 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2167 h2167))) (Strict.weak (up2826 h2826))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2172_2934 (_rows : Prices q) : hit1849 q → hit2172 q → hit2934 q → False :=
  fun h1849 h2172 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2172 h2172))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2173_2772 (_rows : Prices q) : hit1849 q → hit2173 q → hit2772 q → False :=
  fun h1849 h2173 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2173 h2173))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2175_2559_2573_2880 (_rows : Prices q) : hit1849 q → hit2175 q → hit2559 q → hit2573 q → hit2880 q → False :=
  fun h1849 h2175 h2559 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2175 h2175))) (Strict.weak (up2559 h2559))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2176_2936 (_rows : Prices q) : hit1849 q → hit2176 q → hit2936 q → False :=
  fun h1849 h2176 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2176 h2176))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2177_2936 (_rows : Prices q) : hit1849 q → hit2177 q → hit2936 q → False :=
  fun h1849 h2177 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2177 h2177))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2188_2982 (_rows : Prices q) : hit1849 q → hit2188 q → hit2982 q → False :=
  fun h1849 h2188 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2188 h2188))) (Strict.weak (up2982 h2982))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2204_2936_2975 (_rows : Prices q) : hit1849 q → hit2204 q → hit2936 q → hit2975 q → False :=
  fun h1849 h2204 h2936 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2204 h2204))) (Strict.weak (up2936 h2936))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2211 (_rows : Prices q) : hit1849 q → hit2211 q → False :=
  fun h1849 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2211 h2211))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2246_2880 (_rows : Prices q) : hit1849 q → hit2246 q → hit2880 q → False :=
  fun h1849 h2246 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2246 h2246))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2298_2897 (_rows : Prices q) : hit1849 q → hit2298 q → hit2897 q → False :=
  fun h1849 h2298 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2298 h2298))) (Strict.weak (up2897 h2897))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1849_2339_2873 (_rows : Prices q) : hit1849 q → hit2339 q → hit2873 q → False :=
  fun h1849 h2339 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2339 h2339))) (Strict.weak (up2873 h2873))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2376_2495_2880 (_rows : Prices q) : hit1849 q → hit2376 q → hit2495 q → hit2880 q → False :=
  fun h1849 h2376 h2495 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2376 h2376))) (Strict.weak (up2495 h2495))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1849_2407_2449_2880 (_rows : Prices q) : hit1849 q → hit2407 q → hit2449 q → hit2880 q → False :=
  fun h1849 h2407 h2449 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2407 h2407))) (Strict.weak (up2449 h2449))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1849_2439_2689 (_rows : Prices q) : hit1849 q → hit2439 q → hit2689 q → False :=
  fun h1849 h2439 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2439 h2439))) (Strict.weak (up2689 h2689))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2439_2711_2785 (_rows : Prices q) : hit1849 q → hit2439 q → hit2711 q → hit2785 q → False :=
  fun h1849 h2439 h2711 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2711 h2711))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2468_2614_2671 (_rows : Prices q) : hit1849 q → hit2468 q → hit2614 q → hit2671 q → False :=
  fun h1849 h2468 h2614 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2468 h2468))) (Strict.weak (up2614 h2614))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2502_2671 (_rows : Prices q) : hit1849 q → hit2502 q → hit2671 q → False :=
  fun h1849 h2502 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2502 h2502))) (Strict.weak (up2671 h2671))) (rowBound52 _rows)) rfl

theorem ban1849_2559_2582_2651_2912 (_rows : Prices q) : hit1849 q → hit2559 q → hit2582 q → hit2651 q → hit2912 q → False :=
  fun h1849 h2559 h2582 h2651 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2559 h2559))) (Strict.weak (up2582 h2582))) (Strict.weak (up2651 h2651))) (Strict.weak (up2912 h2912))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2671_2936 (_rows : Prices q) : hit1849 q → hit2671 q → hit2936 q → False :=
  fun h1849 h2671 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2671 h2671))) (Strict.weak (up2936 h2936))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1849_2914 (_rows : Prices q) : hit1849 q → hit2914 q → False :=
  fun h1849 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2914 h2914))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_2924_2957 (_rows : Prices q) : hit1849 q → hit2924 q → hit2957 q → False :=
  fun h1849 h2924 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2924 h2924))) (Strict.weak (up2957 h2957))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_n2527 (_rows : Prices q) : hit1850 q → ¬ hit2527 q → False :=
  fun h1850 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2527 h2527)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_n2511 (_rows : Prices q) : hit1850 q → ¬ hit2511 q → False :=
  fun h1850 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2511 h2511)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1869_2105_2895 (_rows : Prices q) : hit1850 q → hit1869 q → hit2105 q → hit2895 q → False :=
  fun h1850 h1869 h2105 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2895 h2895))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1869_2121 (_rows : Prices q) : hit1850 q → hit1869 q → hit2121 q → False :=
  fun h1850 h1869 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1869 h1869))) (Strict.weak (up2121 h2121))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1869_2450_2681 (_rows : Prices q) : hit1850 q → hit1869 q → hit2450 q → hit2681 q → False :=
  fun h1850 h1869 h2450 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2450 h2450))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1871_2153_2836 (_rows : Prices q) : hit1850 q → hit1871 q → hit2153 q → hit2836 q → False :=
  fun h1850 h1871 h2153 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1871 h1871))) (Strict.weak (up2153 h2153))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1871_2365_2928 (_rows : Prices q) : hit1850 q → hit1871 q → hit2365 q → hit2928 q → False :=
  fun h1850 h1871 h2365 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1871 h1871))) (Strict.weak (up2365 h2365))) (Strict.weak (up2928 h2928))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1872_2344 (_rows : Prices q) : hit1850 q → hit1872 q → hit2344 q → False :=
  fun h1850 h1872 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1872 h1872))) (Strict.weak (up2344 h2344))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1874_2188_2299_2502_2880 (_rows : Prices q) : hit1850 q → hit1874 q → hit2188 q → hit2299 q → hit2502 q → hit2880 q → False :=
  fun h1850 h1874 h2188 h2299 h2502 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1874 h1874))) (Strict.weak (up2188 h2188))) (Strict.weak (up2299 h2299))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1876_2927 (_rows : Prices q) : hit1850 q → hit1876 q → hit2927 q → False :=
  fun h1850 h1876 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1876 h1876))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1877_2078_2927 (_rows : Prices q) : hit1850 q → hit1877 q → hit2078 q → hit2927 q → False :=
  fun h1850 h1877 h2078 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1877 h1877))) (Strict.weak (up2078 h2078))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1879_2013_2165_2681 (_rows : Prices q) : hit1850 q → hit1879 q → hit2013 q → hit2165 q → hit2681 q → False :=
  fun h1850 h1879 h2013 h2165 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1879 h1879))) (Strict.weak (up2013 h2013))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1937_2179 (_rows : Prices q) : hit1850 q → hit1937 q → hit2179 q → False :=
  fun h1850 h1937 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1937 h1937))) (Strict.weak (up2179 h2179))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1942_2188 (_rows : Prices q) : hit1850 q → hit1942 q → hit2188 q → False :=
  fun h1850 h1942 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1942 h1942))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1955_2180 (_rows : Prices q) : hit1850 q → hit1955 q → hit2180 q → False :=
  fun h1850 h1955 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2180 h2180))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1955_2188 (_rows : Prices q) : hit1850 q → hit1955 q → hit2188 q → False :=
  fun h1850 h1955 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1955 h1955))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1966_2188_2880 (_rows : Prices q) : hit1850 q → hit1966 q → hit2188 q → hit2880 q → False :=
  fun h1850 h1966 h2188 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1966 h1966))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1966_2633 (_rows : Prices q) : hit1850 q → hit1966 q → hit2633 q → False :=
  fun h1850 h1966 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1966 h1966))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1970_2583_2701_2712 (_rows : Prices q) : hit1850 q → hit1970 q → hit2583 q → hit2701 q → hit2712 q → False :=
  fun h1850 h1970 h2583 h2701 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1970 h1970))) (Strict.weak (up2583 h2583))) (Strict.weak (up2701 h2701))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1980_2176_2502 (_rows : Prices q) : hit1850 q → hit1980 q → hit2176 q → hit2502 q → False :=
  fun h1850 h1980 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1980_2178_2502 (_rows : Prices q) : hit1850 q → hit1980 q → hit2178 q → hit2502 q → False :=
  fun h1850 h1980 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1980_2179 (_rows : Prices q) : hit1850 q → hit1980 q → hit2179 q → False :=
  fun h1850 h1980 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1980 h1980))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1986_2173_2502 (_rows : Prices q) : hit1850 q → hit1986 q → hit2173 q → hit2502 q → False :=
  fun h1850 h1986 h2173 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1850_1986_2176_2502 (_rows : Prices q) : hit1850 q → hit1986 q → hit2176 q → hit2502 q → False :=
  fun h1850 h1986 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_1986_2179 (_rows : Prices q) : hit1850 q → hit1986 q → hit2179 q → False :=
  fun h1850 h1986 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1986 h1986))) (Strict.weak (up2179 h2179))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2010_2153_2681 (_rows : Prices q) : hit1850 q → hit2010 q → hit2153 q → hit2681 q → False :=
  fun h1850 h2010 h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2010 h2010))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1850_2055_2153_2681 (_rows : Prices q) : hit1850 q → hit2055 q → hit2153 q → hit2681 q → False :=
  fun h1850 h2055 h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2055 h2055))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) rfl

theorem ban1850_2093_2211 (_rows : Prices q) : hit1850 q → hit2093 q → hit2211 q → False :=
  fun h1850 h2093 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2093 h2093))) (Strict.weak (up2211 h2211))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2105_2536_2614_2934 (_rows : Prices q) : hit1850 q → hit2105 q → hit2536 q → hit2614 q → hit2934 q → False :=
  fun h1850 h2105 h2536 h2614 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2105 h2105))) (Strict.weak (up2536 h2536))) (Strict.weak (up2614 h2614))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) rfl

theorem ban1850_2105_2541_2688_2934 (_rows : Prices q) : hit1850 q → hit2105 q → hit2541 q → hit2688 q → hit2934 q → False :=
  fun h1850 h2105 h2541 h2688 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2105 h2105))) (Strict.weak (up2541 h2541))) (Strict.weak (up2688 h2688))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) rfl

theorem ban1850_2105_2894 (_rows : Prices q) : hit1850 q → hit2105 q → hit2894 q → False :=
  fun h1850 h2105 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2105 h2105))) (Strict.weak (up2894 h2894))) (rowBound73 _rows)) rfl

theorem ban1850_2117_2451_2502_2895 (_rows : Prices q) : hit1850 q → hit2117 q → hit2451 q → hit2502 q → hit2895 q → False :=
  fun h1850 h2117 h2451 h2502 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2451 h2451))) (Strict.weak (up2502 h2502))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1850_2153_2680 (_rows : Prices q) : hit1850 q → hit2153 q → hit2680 q → False :=
  fun h1850 h2153 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2153 h2153))) (Strict.weak (up2680 h2680))) (rowBound52 _rows)) rfl

theorem ban1850_2153_2681_2886 (_rows : Prices q) : hit1850 q → hit2153 q → hit2681 q → hit2886 q → False :=
  fun h1850 h2153 h2681 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2153_2681_2934 (_rows : Prices q) : hit1850 q → hit2153 q → hit2681 q → hit2934 q → False :=
  fun h1850 h2153 h2681 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1850_2153_2688 (_rows : Prices q) : hit1850 q → hit2153 q → hit2688 q → False :=
  fun h1850 h2153 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2153 h2153))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) rfl

theorem ban1850_2165_2688 (_rows : Prices q) : hit1850 q → hit2165 q → hit2688 q → False :=
  fun h1850 h2165 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2165 h2165))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2177_2502 (_rows : Prices q) : hit1850 q → hit2177 q → hit2502 q → False :=
  fun h1850 h2177 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1850_2188_2298 (_rows : Prices q) : hit1850 q → hit2188 q → hit2298 q → False :=
  fun h1850 h2188 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2188 h2188))) (Strict.weak (up2298 h2298))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1850_2188_2439 (_rows : Prices q) : hit1850 q → hit2188 q → hit2439 q → False :=
  fun h1850 h2188 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2188 h2188))) (Strict.weak (up2439 h2439))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2209 (_rows : Prices q) : hit1850 q → hit2209 q → False :=
  fun h1850 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2209 h2209))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2211_2345 (_rows : Prices q) : hit1850 q → hit2211 q → hit2345 q → False :=
  fun h1850 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1850_2211_2347 (_rows : Prices q) : hit1850 q → hit2211 q → hit2347 q → False :=
  fun h1850 h2211 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2211 h2211))) (Strict.weak (up2347 h2347))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1850_2240_2680_2927 (_rows : Prices q) : hit1850 q → hit2240 q → hit2680 q → hit2927 q → False :=
  fun h1850 h2240 h2680 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2240 h2240))) (Strict.weak (up2680 h2680))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2248_2886 (_rows : Prices q) : hit1850 q → hit2248 q → hit2886 q → False :=
  fun h1850 h2248 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2248 h2248))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2299_2346_2939 (_rows : Prices q) : hit1850 q → hit2299 q → hit2346 q → hit2939 q → False :=
  fun h1850 h2299 h2346 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2317_2892 (_rows : Prices q) : hit1850 q → hit2317 q → hit2892 q → False :=
  fun h1850 h2317 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2317 h2317))) (Strict.weak (up2892 h2892))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1850_2341_2345_2873 (_rows : Prices q) : hit1850 q → hit2341 q → hit2345 q → hit2873 q → False :=
  fun h1850 h2341 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2341 h2341))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1850_2342_2885 (_rows : Prices q) : hit1850 q → hit2342 q → hit2885 q → False :=
  fun h1850 h2342 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2342 h2342))) (Strict.weak (up2885 h2885))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2344_2880 (_rows : Prices q) : hit1850 q → hit2344 q → hit2880 q → False :=
  fun h1850 h2344 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2344 h2344))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2344_2885 (_rows : Prices q) : hit1850 q → hit2344 q → hit2885 q → False :=
  fun h1850 h2344 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2344 h2344))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2347_2915 (_rows : Prices q) : hit1850 q → hit2347 q → hit2915 q → False :=
  fun h1850 h2347 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2347 h2347))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2424_2450_2880 (_rows : Prices q) : hit1850 q → hit2424 q → hit2450 q → hit2880 q → False :=
  fun h1850 h2424 h2450 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2424 h2424))) (Strict.weak (up2450 h2450))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1850_2495_2681 (_rows : Prices q) : hit1850 q → hit2495 q → hit2681 q → False :=
  fun h1850 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound52 _rows)) rfl

theorem ban1850_2681_2927 (_rows : Prices q) : hit1850 q → hit2681 q → hit2927 q → False :=
  fun h1850 h2681 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2681 h2681))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2688_2957 (_rows : Prices q) : hit1850 q → hit2688 q → hit2957 q → False :=
  fun h1850 h2688 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2688 h2688))) (Strict.weak (up2957 h2957))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_2892_2928 (_rows : Prices q) : hit1850 q → hit2892 q → hit2928 q → False :=
  fun h1850 h2892 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2892 h2892))) (Strict.weak (up2928 h2928))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1851_n2528 (_rows : Prices q) : hit1851 q → ¬ hit2528 q → False :=
  fun h1851 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2528 h2528)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1851_n2526 (_rows : Prices q) : hit1851 q → ¬ hit2526 q → False :=
  fun h1851 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2526 h2526)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1851_n2524 (_rows : Prices q) : hit1851 q → ¬ hit2524 q → False :=
  fun h1851 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2524 h2524)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1851_n2513 (_rows : Prices q) : hit1851 q → ¬ hit2513 q → False :=
  fun h1851 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2513 h2513)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1851_n2511 (_rows : Prices q) : hit1851 q → ¬ hit2511 q → False :=
  fun h1851 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2511 h2511)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1851_n2510 (_rows : Prices q) : hit1851 q → ¬ hit2510 q → False :=
  fun h1851 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2510 h2510)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1851_n2405 (_rows : Prices q) : hit1851 q → ¬ hit2405 q → False :=
  fun h1851 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2405 h2405)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1851_n2229 (_rows : Prices q) : hit1851 q → ¬ hit2229 q → False :=
  fun h1851 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2229 h2229)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1851_n1852 (_rows : Prices q) : hit1851 q → ¬ hit1852 q → False :=
  fun h1851 h1852 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1852 h1852)) (rowBound77 _rows)) rfl

theorem ban1851_n1849 (_rows : Prices q) : hit1851 q → ¬ hit1849 q → False :=
  fun h1851 h1849 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1849 h1849)) (rowBound75 _rows)) rfl

theorem ban1851_n1846 (_rows : Prices q) : hit1851 q → ¬ hit1846 q → False :=
  fun h1851 h1846 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1846 h1846)) (rowBound73 _rows)) rfl

theorem ban1851_1995 (_rows : Prices q) : hit1851 q → hit1995 q → False :=
  fun h1851 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1995 h1995))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1851_2122_2572_2880 (_rows : Prices q) : hit1851 q → hit2122 q → hit2572 q → hit2880 q → False :=
  fun h1851 h2122 h2572 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2122 h2122))) (Strict.weak (up2572 h2572))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1851_2122_2582_2880 (_rows : Prices q) : hit1851 q → hit2122 q → hit2582 q → hit2880 q → False :=
  fun h1851 h2122 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2122 h2122))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1851_2173_2572_2880 (_rows : Prices q) : hit1851 q → hit2173 q → hit2572 q → hit2880 q → False :=
  fun h1851 h2173 h2572 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2173 h2173))) (Strict.weak (up2572 h2572))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_n2528 (_rows : Prices q) : hit1852 q → ¬ hit2528 q → False :=
  fun h1852 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2528 h2528)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_n2517 (_rows : Prices q) : hit1852 q → ¬ hit2517 q → False :=
  fun h1852 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2517 h2517)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1852_n2513 (_rows : Prices q) : hit1852 q → ¬ hit2513 q → False :=
  fun h1852 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2513 h2513)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_n2511 (_rows : Prices q) : hit1852 q → ¬ hit2511 q → False :=
  fun h1852 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2511 h2511)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_n2510 (_rows : Prices q) : hit1852 q → ¬ hit2510 q → False :=
  fun h1852 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2510 h2510)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_n2405 (_rows : Prices q) : hit1852 q → ¬ hit2405 q → False :=
  fun h1852 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2405 h2405)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_1872_2343 (_rows : Prices q) : hit1852 q → hit1872 q → hit2343 q → False :=
  fun h1852 h1872 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1872 h1872))) (Strict.weak (up2343 h2343))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2025_2122 (_rows : Prices q) : hit1852 q → hit2025 q → hit2122 q → False :=
  fun h1852 h2025 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2025 h2025))) (Strict.weak (up2122 h2122))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2025_2146 (_rows : Prices q) : hit1852 q → hit2025 q → hit2146 q → False :=
  fun h1852 h2025 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2025 h2025))) (Strict.weak (up2146 h2146))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2025_2188 (_rows : Prices q) : hit1852 q → hit2025 q → hit2188 q → False :=
  fun h1852 h2025 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2025 h2025))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2027_2124_2502 (_rows : Prices q) : hit1852 q → hit2027 q → hit2124 q → hit2502 q → False :=
  fun h1852 h2027 h2124 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1852_2027_2153_2681 (_rows : Prices q) : hit1852 q → hit2027 q → hit2153 q → hit2681 q → False :=
  fun h1852 h2027 h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2055_2175 (_rows : Prices q) : hit1852 q → hit2055 q → hit2175 q → False :=
  fun h1852 h2055 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2069_2177 (_rows : Prices q) : hit1852 q → hit2069 q → hit2177 q → False :=
  fun h1852 h2069 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2177 h2177))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2076_2317 (_rows : Prices q) : hit1852 q → hit2076 q → hit2317 q → False :=
  fun h1852 h2076 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2076 h2076))) (Strict.weak (up2317 h2317))) (rowBound47 _rows)) rfl

theorem ban1852_2105_2911 (_rows : Prices q) : hit1852 q → hit2105 q → hit2911 q → False :=
  fun h1852 h2105 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2105 h2105))) (Strict.weak (up2911 h2911))) (rowBound73 _rows)) rfl

theorem ban1852_2153_2711 (_rows : Prices q) : hit1852 q → hit2153 q → hit2711 q → False :=
  fun h1852 h2153 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2153 h2153))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) rfl

theorem ban1852_2165_2711 (_rows : Prices q) : hit1852 q → hit2165 q → hit2711 q → False :=
  fun h1852 h2165 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2165 h2165))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2173_2272_2495 (_rows : Prices q) : hit1852 q → hit2173 q → hit2272 q → hit2495 q → False :=
  fun h1852 h2173 h2272 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1852_2178_2913 (_rows : Prices q) : hit1852 q → hit2178 q → hit2913 q → False :=
  fun h1852 h2178 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2178 h2178))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2179_2495 (_rows : Prices q) : hit1852 q → hit2179 q → hit2495 q → False :=
  fun h1852 h2179 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2179 h2179))) (Strict.weak (up2495 h2495))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1852_2188_2201_2432 (_rows : Prices q) : hit1852 q → hit2188 q → hit2201 q → hit2432 q → False :=
  fun h1852 h2188 h2201 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2188 h2188))) (Strict.weak (up2201 h2201))) (Strict.weak (up2432 h2432))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1852_2188_2315_2502 (_rows : Prices q) : hit1852 q → hit2188 q → hit2315 q → hit2502 q → False :=
  fun h1852 h2188 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2188 h2188))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1852_2188_2495 (_rows : Prices q) : hit1852 q → hit2188 q → hit2495 q → False :=
  fun h1852 h2188 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2188 h2188))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) rfl

theorem ban1852_2188_2997 (_rows : Prices q) : hit1852 q → hit2188 q → hit2997 q → False :=
  fun h1852 h2188 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2188 h2188))) (Strict.weak (up2997 h2997))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2201_2502 (_rows : Prices q) : hit1852 q → hit2201 q → hit2502 q → False :=
  fun h1852 h2201 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2201 h2201))) (Strict.weak (up2502 h2502))) (rowBound59 _rows)) rfl

theorem ban1852_2209 (_rows : Prices q) : hit1852 q → hit2209 q → False :=
  fun h1852 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2209 h2209))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2333_2659 (_rows : Prices q) : hit1852 q → hit2333 q → hit2659 q → False :=
  fun h1852 h2333 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2333 h2333))) (Strict.weak (up2659 h2659))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2333_2688 (_rows : Prices q) : hit1852 q → hit2333 q → hit2688 q → False :=
  fun h1852 h2333 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2333 h2333))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2333_2850 (_rows : Prices q) : hit1852 q → hit2333 q → hit2850 q → False :=
  fun h1852 h2333 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2333 h2333))) (Strict.weak (up2850 h2850))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2502_2689 (_rows : Prices q) : hit1852 q → hit2502 q → hit2689 q → False :=
  fun h1852 h2502 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2502 h2502))) (Strict.weak (up2689 h2689))) (rowBound52 _rows)) rfl

theorem ban1852_2702 (_rows : Prices q) : hit1852 q → hit2702 q → False :=
  fun h1852 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2702 h2702))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2711_2940_2982 (_rows : Prices q) : hit1852 q → hit2711 q → hit2940 q → hit2982 q → False :=
  fun h1852 h2711 h2940 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2711 h2711))) (Strict.weak (up2940 h2940))) (Strict.weak (up2982 h2982))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2711_2957 (_rows : Prices q) : hit1852 q → hit2711 q → hit2957 q → False :=
  fun h1852 h2711 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2711 h2711))) (Strict.weak (up2957 h2957))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1852_2909_2928 (_rows : Prices q) : hit1852 q → hit2909 q → hit2928 q → False :=
  fun h1852 h2909 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2909 h2909))) (Strict.weak (up2928 h2928))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_n2964 (_rows : Prices q) : hit1854 q → ¬ hit2964 q → False :=
  fun h1854 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2964 h2964)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_n2584 (_rows : Prices q) : hit1854 q → ¬ hit2584 q → False :=
  fun h1854 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2584 h2584)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_n2572 (_rows : Prices q) : hit1854 q → ¬ hit2572 q → False :=
  fun h1854 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2572 h2572)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_n2512 (_rows : Prices q) : hit1854 q → ¬ hit2512 q → False :=
  fun h1854 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2512 h2512)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_n2252 (_rows : Prices q) : hit1854 q → ¬ hit2252 q → False :=
  fun h1854 h2252 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down2252 h2252)) (rowBound48 _rows)) rfl

theorem ban1854_n2021 (_rows : Prices q) : hit1854 q → ¬ hit2021 q → False :=
  fun h1854 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (down2021 h2021)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_n1855 (_rows : Prices q) : hit1854 q → ¬ hit1855 q → False :=
  fun h1854 h1855 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1855 h1855)) (rowBound77 _rows)) rfl

theorem ban1854_n1845 (_rows : Prices q) : hit1854 q → ¬ hit1845 q → False :=
  fun h1854 h1845 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1845 h1845)) (rowBound72 _rows)) rfl

theorem ban1854_1977_2153_2635 (_rows : Prices q) : hit1854 q → hit1977 q → hit2153 q → hit2635 q → False :=
  fun h1854 h1977 h2153 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_1986_2220 (_rows : Prices q) : hit1854 q → hit1986 q → hit2220 q → False :=
  fun h1854 h1986 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1986 h1986))) (Strict.weak (up2220 h2220))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_2104_2866 (_rows : Prices q) : hit1854 q → hit2104 q → hit2866 q → False :=
  fun h1854 h2104 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2104 h2104))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_2105_2850 (_rows : Prices q) : hit1854 q → hit2105 q → hit2850 q → False :=
  fun h1854 h2105 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2105 h2105))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban1854_2105_2853 (_rows : Prices q) : hit1854 q → hit2105 q → hit2853 q → False :=
  fun h1854 h2105 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2105 h2105))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_2105_2880 (_rows : Prices q) : hit1854 q → hit2105 q → hit2880 q → False :=
  fun h1854 h2105 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2105 h2105))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1854_2248 (_rows : Prices q) : hit1854 q → hit2248 q → False :=
  fun h1854 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_2299 (_rows : Prices q) : hit1854 q → hit2299 q → False :=
  fun h1854 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2299 h2299))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_2407_2595 (_rows : Prices q) : hit1854 q → hit2407 q → hit2595 q → False :=
  fun h1854 h2407 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2407 h2407))) (Strict.weak (up2595 h2595))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1854_2407_2837 (_rows : Prices q) : hit1854 q → hit2407 q → hit2837 q → False :=
  fun h1854 h2407 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2407 h2407))) (Strict.weak (up2837 h2837))) (rowBound52 _rows)) rfl

theorem ban1854_2495_2741 (_rows : Prices q) : hit1854 q → hit2495 q → hit2741 q → False :=
  fun h1854 h2495 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2495 h2495))) (Strict.weak (up2741 h2741))) (rowBound52 _rows)) rfl

theorem ban1854_2604 (_rows : Prices q) : hit1854 q → hit2604 q → False :=
  fun h1854 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_n2572 (_rows : Prices q) : hit1855 q → ¬ hit2572 q → False :=
  fun h1855 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2572 h2572)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_1871_2105 (_rows : Prices q) : hit1855 q → hit1871 q → hit2105 q → False :=
  fun h1855 h1871 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_1876_2153 (_rows : Prices q) : hit1855 q → hit1876 q → hit2153 q → False :=
  fun h1855 h1876 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1876 h1876))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_1876_2165 (_rows : Prices q) : hit1855 q → hit1876 q → hit2165 q → False :=
  fun h1855 h1876 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1876 h1876))) (Strict.weak (up2165 h2165))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_1986_2122 (_rows : Prices q) : hit1855 q → hit1986 q → hit2122 q → False :=
  fun h1855 h1986 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1986 h1986))) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_2076_2105_2614 (_rows : Prices q) : hit1855 q → hit2076 q → hit2105 q → hit2614 q → False :=
  fun h1855 h2076 h2105 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2076 h2076))) (Strict.weak (up2105 h2105))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_2105_2886 (_rows : Prices q) : hit1855 q → hit2105 q → hit2886 q → False :=
  fun h1855 h2105 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2105 h2105))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1855_2105_2891 (_rows : Prices q) : hit1855 q → hit2105 q → hit2891 q → False :=
  fun h1855 h2105 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2105 h2105))) (Strict.weak (up2891 h2891))) (rowBound52 _rows)) rfl

theorem ban1855_2121 (_rows : Prices q) : hit1855 q → hit2121 q → False :=
  fun h1855 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2121 h2121))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1855_2135 (_rows : Prices q) : hit1855 q → hit2135 q → False :=
  fun h1855 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2135 h2135))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_2153_2775 (_rows : Prices q) : hit1855 q → hit2153 q → hit2775 q → False :=
  fun h1855 h2153 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2153 h2153))) (Strict.weak (up2775 h2775))) (rowBound52 _rows)) rfl

theorem ban1855_2153_2777 (_rows : Prices q) : hit1855 q → hit2153 q → hit2777 q → False :=
  fun h1855 h2153 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2153 h2153))) (Strict.weak (up2777 h2777))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_2153_2782 (_rows : Prices q) : hit1855 q → hit2153 q → hit2782 q → False :=
  fun h1855 h2153 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2153 h2153))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) rfl

theorem ban1855_2212_2345 (_rows : Prices q) : hit1855 q → hit2212 q → hit2345 q → False :=
  fun h1855 h2212 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2212 h2212))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_2216 (_rows : Prices q) : hit1855 q → hit2216 q → False :=
  fun h1855 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2216 h2216))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_2219_2345 (_rows : Prices q) : hit1855 q → hit2219 q → hit2345 q → False :=
  fun h1855 h2219 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) rfl

theorem ban1855_2248 (_rows : Prices q) : hit1855 q → hit2248 q → False :=
  fun h1855 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2248 h2248))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_2298_2632 (_rows : Prices q) : hit1855 q → hit2298 q → hit2632 q → False :=
  fun h1855 h2298 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1855_2559_2632 (_rows : Prices q) : hit1855 q → hit2559 q → hit2632 q → False :=
  fun h1855 h2559 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2559 h2559))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_2583_2614 (_rows : Prices q) : hit1855 q → hit2583 q → hit2614 q → False :=
  fun h1855 h2583 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1855_2633_2779 (_rows : Prices q) : hit1855 q → hit2633 q → hit2779 q → False :=
  fun h1855 h2633 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2633 h2633))) (Strict.weak (up2779 h2779))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_n2965 (_rows : Prices q) : hit1856 q → ¬ hit2965 q → False :=
  fun h1856 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2965 h2965)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_n2584 (_rows : Prices q) : hit1856 q → ¬ hit2584 q → False :=
  fun h1856 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2584 h2584)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_n2560 (_rows : Prices q) : hit1856 q → ¬ hit2560 q → False :=
  fun h1856 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2560 h2560)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_n2529 (_rows : Prices q) : hit1856 q → ¬ hit2529 q → False :=
  fun h1856 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2529 h2529)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_n2524 (_rows : Prices q) : hit1856 q → ¬ hit2524 q → False :=
  fun h1856 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2524 h2524)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_n2513 (_rows : Prices q) : hit1856 q → ¬ hit2513 q → False :=
  fun h1856 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2513 h2513)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_n2510 (_rows : Prices q) : hit1856 q → ¬ hit2510 q → False :=
  fun h1856 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2510 h2510)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_n2253 (_rows : Prices q) : hit1856 q → ¬ hit2253 q → False :=
  fun h1856 h2253 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down2253 h2253)) (rowBound48 _rows)) rfl

theorem ban1856_n1949 (_rows : Prices q) : hit1856 q → ¬ hit1949 q → False :=
  fun h1856 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1949 h1949)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_n1948 (_rows : Prices q) : hit1856 q → ¬ hit1948 q → False :=
  fun h1856 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1948 h1948)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_n1944 (_rows : Prices q) : hit1856 q → ¬ hit1944 q → False :=
  fun h1856 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1944 h1944)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_n1888 (_rows : Prices q) : hit1856 q → ¬ hit1888 q → False :=
  fun h1856 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1888 h1888)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_n1857 (_rows : Prices q) : hit1856 q → ¬ hit1857 q → False :=
  fun h1856 h1857 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1857 h1857)) (rowBound77 _rows)) rfl

theorem ban1856_n1846 (_rows : Prices q) : hit1856 q → ¬ hit1846 q → False :=
  fun h1856 h1846 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1846 h1846)) (rowBound72 _rows)) rfl

theorem ban1856_n1837 (_rows : Prices q) : hit1856 q → ¬ hit1837 q → False :=
  fun h1856 h1837 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1837 h1837)) (rowBound71 _rows)) rfl

theorem ban1856_2105_2873 (_rows : Prices q) : hit1856 q → hit2105 q → hit2873 q → False :=
  fun h1856 h2105 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2105 h2105))) (Strict.weak (up2873 h2873))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1856_2105_2898 (_rows : Prices q) : hit1856 q → hit2105 q → hit2898 q → False :=
  fun h1856 h2105 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2105 h2105))) (Strict.weak (up2898 h2898))) (rowBound52 _rows)) rfl

theorem ban1856_2121 (_rows : Prices q) : hit1856 q → hit2121 q → False :=
  fun h1856 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1857_n2560 (_rows : Prices q) : hit1857 q → ¬ hit2560 q → False :=
  fun h1857 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2560 h2560)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_n2529 (_rows : Prices q) : hit1857 q → ¬ hit2529 q → False :=
  fun h1857 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2529 h2529)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_n2513 (_rows : Prices q) : hit1857 q → ¬ hit2513 q → False :=
  fun h1857 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2513 h2513)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_n1949 (_rows : Prices q) : hit1857 q → ¬ hit1949 q → False :=
  fun h1857 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down1949 h1949)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_1870_2105 (_rows : Prices q) : hit1857 q → hit1870 q → hit2105 q → False :=
  fun h1857 h1870 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1870 h1870))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_1871_2105_2314 (_rows : Prices q) : hit1857 q → hit1871 q → hit2105 q → hit2314 q → False :=
  fun h1857 h1871 h2105 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_1871_2318_2424 (_rows : Prices q) : hit1857 q → hit1871 q → hit2318 q → hit2424 q → False :=
  fun h1857 h1871 h2318 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2424 h2424))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2013_2179_2219 (_rows : Prices q) : hit1857 q → hit2013 q → hit2179 q → hit2219 q → False :=
  fun h1857 h2013 h2179 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2013 h2013))) (Strict.weak (up2179 h2179))) (Strict.weak (up2219 h2219))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2032_2176 (_rows : Prices q) : hit1857 q → hit2032 q → hit2176 q → False :=
  fun h1857 h2032 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2032 h2032))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2055_2122 (_rows : Prices q) : hit1857 q → hit2055 q → hit2122 q → False :=
  fun h1857 h2055 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2060_2105 (_rows : Prices q) : hit1857 q → hit2060 q → hit2105 q → False :=
  fun h1857 h2060 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2060 h2060))) (Strict.weak (up2105 h2105))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2071_2220 (_rows : Prices q) : hit1857 q → hit2071 q → hit2220 q → False :=
  fun h1857 h2071 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2071 h2071))) (Strict.weak (up2220 h2220))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2095_2220 (_rows : Prices q) : hit1857 q → hit2095 q → hit2220 q → False :=
  fun h1857 h2095 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2095 h2095))) (Strict.weak (up2220 h2220))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2105_2909 (_rows : Prices q) : hit1857 q → hit2105 q → hit2909 q → False :=
  fun h1857 h2105 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2105 h2105))) (Strict.weak (up2909 h2909))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2105_2911 (_rows : Prices q) : hit1857 q → hit2105 q → hit2911 q → False :=
  fun h1857 h2105 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2911 h2911))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1857_2105_2912 (_rows : Prices q) : hit1857 q → hit2105 q → hit2912 q → False :=
  fun h1857 h2105 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2105 h2105))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) rfl

theorem ban1857_2105_2913 (_rows : Prices q) : hit1857 q → hit2105 q → hit2913 q → False :=
  fun h1857 h2105 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2105 h2105))) (Strict.weak (up2913 h2913))) (rowBound57 _rows)) rfl

theorem ban1857_2117_2908 (_rows : Prices q) : hit1857 q → hit2117 q → hit2908 q → False :=
  fun h1857 h2117 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2117 h2117))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2117_2912 (_rows : Prices q) : hit1857 q → hit2117 q → hit2912 q → False :=
  fun h1857 h2117 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2117 h2117))) (Strict.weak (up2912 h2912))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2121 (_rows : Prices q) : hit1857 q → hit2121 q → False :=
  fun h1857 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2121 h2121))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1857_2153_2802 (_rows : Prices q) : hit1857 q → hit2153 q → hit2802 q → False :=
  fun h1857 h2153 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2153 h2153))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) rfl

theorem ban1857_2165_2802 (_rows : Prices q) : hit1857 q → hit2165 q → hit2802 q → False :=
  fun h1857 h2165 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2165 h2165))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2224 (_rows : Prices q) : hit1857 q → hit2224 q → False :=
  fun h1857 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2224 h2224))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2315_2345 (_rows : Prices q) : hit1857 q → hit2315 q → hit2345 q → False :=
  fun h1857 h2315 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2315 h2315))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1857_2317_2345 (_rows : Prices q) : hit1857 q → hit2317 q → hit2345 q → False :=
  fun h1857 h2317 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2317 h2317))) (Strict.weak (up2345 h2345))) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban1857_2495_2803 (_rows : Prices q) : hit1857 q → hit2495 q → hit2803 q → False :=
  fun h1857 h2495 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2495 h2495))) (Strict.weak (up2803 h2803))) (rowBound52 _rows)) rfl

theorem ban1857_2502_2615 (_rows : Prices q) : hit1857 q → hit2502 q → hit2615 q → False :=
  fun h1857 h2502 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2502 h2502))) (Strict.weak (up2615 h2615))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1857_2796 (_rows : Prices q) : hit1857 q → hit2796 q → False :=
  fun h1857 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2796 h2796))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_2940 (_rows : Prices q) : hit1857 q → hit2940 q → False :=
  fun h1857 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2940 h2940))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n2915 (_rows : Prices q) : hit1858 q → ¬ hit2915 q → False :=
  fun h1858 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2915 h2915)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n2815 (_rows : Prices q) : hit1858 q → ¬ hit2815 q → False :=
  fun h1858 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2815 h2815)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n2572 (_rows : Prices q) : hit1858 q → ¬ hit2572 q → False :=
  fun h1858 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2572 h2572)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n2560 (_rows : Prices q) : hit1858 q → ¬ hit2560 q → False :=
  fun h1858 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2560 h2560)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n2529 (_rows : Prices q) : hit1858 q → ¬ hit2529 q → False :=
  fun h1858 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2529 h2529)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n2525 (_rows : Prices q) : hit1858 q → ¬ hit2525 q → False :=
  fun h1858 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2525 h2525)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n2514 (_rows : Prices q) : hit1858 q → ¬ hit2514 q → False :=
  fun h1858 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2514 h2514)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n2513 (_rows : Prices q) : hit1858 q → ¬ hit2513 q → False :=
  fun h1858 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2513 h2513)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n2511 (_rows : Prices q) : hit1858 q → ¬ hit2511 q → False :=
  fun h1858 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2511 h2511)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n2254 (_rows : Prices q) : hit1858 q → ¬ hit2254 q → False :=
  fun h1858 h2254 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down2254 h2254)) (rowBound48 _rows)) rfl

theorem ban1858_n1950 (_rows : Prices q) : hit1858 q → ¬ hit1950 q → False :=
  fun h1858 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1950 h1950)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n1949 (_rows : Prices q) : hit1858 q → ¬ hit1949 q → False :=
  fun h1858 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1949 h1949)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n1945 (_rows : Prices q) : hit1858 q → ¬ hit1945 q → False :=
  fun h1858 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1945 h1945)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n1889 (_rows : Prices q) : hit1858 q → ¬ hit1889 q → False :=
  fun h1858 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1889 h1889)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n1857 (_rows : Prices q) : hit1858 q → ¬ hit1857 q → False :=
  fun h1858 h1857 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1857 h1857)) (rowBound76 _rows)) rfl

theorem ban1858_n1855 (_rows : Prices q) : hit1858 q → ¬ hit1855 q → False :=
  fun h1858 h1855 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1855 h1855)) (rowBound75 _rows)) rfl

theorem ban1858_n1847 (_rows : Prices q) : hit1858 q → ¬ hit1847 q → False :=
  fun h1858 h1847 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1847 h1847)) (rowBound72 _rows)) rfl

theorem ban1858_n1838 (_rows : Prices q) : hit1858 q → ¬ hit1838 q → False :=
  fun h1858 h1838 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1838 h1838)) (rowBound71 _rows)) rfl

theorem ban1858_2105_2895 (_rows : Prices q) : hit1858 q → hit2105 q → hit2895 q → False :=
  fun h1858 h2105 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2105 h2105))) (Strict.weak (up2895 h2895))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1858_2583_2614 (_rows : Prices q) : hit1858 q → hit2583 q → hit2614 q → False :=
  fun h1858 h2583 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_n2967 (_rows : Prices q) : hit1860 q → ¬ hit2967 q → False :=
  fun h1860 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2967 h2967)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_n2804 (_rows : Prices q) : hit1860 q → ¬ hit2804 q → False :=
  fun h1860 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2804 h2804)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_n2584 (_rows : Prices q) : hit1860 q → ¬ hit2584 q → False :=
  fun h1860 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2584 h2584)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_n2530 (_rows : Prices q) : hit1860 q → ¬ hit2530 q → False :=
  fun h1860 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2530 h2530)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_n2526 (_rows : Prices q) : hit1860 q → ¬ hit2526 q → False :=
  fun h1860 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2526 h2526)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_n2513 (_rows : Prices q) : hit1860 q → ¬ hit2513 q → False :=
  fun h1860 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2513 h2513)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_n2512 (_rows : Prices q) : hit1860 q → ¬ hit2512 q → False :=
  fun h1860 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2512 h2512)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_n2510 (_rows : Prices q) : hit1860 q → ¬ hit2510 q → False :=
  fun h1860 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2510 h2510)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_n2272 (_rows : Prices q) : hit1860 q → ¬ hit2272 q → False :=
  fun h1860 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2272 h2272)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_n2257 (_rows : Prices q) : hit1860 q → ¬ hit2257 q → False :=
  fun h1860 h2257 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down2257 h2257)) (rowBound48 _rows)) rfl

theorem ban1860_n1861 (_rows : Prices q) : hit1860 q → ¬ hit1861 q → False :=
  fun h1860 h1861 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1861 h1861)) (rowBound77 _rows)) rfl

theorem ban1860_n1849 (_rows : Prices q) : hit1860 q → ¬ hit1849 q → False :=
  fun h1860 h1849 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1849 h1849)) (rowBound72 _rows)) rfl

theorem ban1860_n1807 (_rows : Prices q) : hit1860 q → ¬ hit1807 q → False :=
  fun h1860 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1807 h1807)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_1955_2105 (_rows : Prices q) : hit1860 q → hit1955 q → hit2105 q → False :=
  fun h1860 h1955 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1955 h1955))) (Strict.weak (up2105 h2105))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_1970_2204_2711 (_rows : Prices q) : hit1860 q → hit1970 q → hit2204 q → hit2711 q → False :=
  fun h1860 h1970 h2204 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1970 h1970))) (Strict.weak (up2204 h2204))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_2105_2915 (_rows : Prices q) : hit1860 q → hit2105 q → hit2915 q → False :=
  fun h1860 h2105 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2105 h2105))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) rfl

theorem ban1860_2153_2826 (_rows : Prices q) : hit1860 q → hit2153 q → hit2826 q → False :=
  fun h1860 h2153 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2153 h2153))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) rfl

theorem ban1860_2753 (_rows : Prices q) : hit1860 q → hit2753 q → False :=
  fun h1860 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2753 h2753))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_n2530 (_rows : Prices q) : hit1861 q → ¬ hit2530 q → False :=
  fun h1861 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2530 h2530)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_n2513 (_rows : Prices q) : hit1861 q → ¬ hit2513 q → False :=
  fun h1861 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2513 h2513)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_1869_2105 (_rows : Prices q) : hit1861 q → hit1869 q → hit2105 q → False :=
  fun h1861 h1869 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_1872_2502_2829 (_rows : Prices q) : hit1861 q → hit1872 q → hit2502 q → hit2829 q → False :=
  fun h1861 h1872 h2502 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1872 h1872))) (Strict.weak (up2502 h2502))) (Strict.weak (up2829 h2829))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_1874_2153 (_rows : Prices q) : hit1861 q → hit1874 q → hit2153 q → False :=
  fun h1861 h1874 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_1874_2165 (_rows : Prices q) : hit1861 q → hit1874 q → hit2165 q → False :=
  fun h1861 h1874 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1874 h1874))) (Strict.weak (up2165 h2165))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_2051_2681 (_rows : Prices q) : hit1861 q → hit2051 q → hit2681 q → False :=
  fun h1861 h2051 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2051 h2051))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_2060_2105 (_rows : Prices q) : hit1861 q → hit2060 q → hit2105 q → False :=
  fun h1861 h2060 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2060 h2060))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_2105_2928 (_rows : Prices q) : hit1861 q → hit2105 q → hit2928 q → False :=
  fun h1861 h2105 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2105 h2105))) (Strict.weak (up2928 h2928))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_2105_2934 (_rows : Prices q) : hit1861 q → hit2105 q → hit2934 q → False :=
  fun h1861 h2105 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2105 h2105))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) rfl

theorem ban1861_2121 (_rows : Prices q) : hit1861 q → hit2121 q → False :=
  fun h1861 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2121 h2121))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1861_2153_2836 (_rows : Prices q) : hit1861 q → hit2153 q → hit2836 q → False :=
  fun h1861 h2153 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2153 h2153))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) rfl

theorem ban1861_2209 (_rows : Prices q) : hit1861 q → hit2209 q → False :=
  fun h1861 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2209 h2209))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_2211_2424 (_rows : Prices q) : hit1861 q → hit2211 q → hit2424 q → False :=
  fun h1861 h2211 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2211 h2211))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) rfl

theorem ban1861_2246 (_rows : Prices q) : hit1861 q → hit2246 q → False :=
  fun h1861 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2246 h2246))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_2317_2344 (_rows : Prices q) : hit1861 q → hit2317 q → hit2344 q → False :=
  fun h1861 h2317 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1861_2317_2345 (_rows : Prices q) : hit1861 q → hit2317 q → hit2345 q → False :=
  fun h1861 h2317 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2317 h2317))) (Strict.weak (up2345 h2345))) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1861_2317_2681 (_rows : Prices q) : hit1861 q → hit2317 q → hit2681 q → False :=
  fun h1861 h2317 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2681 h2681))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1861_2345_2671 (_rows : Prices q) : hit1861 q → hit2345 q → hit2671 q → False :=
  fun h1861 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1861_2502_2814 (_rows : Prices q) : hit1861 q → hit2502 q → hit2814 q → False :=
  fun h1861 h2502 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2502 h2502))) (Strict.weak (up2814 h2814))) (rowBound52 _rows)) rfl

theorem ban1861_2560_2702 (_rows : Prices q) : hit1861 q → hit2560 q → hit2702 q → False :=
  fun h1861 h2560 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2560 h2560))) (Strict.weak (up2702 h2702))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_2571_2688 (_rows : Prices q) : hit1861 q → hit2571 q → hit2688 q → False :=
  fun h1861 h2571 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2571 h2571))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_2940 (_rows : Prices q) : hit1861 q → hit2940 q → False :=
  fun h1861 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2940 h2940))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2898 (_rows : Prices q) : hit1862 q → ¬ hit2898 q → False :=
  fun h1862 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2898 h2898)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2786 (_rows : Prices q) : hit1862 q → ¬ hit2786 q → False :=
  fun h1862 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2786 h2786)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2572 (_rows : Prices q) : hit1862 q → ¬ hit2572 q → False :=
  fun h1862 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2572 h2572)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2531 (_rows : Prices q) : hit1862 q → ¬ hit2531 q → False :=
  fun h1862 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2531 h2531)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2530 (_rows : Prices q) : hit1862 q → ¬ hit2530 q → False :=
  fun h1862 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2530 h2530)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2527 (_rows : Prices q) : hit1862 q → ¬ hit2527 q → False :=
  fun h1862 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2527 h2527)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2520 (_rows : Prices q) : hit1862 q → ¬ hit2520 q → False :=
  fun h1862 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2520 h2520)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1862_n2514 (_rows : Prices q) : hit1862 q → ¬ hit2514 q → False :=
  fun h1862 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2514 h2514)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2513 (_rows : Prices q) : hit1862 q → ¬ hit2513 q → False :=
  fun h1862 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2513 h2513)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2512 (_rows : Prices q) : hit1862 q → ¬ hit2512 q → False :=
  fun h1862 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2512 h2512)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2511 (_rows : Prices q) : hit1862 q → ¬ hit2511 q → False :=
  fun h1862 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2511 h2511)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2275 (_rows : Prices q) : hit1862 q → ¬ hit2275 q → False :=
  fun h1862 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2275 h2275)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2258 (_rows : Prices q) : hit1862 q → ¬ hit2258 q → False :=
  fun h1862 h2258 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down2258 h2258)) (rowBound48 _rows)) rfl

theorem ban1862_n2033 (_rows : Prices q) : hit1862 q → ¬ hit2033 q → False :=
  fun h1862 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2033 h2033)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2023 (_rows : Prices q) : hit1862 q → ¬ hit2023 q → False :=
  fun h1862 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2023 h2023)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2019 (_rows : Prices q) : hit1862 q → ¬ hit2019 q → False :=
  fun h1862 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2019 h2019)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n2016 (_rows : Prices q) : hit1862 q → ¬ hit2016 q → False :=
  fun h1862 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2016 h2016)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n1861 (_rows : Prices q) : hit1862 q → ¬ hit1861 q → False :=
  fun h1862 h1861 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1861 h1861)) (rowBound76 _rows)) rfl

theorem ban1862_n1855 (_rows : Prices q) : hit1862 q → ¬ hit1855 q → False :=
  fun h1862 h1855 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1855 h1855)) (rowBound73 _rows)) rfl

theorem ban1862_n1850 (_rows : Prices q) : hit1862 q → ¬ hit1850 q → False :=
  fun h1862 h1850 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1850 h1850)) (rowBound72 _rows)) rfl

theorem ban1862_2105_2896 (_rows : Prices q) : hit1862 q → hit2105 q → hit2896 q → False :=
  fun h1862 h2105 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2105 h2105))) (Strict.weak (up2896 h2896))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1862_2105_2939 (_rows : Prices q) : hit1862 q → hit2105 q → hit2939 q → False :=
  fun h1862 h2105 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2105 h2105))) (Strict.weak (up2939 h2939))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1864_n2857 (_rows : Prices q) : hit1864 q → ¬ hit2857 q → False :=
  fun h1864 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down2857 h2857)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2854 (_rows : Prices q) : hit1864 q → ¬ hit2854 q → False :=
  fun h1864 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down2854 h2854)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1864_n2852 (_rows : Prices q) : hit1864 q → ¬ hit2852 q → False :=
  fun h1864 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2852 h2852)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2851 (_rows : Prices q) : hit1864 q → ¬ hit2851 q → False :=
  fun h1864 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2851 h2851)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2850 (_rows : Prices q) : hit1864 q → ¬ hit2850 q → False :=
  fun h1864 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2850 h2850)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2738 (_rows : Prices q) : hit1864 q → ¬ hit2738 q → False :=
  fun h1864 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2738 h2738)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2736 (_rows : Prices q) : hit1864 q → ¬ hit2736 q → False :=
  fun h1864 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2736 h2736)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2560 (_rows : Prices q) : hit1864 q → ¬ hit2560 q → False :=
  fun h1864 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2560 h2560)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2530 (_rows : Prices q) : hit1864 q → ¬ hit2530 q → False :=
  fun h1864 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2530 h2530)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2529 (_rows : Prices q) : hit1864 q → ¬ hit2529 q → False :=
  fun h1864 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2529 h2529)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2528 (_rows : Prices q) : hit1864 q → ¬ hit2528 q → False :=
  fun h1864 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2528 h2528)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2517 (_rows : Prices q) : hit1864 q → ¬ hit2517 q → False :=
  fun h1864 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2517 h2517)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1864_n2514 (_rows : Prices q) : hit1864 q → ¬ hit2514 q → False :=
  fun h1864 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2514 h2514)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2513 (_rows : Prices q) : hit1864 q → ¬ hit2513 q → False :=
  fun h1864 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down2513 h2513)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1864_n2511 (_rows : Prices q) : hit1864 q → ¬ hit2511 q → False :=
  fun h1864 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2511 h2511)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2510 (_rows : Prices q) : hit1864 q → ¬ hit2510 q → False :=
  fun h1864 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2510 h2510)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2489 (_rows : Prices q) : hit1864 q → ¬ hit2489 q → False :=
  fun h1864 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down2489 h2489)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1864_n2405 (_rows : Prices q) : hit1864 q → ¬ hit2405 q → False :=
  fun h1864 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down2405 h2405)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1864_n2279 (_rows : Prices q) : hit1864 q → ¬ hit2279 q → False :=
  fun h1864 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2279 h2279)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n2260 (_rows : Prices q) : hit1864 q → ¬ hit2260 q → False :=
  fun h1864 h2260 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down2260 h2260)) (rowBound48 _rows)) rfl

theorem ban1864_n1952 (_rows : Prices q) : hit1864 q → ¬ hit1952 q → False :=
  fun h1864 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down1952 h1952)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n1949 (_rows : Prices q) : hit1864 q → ¬ hit1949 q → False :=
  fun h1864 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down1949 h1949)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n1946 (_rows : Prices q) : hit1864 q → ¬ hit1946 q → False :=
  fun h1864 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down1946 h1946)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n1892 (_rows : Prices q) : hit1864 q → ¬ hit1892 q → False :=
  fun h1864 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1892 h1892)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n1861 (_rows : Prices q) : hit1864 q → ¬ hit1861 q → False :=
  fun h1864 h1861 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1861 h1861)) (rowBound75 _rows)) rfl

theorem ban1864_n1857 (_rows : Prices q) : hit1864 q → ¬ hit1857 q → False :=
  fun h1864 h1857 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1857 h1857)) (rowBound73 _rows)) rfl

theorem ban1864_n1852 (_rows : Prices q) : hit1864 q → ¬ hit1852 q → False :=
  fun h1864 h1852 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1852 h1852)) (rowBound72 _rows)) rfl

theorem ban1864_n1841 (_rows : Prices q) : hit1864 q → ¬ hit1841 q → False :=
  fun h1864 h1841 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1841 h1841)) (rowBound71 _rows)) rfl

theorem ban1869_1871_2766 (_rows : Prices q) : hit1869 q → hit1871 q → hit2766 q → False :=
  fun h1869 h1871 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1871 h1871))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_1877_1890 (_rows : Prices q) : hit1869 q → hit1877 q → hit1890 q → False :=
  fun h1869 h1877 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1877 h1877))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_1977_2583_2625 (_rows : Prices q) : hit1869 q → hit1977 q → hit2583 q → hit2625 q → False :=
  fun h1869 h1977 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1977 h1977))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_2013_2188_2287_2407 (_rows : Prices q) : hit1869 q → hit2013 q → hit2188 q → hit2287 q → hit2407 q → False :=
  fun h1869 h2013 h2188 h2287 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2013 h2013))) (Strict.weak (up2188 h2188))) (Strict.weak (up2287 h2287))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) rfl

theorem ban1869_2019_2165_2777 (_rows : Prices q) : hit1869 q → hit2019 q → hit2165 q → hit2777 q → False :=
  fun h1869 h2019 h2165 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2019 h2019))) (Strict.weak (up2165 h2165))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_2023_2153_2243_2975 (_rows : Prices q) : hit1869 q → hit2023 q → hit2153 q → hit2243 q → hit2975 q → False :=
  fun h1869 h2023 h2153 h2243 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2023 h2023))) (Strict.weak (up2153 h2153))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_2033_2777 (_rows : Prices q) : hit1869 q → hit2033 q → hit2777 q → False :=
  fun h1869 h2033 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2033 h2033))) (Strict.weak (up2777 h2777))) (rowBound48 _rows)) rfl

theorem ban1869_2039_2243_2975 (_rows : Prices q) : hit1869 q → hit2039 q → hit2243 q → hit2975 q → False :=
  fun h1869 h2039 h2243 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2039 h2039))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_2043_2287 (_rows : Prices q) : hit1869 q → hit2043 q → hit2287 q → False :=
  fun h1869 h2043 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2043 h2043))) (Strict.weak (up2287 h2287))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_2047_2287_2345 (_rows : Prices q) : hit1869 q → hit2047 q → hit2287 q → hit2345 q → False :=
  fun h1869 h2047 h2287 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2047 h2047))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_2047_2502_2741 (_rows : Prices q) : hit1869 q → hit2047 q → hit2502 q → hit2741 q → False :=
  fun h1869 h2047 h2502 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2047 h2047))) (Strict.weak (up2502 h2502))) (Strict.weak (up2741 h2741))) rfl

theorem ban1869_2047_2515_2782 (_rows : Prices q) : hit1869 q → hit2047 q → hit2515 q → hit2782 q → False :=
  fun h1869 h2047 h2515 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2047 h2047))) (Strict.weak (up2515 h2515))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_2055_2105_2283 (_rows : Prices q) : hit1869 q → hit2055 q → hit2105 q → hit2283 q → False :=
  fun h1869 h2055 h2105 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2055 h2055))) (Strict.weak (up2105 h2105))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) rfl

theorem ban1869_2055_2287_2424 (_rows : Prices q) : hit1869 q → hit2055 q → hit2287 q → hit2424 q → False :=
  fun h1869 h2055 h2287 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2055 h2055))) (Strict.weak (up2287 h2287))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) rfl

theorem ban1869_2095_2105_2284 (_rows : Prices q) : hit1869 q → hit2095 q → hit2105 q → hit2284 q → False :=
  fun h1869 h2095 h2105 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2095 h2095))) (Strict.weak (up2105 h2105))) (Strict.weak (up2284 h2284))) (rowBound70 _rows)) rfl

theorem ban1869_2095_2287_2417 (_rows : Prices q) : hit1869 q → hit2095 q → hit2287 q → hit2417 q → False :=
  fun h1869 h2095 h2287 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2095 h2095))) (Strict.weak (up2287 h2287))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) rfl

theorem ban1869_2117_2967 (_rows : Prices q) : hit1869 q → hit2117 q → hit2967 q → False :=
  fun h1869 h2117 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2117 h2117))) (Strict.weak (up2967 h2967))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_2122_2954 (_rows : Prices q) : hit1869 q → hit2122 q → hit2954 q → False :=
  fun h1869 h2122 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2122 h2122))) (Strict.weak (up2954 h2954))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1869_2123_2954 (_rows : Prices q) : hit1869 q → hit2123 q → hit2954 q → False :=
  fun h1869 h2123 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2123 h2123))) (Strict.weak (up2954 h2954))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1869_2153_2526_2764 (_rows : Prices q) : hit1869 q → hit2153 q → hit2526 q → hit2764 q → False :=
  fun h1869 h2153 h2526 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2153 h2153))) (Strict.weak (up2526 h2526))) (Strict.weak (up2764 h2764))) rfl

theorem ban1869_2162_2573_2782 (_rows : Prices q) : hit1869 q → hit2162 q → hit2573 q → hit2782 q → False :=
  fun h1869 h2162 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2162 h2162))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound49 _rows)) rfl

theorem ban1869_2162_2585_2764 (_rows : Prices q) : hit1869 q → hit2162 q → hit2585 q → hit2764 q → False :=
  fun h1869 h2162 h2585 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2162 h2162))) (Strict.weak (up2585 h2585))) (Strict.weak (up2764 h2764))) (rowBound49 _rows)) rfl

theorem ban1869_2230_2904 (_rows : Prices q) : hit1869 q → hit2230 q → hit2904 q → False :=
  fun h1869 h2230 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2230 h2230))) (Strict.weak (up2904 h2904))) (rowBound76 _rows)) rfl

theorem ban1869_2272_2671 (_rows : Prices q) : hit1869 q → hit2272 q → hit2671 q → False :=
  fun h1869 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1869_2272_2955 (_rows : Prices q) : hit1869 q → hit2272 q → hit2955 q → False :=
  fun h1869 h2272 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2272 h2272))) (Strict.weak (up2955 h2955))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_2275_2681 (_rows : Prices q) : hit1869 q → hit2275 q → hit2681 q → False :=
  fun h1869 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1869_2283_2314_2407 (_rows : Prices q) : hit1869 q → hit2283 q → hit2314 q → hit2407 q → False :=
  fun h1869 h2283 h2314 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2283 h2283))) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1869_2284_2345 (_rows : Prices q) : hit1869 q → hit2284 q → hit2345 q → False :=
  fun h1869 h2284 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2284 h2284))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1869_2285_2766 (_rows : Prices q) : hit1869 q → hit2285 q → hit2766 q → False :=
  fun h1869 h2285 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_2365 (_rows : Prices q) : hit1869 q → hit2365 q → False :=
  fun h1869 h2365 => Strict.close (Strict.combine (up1869 h1869) (Strict.weak (up2365 h2365))) rfl

theorem ban1869_2449_2766 (_rows : Prices q) : hit1869 q → hit2449 q → hit2766 q → False :=
  fun h1869 h2449 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2449 h2449))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_2502_2547_2764 (_rows : Prices q) : hit1869 q → hit2502 q → hit2547 q → hit2764 q → False :=
  fun h1869 h2502 h2547 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2502 h2502))) (Strict.weak (up2547 h2547))) (Strict.weak (up2764 h2764))) rfl

theorem ban1869_2534_2764 (_rows : Prices q) : hit1869 q → hit2534 q → hit2764 q → False :=
  fun h1869 h2534 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2534 h2534))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_2795_3005 (_rows : Prices q) : hit1869 q → hit2795 q → hit3005 q → False :=
  fun h1869 h2795 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2795 h2795))) (Strict.weak (up3005 h3005))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1872_2105_2779 (_rows : Prices q) : hit1870 q → hit1872 q → hit2105 q → hit2779 q → False :=
  fun h1870 h1872 h2105 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1872_2117_2779 (_rows : Prices q) : hit1870 q → hit1872 q → hit2117 q → hit2779 q → False :=
  fun h1870 h1872 h2117 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1872 h1872))) (Strict.weak (up2117 h2117))) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1872_2783 (_rows : Prices q) : hit1870 q → hit1872 q → hit2783 q → False :=
  fun h1870 h1872 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1872 h1872))) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1874_1977 (_rows : Prices q) : hit1870 q → hit1874 q → hit1977 q → False :=
  fun h1870 h1874 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1874 h1874))) (Strict.weak (up1977 h1977))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1874_1980_2365 (_rows : Prices q) : hit1870 q → hit1874 q → hit1980 q → hit2365 q → False :=
  fun h1870 h1874 h1980 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1874 h1874))) (Strict.weak (up1980 h1980))) (Strict.weak (up2365 h2365))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1874_2297_2365_2502 (_rows : Prices q) : hit1870 q → hit1874 q → hit2297 q → hit2365 q → hit2502 q → False :=
  fun h1870 h1874 h2297 h2365 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1874 h1874))) (Strict.weak (up2297 h2297))) (Strict.weak (up2365 h2365))) (Strict.weak (up2502 h2502))) (rowBound52 _rows)) rfl

theorem ban1870_1876_1976 (_rows : Prices q) : hit1870 q → hit1876 q → hit1976 q → False :=
  fun h1870 h1876 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1876 h1876))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1876_2037 (_rows : Prices q) : hit1870 q → hit1876 q → hit2037 q → False :=
  fun h1870 h1876 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2037 h2037))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1881_1974 (_rows : Prices q) : hit1870 q → hit1881 q → hit1974 q → False :=
  fun h1870 h1881 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1881 h1881))) (Strict.weak (up1974 h1974))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1892_2836 (_rows : Prices q) : hit1870 q → hit1892 q → hit2836 q → False :=
  fun h1870 h1892 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1892 h1892))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1937_2105 (_rows : Prices q) : hit1870 q → hit1937 q → hit2105 q → False :=
  fun h1870 h1937 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1937 h1937))) (Strict.weak (up2105 h2105))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1938_2105 (_rows : Prices q) : hit1870 q → hit1938 q → hit2105 q → False :=
  fun h1870 h1938 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1938 h1938))) (Strict.weak (up2105 h2105))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1941_2105_2689 (_rows : Prices q) : hit1870 q → hit1941 q → hit2105 q → hit2689 q → False :=
  fun h1870 h1941 h2105 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1941 h1941))) (Strict.weak (up2105 h2105))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) rfl

theorem ban1870_1943_2212 (_rows : Prices q) : hit1870 q → hit1943 q → hit2212 q → False :=
  fun h1870 h1943 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1943 h1943))) (Strict.weak (up2212 h2212))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1944_2140 (_rows : Prices q) : hit1870 q → hit1944 q → hit2140 q → False :=
  fun h1870 h1944 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1944 h1944))) (Strict.weak (up2140 h2140))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1944_2212_2314 (_rows : Prices q) : hit1870 q → hit1944 q → hit2212 q → hit2314 q → False :=
  fun h1870 h1944 h2212 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1944 h1944))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1945_2105_2296 (_rows : Prices q) : hit1870 q → hit1945 q → hit2105 q → hit2296 q → False :=
  fun h1870 h1945 h2105 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1945 h1945))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2296 h2296))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1945_2121_2583_2755 (_rows : Prices q) : hit1870 q → hit1945 q → hit2121 q → hit2583 q → hit2755 q → False :=
  fun h1870 h1945 h2121 h2583 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2583 h2583))) (Strict.weak (up2755 h2755))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1870_1945_2122 (_rows : Prices q) : hit1870 q → hit1945 q → hit2122 q → False :=
  fun h1870 h1945 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1945 h1945))) (Strict.weak (up2122 h2122))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1946_2055_2153_2345_2374_2606 (_rows : Prices q) : hit1870 q → hit1946 q → hit2055 q → hit2153 q → hit2345 q → hit2374 q → hit2606 q → False :=
  fun h1870 h1946 h2055 h2153 h2345 h2374 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1946 h1946))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2374 h2374))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1870_1946_2055_2175 (_rows : Prices q) : hit1870 q → hit1946 q → hit2055 q → hit2175 q → False :=
  fun h1870 h1946 h2055 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1946 h1946))) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1946_2153_2829 (_rows : Prices q) : hit1870 q → hit1946 q → hit2153 q → hit2829 q → False :=
  fun h1870 h1946 h2153 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1946 h1946))) (Strict.weak (up2153 h2153))) (Strict.weak (up2829 h2829))) (rowBound48 _rows)) rfl

theorem ban1870_1946_2220_2345 (_rows : Prices q) : hit1870 q → hit1946 q → hit2220 q → hit2345 q → False :=
  fun h1870 h1946 h2220 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1946 h1946))) (Strict.weak (up2220 h2220))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) rfl

theorem ban1870_1948_2196_2571 (_rows : Prices q) : hit1870 q → hit1948 q → hit2196 q → hit2571 q → False :=
  fun h1870 h1948 h2196 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1948 h1948))) (Strict.weak (up2196 h2196))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1949_2105_2943 (_rows : Prices q) : hit1870 q → hit1949 q → hit2105 q → hit2943 q → False :=
  fun h1870 h1949 h2105 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1949 h1949))) (Strict.weak (up2105 h2105))) (Strict.weak (up2943 h2943))) (rowBound48 _rows)) rfl

theorem ban1870_1949_2122_2417 (_rows : Prices q) : hit1870 q → hit1949 q → hit2122 q → hit2417 q → False :=
  fun h1870 h1949 h2122 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1949 h1949))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (rowBound62 _rows)) rfl

theorem ban1870_1950_2104 (_rows : Prices q) : hit1870 q → hit1950 q → hit2104 q → False :=
  fun h1870 h1950 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1950 h1950))) (Strict.weak (up2104 h2104))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1951_2204 (_rows : Prices q) : hit1870 q → hit1951 q → hit2204 q → False :=
  fun h1870 h1951 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1951 h1951))) (Strict.weak (up2204 h2204))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1955_2230 (_rows : Prices q) : hit1870 q → hit1955 q → hit2230 q → False :=
  fun h1870 h1955 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1955 h1955))) (Strict.weak (up2230 h2230))) (rowBound48 _rows)) rfl

theorem ban1870_1958_2573 (_rows : Prices q) : hit1870 q → hit1958 q → hit2573 q → False :=
  fun h1870 h1958 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1958 h1958))) (Strict.weak (up2573 h2573))) (rowBound48 _rows)) rfl

theorem ban1870_1959_2424 (_rows : Prices q) : hit1870 q → hit1959 q → hit2424 q → False :=
  fun h1870 h1959 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1959 h1959))) (Strict.weak (up2424 h2424))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1959_2585 (_rows : Prices q) : hit1870 q → hit1959 q → hit2585 q → False :=
  fun h1870 h1959 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1959 h1959))) (Strict.weak (up2585 h2585))) (rowBound48 _rows)) rfl

theorem ban1870_1962_2723 (_rows : Prices q) : hit1870 q → hit1962 q → hit2723 q → False :=
  fun h1870 h1962 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1962 h1962))) (Strict.weak (up2723 h2723))) (rowBound48 _rows)) rfl

theorem ban1870_1963_2055_2177_2802 (_rows : Prices q) : hit1870 q → hit1963 q → hit2055 q → hit2177 q → hit2802 q → False :=
  fun h1870 h1963 h2055 h2177 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1963 h1963))) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1963_2055_2345_2374_2606 (_rows : Prices q) : hit1870 q → hit1963 q → hit2055 q → hit2345 q → hit2374 q → hit2606 q → False :=
  fun h1870 h1963 h2055 h2345 h2374 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1963 h1963))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2374 h2374))) (Strict.weak (up2606 h2606))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1870_1963_2785 (_rows : Prices q) : hit1870 q → hit1963 q → hit2785 q → False :=
  fun h1870 h1963 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1963 h1963))) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1963_2816 (_rows : Prices q) : hit1870 q → hit1963 q → hit2816 q → False :=
  fun h1870 h1963 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1963 h1963))) (Strict.weak (up2816 h2816))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1964_2345 (_rows : Prices q) : hit1870 q → hit1964 q → hit2345 q → False :=
  fun h1870 h1964 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1964 h1964))) (Strict.weak (up2345 h2345))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1965_2365 (_rows : Prices q) : hit1870 q → hit1965 q → hit2365 q → False :=
  fun h1870 h1965 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1965 h1965))) (Strict.weak (up2365 h2365))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1966_2766 (_rows : Prices q) : hit1870 q → hit1966 q → hit2766 q → False :=
  fun h1870 h1966 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1966 h1966))) (Strict.weak (up2766 h2766))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1967_2189_2424 (_rows : Prices q) : hit1870 q → hit1967 q → hit2189 q → hit2424 q → False :=
  fun h1870 h1967 h2189 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1967 h1967))) (Strict.weak (up2189 h2189))) (Strict.weak (up2424 h2424))) (rowBound49 _rows)) rfl

theorem ban1870_1967_2345_2606 (_rows : Prices q) : hit1870 q → hit1967 q → hit2345 q → hit2606 q → False :=
  fun h1870 h1967 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1967 h1967))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1870_1969_2417 (_rows : Prices q) : hit1870 q → hit1969 q → hit2417 q → False :=
  fun h1870 h1969 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1969 h1969))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1974_2625 (_rows : Prices q) : hit1870 q → hit1974 q → hit2625 q → False :=
  fun h1870 h1974 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1974 h1974))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1975_2178_2345_2582 (_rows : Prices q) : hit1870 q → hit1975 q → hit2178 q → hit2345 q → hit2582 q → False :=
  fun h1870 h1975 h2178 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1975 h1975))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1870_1975_2285 (_rows : Prices q) : hit1870 q → hit1975 q → hit2285 q → False :=
  fun h1870 h1975 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1975 h1975))) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1975_2345_2764 (_rows : Prices q) : hit1870 q → hit1975 q → hit2345 q → hit2764 q → False :=
  fun h1870 h1975 h2345 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1870_1975_2495_2776 (_rows : Prices q) : hit1870 q → hit1975 q → hit2495 q → hit2776 q → False :=
  fun h1870 h1975 h2495 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (Strict.weak (up2495 h2495))) (Strict.weak (up2776 h2776))) (rowBound48 _rows)) rfl

theorem ban1870_1975_2516_2912 (_rows : Prices q) : hit1870 q → hit1975 q → hit2516 q → hit2912 q → False :=
  fun h1870 h1975 h2516 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1975 h1975))) (Strict.weak (up2516 h2516))) (Strict.weak (up2912 h2912))) (rowBound48 _rows)) rfl

theorem ban1870_1975_2943 (_rows : Prices q) : hit1870 q → hit1975 q → hit2943 q → False :=
  fun h1870 h1975 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (Strict.weak (up2943 h2943))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1976_2803 (_rows : Prices q) : hit1870 q → hit1976 q → hit2803 q → False :=
  fun h1870 h1976 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2803 h2803))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1976_2943 (_rows : Prices q) : hit1870 q → hit1976 q → hit2943 q → False :=
  fun h1870 h1976 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1976 h1976))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1977_2345 (_rows : Prices q) : hit1870 q → hit1977 q → hit2345 q → False :=
  fun h1870 h1977 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1977 h1977))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1979_2417 (_rows : Prices q) : hit1870 q → hit1979 q → hit2417 q → False :=
  fun h1870 h1979 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1979 h1979))) (Strict.weak (up2417 h2417))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1980_2230 (_rows : Prices q) : hit1870 q → hit1980 q → hit2230 q → False :=
  fun h1870 h1980 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1980 h1980))) (Strict.weak (up2230 h2230))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1980_2248_2417 (_rows : Prices q) : hit1870 q → hit1980 q → hit2248 q → hit2417 q → False :=
  fun h1870 h1980 h2248 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1980 h1980))) (Strict.weak (up2248 h2248))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1870_1986_2105_2959 (_rows : Prices q) : hit1870 q → hit1986 q → hit2105 q → hit2959 q → False :=
  fun h1870 h1986 h2105 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1986 h1986))) (Strict.weak (up2105 h2105))) (Strict.weak (up2959 h2959))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1986_2117_2315_2345 (_rows : Prices q) : hit1870 q → hit1986 q → hit2117 q → hit2315 q → hit2345 q → False :=
  fun h1870 h1986 h2117 h2315 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1986 h1986))) (Strict.weak (up2117 h2117))) (Strict.weak (up2315 h2315))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1870_1986_2249_2424 (_rows : Prices q) : hit1870 q → hit1986 q → hit2249 q → hit2424 q → False :=
  fun h1870 h1986 h2249 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1986 h1986))) (Strict.weak (up2249 h2249))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) rfl

theorem ban1870_1986_2573_2975 (_rows : Prices q) : hit1870 q → hit1986 q → hit2573 q → hit2975 q → False :=
  fun h1870 h1986 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1986 h1986))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) (rowBound48 _rows)) rfl

theorem ban1870_1986_2972 (_rows : Prices q) : hit1870 q → hit1986 q → hit2972 q → False :=
  fun h1870 h1986 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1986 h1986))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_1986_2990 (_rows : Prices q) : hit1870 q → hit1986 q → hit2990 q → False :=
  fun h1870 h1986 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1986 h1986))) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2011_2105_2660 (_rows : Prices q) : hit1870 q → hit2011 q → hit2105 q → hit2660 q → False :=
  fun h1870 h2011 h2105 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2660 h2660))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1870_2011_2188_2406 (_rows : Prices q) : hit1870 q → hit2011 q → hit2188 q → hit2406 q → False :=
  fun h1870 h2011 h2188 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2011 h2011))) (Strict.weak (up2188 h2188))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2017_2124 (_rows : Prices q) : hit1870 q → hit2017 q → hit2124 q → False :=
  fun h1870 h2017 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2017 h2017))) (Strict.weak (up2124 h2124))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2031_2777 (_rows : Prices q) : hit1870 q → hit2031 q → hit2777 q → False :=
  fun h1870 h2031 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2031 h2031))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2034_2777 (_rows : Prices q) : hit1870 q → hit2034 q → hit2777 q → False :=
  fun h1870 h2034 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2034 h2034))) (Strict.weak (up2777 h2777))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2044_2345_2614 (_rows : Prices q) : hit1870 q → hit2044 q → hit2345 q → hit2614 q → False :=
  fun h1870 h2044 h2345 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2044 h2044))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1870_2044_2502_2741 (_rows : Prices q) : hit1870 q → hit2044 q → hit2502 q → hit2741 q → False :=
  fun h1870 h2044 h2502 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2044 h2044))) (Strict.weak (up2502 h2502))) (Strict.weak (up2741 h2741))) rfl

theorem ban1870_2055_2296_2376 (_rows : Prices q) : hit1870 q → hit2055 q → hit2296 q → hit2376 q → False :=
  fun h1870 h2055 h2296 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2296 h2296))) (Strict.weak (up2376 h2376))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2060_2406 (_rows : Prices q) : hit1870 q → hit2060 q → hit2406 q → False :=
  fun h1870 h2060 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2060 h2060))) (Strict.weak (up2406 h2406))) (rowBound48 _rows)) rfl

theorem ban1870_2087_2582_2606 (_rows : Prices q) : hit1870 q → hit2087 q → hit2582 q → hit2606 q → False :=
  fun h1870 h2087 h2582 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2087 h2087))) (Strict.weak (up2582 h2582))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2095_2299_2417 (_rows : Prices q) : hit1870 q → hit2095 q → hit2299 q → hit2417 q → False :=
  fun h1870 h2095 h2299 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2095 h2095))) (Strict.weak (up2299 h2299))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) rfl

theorem ban1870_2117_2965 (_rows : Prices q) : hit1870 q → hit2117 q → hit2965 q → False :=
  fun h1870 h2117 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2117 h2117))) (Strict.weak (up2965 h2965))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2135_2508_2955 (_rows : Prices q) : hit1870 q → hit2135 q → hit2508 q → hit2955 q → False :=
  fun h1870 h2135 h2508 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2135 h2135))) (Strict.weak (up2508 h2508))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1870_2138_2836 (_rows : Prices q) : hit1870 q → hit2138 q → hit2836 q → False :=
  fun h1870 h2138 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2138 h2138))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2153_2524_2764 (_rows : Prices q) : hit1870 q → hit2153 q → hit2524 q → hit2764 q → False :=
  fun h1870 h2153 h2524 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2153 h2153))) (Strict.weak (up2524 h2524))) (Strict.weak (up2764 h2764))) rfl

theorem ban1870_2219_2417_2965 (_rows : Prices q) : hit1870 q → hit2219 q → hit2417 q → hit2965 q → False :=
  fun h1870 h2219 h2417 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2219 h2219))) (Strict.weak (up2417 h2417))) (Strict.weak (up2965 h2965))) rfl

theorem ban1870_2219_2990 (_rows : Prices q) : hit1870 q → hit2219 q → hit2990 q → False :=
  fun h1870 h2219 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2219 h2219))) (Strict.weak (up2990 h2990))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2243_3006 (_rows : Prices q) : hit1870 q → hit2243 q → hit3006 q → False :=
  fun h1870 h2243 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2243 h2243))) (Strict.weak (up3006 h3006))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2279_2836 (_rows : Prices q) : hit1870 q → hit2279 q → hit2836 q → False :=
  fun h1870 h2279 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2279 h2279))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2296_2417 (_rows : Prices q) : hit1870 q → hit2296 q → hit2417 q → False :=
  fun h1870 h2296 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2296 h2296))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) rfl

theorem ban1870_2297_2424 (_rows : Prices q) : hit1870 q → hit2297 q → hit2424 q → False :=
  fun h1870 h2297 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2297 h2297))) (Strict.weak (up2424 h2424))) (rowBound52 _rows)) rfl

theorem ban1870_2345_2678_3008 (_rows : Prices q) : hit1870 q → hit2345 q → hit2678 q → hit3008 q → False :=
  fun h1870 h2345 h2678 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (Strict.weak (up3008 h3008))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1870_2376_2570_2582_2973 (_rows : Prices q) : hit1870 q → hit2376 q → hit2570 q → hit2582 q → hit2973 q → False :=
  fun h1870 h2376 h2570 h2582 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2376 h2376))) (Strict.weak (up2570 h2570))) (Strict.weak (up2582 h2582))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) rfl

theorem ban1870_2376_2772 (_rows : Prices q) : hit1870 q → hit2376 q → hit2772 q → False :=
  fun h1870 h2376 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2376 h2376))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2407 (_rows : Prices q) : hit1870 q → hit2407 q → False :=
  fun h1870 h2407 => Strict.close (Strict.combine (up1870 h1870) (Strict.weak (up2407 h2407))) rfl

theorem ban1870_2417_2450_2779 (_rows : Prices q) : hit1870 q → hit2417 q → hit2450 q → hit2779 q → False :=
  fun h1870 h2417 h2450 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2417 h2417))) (Strict.weak (up2450 h2450))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1870_2417_2570_2975 (_rows : Prices q) : hit1870 q → hit2417 q → hit2570 q → hit2975 q → False :=
  fun h1870 h2417 h2570 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2975 h2975))) rfl

theorem ban1870_2424_2539_2764 (_rows : Prices q) : hit1870 q → hit2424 q → hit2539 q → hit2764 q → False :=
  fun h1870 h2424 h2539 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2424 h2424))) (Strict.weak (up2539 h2539))) (Strict.weak (up2764 h2764))) rfl

theorem ban1870_2570_2595_2990 (_rows : Prices q) : hit1870 q → hit2570 q → hit2595 q → hit2990 q → False :=
  fun h1870 h2570 h2595 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2570 h2570))) (Strict.weak (up2595 h2595))) (Strict.weak (up2990 h2990))) (rowBound74 _rows)) rfl

theorem ban1870_2752_2990 (_rows : Prices q) : hit1870 q → hit2752 q → hit2990 q → False :=
  fun h1870 h2752 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2752 h2752))) (Strict.weak (up2990 h2990))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2752_3000 (_rows : Prices q) : hit1870 q → hit2752 q → hit3000 q → False :=
  fun h1870 h2752 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2752 h2752))) (Strict.weak (up3000 h3000))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2810_2826_2999 (_rows : Prices q) : hit1870 q → hit2810 q → hit2826 q → hit2999 q → False :=
  fun h1870 h2810 h2826 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2810 h2810))) (Strict.weak (up2826 h2826))) (Strict.weak (up2999 h2999))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_2956_2990 (_rows : Prices q) : hit1870 q → hit2956 q → hit2990 q → False :=
  fun h1870 h2956 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2956 h2956))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1874_1890 (_rows : Prices q) : hit1871 q → hit1874 q → hit1890 q → False :=
  fun h1871 h1874 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1874 h1874))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1874_2023_2105 (_rows : Prices q) : hit1871 q → hit1874 q → hit2023 q → hit2105 q → False :=
  fun h1871 h1874 h2023 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1874 h1874))) (Strict.weak (up2023 h2023))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1875_1950_2153 (_rows : Prices q) : hit1871 q → hit1875 q → hit1950 q → hit2153 q → False :=
  fun h1871 h1875 h1950 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1950 h1950))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1875_1967 (_rows : Prices q) : hit1871 q → hit1875 q → hit1967 q → False :=
  fun h1871 h1875 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1967 h1967))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1875_1997 (_rows : Prices q) : hit1871 q → hit1875 q → hit1997 q → False :=
  fun h1871 h1875 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1875 h1875))) (Strict.weak (up1997 h1997))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1875_2407_2495 (_rows : Prices q) : hit1871 q → hit1875 q → hit2407 q → hit2495 q → False :=
  fun h1871 h1875 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) rfl

theorem ban1871_1877_2069 (_rows : Prices q) : hit1871 q → hit1877 q → hit2069 q → False :=
  fun h1871 h1877 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1877 h1877))) (Strict.weak (up2069 h2069))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1889_2345_2795 (_rows : Prices q) : hit1871 q → hit1889 q → hit2345 q → hit2795 q → False :=
  fun h1871 h1889 h2345 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1889 h1889))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2795 h2795))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1871_1940_2105_2787 (_rows : Prices q) : hit1871 q → hit1940 q → hit2105 q → hit2787 q → False :=
  fun h1871 h1940 h2105 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1940 h1940))) (Strict.weak (up2105 h2105))) (Strict.weak (up2787 h2787))) rfl

theorem ban1871_1940_2117_2616 (_rows : Prices q) : hit1871 q → hit1940 q → hit2117 q → hit2616 q → False :=
  fun h1871 h1940 h2117 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1940 h1940))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1942_2105_2547_2711 (_rows : Prices q) : hit1871 q → hit1942 q → hit2105 q → hit2547 q → hit2711 q → False :=
  fun h1871 h1942 h2105 h2547 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1942 h1942))) (Strict.weak (up2105 h2105))) (Strict.weak (up2547 h2547))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1944_2121_2314 (_rows : Prices q) : hit1871 q → hit1944 q → hit2121 q → hit2314 q → False :=
  fun h1871 h1944 h2121 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1944 h1944))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1871_1945_2105_2314 (_rows : Prices q) : hit1871 q → hit1945 q → hit2105 q → hit2314 q → False :=
  fun h1871 h1945 h2105 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1945 h1945))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1945_2121_2314 (_rows : Prices q) : hit1871 q → hit1945 q → hit2121 q → hit2314 q → False :=
  fun h1871 h1945 h2121 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1945 h1945))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1955_2318_2424 (_rows : Prices q) : hit1871 q → hit1955 q → hit2318 q → hit2424 q → False :=
  fun h1871 h1955 h2318 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1955 h1955))) (Strict.weak (up2318 h2318))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) rfl

theorem ban1871_1957_2121_2314 (_rows : Prices q) : hit1871 q → hit1957 q → hit2121 q → hit2314 q → False :=
  fun h1871 h1957 h2121 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1957 h1957))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1871_1957_2123_2314_2424 (_rows : Prices q) : hit1871 q → hit1957 q → hit2123 q → hit2314 q → hit2424 q → False :=
  fun h1871 h1957 h2123 h2314 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2123 h2123))) (Strict.weak (up2314 h2314))) (Strict.weak (up2424 h2424))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1871_1962_2105_2616 (_rows : Prices q) : hit1871 q → hit1962 q → hit2105 q → hit2616 q → False :=
  fun h1871 h1962 h2105 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1962 h1962))) (Strict.weak (up2105 h2105))) (Strict.weak (up2616 h2616))) rfl

theorem ban1871_1962_2189_2314 (_rows : Prices q) : hit1871 q → hit1962 q → hit2189 q → hit2314 q → False :=
  fun h1871 h1962 h2189 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1962 h1962))) (Strict.weak (up2189 h2189))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) rfl

theorem ban1871_1962_2196_2314 (_rows : Prices q) : hit1871 q → hit1962 q → hit2196 q → hit2314 q → False :=
  fun h1871 h1962 h2196 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1962 h1962))) (Strict.weak (up2196 h2196))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1962_2787 (_rows : Prices q) : hit1871 q → hit1962 q → hit2787 q → False :=
  fun h1871 h1962 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1962 h1962))) (Strict.weak (up2787 h2787))) (rowBound48 _rows)) rfl

theorem ban1871_1968_2105_2314 (_rows : Prices q) : hit1871 q → hit1968 q → hit2105 q → hit2314 q → False :=
  fun h1871 h1968 h2105 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1968 h1968))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (rowBound57 _rows)) rfl

theorem ban1871_1968_2318_2424 (_rows : Prices q) : hit1871 q → hit1968 q → hit2318 q → hit2424 q → False :=
  fun h1871 h1968 h2318 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1968 h1968))) (Strict.weak (up2318 h2318))) (Strict.weak (up2424 h2424))) (rowBound57 _rows)) rfl

theorem ban1871_1974_2318 (_rows : Prices q) : hit1871 q → hit1974 q → hit2318 q → False :=
  fun h1871 h1974 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1974 h1974))) (Strict.weak (up2318 h2318))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1975_2105_2314 (_rows : Prices q) : hit1871 q → hit1975 q → hit2105 q → hit2314 q → False :=
  fun h1871 h1975 h2105 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1975 h1975))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1976_2345_2618 (_rows : Prices q) : hit1871 q → hit1976 q → hit2345 q → hit2618 q → False :=
  fun h1871 h1976 h2345 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1871_1976_2583_2625 (_rows : Prices q) : hit1871 q → hit1976 q → hit2583 q → hit2625 q → False :=
  fun h1871 h1976 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1976 h1976))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1986_2018_2175 (_rows : Prices q) : hit1871 q → hit1986 q → hit2018 q → hit2175 q → False :=
  fun h1871 h1986 h2018 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1986 h1986))) (Strict.weak (up2018 h2018))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_1986_2105_2314 (_rows : Prices q) : hit1871 q → hit1986 q → hit2105 q → hit2314 q → False :=
  fun h1871 h1986 h2105 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1986 h1986))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) rfl

theorem ban1871_1986_2105_2315_2340 (_rows : Prices q) : hit1871 q → hit1986 q → hit2105 q → hit2315 q → hit2340 q → False :=
  fun h1871 h1986 h2105 h2315 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1986 h1986))) (Strict.weak (up2105 h2105))) (Strict.weak (up2315 h2315))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1871_1986_2318_2424 (_rows : Prices q) : hit1871 q → hit1986 q → hit2318 q → hit2424 q → False :=
  fun h1871 h1986 h2318 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1986 h1986))) (Strict.weak (up2318 h2318))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) rfl

theorem ban1871_1997_2123_2424 (_rows : Prices q) : hit1871 q → hit1997 q → hit2123 q → hit2424 q → False :=
  fun h1871 h1997 h2123 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1997 h1997))) (Strict.weak (up2123 h2123))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1871_2010_2105 (_rows : Prices q) : hit1871 q → hit2010 q → hit2105 q → False :=
  fun h1871 h2010 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2010 h2010))) (Strict.weak (up2105 h2105))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2010_2117 (_rows : Prices q) : hit1871 q → hit2010 q → hit2117 q → False :=
  fun h1871 h2010 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2010 h2010))) (Strict.weak (up2117 h2117))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2011_2105 (_rows : Prices q) : hit1871 q → hit2011 q → hit2105 q → False :=
  fun h1871 h2011 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2011 h2011))) (Strict.weak (up2105 h2105))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2012_2197 (_rows : Prices q) : hit1871 q → hit2012 q → hit2197 q → False :=
  fun h1871 h2012 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2012 h2012))) (Strict.weak (up2197 h2197))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2013_2105_2658 (_rows : Prices q) : hit1871 q → hit2013 q → hit2105 q → hit2658 q → False :=
  fun h1871 h2013 h2105 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2013 h2013))) (Strict.weak (up2105 h2105))) (Strict.weak (up2658 h2658))) rfl

theorem ban1871_2017_2105_2625 (_rows : Prices q) : hit1871 q → hit2017 q → hit2105 q → hit2625 q → False :=
  fun h1871 h2017 h2105 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2017 h2017))) (Strict.weak (up2105 h2105))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2017_2615 (_rows : Prices q) : hit1871 q → hit2017 q → hit2615 q → False :=
  fun h1871 h2017 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2017 h2017))) (Strict.weak (up2615 h2615))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2018_2121 (_rows : Prices q) : hit1871 q → hit2018 q → hit2121 q → False :=
  fun h1871 h2018 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2018 h2018))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1871_2018_2176_2570 (_rows : Prices q) : hit1871 q → hit2018 q → hit2176 q → hit2570 q → False :=
  fun h1871 h2018 h2176 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2018 h2018))) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2019_2119 (_rows : Prices q) : hit1871 q → hit2019 q → hit2119 q → False :=
  fun h1871 h2019 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2019 h2019))) (Strict.weak (up2119 h2119))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2019_2121_2345 (_rows : Prices q) : hit1871 q → hit2019 q → hit2121 q → hit2345 q → False :=
  fun h1871 h2019 h2121 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2019 h2019))) (Strict.weak (up2121 h2121))) (Strict.weak (up2345 h2345))) (rowBound65 _rows)) rfl

theorem ban1871_2019_2175_2407 (_rows : Prices q) : hit1871 q → hit2019 q → hit2175 q → hit2407 q → False :=
  fun h1871 h2019 h2175 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2019 h2019))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2019_2299_2345 (_rows : Prices q) : hit1871 q → hit2019 q → hit2299 q → hit2345 q → False :=
  fun h1871 h2019 h2299 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2019 h2019))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban1871_2021_2121_2406 (_rows : Prices q) : hit1871 q → hit2021 q → hit2121 q → hit2406 q → False :=
  fun h1871 h2021 h2121 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2406 h2406))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1871_2021_2122_2407 (_rows : Prices q) : hit1871 q → hit2021 q → hit2122 q → hit2407 q → False :=
  fun h1871 h2021 h2122 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2021 h2021))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1871_2021_2123_2407 (_rows : Prices q) : hit1871 q → hit2021 q → hit2123 q → hit2407 q → False :=
  fun h1871 h2021 h2123 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2021 h2021))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2021_2345_2757 (_rows : Prices q) : hit1871 q → hit2021 q → hit2345 q → hit2757 q → False :=
  fun h1871 h2021 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2021 h2021))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1871_2022_2105 (_rows : Prices q) : hit1871 q → hit2022 q → hit2105 q → False :=
  fun h1871 h2022 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2022 h2022))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2025_2105_2229 (_rows : Prices q) : hit1871 q → hit2025 q → hit2105 q → hit2229 q → False :=
  fun h1871 h2025 h2105 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2025 h2025))) (Strict.weak (up2105 h2105))) (Strict.weak (up2229 h2229))) rfl

theorem ban1871_2027_2105_2560 (_rows : Prices q) : hit1871 q → hit2027 q → hit2105 q → hit2560 q → False :=
  fun h1871 h2027 h2105 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2027 h2027))) (Strict.weak (up2105 h2105))) (Strict.weak (up2560 h2560))) rfl

theorem ban1871_2027_2407 (_rows : Prices q) : hit1871 q → hit2027 q → hit2407 q → False :=
  fun h1871 h2027 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2027 h2027))) (Strict.weak (up2407 h2407))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2027_2561 (_rows : Prices q) : hit1871 q → hit2027 q → hit2561 q → False :=
  fun h1871 h2027 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2027 h2027))) (Strict.weak (up2561 h2561))) (rowBound48 _rows)) rfl

theorem ban1871_2028_2585 (_rows : Prices q) : hit1871 q → hit2028 q → hit2585 q → False :=
  fun h1871 h2028 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2028 h2028))) (Strict.weak (up2585 h2585))) (rowBound48 _rows)) rfl

theorem ban1871_2031_2723 (_rows : Prices q) : hit1871 q → hit2031 q → hit2723 q → False :=
  fun h1871 h2031 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2031 h2031))) (Strict.weak (up2723 h2723))) (rowBound48 _rows)) rfl

theorem ban1871_2032_2814 (_rows : Prices q) : hit1871 q → hit2032 q → hit2814 q → False :=
  fun h1871 h2032 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2032 h2032))) (Strict.weak (up2814 h2814))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2032_2816 (_rows : Prices q) : hit1871 q → hit2032 q → hit2816 q → False :=
  fun h1871 h2032 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2032 h2032))) (Strict.weak (up2816 h2816))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2037_2776 (_rows : Prices q) : hit1871 q → hit2037 q → hit2776 q → False :=
  fun h1871 h2037 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2037 h2037))) (Strict.weak (up2776 h2776))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2038_2111 (_rows : Prices q) : hit1871 q → hit2038 q → hit2111 q → False :=
  fun h1871 h2038 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2038 h2038))) (Strict.weak (up2111 h2111))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2038_2407 (_rows : Prices q) : hit1871 q → hit2038 q → hit2407 q → False :=
  fun h1871 h2038 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2038 h2038))) (Strict.weak (up2407 h2407))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2043_2165_2736 (_rows : Prices q) : hit1871 q → hit2043 q → hit2165 q → hit2736 q → False :=
  fun h1871 h2043 h2165 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2043 h2043))) (Strict.weak (up2165 h2165))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2043_2178_2570 (_rows : Prices q) : hit1871 q → hit2043 q → hit2178 q → hit2570 q → False :=
  fun h1871 h2043 h2178 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2043 h2043))) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2043_2212 (_rows : Prices q) : hit1871 q → hit2043 q → hit2212 q → False :=
  fun h1871 h2043 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2043 h2043))) (Strict.weak (up2212 h2212))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2043_2275_2681 (_rows : Prices q) : hit1871 q → hit2043 q → hit2275 q → hit2681 q → False :=
  fun h1871 h2043 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2043 h2043))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2043_2345_2517_2880 (_rows : Prices q) : hit1871 q → hit2043 q → hit2345 q → hit2517 q → hit2880 q → False :=
  fun h1871 h2043 h2345 h2517 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2043 h2043))) (Strict.weak (up2345 h2345))) (Strict.weak (up2517 h2517))) (Strict.weak (up2880 h2880))) rfl

theorem ban1871_2043_2345_2873 (_rows : Prices q) : hit1871 q → hit2043 q → hit2345 q → hit2873 q → False :=
  fun h1871 h2043 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2043 h2043))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1871_2043_2604 (_rows : Prices q) : hit1871 q → hit2043 q → hit2604 q → False :=
  fun h1871 h2043 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2043 h2043))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2043_2614 (_rows : Prices q) : hit1871 q → hit2043 q → hit2614 q → False :=
  fun h1871 h2043 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2043 h2043))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2043_2757 (_rows : Prices q) : hit1871 q → hit2043 q → hit2757 q → False :=
  fun h1871 h2043 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2757 h2757))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2043_2764 (_rows : Prices q) : hit1871 q → hit2043 q → hit2764 q → False :=
  fun h1871 h2043 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2043 h2043))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2043_2769 (_rows : Prices q) : hit1871 q → hit2043 q → hit2769 q → False :=
  fun h1871 h2043 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2043 h2043))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2044_2220_2424 (_rows : Prices q) : hit1871 q → hit2044 q → hit2220 q → hit2424 q → False :=
  fun h1871 h2044 h2220 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2044 h2044))) (Strict.weak (up2220 h2220))) (Strict.weak (up2424 h2424))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2044_2632 (_rows : Prices q) : hit1871 q → hit2044 q → hit2632 q → False :=
  fun h1871 h2044 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2044 h2044))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2047_2688 (_rows : Prices q) : hit1871 q → hit2047 q → hit2688 q → False :=
  fun h1871 h2047 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2047 h2047))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2047_2836 (_rows : Prices q) : hit1871 q → hit2047 q → hit2836 q → False :=
  fun h1871 h2047 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2047 h2047))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2050_2114 (_rows : Prices q) : hit1871 q → hit2050 q → hit2114 q → False :=
  fun h1871 h2050 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2050 h2050))) (Strict.weak (up2114 h2114))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2050_2406 (_rows : Prices q) : hit1871 q → hit2050 q → hit2406 q → False :=
  fun h1871 h2050 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2406 h2406))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2050_2943 (_rows : Prices q) : hit1871 q → hit2050 q → hit2943 q → False :=
  fun h1871 h2050 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2050 h2050))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2051_2345_2365 (_rows : Prices q) : hit1871 q → hit2051 q → hit2345 q → hit2365 q → False :=
  fun h1871 h2051 h2345 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2051 h2051))) (Strict.weak (up2345 h2345))) (Strict.weak (up2365 h2365))) (rowBound65 _rows)) rfl

theorem ban1871_2051_2775 (_rows : Prices q) : hit1871 q → hit2051 q → hit2775 q → False :=
  fun h1871 h2051 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2051 h2051))) (Strict.weak (up2775 h2775))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2051_2776 (_rows : Prices q) : hit1871 q → hit2051 q → hit2776 q → False :=
  fun h1871 h2051 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2051_2782 (_rows : Prices q) : hit1871 q → hit2051 q → hit2782 q → False :=
  fun h1871 h2051 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2051 h2051))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2051_2783 (_rows : Prices q) : hit1871 q → hit2051 q → hit2783 q → False :=
  fun h1871 h2051 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2783 h2783))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2055_2121_2314_2345_2406 (_rows : Prices q) : hit1871 q → hit2055 q → hit2121 q → hit2314 q → hit2345 q → hit2406 q → False :=
  fun h1871 h2055 h2121 h2314 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1871_2055_2123_2345_2404 (_rows : Prices q) : hit1871 q → hit2055 q → hit2123 q → hit2345 q → hit2404 q → False :=
  fun h1871 h2055 h2123 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1871_2055_2146_2249 (_rows : Prices q) : hit1871 q → hit2055 q → hit2146 q → hit2249 q → False :=
  fun h1871 h2055 h2146 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2055 h2055))) (Strict.weak (up2146 h2146))) (Strict.weak (up2249 h2249))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1871_2055_2176_2345_2365_2561 (_rows : Prices q) : hit1871 q → hit2055 q → hit2176 q → hit2345 q → hit2365 q → hit2561 q → False :=
  fun h1871 h2055 h2176 h2345 h2365 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2365 h2365))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2055_2177_2345_2365 (_rows : Prices q) : hit1871 q → hit2055 q → hit2177 q → hit2345 q → hit2365 q → False :=
  fun h1871 h2055 h2177 h2345 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2365 h2365))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1871_2055_2178_2407_2584 (_rows : Prices q) : hit1871 q → hit2055 q → hit2178 q → hit2407 q → hit2584 q → False :=
  fun h1871 h2055 h2178 h2407 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2055_2318_2345_2404 (_rows : Prices q) : hit1871 q → hit2055 q → hit2318 q → hit2345 q → hit2404 q → False :=
  fun h1871 h2055 h2318 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2055 h2055))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1871_2055_2318_2345_2406 (_rows : Prices q) : hit1871 q → hit2055 q → hit2318 q → hit2345 q → hit2406 q → False :=
  fun h1871 h2055 h2318 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1871_2055_2333_2405 (_rows : Prices q) : hit1871 q → hit2055 q → hit2333 q → hit2405 q → False :=
  fun h1871 h2055 h2333 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2055 h2055))) (Strict.weak (up2333 h2333))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2055_2345_2547_2678 (_rows : Prices q) : hit1871 q → hit2055 q → hit2345 q → hit2547 q → hit2678 q → False :=
  fun h1871 h2055 h2345 h2547 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2547 h2547))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1871_2055_2373 (_rows : Prices q) : hit1871 q → hit2055 q → hit2373 q → False :=
  fun h1871 h2055 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2373 h2373))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2055_2376 (_rows : Prices q) : hit1871 q → hit2055 q → hit2376 q → False :=
  fun h1871 h2055 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2376 h2376))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2055_2585_2976 (_rows : Prices q) : hit1871 q → hit2055 q → hit2585 q → hit2976 q → False :=
  fun h1871 h2055 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2055 h2055))) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) (rowBound48 _rows)) rfl

theorem ban1871_2055_2972 (_rows : Prices q) : hit1871 q → hit2055 q → hit2972 q → False :=
  fun h1871 h2055 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2055 h2055))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2095_2318_2407 (_rows : Prices q) : hit1871 q → hit2095 q → hit2318 q → hit2407 q → False :=
  fun h1871 h2095 h2318 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2095 h2095))) (Strict.weak (up2318 h2318))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) rfl

theorem ban1871_2105_2254 (_rows : Prices q) : hit1871 q → hit2105 q → hit2254 q → False :=
  fun h1871 h2105 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2105 h2105))) (Strict.weak (up2254 h2254))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1871_2105_2527_2934 (_rows : Prices q) : hit1871 q → hit2105 q → hit2527 q → hit2934 q → False :=
  fun h1871 h2105 h2527 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2105 h2105))) (Strict.weak (up2527 h2527))) (Strict.weak (up2934 h2934))) rfl

theorem ban1871_2114_2258 (_rows : Prices q) : hit1871 q → hit2114 q → hit2258 q → False :=
  fun h1871 h2114 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2114 h2114))) (Strict.weak (up2258 h2258))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2146_2537_2764 (_rows : Prices q) : hit1871 q → hit2146 q → hit2537 q → hit2764 q → False :=
  fun h1871 h2146 h2537 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2146 h2146))) (Strict.weak (up2537 h2537))) (Strict.weak (up2764 h2764))) (rowBound49 _rows)) rfl

theorem ban1871_2209_2230 (_rows : Prices q) : hit1871 q → hit2209 q → hit2230 q → False :=
  fun h1871 h2209 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2209 h2209))) (Strict.weak (up2230 h2230))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1871_2235_2495_2769 (_rows : Prices q) : hit1871 q → hit2235 q → hit2495 q → hit2769 q → False :=
  fun h1871 h2235 h2495 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2235 h2235))) (Strict.weak (up2495 h2495))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) rfl

theorem ban1871_2258_2376 (_rows : Prices q) : hit1871 q → hit2258 q → hit2376 q → False :=
  fun h1871 h2258 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2275_2585_2678 (_rows : Prices q) : hit1871 q → hit2275 q → hit2585 q → hit2678 q → False :=
  fun h1871 h2275 h2585 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2275 h2275))) (Strict.weak (up2585 h2585))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) rfl

theorem ban1871_2275_2836 (_rows : Prices q) : hit1871 q → hit2275 q → hit2836 q → False :=
  fun h1871 h2275 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2275 h2275))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2275_2943 (_rows : Prices q) : hit1871 q → hit2275 q → hit2943 q → False :=
  fun h1871 h2275 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2275 h2275))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) rfl

theorem ban1871_2285_2766 (_rows : Prices q) : hit1871 q → hit2285 q → hit2766 q → False :=
  fun h1871 h2285 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2285 h2285))) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1871_2314_2407 (_rows : Prices q) : hit1871 q → hit2314 q → hit2407 q → False :=
  fun h1871 h2314 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (rowBound52 _rows)) rfl

theorem ban1871_2315_2339_2365 (_rows : Prices q) : hit1871 q → hit2315 q → hit2339 q → hit2365 q → False :=
  fun h1871 h2315 h2339 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2315 h2315))) (Strict.weak (up2339 h2339))) (Strict.weak (up2365 h2365))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1871_2315_2424 (_rows : Prices q) : hit1871 q → hit2315 q → hit2424 q → False :=
  fun h1871 h2315 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2315 h2315))) (Strict.weak (up2424 h2424))) (rowBound52 _rows)) rfl

theorem ban1871_2318_2779 (_rows : Prices q) : hit1871 q → hit2318 q → hit2779 q → False :=
  fun h1871 h2318 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2318 h2318))) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2318_2783 (_rows : Prices q) : hit1871 q → hit2318 q → hit2783 q → False :=
  fun h1871 h2318 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2318 h2318))) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1871_2407_2582_2974 (_rows : Prices q) : hit1871 q → hit2407 q → hit2582 q → hit2974 q → False :=
  fun h1871 h2407 h2582 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (Strict.weak (up2974 h2974))) rfl

theorem ban1871_2417 (_rows : Prices q) : hit1871 q → hit2417 q → False :=
  fun h1871 h2417 => Strict.close (Strict.combine (up1871 h1871) (Strict.weak (up2417 h2417))) rfl

theorem ban1871_2502_2544_2764 (_rows : Prices q) : hit1871 q → hit2502 q → hit2544 q → hit2764 q → False :=
  fun h1871 h2502 h2544 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2502 h2502))) (Strict.weak (up2544 h2544))) (Strict.weak (up2764 h2764))) rfl

theorem ban1871_2533_2764 (_rows : Prices q) : hit1871 q → hit2533 q → hit2764 q → False :=
  fun h1871 h2533 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2533 h2533))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2795_2963 (_rows : Prices q) : hit1871 q → hit2795 q → hit2963 q → False :=
  fun h1871 h2795 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2795 h2795))) (Strict.weak (up2963 h2963))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_2826_2966 (_rows : Prices q) : hit1871 q → hit2826 q → hit2966 q → False :=
  fun h1871 h2826 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2826 h2826))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_n2872 (_rows : Prices q) : hit1872 q → ¬ hit2872 q → False :=
  fun h1872 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (down2872 h2872)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1874_2088 (_rows : Prices q) : hit1872 q → hit1874 q → hit2088 q → False :=
  fun h1872 h1874 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1874 h1874))) (Strict.weak (up2088 h2088))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1874_2272 (_rows : Prices q) : hit1872 q → hit1874 q → hit2272 q → False :=
  fun h1872 h1874 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1874 h1874))) (Strict.weak (up2272 h2272))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1874_2365_2502 (_rows : Prices q) : hit1872 q → hit1874 q → hit2365 q → hit2502 q → False :=
  fun h1872 h1874 h2365 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1874 h1874))) (Strict.weak (up2365 h2365))) (Strict.weak (up2502 h2502))) rfl

theorem ban1872_1875_2076_2561 (_rows : Prices q) : hit1872 q → hit1875 q → hit2076 q → hit2561 q → False :=
  fun h1872 h1875 h2076 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1875 h1875))) (Strict.weak (up2076 h2076))) (Strict.weak (up2561 h2561))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1875_2407_2502 (_rows : Prices q) : hit1872 q → hit1875 q → hit2407 q → hit2502 q → False :=
  fun h1872 h1875 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) rfl

theorem ban1872_1876_2036 (_rows : Prices q) : hit1872 q → hit1876 q → hit2036 q → False :=
  fun h1872 h1876 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2036 h2036))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1876_2086 (_rows : Prices q) : hit1872 q → hit1876 q → hit2086 q → False :=
  fun h1872 h1876 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1876 h1876))) (Strict.weak (up2086 h2086))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1888_2949 (_rows : Prices q) : hit1872 q → hit1888 q → hit2949 q → False :=
  fun h1872 h1888 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1888 h1888))) (Strict.weak (up2949 h2949))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1908 (_rows : Prices q) : hit1872 q → hit1908 q → False :=
  fun h1872 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1908 h1908))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
