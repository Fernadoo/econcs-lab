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

theorem ban1827_2555_2886 (_rows : Prices q) : hit1827 q → hit2555 q → hit2886 q → False :=
  fun h1827 h2555 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2555 h2555))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2558_2681_2934_2986 (_rows : Prices q) : hit1827 q → hit2558 q → hit2681 q → hit2934 q → hit2986 q → False :=
  fun h1827 h2558 h2681 h2934 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2681 h2681))) (Strict.weak (up2934 h2934))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2558_2971 (_rows : Prices q) : hit1827 q → hit2558 q → hit2971 q → False :=
  fun h1827 h2558 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2558 h2558))) (Strict.weak (up2971 h2971))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_1849_2212_2495 (_rows : Prices q) : hit1828 q → hit1849 q → hit2212 q → hit2495 q → False :=
  fun h1828 h1849 h2212 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1849 h1849))) (Strict.weak (up2212 h2212))) (Strict.weak (up2495 h2495))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_1850_2165_2681 (_rows : Prices q) : hit1828 q → hit1850 q → hit2165 q → hit2681 q → False :=
  fun h1828 h1850 h2165 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_1851_2124_2345_2582_2880 (_rows : Prices q) : hit1828 q → hit1851 q → hit2124 q → hit2345 q → hit2582 q → hit2880 q → False :=
  fun h1828 h1851 h2124 h2345 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1851 h1851))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1828_1941_2178_2424_2495 (_rows : Prices q) : hit1828 q → hit1941 q → hit2178 q → hit2424 q → hit2495 q → False :=
  fun h1828 h1941 h2178 h2424 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1828_1963_2123 (_rows : Prices q) : hit1828 q → hit1963 q → hit2123 q → False :=
  fun h1828 h1963 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1963 h1963))) (Strict.weak (up2123 h2123))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2032_2153_2741 (_rows : Prices q) : hit1828 q → hit2032 q → hit2153 q → hit2741 q → False :=
  fun h1828 h2032 h2153 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2032 h2032))) (Strict.weak (up2153 h2153))) (Strict.weak (up2741 h2741))) rfl

theorem ban1828_2105_2534_2880 (_rows : Prices q) : hit1828 q → hit2105 q → hit2534 q → hit2880 q → False :=
  fun h1828 h2105 h2534 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2105 h2105))) (Strict.weak (up2534 h2534))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) rfl

theorem ban1828_2117_2345_2541_2880 (_rows : Prices q) : hit1828 q → hit2117 q → hit2345 q → hit2541 q → hit2880 q → False :=
  fun h1828 h2117 h2345 h2541 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1828_2117_2985 (_rows : Prices q) : hit1828 q → hit2117 q → hit2985 q → False :=
  fun h1828 h2117 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2117 h2117))) (Strict.weak (up2985 h2985))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2135 (_rows : Prices q) : hit1828 q → hit2135 q → False :=
  fun h1828 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2135 h2135))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2153_2345_2528_2625 (_rows : Prices q) : hit1828 q → hit2153 q → hit2345 q → hit2528 q → hit2625 q → False :=
  fun h1828 h2153 h2345 h2528 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1828_2162 (_rows : Prices q) : hit1828 q → hit2162 q → False :=
  fun h1828 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2162 h2162))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2165_2283_2417 (_rows : Prices q) : hit1828 q → hit2165 q → hit2283 q → hit2417 q → False :=
  fun h1828 h2165 h2283 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2165 h2165))) (Strict.weak (up2283 h2283))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1828_2165_2365 (_rows : Prices q) : hit1828 q → hit2165 q → hit2365 q → False :=
  fun h1828 h2165 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2165 h2165))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) rfl

theorem ban1828_2165_2792 (_rows : Prices q) : hit1828 q → hit2165 q → hit2792 q → False :=
  fun h1828 h2165 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2165 h2165))) (Strict.weak (up2792 h2792))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2192 (_rows : Prices q) : hit1828 q → hit2192 q → False :=
  fun h1828 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2192 h2192))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2196_2983 (_rows : Prices q) : hit1828 q → hit2196 q → hit2983 q → False :=
  fun h1828 h2196 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2196 h2196))) (Strict.weak (up2983 h2983))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2216 (_rows : Prices q) : hit1828 q → hit2216 q → False :=
  fun h1828 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2216 h2216))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2224 (_rows : Prices q) : hit1828 q → hit2224 q → False :=
  fun h1828 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2224 h2224))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2240_2927 (_rows : Prices q) : hit1828 q → hit2240 q → hit2927 q → False :=
  fun h1828 h2240 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2275_2681 (_rows : Prices q) : hit1828 q → hit2275 q → hit2681 q → False :=
  fun h1828 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2285_2560 (_rows : Prices q) : hit1828 q → hit2285 q → hit2560 q → False :=
  fun h1828 h2285 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2285 h2285))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2285_2570 (_rows : Prices q) : hit1828 q → hit2285 q → hit2570 q → False :=
  fun h1828 h2285 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2285 h2285))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2286_2417 (_rows : Prices q) : hit1828 q → hit2286 q → hit2417 q → False :=
  fun h1828 h2286 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2286 h2286))) (Strict.weak (up2417 h2417))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1828_2287_2345_2582 (_rows : Prices q) : hit1828 q → hit2287 q → hit2345 q → hit2582 q → False :=
  fun h1828 h2287 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1828_2547_2886 (_rows : Prices q) : hit1828 q → hit2547 q → hit2886 q → False :=
  fun h1828 h2547 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2547 h2547))) (Strict.weak (up2886 h2886))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_2555 (_rows : Prices q) : hit1828 q → hit2555 q → False :=
  fun h1828 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2555 h2555))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_n2512 (_rows : Prices q) : hit1829 q → ¬ hit2512 q → False :=
  fun h1829 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2512 h2512)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1834_2124 (_rows : Prices q) : hit1829 q → hit1834 q → hit2124 q → False :=
  fun h1829 h1834 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1834 h1834))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1834_2212 (_rows : Prices q) : hit1829 q → hit1834 q → hit2212 q → False :=
  fun h1829 h1834 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1834 h1834))) (Strict.weak (up2212 h2212))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1874_2105_2896 (_rows : Prices q) : hit1829 q → hit1874 q → hit2105 q → hit2896 q → False :=
  fun h1829 h1874 h2105 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1874 h1874))) (Strict.weak (up2105 h2105))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1911_2153 (_rows : Prices q) : hit1829 q → hit1911 q → hit2153 q → False :=
  fun h1829 h1911 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1911 h1911))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1940_2105_2123 (_rows : Prices q) : hit1829 q → hit1940 q → hit2105 q → hit2123 q → False :=
  fun h1829 h1940 h2105 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1940 h1940))) (Strict.weak (up2105 h2105))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1829_1955_2105 (_rows : Prices q) : hit1829 q → hit1955 q → hit2105 q → False :=
  fun h1829 h1955 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1955 h1955))) (Strict.weak (up2105 h2105))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1962_2124 (_rows : Prices q) : hit1829 q → hit1962 q → hit2124 q → False :=
  fun h1829 h1962 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1962 h1962))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1963_2121 (_rows : Prices q) : hit1829 q → hit1963 q → hit2121 q → False :=
  fun h1829 h1963 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1963 h1963))) (Strict.weak (up2121 h2121))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1966_2117_2880 (_rows : Prices q) : hit1829 q → hit1966 q → hit2117 q → hit2880 q → False :=
  fun h1829 h1966 h2117 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1966 h1966))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1966_2123 (_rows : Prices q) : hit1829 q → hit1966 q → hit2123 q → False :=
  fun h1829 h1966 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1966 h1966))) (Strict.weak (up2123 h2123))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1967_2117_2345 (_rows : Prices q) : hit1829 q → hit1967 q → hit2117 q → hit2345 q → False :=
  fun h1829 h1967 h2117 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1967 h1967))) (Strict.weak (up2117 h2117))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1967_2121 (_rows : Prices q) : hit1829 q → hit1967 q → hit2121 q → False :=
  fun h1829 h1967 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1967 h1967))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1970_2117_2345 (_rows : Prices q) : hit1829 q → hit1970 q → hit2117 q → hit2345 q → False :=
  fun h1829 h1970 h2117 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1970 h1970))) (Strict.weak (up2117 h2117))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1970_2122_2417 (_rows : Prices q) : hit1829 q → hit1970 q → hit2122 q → hit2417 q → False :=
  fun h1829 h1970 h2122 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1970 h1970))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1829_1970_2146 (_rows : Prices q) : hit1829 q → hit1970 q → hit2146 q → False :=
  fun h1829 h1970 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1970 h1970))) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1974_2123 (_rows : Prices q) : hit1829 q → hit1974 q → hit2123 q → False :=
  fun h1829 h1974 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1974 h1974))) (Strict.weak (up2123 h2123))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1977_2153_2345 (_rows : Prices q) : hit1829 q → hit1977 q → hit2153 q → hit2345 q → False :=
  fun h1829 h1977 h2153 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1977 h1977))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) rfl

theorem ban1829_1986_2121 (_rows : Prices q) : hit1829 q → hit1986 q → hit2121 q → False :=
  fun h1829 h1986 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1986 h1986))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1829_1986_2123_2345 (_rows : Prices q) : hit1829 q → hit1986 q → hit2123 q → hit2345 q → False :=
  fun h1829 h1986 h2123 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_1986_2178_2345_2573 (_rows : Prices q) : hit1829 q → hit1986 q → hit2178 q → hit2345 q → hit2573 q → False :=
  fun h1829 h1986 h2178 h2345 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1829_1986_2178_2502_2573 (_rows : Prices q) : hit1829 q → hit1986 q → hit2178 q → hit2502 q → hit2573 q → False :=
  fun h1829 h1986 h2178 h2502 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_2017_2212_2347 (_rows : Prices q) : hit1829 q → hit2017 q → hit2212 q → hit2347 q → False :=
  fun h1829 h2017 h2212 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2017 h2017))) (Strict.weak (up2212 h2212))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_2055_2117_2299_2502 (_rows : Prices q) : hit1829 q → hit2055 q → hit2117 q → hit2299 q → hit2502 q → False :=
  fun h1829 h2055 h2117 h2299 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2055 h2055))) (Strict.weak (up2117 h2117))) (Strict.weak (up2299 h2299))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1829_2105_2863 (_rows : Prices q) : hit1829 q → hit2105 q → hit2863 q → False :=
  fun h1829 h2105 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2105 h2105))) (Strict.weak (up2863 h2863))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1829_2111 (_rows : Prices q) : hit1829 q → hit2111 q → False :=
  fun h1829 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2111 h2111))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_2117_2153_2524_2880 (_rows : Prices q) : hit1829 q → hit2117 q → hit2153 q → hit2524 q → hit2880 q → False :=
  fun h1829 h2117 h2153 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2117 h2117))) (Strict.weak (up2153 h2153))) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1829_2121_2560 (_rows : Prices q) : hit1829 q → hit2121 q → hit2560 q → False :=
  fun h1829 h2121 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2121 h2121))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban1829_2121_2570 (_rows : Prices q) : hit1829 q → hit2121 q → hit2570 q → False :=
  fun h1829 h2121 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2121 h2121))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban1829_2157_2407 (_rows : Prices q) : hit1829 q → hit2157 q → hit2407 q → False :=
  fun h1829 h2157 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2157 h2157))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1829_2165_2407 (_rows : Prices q) : hit1829 q → hit2165 q → hit2407 q → False :=
  fun h1829 h2165 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2165 h2165))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) rfl

theorem ban1829_2209 (_rows : Prices q) : hit1829 q → hit2209 q → False :=
  fun h1829 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2209 h2209))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_2216 (_rows : Prices q) : hit1829 q → hit2216 q → False :=
  fun h1829 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2216 h2216))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_2236_2299_2502 (_rows : Prices q) : hit1829 q → hit2236 q → hit2299 q → hit2502 q → False :=
  fun h1829 h2236 h2299 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2236 h2236))) (Strict.weak (up2299 h2299))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1829_2299_2317_2594 (_rows : Prices q) : hit1829 q → hit2299 q → hit2317 q → hit2594 q → False :=
  fun h1829 h2299 h2317 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2299 h2299))) (Strict.weak (up2317 h2317))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1829_2299_2345_2572 (_rows : Prices q) : hit1829 q → hit2299 q → hit2345 q → hit2572 q → False :=
  fun h1829 h2299 h2345 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2572 h2572))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1829_2299_2345_2582 (_rows : Prices q) : hit1829 q → hit2299 q → hit2345 q → hit2582 q → False :=
  fun h1829 h2299 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1829_2559 (_rows : Prices q) : hit1829 q → hit2559 q → False :=
  fun h1829 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2559 h2559))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_n2513 (_rows : Prices q) : hit1830 q → ¬ hit2513 q → False :=
  fun h1830 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2513 h2513)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_n2510 (_rows : Prices q) : hit1830 q → ¬ hit2510 q → False :=
  fun h1830 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2510 h2510)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_1834_2220 (_rows : Prices q) : hit1830 q → hit1834 q → hit2220 q → False :=
  fun h1830 h1834 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1834 h1834))) (Strict.weak (up2220 h2220))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_1845_2117_2153_2880 (_rows : Prices q) : hit1830 q → hit1845 q → hit2117 q → hit2153 q → hit2880 q → False :=
  fun h1830 h1845 h2117 h2153 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1845 h1845))) (Strict.weak (up2117 h2117))) (Strict.weak (up2153 h2153))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_1845_2583_2873 (_rows : Prices q) : hit1830 q → hit1845 q → hit2583 q → hit2873 q → False :=
  fun h1830 h1845 h2583 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1845 h1845))) (Strict.weak (up2583 h2583))) (Strict.weak (up2873 h2873))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_1847_2123_2502 (_rows : Prices q) : hit1830 q → hit1847 q → hit2123 q → hit2502 q → False :=
  fun h1830 h1847 h2123 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1847 h1847))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_1848_1874_2153 (_rows : Prices q) : hit1830 q → hit1848 q → hit1874 q → hit2153 q → False :=
  fun h1830 h1848 h1874 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1848 h1848))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_1850_2345_2873 (_rows : Prices q) : hit1830 q → hit1850 q → hit2345 q → hit2873 q → False :=
  fun h1830 h1850 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1850 h1850))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1830_1875_2031_2153_2296 (_rows : Prices q) : hit1830 q → hit1875 q → hit2031 q → hit2153 q → hit2296 q → False :=
  fun h1830 h1875 h2031 h2153 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2031 h2031))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2296 h2296))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_1945_2055_2122_2495 (_rows : Prices q) : hit1830 q → hit1945 q → hit2055 q → hit2122 q → hit2495 q → False :=
  fun h1830 h1945 h2055 h2122 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1945 h1945))) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1830_1955_2095_2105_2318 (_rows : Prices q) : hit1830 q → hit1955 q → hit2095 q → hit2105 q → hit2318 q → False :=
  fun h1830 h1955 h2095 h2105 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1955 h1955))) (Strict.weak (up2095 h2095))) (Strict.weak (up2105 h2105))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_1962_2146_2909 (_rows : Prices q) : hit1830 q → hit1962 q → hit2146 q → hit2909 q → False :=
  fun h1830 h1962 h2146 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1830_1962_2220 (_rows : Prices q) : hit1830 q → hit1962 q → hit2220 q → False :=
  fun h1830 h1962 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1962 h1962))) (Strict.weak (up2220 h2220))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2010_2105_2153 (_rows : Prices q) : hit1830 q → hit2010 q → hit2105 q → hit2153 q → False :=
  fun h1830 h2010 h2105 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2010 h2010))) (Strict.weak (up2105 h2105))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) rfl

theorem ban1830_2013_2105_2205 (_rows : Prices q) : hit1830 q → hit2013 q → hit2105 q → hit2205 q → False :=
  fun h1830 h2013 h2105 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2013 h2013))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2205 h2205))) (rowBound71 _rows)) rfl

theorem ban1830_2013_2173_2407 (_rows : Prices q) : hit1830 q → hit2013 q → hit2173 q → hit2407 q → False :=
  fun h1830 h2013 h2173 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2013 h2013))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2013_2173_2570 (_rows : Prices q) : hit1830 q → hit2013 q → hit2173 q → hit2570 q → False :=
  fun h1830 h2013 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2013 h2013))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2022_2105_2153 (_rows : Prices q) : hit1830 q → hit2022 q → hit2105 q → hit2153 q → False :=
  fun h1830 h2022 h2105 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2022 h2022))) (Strict.weak (up2105 h2105))) (Strict.weak (up2153 h2153))) (rowBound65 _rows)) rfl

theorem ban1830_2025_2105 (_rows : Prices q) : hit1830 q → hit2025 q → hit2105 q → False :=
  fun h1830 h2025 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2025 h2025))) (Strict.weak (up2105 h2105))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2025_2122_2561 (_rows : Prices q) : hit1830 q → hit2025 q → hit2122 q → hit2561 q → False :=
  fun h1830 h2025 h2122 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2025_2146 (_rows : Prices q) : hit1830 q → hit2025 q → hit2146 q → False :=
  fun h1830 h2025 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2025 h2025))) (Strict.weak (up2146 h2146))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2025_2516 (_rows : Prices q) : hit1830 q → hit2025 q → hit2516 q → False :=
  fun h1830 h2025 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2025 h2025))) (Strict.weak (up2516 h2516))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2027_2153_2561 (_rows : Prices q) : hit1830 q → hit2027 q → hit2153 q → hit2561 q → False :=
  fun h1830 h2027 h2153 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2027 h2027))) (Strict.weak (up2153 h2153))) (Strict.weak (up2561 h2561))) rfl

theorem ban1830_2031_2122 (_rows : Prices q) : hit1830 q → hit2031 q → hit2122 q → False :=
  fun h1830 h2031 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2031 h2031))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2031_2153_2723 (_rows : Prices q) : hit1830 q → hit2031 q → hit2153 q → hit2723 q → False :=
  fun h1830 h2031 h2153 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2031 h2031))) (Strict.weak (up2153 h2153))) (Strict.weak (up2723 h2723))) rfl

theorem ban1830_2031_2212 (_rows : Prices q) : hit1830 q → hit2031 q → hit2212 q → False :=
  fun h1830 h2031 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2031 h2031))) (Strict.weak (up2212 h2212))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2031_2220 (_rows : Prices q) : hit1830 q → hit2031 q → hit2220 q → False :=
  fun h1830 h2031 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2031 h2031))) (Strict.weak (up2220 h2220))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2032_2175_2570 (_rows : Prices q) : hit1830 q → hit2032 q → hit2175 q → hit2570 q → False :=
  fun h1830 h2032 h2175 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2032 h2032))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2032_2176_2407 (_rows : Prices q) : hit1830 q → hit2032 q → hit2176 q → hit2407 q → False :=
  fun h1830 h2032 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2032 h2032))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2033_2119 (_rows : Prices q) : hit1830 q → hit2033 q → hit2119 q → False :=
  fun h1830 h2033 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2033 h2033))) (Strict.weak (up2119 h2119))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2036_2212 (_rows : Prices q) : hit1830 q → hit2036 q → hit2212 q → False :=
  fun h1830 h2036 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2036 h2036))) (Strict.weak (up2212 h2212))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2038_2105 (_rows : Prices q) : hit1830 q → hit2038 q → hit2105 q → False :=
  fun h1830 h2038 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2038 h2038))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2039_2117_2345 (_rows : Prices q) : hit1830 q → hit2039 q → hit2117 q → hit2345 q → False :=
  fun h1830 h2039 h2117 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2039 h2039))) (Strict.weak (up2117 h2117))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1830_2039_2175_2561 (_rows : Prices q) : hit1830 q → hit2039 q → hit2175 q → hit2561 q → False :=
  fun h1830 h2039 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2039 h2039))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2043_2153_2561_2625 (_rows : Prices q) : hit1830 q → hit2043 q → hit2153 q → hit2561 q → hit2625 q → False :=
  fun h1830 h2043 h2153 h2561 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2043 h2043))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1830_2044_2122 (_rows : Prices q) : hit1830 q → hit2044 q → hit2122 q → False :=
  fun h1830 h2044 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2044 h2044))) (Strict.weak (up2122 h2122))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2047_2153_2829 (_rows : Prices q) : hit1830 q → hit2047 q → hit2153 q → hit2829 q → False :=
  fun h1830 h2047 h2153 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2047 h2047))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2829 h2829))) (rowBound71 _rows)) rfl

theorem ban1830_2050_2219 (_rows : Prices q) : hit1830 q → hit2050 q → hit2219 q → False :=
  fun h1830 h2050 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2050 h2050))) (Strict.weak (up2219 h2219))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2051_2105_2153 (_rows : Prices q) : hit1830 q → hit2051 q → hit2105 q → hit2153 q → False :=
  fun h1830 h2051 h2105 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2051 h2051))) (Strict.weak (up2105 h2105))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2055_2121 (_rows : Prices q) : hit1830 q → hit2055 q → hit2121 q → False :=
  fun h1830 h2055 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2055 h2055))) (Strict.weak (up2121 h2121))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2055_2123_2153_2345_2407 (_rows : Prices q) : hit1830 q → hit2055 q → hit2123 q → hit2153 q → hit2345 q → hit2407 q → False :=
  fun h1830 h2055 h2123 h2153 h2345 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2123 h2123))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1830_2055_2123_2345_2570 (_rows : Prices q) : hit1830 q → hit2055 q → hit2123 q → hit2345 q → hit2570 q → False :=
  fun h1830 h2055 h2123 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2055 h2055))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1830_2055_2124_2345 (_rows : Prices q) : hit1830 q → hit2055 q → hit2124 q → hit2345 q → False :=
  fun h1830 h2055 h2124 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1830_2055_2124_2583 (_rows : Prices q) : hit1830 q → hit2055 q → hit2124 q → hit2583 q → False :=
  fun h1830 h2055 h2124 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2055_2140_2345_2405 (_rows : Prices q) : hit1830 q → hit2055 q → hit2140 q → hit2345 q → hit2405 q → False :=
  fun h1830 h2055 h2140 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2055 h2055))) (Strict.weak (up2140 h2140))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1830_2055_2211_2345_2547 (_rows : Prices q) : hit1830 q → hit2055 q → hit2211 q → hit2345 q → hit2547 q → False :=
  fun h1830 h2055 h2211 h2345 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2055 h2055))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2547 h2547))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1830_2055_2424_2451 (_rows : Prices q) : hit1830 q → hit2055 q → hit2424 q → hit2451 q → False :=
  fun h1830 h2055 h2424 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2055 h2055))) (Strict.weak (up2424 h2424))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2109_2495 (_rows : Prices q) : hit1830 q → hit2109 q → hit2495 q → False :=
  fun h1830 h2109 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2109 h2109))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1830_2110 (_rows : Prices q) : hit1830 q → hit2110 q → False :=
  fun h1830 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2110 h2110))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2114_2495 (_rows : Prices q) : hit1830 q → hit2114 q → hit2495 q → False :=
  fun h1830 h2114 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2114 h2114))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1830_2117_2495 (_rows : Prices q) : hit1830 q → hit2117 q → hit2495 q → False :=
  fun h1830 h2117 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2117 h2117))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) rfl

theorem ban1830_2121_2572 (_rows : Prices q) : hit1830 q → hit2121 q → hit2572 q → False :=
  fun h1830 h2121 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2121 h2121))) (Strict.weak (up2572 h2572))) (rowBound52 _rows)) rfl

theorem ban1830_2121_2582 (_rows : Prices q) : hit1830 q → hit2121 q → hit2582 q → False :=
  fun h1830 h2121 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2121 h2121))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) rfl

theorem ban1830_2137 (_rows : Prices q) : hit1830 q → hit2137 q → False :=
  fun h1830 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2137 h2137))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2140_2560 (_rows : Prices q) : hit1830 q → hit2140 q → hit2560 q → False :=
  fun h1830 h2140 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2140 h2140))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2140_2570 (_rows : Prices q) : hit1830 q → hit2140 q → hit2570 q → False :=
  fun h1830 h2140 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1830_2152_2417 (_rows : Prices q) : hit1830 q → hit2152 q → hit2417 q → False :=
  fun h1830 h2152 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2152 h2152))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) rfl

theorem ban1830_2153_2345_2525_2625 (_rows : Prices q) : hit1830 q → hit2153 q → hit2345 q → hit2525 q → hit2625 q → False :=
  fun h1830 h2153 h2345 h2525 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1830_2158 (_rows : Prices q) : hit1830 q → hit2158 q → False :=
  fun h1830 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2158 h2158))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2165_2417 (_rows : Prices q) : hit1830 q → hit2165 q → hit2417 q → False :=
  fun h1830 h2165 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2165 h2165))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) rfl

theorem ban1830_2201 (_rows : Prices q) : hit1830 q → hit2201 q → False :=
  fun h1830 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2201 h2201))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2209 (_rows : Prices q) : hit1830 q → hit2209 q → False :=
  fun h1830 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2209 h2209))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2211_2345_2527 (_rows : Prices q) : hit1830 q → hit2211 q → hit2345 q → hit2527 q → False :=
  fun h1830 h2211 h2345 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2527 h2527))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1830_2299_2318_2345_2582 (_rows : Prices q) : hit1830 q → hit2299 q → hit2318 q → hit2345 q → hit2582 q → False :=
  fun h1830 h2299 h2318 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1830_2317 (_rows : Prices q) : hit1830 q → hit2317 q → False :=
  fun h1830 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2317 h2317))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2318_2345_2570 (_rows : Prices q) : hit1830 q → hit2318 q → hit2345 q → hit2570 q → False :=
  fun h1830 h2318 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1830_2333_2407 (_rows : Prices q) : hit1830 q → hit2333 q → hit2407 q → False :=
  fun h1830 h2333 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2333 h2333))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1830_2333_2560 (_rows : Prices q) : hit1830 q → hit2333 q → hit2560 q → False :=
  fun h1830 h2333 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2333 h2333))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2333_2570 (_rows : Prices q) : hit1830 q → hit2333 q → hit2570 q → False :=
  fun h1830 h2333 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2518_2792 (_rows : Prices q) : hit1830 q → hit2518 q → hit2792 q → False :=
  fun h1830 h2518 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2518 h2518))) (Strict.weak (up2792 h2792))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2533_2625 (_rows : Prices q) : hit1830 q → hit2533 q → hit2625 q → False :=
  fun h1830 h2533 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2533 h2533))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_2552 (_rows : Prices q) : hit1830 q → hit2552 q → False :=
  fun h1830 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2552 h2552))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_n2514 (_rows : Prices q) : hit1831 q → ¬ hit2514 q → False :=
  fun h1831 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2514 h2514)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_n2513 (_rows : Prices q) : hit1831 q → ¬ hit2513 q → False :=
  fun h1831 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2513 h2513)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_n2511 (_rows : Prices q) : hit1831 q → ¬ hit2511 q → False :=
  fun h1831 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2511 h2511)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_1838_2346_2407_2417_2871 (_rows : Prices q) : hit1831 q → hit1838 q → hit2346 q → hit2407 q → hit2417 q → hit2871 q → False :=
  fun h1831 h1838 h2346 h2407 h2417 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2871 h2871))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_1845_1876_2165 (_rows : Prices q) : hit1831 q → hit1845 q → hit1876 q → hit2165 q → False :=
  fun h1831 h1845 h1876 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1845 h1845))) (Strict.weak (up1876 h1876))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_1875_1975_2153_2340 (_rows : Prices q) : hit1831 q → hit1875 q → hit1975 q → hit2153 q → hit2340 q → False :=
  fun h1831 h1875 h1975 h2153 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1875 h1875))) (Strict.weak (up1975 h1975))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2340 h2340))) (rowBound62 _rows)) rfl

theorem ban1831_1877_2090_2153 (_rows : Prices q) : hit1831 q → hit1877 q → hit2090 q → hit2153 q → False :=
  fun h1831 h1877 h2090 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1877 h1877))) (Strict.weak (up2090 h2090))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_1966_2122_2417 (_rows : Prices q) : hit1831 q → hit1966 q → hit2122 q → hit2417 q → False :=
  fun h1831 h1966 h2122 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1966 h1966))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1831_2082_2105 (_rows : Prices q) : hit1831 q → hit2082 q → hit2105 q → False :=
  fun h1831 h2082 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2082 h2082))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_2083_2105 (_rows : Prices q) : hit1831 q → hit2083 q → hit2105 q → False :=
  fun h1831 h2083 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2083 h2083))) (Strict.weak (up2105 h2105))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_2086_2451 (_rows : Prices q) : hit1831 q → hit2086 q → hit2451 q → False :=
  fun h1831 h2086 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2086 h2086))) (Strict.weak (up2451 h2451))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_2090_2105_2880 (_rows : Prices q) : hit1831 q → hit2090 q → hit2105 q → hit2880 q → False :=
  fun h1831 h2090 h2105 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2090 h2090))) (Strict.weak (up2105 h2105))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_2090_2451 (_rows : Prices q) : hit1831 q → hit2090 q → hit2451 q → False :=
  fun h1831 h2090 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2090 h2090))) (Strict.weak (up2451 h2451))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_2095_2121 (_rows : Prices q) : hit1831 q → hit2095 q → hit2121 q → False :=
  fun h1831 h2095 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2095 h2095))) (Strict.weak (up2121 h2121))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_2109 (_rows : Prices q) : hit1831 q → hit2109 q → False :=
  fun h1831 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2109 h2109))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_2110_2502 (_rows : Prices q) : hit1831 q → hit2110 q → hit2502 q → False :=
  fun h1831 h2110 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2110 h2110))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1831_2114_2424_2927 (_rows : Prices q) : hit1831 q → hit2114 q → hit2424 q → hit2927 q → False :=
  fun h1831 h2114 h2424 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2114 h2114))) (Strict.weak (up2424 h2424))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1831_2114_2502 (_rows : Prices q) : hit1831 q → hit2114 q → hit2502 q → False :=
  fun h1831 h2114 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2114 h2114))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1831_2117_2502 (_rows : Prices q) : hit1831 q → hit2117 q → hit2502 q → False :=
  fun h1831 h2117 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2117 h2117))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) rfl

theorem ban1831_2135 (_rows : Prices q) : hit1831 q → hit2135 q → False :=
  fun h1831 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2135 h2135))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_2146 (_rows : Prices q) : hit1831 q → hit2146 q → False :=
  fun h1831 h2146 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2146 h2146))) (rowBound71 _rows)) rfl

theorem ban1831_2157 (_rows : Prices q) : hit1831 q → hit2157 q → False :=
  fun h1831 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2157 h2157))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_2317_2341 (_rows : Prices q) : hit1831 q → hit2317 q → hit2341 q → False :=
  fun h1831 h2317 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1831_2347_2495 (_rows : Prices q) : hit1831 q → hit2347 q → hit2495 q → False :=
  fun h1831 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1831_2347_2582 (_rows : Prices q) : hit1831 q → hit2347 q → hit2582 q → False :=
  fun h1831 h2347 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_2583 (_rows : Prices q) : hit1831 q → hit2583 q → False :=
  fun h1831 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2583 h2583))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_n2584 (_rows : Prices q) : hit1833 q → ¬ hit2584 q → False :=
  fun h1833 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2584 h2584)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_n2572 (_rows : Prices q) : hit1833 q → ¬ hit2572 q → False :=
  fun h1833 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2572 h2572)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_n2560 (_rows : Prices q) : hit1833 q → ¬ hit2560 q → False :=
  fun h1833 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2560 h2560)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_n2511 (_rows : Prices q) : hit1833 q → ¬ hit2511 q → False :=
  fun h1833 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down2511 h2511)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1833_n2510 (_rows : Prices q) : hit1833 q → ¬ hit2510 q → False :=
  fun h1833 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down2510 h2510)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1833_n2431 (_rows : Prices q) : hit1833 q → ¬ hit2431 q → False :=
  fun h1833 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2431 h2431)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_n2229 (_rows : Prices q) : hit1833 q → ¬ hit2229 q → False :=
  fun h1833 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2229 h2229)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_n1835 (_rows : Prices q) : hit1833 q → ¬ hit1835 q → False :=
  fun h1833 h1835 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1835 h1835)) (rowBound77 _rows)) rfl

theorem ban1833_n1834 (_rows : Prices q) : hit1833 q → ¬ hit1834 q → False :=
  fun h1833 h1834 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1834 h1834)) (rowBound73 _rows)) rfl

theorem ban1833_n1450 (_rows : Prices q) : hit1833 q → ¬ hit1450 q → False :=
  fun h1833 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1450 h1450)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_n1446 (_rows : Prices q) : hit1833 q → ¬ hit1446 q → False :=
  fun h1833 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1446 h1446)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_n1413 (_rows : Prices q) : hit1833 q → ¬ hit1413 q → False :=
  fun h1833 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1413 h1413)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_n1412 (_rows : Prices q) : hit1833 q → ¬ hit1412 q → False :=
  fun h1833 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (down1412 h1412)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_n1411 (_rows : Prices q) : hit1833 q → ¬ hit1411 q → False :=
  fun h1833 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1411 h1411)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_2027_2681 (_rows : Prices q) : hit1833 q → hit2027 q → hit2681 q → False :=
  fun h1833 h2027 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2027 h2027))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1833_2249_2680 (_rows : Prices q) : hit1833 q → hit2249 q → hit2680 q → False :=
  fun h1833 h2249 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2249 h2249))) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_2249_2713 (_rows : Prices q) : hit1833 q → hit2249 q → hit2713 q → False :=
  fun h1833 h2249 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2249 h2249))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1833_2671_2714 (_rows : Prices q) : hit1833 q → hit2671 q → hit2714 q → False :=
  fun h1833 h2671 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2671 h2671))) (Strict.weak (up2714 h2714))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_1871_2137 (_rows : Prices q) : hit1834 q → hit1871 q → hit2137 q → False :=
  fun h1834 h1871 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1871 h1871))) (Strict.weak (up2137 h2137))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_1871_2345_2520_2764 (_rows : Prices q) : hit1834 q → hit1871 q → hit2345 q → hit2520 q → hit2764 q → False :=
  fun h1834 h1871 h2345 h2520 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1871 h1871))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1834_1872_2117_2632 (_rows : Prices q) : hit1834 q → hit1872 q → hit2117 q → hit2632 q → False :=
  fun h1834 h1872 h2117 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1872 h1872))) (Strict.weak (up2117 h2117))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_1872_2188_2365 (_rows : Prices q) : hit1834 q → hit1872 q → hit2188 q → hit2365 q → False :=
  fun h1834 h1872 h2188 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1872 h1872))) (Strict.weak (up2188 h2188))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_1875_1883_2165 (_rows : Prices q) : hit1834 q → hit1875 q → hit1883 q → hit2165 q → False :=
  fun h1834 h1875 h1883 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1875 h1875))) (Strict.weak (up1883 h1883))) (Strict.weak (up2165 h2165))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_1875_2153_2614 (_rows : Prices q) : hit1834 q → hit1875 q → hit2153 q → hit2614 q → False :=
  fun h1834 h1875 h2153 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_1875_2347_2880 (_rows : Prices q) : hit1834 q → hit1875 q → hit2347 q → hit2880 q → False :=
  fun h1834 h1875 h2347 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1875 h1875))) (Strict.weak (up2347 h2347))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_1876_1881_2153 (_rows : Prices q) : hit1834 q → hit1876 q → hit1881 q → hit2153 q → False :=
  fun h1834 h1876 h1881 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1876 h1876))) (Strict.weak (up1881 h1881))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_1876_2165_2345_2617 (_rows : Prices q) : hit1834 q → hit1876 q → hit2165 q → hit2345 q → hit2617 q → False :=
  fun h1834 h1876 h2165 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1876 h1876))) (Strict.weak (up2165 h2165))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1834_1879_2165_2365_2632 (_rows : Prices q) : hit1834 q → hit1879 q → hit2165 q → hit2365 q → hit2632 q → False :=
  fun h1834 h1879 h2165 h2365 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1879 h1879))) (Strict.weak (up2165 h2165))) (Strict.weak (up2365 h2365))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_1879_2285 (_rows : Prices q) : hit1834 q → hit1879 q → hit2285 q → False :=
  fun h1834 h1879 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1879 h1879))) (Strict.weak (up2285 h2285))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_1964_2123_2632 (_rows : Prices q) : hit1834 q → hit1964 q → hit2123 q → hit2632 q → False :=
  fun h1834 h1964 h2123 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1964 h1964))) (Strict.weak (up2123 h2123))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_1970_2204_2346_2625 (_rows : Prices q) : hit1834 q → hit1970 q → hit2204 q → hit2346 q → hit2625 q → False :=
  fun h1834 h1970 h2204 h2346 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1970 h1970))) (Strict.weak (up2204 h2204))) (Strict.weak (up2346 h2346))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_1970_2345_2618 (_rows : Prices q) : hit1834 q → hit1970 q → hit2345 q → hit2618 q → False :=
  fun h1834 h1970 h2345 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1834_1986_2122_2625 (_rows : Prices q) : hit1834 q → hit1986 q → hit2122 q → hit2625 q → False :=
  fun h1834 h1986 h2122 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1986 h1986))) (Strict.weak (up2122 h2122))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2010_2123_2219_2345 (_rows : Prices q) : hit1834 q → hit2010 q → hit2123 q → hit2219 q → hit2345 q → False :=
  fun h1834 h2010 h2123 h2219 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2010 h2010))) (Strict.weak (up2123 h2123))) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1834_2027_2124 (_rows : Prices q) : hit1834 q → hit2027 q → hit2124 q → False :=
  fun h1834 h2027 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2027_2153_2741 (_rows : Prices q) : hit1834 q → hit2027 q → hit2153 q → hit2741 q → False :=
  fun h1834 h2027 h2153 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2027 h2027))) (Strict.weak (up2153 h2153))) (Strict.weak (up2741 h2741))) rfl

theorem ban1834_2027_2376_2868 (_rows : Prices q) : hit1834 q → hit2027 q → hit2376 q → hit2868 q → False :=
  fun h1834 h2027 h2376 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (Strict.weak (up2868 h2868))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2036_2122_2614 (_rows : Prices q) : hit1834 q → hit2036 q → hit2122 q → hit2614 q → False :=
  fun h1834 h2036 h2122 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2036 h2036))) (Strict.weak (up2122 h2122))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2055_2122_2605 (_rows : Prices q) : hit1834 q → hit2055 q → hit2122 q → hit2605 q → False :=
  fun h1834 h2055 h2122 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2055_2188_2287 (_rows : Prices q) : hit1834 q → hit2055 q → hit2188 q → hit2287 q → False :=
  fun h1834 h2055 h2188 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2055 h2055))) (Strict.weak (up2188 h2188))) (Strict.weak (up2287 h2287))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2071_2123_2219 (_rows : Prices q) : hit1834 q → hit2071 q → hit2123 q → hit2219 q → False :=
  fun h1834 h2071 h2123 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2071 h2071))) (Strict.weak (up2123 h2123))) (Strict.weak (up2219 h2219))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2077_2249 (_rows : Prices q) : hit1834 q → hit2077 q → hit2249 q → False :=
  fun h1834 h2077 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2077 h2077))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2105_2645_2882 (_rows : Prices q) : hit1834 q → hit2105 q → hit2645 q → hit2882 q → False :=
  fun h1834 h2105 h2645 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2105 h2105))) (Strict.weak (up2645 h2645))) (Strict.weak (up2882 h2882))) (rowBound72 _rows)) rfl

theorem ban1834_2109_2625_2866 (_rows : Prices q) : hit1834 q → hit2109 q → hit2625 q → hit2866 q → False :=
  fun h1834 h2109 h2625 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2109 h2109))) (Strict.weak (up2625 h2625))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2117_2308_2880 (_rows : Prices q) : hit1834 q → hit2117 q → hit2308 q → hit2880 q → False :=
  fun h1834 h2117 h2308 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2117 h2117))) (Strict.weak (up2308 h2308))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1834_2121_2602 (_rows : Prices q) : hit1834 q → hit2121 q → hit2602 q → False :=
  fun h1834 h2121 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2121 h2121))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) rfl

theorem ban1834_2122_2173_2726_2882 (_rows : Prices q) : hit1834 q → hit2122 q → hit2173 q → hit2726 q → hit2882 q → False :=
  fun h1834 h2122 h2173 h2726 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2173 h2173))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2122_2625_2742_2895 (_rows : Prices q) : hit1834 q → hit2122 q → hit2625 q → hit2742 q → hit2895 q → False :=
  fun h1834 h2122 h2625 h2742 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2742 h2742))) (Strict.weak (up2895 h2895))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2122_2764 (_rows : Prices q) : hit1834 q → hit2122 q → hit2764 q → False :=
  fun h1834 h2122 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2122 h2122))) (Strict.weak (up2764 h2764))) (rowBound71 _rows)) rfl

theorem ban1834_2122_2880 (_rows : Prices q) : hit1834 q → hit2122 q → hit2880 q → False :=
  fun h1834 h2122 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2122 h2122))) (Strict.weak (up2880 h2880))) (rowBound72 _rows)) rfl

theorem ban1834_2122_2950 (_rows : Prices q) : hit1834 q → hit2122 q → hit2950 q → False :=
  fun h1834 h2122 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2122 h2122))) (Strict.weak (up2950 h2950))) (rowBound77 _rows)) rfl

theorem ban1834_2123_2782 (_rows : Prices q) : hit1834 q → hit2123 q → hit2782 q → False :=
  fun h1834 h2123 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2123 h2123))) (Strict.weak (up2782 h2782))) (rowBound71 _rows)) rfl

theorem ban1834_2123_2895 (_rows : Prices q) : hit1834 q → hit2123 q → hit2895 q → False :=
  fun h1834 h2123 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2123 h2123))) (Strict.weak (up2895 h2895))) (rowBound72 _rows)) rfl

theorem ban1834_2123_2950 (_rows : Prices q) : hit1834 q → hit2123 q → hit2950 q → False :=
  fun h1834 h2123 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2123 h2123))) (Strict.weak (up2950 h2950))) (rowBound76 _rows)) rfl

theorem ban1834_2124_2345_2625 (_rows : Prices q) : hit1834 q → hit2124 q → hit2345 q → hit2625 q → False :=
  fun h1834 h2124 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1834_2124_2912 (_rows : Prices q) : hit1834 q → hit2124 q → hit2912 q → False :=
  fun h1834 h2124 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2124 h2124))) (Strict.weak (up2912 h2912))) (rowBound72 _rows)) rfl

theorem ban1834_2124_2950 (_rows : Prices q) : hit1834 q → hit2124 q → hit2950 q → False :=
  fun h1834 h2124 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2124 h2124))) (Strict.weak (up2950 h2950))) (rowBound75 _rows)) rfl

theorem ban1834_2135_2175 (_rows : Prices q) : hit1834 q → hit2135 q → hit2175 q → False :=
  fun h1834 h2135 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2135_2614 (_rows : Prices q) : hit1834 q → hit2135 q → hit2614 q → False :=
  fun h1834 h2135 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2135 h2135))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2135_2692 (_rows : Prices q) : hit1834 q → hit2135 q → hit2692 q → False :=
  fun h1834 h2135 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2135 h2135))) (Strict.weak (up2692 h2692))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1834_2165_2318_2782 (_rows : Prices q) : hit1834 q → hit2165 q → hit2318 q → hit2782 q → False :=
  fun h1834 h2165 h2318 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2165 h2165))) (Strict.weak (up2318 h2318))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1834_2165_2346_2764 (_rows : Prices q) : hit1834 q → hit2165 q → hit2346 q → hit2764 q → False :=
  fun h1834 h2165 h2346 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2165 h2165))) (Strict.weak (up2346 h2346))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1834_2165_2633_2779 (_rows : Prices q) : hit1834 q → hit2165 q → hit2633 q → hit2779 q → False :=
  fun h1834 h2165 h2633 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2165 h2165))) (Strict.weak (up2633 h2633))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2173_2272 (_rows : Prices q) : hit1834 q → hit2173 q → hit2272 q → False :=
  fun h1834 h2173 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1834_2175_2272 (_rows : Prices q) : hit1834 q → hit2175 q → hit2272 q → False :=
  fun h1834 h2175 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2176_2632_2882 (_rows : Prices q) : hit1834 q → hit2176 q → hit2632 q → hit2882 q → False :=
  fun h1834 h2176 h2632 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2176 h2176))) (Strict.weak (up2632 h2632))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2177_2272 (_rows : Prices q) : hit1834 q → hit2177 q → hit2272 q → False :=
  fun h1834 h2177 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2177 h2177))) (Strict.weak (up2272 h2272))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2178 (_rows : Prices q) : hit1834 q → hit2178 q → False :=
  fun h1834 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2178 h2178))) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2179_2272 (_rows : Prices q) : hit1834 q → hit2179 q → hit2272 q → False :=
  fun h1834 h2179 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2179 h2179))) (Strict.weak (up2272 h2272))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1834_2188_2272_2873 (_rows : Prices q) : hit1834 q → hit2188 q → hit2272 q → hit2873 q → False :=
  fun h1834 h2188 h2272 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2188 h2188))) (Strict.weak (up2272 h2272))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1834_2188_2284 (_rows : Prices q) : hit1834 q → hit2188 q → hit2284 q → False :=
  fun h1834 h2188 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2188 h2188))) (Strict.weak (up2284 h2284))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2192 (_rows : Prices q) : hit1834 q → hit2192 q → False :=
  fun h1834 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2192 h2192))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2196_2495_2975 (_rows : Prices q) : hit1834 q → hit2196 q → hit2495 q → hit2975 q → False :=
  fun h1834 h2196 h2495 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2196 h2196))) (Strict.weak (up2495 h2495))) (Strict.weak (up2975 h2975))) rfl

theorem ban1834_2196_2971 (_rows : Prices q) : hit1834 q → hit2196 q → hit2971 q → False :=
  fun h1834 h2196 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2196 h2196))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) rfl

theorem ban1834_2197_2846 (_rows : Prices q) : hit1834 q → hit2197 q → hit2846 q → False :=
  fun h1834 h2197 h2846 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2197 h2197))) (Strict.weak (up2846 h2846))) rfl

theorem ban1834_2216_2635 (_rows : Prices q) : hit1834 q → hit2216 q → hit2635 q → False :=
  fun h1834 h2216 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2635 h2635))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2219_2974 (_rows : Prices q) : hit1834 q → hit2219 q → hit2974 q → False :=
  fun h1834 h2219 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2219 h2219))) (Strict.weak (up2974 h2974))) (rowBound48 _rows)) rfl

theorem ban1834_2224_2635 (_rows : Prices q) : hit1834 q → hit2224 q → hit2635 q → False :=
  fun h1834 h2224 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2227_2975 (_rows : Prices q) : hit1834 q → hit2227 q → hit2975 q → False :=
  fun h1834 h2227 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2227 h2227))) (Strict.weak (up2975 h2975))) (rowBound48 _rows)) rfl

theorem ban1834_2275_2681 (_rows : Prices q) : hit1834 q → hit2275 q → hit2681 q → False :=
  fun h1834 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1834_2283_2650 (_rows : Prices q) : hit1834 q → hit2283 q → hit2650 q → False :=
  fun h1834 h2283 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2283 h2283))) (Strict.weak (up2650 h2650))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2287_2345_2625 (_rows : Prices q) : hit1834 q → hit2287 q → hit2345 q → hit2625 q → False :=
  fun h1834 h2287 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1834_2296_2345_2618 (_rows : Prices q) : hit1834 q → hit2296 q → hit2345 q → hit2618 q → False :=
  fun h1834 h2296 h2345 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2296 h2296))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1834_2317_2605 (_rows : Prices q) : hit1834 q → hit2317 q → hit2605 q → False :=
  fun h1834 h2317 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2317 h2317))) (Strict.weak (up2605 h2605))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1834_2333_2604 (_rows : Prices q) : hit1834 q → hit2333 q → hit2604 q → False :=
  fun h1834 h2333 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2333 h2333))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2333_2614 (_rows : Prices q) : hit1834 q → hit2333 q → hit2614 q → False :=
  fun h1834 h2333 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2333 h2333))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2340_2606 (_rows : Prices q) : hit1834 q → hit2340 q → hit2606 q → False :=
  fun h1834 h2340 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2340 h2340))) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2345_2606 (_rows : Prices q) : hit1834 q → hit2345 q → hit2606 q → False :=
  fun h1834 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1834_2376_2912 (_rows : Prices q) : hit1834 q → hit2376 q → hit2912 q → False :=
  fun h1834 h2376 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2376 h2376))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2450_2764 (_rows : Prices q) : hit1834 q → hit2450 q → hit2764 q → False :=
  fun h1834 h2450 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2450 h2450))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2555_2625_2688 (_rows : Prices q) : hit1834 q → hit2555 q → hit2625 q → hit2688 q → False :=
  fun h1834 h2555 h2625 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2555 h2555))) (Strict.weak (up2625 h2625))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2595 (_rows : Prices q) : hit1834 q → hit2595 q → False :=
  fun h1834 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2595 h2595))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2626 (_rows : Prices q) : hit1834 q → hit2626 q → False :=
  fun h1834 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2626 h2626))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2632_2742_2980 (_rows : Prices q) : hit1834 q → hit2632 q → hit2742 q → hit2980 q → False :=
  fun h1834 h2632 h2742 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (Strict.weak (up2980 h2980))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2632_2976 (_rows : Prices q) : hit1834 q → hit2632 q → hit2976 q → False :=
  fun h1834 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2654 (_rows : Prices q) : hit1834 q → hit2654 q → False :=
  fun h1834 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2654 h2654))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1835_n2511 (_rows : Prices q) : hit1835 q → ¬ hit2511 q → False :=
  fun h1835 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2511 h2511)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1835_1875_2495_2681 (_rows : Prices q) : hit1835 q → hit1875 q → hit2495 q → hit2681 q → False :=
  fun h1835 h1875 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1875 h1875))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1835_1986_2180 (_rows : Prices q) : hit1835 q → hit1986 q → hit2180 q → False :=
  fun h1835 h1986 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1986 h1986))) (Strict.weak (up2180 h2180))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1835_2027_2681 (_rows : Prices q) : hit1835 q → hit2027 q → hit2681 q → False :=
  fun h1835 h2027 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2027 h2027))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1835_2175 (_rows : Prices q) : hit1835 q → hit2175 q → False :=
  fun h1835 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2175 h2175))) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1835_2179 (_rows : Prices q) : hit1835 q → hit2179 q → False :=
  fun h1835 h2179 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2179 h2179))) (rowBound74 _rows)) rfl

theorem ban1835_2188 (_rows : Prices q) : hit1835 q → hit2188 q → False :=
  fun h1835 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1836_n2961 (_rows : Prices q) : hit1836 q → ¬ hit2961 q → False :=
  fun h1836 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2961 h2961)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1836_n2431 (_rows : Prices q) : hit1836 q → ¬ hit2431 q → False :=
  fun h1836 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2431 h2431)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1836_n1838 (_rows : Prices q) : hit1836 q → ¬ hit1838 q → False :=
  fun h1836 h1838 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1838 h1838)) (rowBound77 _rows)) rfl

theorem ban1836_n1837 (_rows : Prices q) : hit1836 q → ¬ hit1837 q → False :=
  fun h1836 h1837 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1837 h1837)) (rowBound76 _rows)) rfl

theorem ban1836_n1834 (_rows : Prices q) : hit1836 q → ¬ hit1834 q → False :=
  fun h1836 h1834 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1834 h1834)) (rowBound72 _rows)) rfl

theorem ban1836_2189 (_rows : Prices q) : hit1836 q → hit2189 q → False :=
  fun h1836 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_1875_2153_2764 (_rows : Prices q) : hit1837 q → hit1875 q → hit2153 q → hit2764 q → False :=
  fun h1837 h1875 h2153 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_1916_2635 (_rows : Prices q) : hit1837 q → hit1916 q → hit2635 q → False :=
  fun h1837 h1916 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2027_2376 (_rows : Prices q) : hit1837 q → hit2027 q → hit2376 q → False :=
  fun h1837 h2027 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2027_2377 (_rows : Prices q) : hit1837 q → hit2027 q → hit2377 q → False :=
  fun h1837 h2027 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2027 h2027))) (Strict.weak (up2377 h2377))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2055_2122_2345_2606 (_rows : Prices q) : hit1837 q → hit2055 q → hit2122 q → hit2345 q → hit2606 q → False :=
  fun h1837 h2055 h2122 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1837_2055_2122_2424_2606 (_rows : Prices q) : hit1837 q → hit2055 q → hit2122 q → hit2424 q → hit2606 q → False :=
  fun h1837 h2055 h2122 h2424 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2424 h2424))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1837_2055_2189 (_rows : Prices q) : hit1837 q → hit2055 q → hit2189 q → False :=
  fun h1837 h2055 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2055 h2055))) (Strict.weak (up2189 h2189))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2077_2272_2671 (_rows : Prices q) : hit1837 q → hit2077 q → hit2272 q → hit2671 q → False :=
  fun h1837 h2077 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2077 h2077))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2105_2625 (_rows : Prices q) : hit1837 q → hit2105 q → hit2625 q → False :=
  fun h1837 h2105 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2105 h2105))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1837_2109_2625 (_rows : Prices q) : hit1837 q → hit2109 q → hit2625 q → False :=
  fun h1837 h2109 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2109 h2109))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2117_2625 (_rows : Prices q) : hit1837 q → hit2117 q → hit2625 q → False :=
  fun h1837 h2117 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2117 h2117))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2117_2909_2943_2973 (_rows : Prices q) : hit1837 q → hit2117 q → hit2909 q → hit2943 q → hit2973 q → False :=
  fun h1837 h2117 h2909 h2943 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2909 h2909))) (Strict.weak (up2943 h2943))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1837_2121_2764 (_rows : Prices q) : hit1837 q → hit2121 q → hit2764 q → False :=
  fun h1837 h2121 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2121 h2121))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1837_2121_2795 (_rows : Prices q) : hit1837 q → hit2121 q → hit2795 q → False :=
  fun h1837 h2121 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2121 h2121))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) rfl

theorem ban1837_2122_2314_2754 (_rows : Prices q) : hit1837 q → hit2122 q → hit2314 q → hit2754 q → False :=
  fun h1837 h2122 h2314 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2135_2625_2826 (_rows : Prices q) : hit1837 q → hit2135 q → hit2625 q → hit2826 q → False :=
  fun h1837 h2135 h2625 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2135 h2135))) (Strict.weak (up2625 h2625))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2146_2625 (_rows : Prices q) : hit1837 q → hit2146 q → hit2625 q → False :=
  fun h1837 h2146 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2146 h2146))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1837_2175_2272_2417 (_rows : Prices q) : hit1837 q → hit2175 q → hit2272 q → hit2417 q → False :=
  fun h1837 h2175 h2272 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1837_2178_2275 (_rows : Prices q) : hit1837 q → hit2178 q → hit2275 q → False :=
  fun h1837 h2178 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2178 h2178))) (Strict.weak (up2275 h2275))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2179_2275 (_rows : Prices q) : hit1837 q → hit2179 q → hit2275 q → False :=
  fun h1837 h2179 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2179 h2179))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1837_2189_2275 (_rows : Prices q) : hit1837 q → hit2189 q → hit2275 q → False :=
  fun h1837 h2189 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2189 h2189))) (Strict.weak (up2275 h2275))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1837_2192 (_rows : Prices q) : hit1837 q → hit2192 q → False :=
  fun h1837 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2192 h2192))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2196_2317 (_rows : Prices q) : hit1837 q → hit2196 q → hit2317 q → False :=
  fun h1837 h2196 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2196 h2196))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) rfl

theorem ban1837_2197_2272 (_rows : Prices q) : hit1837 q → hit2197 q → hit2272 q → False :=
  fun h1837 h2197 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2197 h2197))) (Strict.weak (up2272 h2272))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1837_2201 (_rows : Prices q) : hit1837 q → hit2201 q → False :=
  fun h1837 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2201 h2201))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2216_2704 (_rows : Prices q) : hit1837 q → hit2216 q → hit2704 q → False :=
  fun h1837 h2216 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2216 h2216))) (Strict.weak (up2704 h2704))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1837_2224 (_rows : Prices q) : hit1837 q → hit2224 q → False :=
  fun h1837 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2224 h2224))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2227_2417_2975 (_rows : Prices q) : hit1837 q → hit2227 q → hit2417 q → hit2975 q → False :=
  fun h1837 h2227 h2417 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2227 h2227))) (Strict.weak (up2417 h2417))) (Strict.weak (up2975 h2975))) rfl

theorem ban1837_2227_2972 (_rows : Prices q) : hit1837 q → hit2227 q → hit2972 q → False :=
  fun h1837 h2227 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2227 h2227))) (Strict.weak (up2972 h2972))) (rowBound48 _rows)) rfl

theorem ban1837_2285_2826 (_rows : Prices q) : hit1837 q → hit2285 q → hit2826 q → False :=
  fun h1837 h2285 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2285 h2285))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2318_2583_2764 (_rows : Prices q) : hit1837 q → hit2318 q → hit2583 q → hit2764 q → False :=
  fun h1837 h2318 h2583 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2318 h2318))) (Strict.weak (up2583 h2583))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1837_2318_2782 (_rows : Prices q) : hit1837 q → hit2318 q → hit2782 q → False :=
  fun h1837 h2318 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2318 h2318))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2333_2733 (_rows : Prices q) : hit1837 q → hit2333 q → hit2733 q → False :=
  fun h1837 h2333 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2333 h2333))) (Strict.weak (up2733 h2733))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2519_2764 (_rows : Prices q) : hit1837 q → hit2519 q → hit2764 q → False :=
  fun h1837 h2519 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2519 h2519))) (Strict.weak (up2764 h2764))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2615 (_rows : Prices q) : hit1837 q → hit2615 q → False :=
  fun h1837 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2615 h2615))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2753 (_rows : Prices q) : hit1837 q → hit2753 q → False :=
  fun h1837 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2753 h2753))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2785 (_rows : Prices q) : hit1837 q → hit2785 q → False :=
  fun h1837 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2785 h2785))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2792 (_rows : Prices q) : hit1837 q → hit2792 q → False :=
  fun h1837 h2792 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2792 h2792))) (rowBound47 _rows)) rfl

theorem ban1837_2795_2957 (_rows : Prices q) : hit1837 q → hit2795 q → hit2957 q → False :=
  fun h1837 h2795 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2795 h2795))) (Strict.weak (up2957 h2957))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_2802_2976 (_rows : Prices q) : hit1837 q → hit2802 q → hit2976 q → False :=
  fun h1837 h2802 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2802 h2802))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_1861_2175 (_rows : Prices q) : hit1838 q → hit1861 q → hit2175 q → False :=
  fun h1838 h1861 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1861 h1861))) (Strict.weak (up2175 h2175))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_1875_2248 (_rows : Prices q) : hit1838 q → hit1875 q → hit2248 q → False :=
  fun h1838 h1875 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1875 h1875))) (Strict.weak (up2248 h2248))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_1955_2105_2805 (_rows : Prices q) : hit1838 q → hit1955 q → hit2105 q → hit2805 q → False :=
  fun h1838 h1955 h2105 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1955 h1955))) (Strict.weak (up2105 h2105))) (Strict.weak (up2805 h2805))) rfl

theorem ban1838_1986_2180_2365 (_rows : Prices q) : hit1838 q → hit1986 q → hit2180 q → hit2365 q → False :=
  fun h1838 h1986 h2180 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1986 h1986))) (Strict.weak (up2180 h2180))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) rfl

theorem ban1838_2027_2777 (_rows : Prices q) : hit1838 q → hit2027 q → hit2777 q → False :=
  fun h1838 h2027 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2027 h2027))) (Strict.weak (up2777 h2777))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_2077_2212 (_rows : Prices q) : hit1838 q → hit2077 q → hit2212 q → False :=
  fun h1838 h2077 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2077 h2077))) (Strict.weak (up2212 h2212))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_2083_2162_2802_2826 (_rows : Prices q) : hit1838 q → hit2083 q → hit2162 q → hit2802 q → hit2826 q → False :=
  fun h1838 h2083 h2162 h2802 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2083 h2083))) (Strict.weak (up2162 h2162))) (Strict.weak (up2802 h2802))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_2095_2189 (_rows : Prices q) : hit1838 q → hit2095 q → hit2189 q → False :=
  fun h1838 h2095 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2095 h2095))) (Strict.weak (up2189 h2189))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_2105_2632 (_rows : Prices q) : hit1838 q → hit2105 q → hit2632 q → False :=
  fun h1838 h2105 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2105 h2105))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) rfl

theorem ban1838_2114_2188 (_rows : Prices q) : hit1838 q → hit2114 q → hit2188 q → False :=
  fun h1838 h2114 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2114 h2114))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_2135 (_rows : Prices q) : hit1838 q → hit2135 q → False :=
  fun h1838 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2135 h2135))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_2137_2345 (_rows : Prices q) : hit1838 q → hit2137 q → hit2345 q → False :=
  fun h1838 h2137 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2137 h2137))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1838_2173_2272 (_rows : Prices q) : hit1838 q → hit2173 q → hit2272 q → False :=
  fun h1838 h2173 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1838_2178_2272 (_rows : Prices q) : hit1838 q → hit2178 q → hit2272 q → False :=
  fun h1838 h2178 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2178 h2178))) (Strict.weak (up2272 h2272))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_2179_2224 (_rows : Prices q) : hit1838 q → hit2179 q → hit2224 q → False :=
  fun h1838 h2179 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2179 h2179))) (Strict.weak (up2224 h2224))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1838_2180_2279 (_rows : Prices q) : hit1838 q → hit2180 q → hit2279 q → False :=
  fun h1838 h2180 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2180 h2180))) (Strict.weak (up2279 h2279))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1838_2188_2275_2681 (_rows : Prices q) : hit1838 q → hit2188 q → hit2275 q → hit2681 q → False :=
  fun h1838 h2188 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2188 h2188))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1838_2188_2365 (_rows : Prices q) : hit1838 q → hit2188 q → hit2365 q → False :=
  fun h1838 h2188 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2188 h2188))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) rfl

theorem ban1838_2192 (_rows : Prices q) : hit1838 q → hit2192 q → False :=
  fun h1838 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2192 h2192))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_2196_2345 (_rows : Prices q) : hit1838 q → hit2196 q → hit2345 q → False :=
  fun h1838 h2196 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2196 h2196))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) rfl

theorem ban1838_2197_2272 (_rows : Prices q) : hit1838 q → hit2197 q → hit2272 q → False :=
  fun h1838 h2197 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2197 h2197))) (Strict.weak (up2272 h2272))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1838_2317_2777 (_rows : Prices q) : hit1838 q → hit2317 q → hit2777 q → False :=
  fun h1838 h2317 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2317 h2317))) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1838_2345_2374_2880 (_rows : Prices q) : hit1838 q → hit2345 q → hit2374 q → hit2880 q → False :=
  fun h1838 h2345 h2374 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2345 h2345))) (Strict.weak (up2374 h2374))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1838_2346_2764 (_rows : Prices q) : hit1838 q → hit2346 q → hit2764 q → False :=
  fun h1838 h2346 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2346 h2346))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_2424_2595 (_rows : Prices q) : hit1838 q → hit2424 q → hit2595 q → False :=
  fun h1838 h2424 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2424 h2424))) (Strict.weak (up2595 h2595))) (rowBound52 _rows)) rfl

theorem ban1838_2583_2702_2733 (_rows : Prices q) : hit1838 q → hit2583 q → hit2702 q → hit2733 q → False :=
  fun h1838 h2583 h2702 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2583 h2583))) (Strict.weak (up2702 h2702))) (Strict.weak (up2733 h2733))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1838_2802_2975 (_rows : Prices q) : hit1838 q → hit2802 q → hit2975 q → False :=
  fun h1838 h2802 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2802 h2802))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_2803 (_rows : Prices q) : hit1838 q → hit2803 q → False :=
  fun h1838 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2803 h2803))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_n2512 (_rows : Prices q) : hit1839 q → ¬ hit2512 q → False :=
  fun h1839 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2512 h2512)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_n2431 (_rows : Prices q) : hit1839 q → ¬ hit2431 q → False :=
  fun h1839 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2431 h2431)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1845_2211_2741 (_rows : Prices q) : hit1839 q → hit1845 q → hit2211 q → hit2741 q → False :=
  fun h1839 h1845 h2211 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1845 h1845))) (Strict.weak (up2211 h2211))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1871_2816 (_rows : Prices q) : hit1839 q → hit1871 q → hit2816 q → False :=
  fun h1839 h1871 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1871 h1871))) (Strict.weak (up2816 h2816))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1872_2829 (_rows : Prices q) : hit1839 q → hit1872 q → hit2829 q → False :=
  fun h1839 h1872 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1872 h1872))) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1874_2219 (_rows : Prices q) : hit1839 q → hit1874 q → hit2219 q → False :=
  fun h1839 h1874 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1874 h1874))) (Strict.weak (up2219 h2219))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1876_2211 (_rows : Prices q) : hit1839 q → hit1876 q → hit2211 q → False :=
  fun h1839 h1876 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1876 h1876))) (Strict.weak (up2211 h2211))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1877_2105_2660 (_rows : Prices q) : hit1839 q → hit1877 q → hit2105 q → hit2660 q → False :=
  fun h1839 h1877 h2105 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1877 h1877))) (Strict.weak (up2105 h2105))) (Strict.weak (up2660 h2660))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1883_2105 (_rows : Prices q) : hit1839 q → hit1883 q → hit2105 q → False :=
  fun h1839 h1883 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1883 h1883))) (Strict.weak (up2105 h2105))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1937_2105 (_rows : Prices q) : hit1839 q → hit1937 q → hit2105 q → False :=
  fun h1839 h1937 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1937 h1937))) (Strict.weak (up2105 h2105))) (rowBound47 _rows)) rfl

theorem ban1839_1944_2173 (_rows : Prices q) : hit1839 q → hit1944 q → hit2173 q → False :=
  fun h1839 h1944 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1944 h1944))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1944_2175 (_rows : Prices q) : hit1839 q → hit1944 q → hit2175 q → False :=
  fun h1839 h1944 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1944 h1944))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1944_2176 (_rows : Prices q) : hit1839 q → hit1944 q → hit2176 q → False :=
  fun h1839 h1944 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1944 h1944))) (Strict.weak (up2176 h2176))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1945_2176 (_rows : Prices q) : hit1839 q → hit1945 q → hit2176 q → False :=
  fun h1839 h1945 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1945 h1945))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1949_2105_2635 (_rows : Prices q) : hit1839 q → hit1949 q → hit2105 q → hit2635 q → False :=
  fun h1839 h1949 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1949 h1949))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1949_2197 (_rows : Prices q) : hit1839 q → hit1949 q → hit2197 q → False :=
  fun h1839 h1949 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1949 h1949))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1949_2800 (_rows : Prices q) : hit1839 q → hit1949 q → hit2800 q → False :=
  fun h1839 h1949 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1949 h1949))) (Strict.weak (up2800 h2800))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1839_1952_2189 (_rows : Prices q) : hit1839 q → hit1952 q → hit2189 q → False :=
  fun h1839 h1952 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1955_2105 (_rows : Prices q) : hit1839 q → hit1955 q → hit2105 q → False :=
  fun h1839 h1955 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1955 h1955))) (Strict.weak (up2105 h2105))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1955_2189 (_rows : Prices q) : hit1839 q → hit1955 q → hit2189 q → False :=
  fun h1839 h1955 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1955 h1955))) (Strict.weak (up2189 h2189))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1955_2197 (_rows : Prices q) : hit1839 q → hit1955 q → hit2197 q → False :=
  fun h1839 h1955 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1955 h1955))) (Strict.weak (up2197 h2197))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1957_2176 (_rows : Prices q) : hit1839 q → hit1957 q → hit2176 q → False :=
  fun h1839 h1957 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1957 h1957))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1957_2179 (_rows : Prices q) : hit1839 q → hit1957 q → hit2179 q → False :=
  fun h1839 h1957 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1957 h1957))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1957_2633 (_rows : Prices q) : hit1839 q → hit1957 q → hit2633 q → False :=
  fun h1839 h1957 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1957 h1957))) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1959_2188 (_rows : Prices q) : hit1839 q → hit1959 q → hit2188 q → False :=
  fun h1839 h1959 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1959 h1959))) (Strict.weak (up2188 h2188))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1962_2189 (_rows : Prices q) : hit1839 q → hit1962 q → hit2189 q → False :=
  fun h1839 h1962 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1962 h1962))) (Strict.weak (up2189 h2189))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1975_2176 (_rows : Prices q) : hit1839 q → hit1975 q → hit2176 q → False :=
  fun h1839 h1975 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1975 h1975))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1976_2782 (_rows : Prices q) : hit1839 q → hit1976 q → hit2782 q → False :=
  fun h1839 h1976 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1976 h1976))) (Strict.weak (up2782 h2782))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1839_1977_2188 (_rows : Prices q) : hit1839 q → hit1977 q → hit2188 q → False :=
  fun h1839 h1977 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1977 h1977))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1980_2204_2782 (_rows : Prices q) : hit1839 q → hit1980 q → hit2204 q → hit2782 q → False :=
  fun h1839 h1980 h2204 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1980 h1980))) (Strict.weak (up2204 h2204))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1839_1982 (_rows : Prices q) : hit1839 q → hit1982 q → False :=
  fun h1839 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1982 h1982))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1839_1986_2175 (_rows : Prices q) : hit1839 q → hit1986 q → hit2175 q → False :=
  fun h1839 h1986 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1986_2178 (_rows : Prices q) : hit1839 q → hit1986 q → hit2178 q → False :=
  fun h1839 h1986 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1986_2179 (_rows : Prices q) : hit1839 q → hit1986 q → hit2179 q → False :=
  fun h1839 h1986 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1986 h1986))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1986_2189 (_rows : Prices q) : hit1839 q → hit1986 q → hit2189 q → False :=
  fun h1839 h1986 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1986 h1986))) (Strict.weak (up2189 h2189))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1986_2197 (_rows : Prices q) : hit1839 q → hit1986 q → hit2197 q → False :=
  fun h1839 h1986 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1986 h1986))) (Strict.weak (up2197 h2197))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_1986_2633 (_rows : Prices q) : hit1839 q → hit1986 q → hit2633 q → False :=
  fun h1839 h1986 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1986 h1986))) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2010_2105_2681 (_rows : Prices q) : hit1839 q → hit2010 q → hit2105 q → hit2681 q → False :=
  fun h1839 h2010 h2105 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2010 h2010))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2025_2105_2681 (_rows : Prices q) : hit1839 q → hit2025 q → hit2105 q → hit2681 q → False :=
  fun h1839 h2025 h2105 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2025 h2025))) (Strict.weak (up2105 h2105))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1839_2043_2219_2681 (_rows : Prices q) : hit1839 q → hit2043 q → hit2219 q → hit2681 q → False :=
  fun h1839 h2043 h2219 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2043 h2043))) (Strict.weak (up2219 h2219))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2045_2681 (_rows : Prices q) : hit1839 q → hit2045 q → hit2681 q → False :=
  fun h1839 h2045 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2045 h2045))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1839_2055_2105_2681 (_rows : Prices q) : hit1839 q → hit2055 q → hit2105 q → hit2681 q → False :=
  fun h1839 h2055 h2105 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2055 h2055))) (Strict.weak (up2105 h2105))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1839_2105_2614 (_rows : Prices q) : hit1839 q → hit2105 q → hit2614 q → False :=
  fun h1839 h2105 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2105 h2105))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1839_2105_2659 (_rows : Prices q) : hit1839 q → hit2105 q → hit2659 q → False :=
  fun h1839 h2105 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2105 h2105))) (Strict.weak (up2659 h2659))) (rowBound52 _rows)) rfl

theorem ban1839_2105_2668 (_rows : Prices q) : hit1839 q → hit2105 q → hit2668 q → False :=
  fun h1839 h2105 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2105 h2105))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) rfl

theorem ban1839_2105_2688 (_rows : Prices q) : hit1839 q → hit2105 q → hit2688 q → False :=
  fun h1839 h2105 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2105 h2105))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1839_2117_2975 (_rows : Prices q) : hit1839 q → hit2117 q → hit2975 q → False :=
  fun h1839 h2117 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2117 h2117))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2137_2681 (_rows : Prices q) : hit1839 q → hit2137 q → hit2681 q → False :=
  fun h1839 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1839_2146_2668 (_rows : Prices q) : hit1839 q → hit2146 q → hit2668 q → False :=
  fun h1839 h2146 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2146 h2146))) (Strict.weak (up2668 h2668))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1839_2157_2752_2826 (_rows : Prices q) : hit1839 q → hit2157 q → hit2752 q → hit2826 q → False :=
  fun h1839 h2157 h2752 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2157 h2157))) (Strict.weak (up2752 h2752))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2175_2561_2880 (_rows : Prices q) : hit1839 q → hit2175 q → hit2561 q → hit2880 q → False :=
  fun h1839 h2175 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1839_2175_2570_2573_2782 (_rows : Prices q) : hit1839 q → hit2175 q → hit2570 q → hit2573 q → hit2782 q → False :=
  fun h1839 h2175 h2570 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2175_2570_2880 (_rows : Prices q) : hit1839 q → hit2175 q → hit2570 q → hit2880 q → False :=
  fun h1839 h2175 h2570 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2880 h2880))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2176_2405_2688 (_rows : Prices q) : hit1839 q → hit2176 q → hit2405 q → hit2688 q → False :=
  fun h1839 h2176 h2405 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2176 h2176))) (Strict.weak (up2405 h2405))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2178_2570_2688_2826 (_rows : Prices q) : hit1839 q → hit2178 q → hit2570 q → hit2688 q → hit2826 q → False :=
  fun h1839 h2178 h2570 h2688 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2688 h2688))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2204_2296 (_rows : Prices q) : hit1839 q → hit2204 q → hit2296 q → False :=
  fun h1839 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2216 (_rows : Prices q) : hit1839 q → hit2216 q → False :=
  fun h1839 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2216 h2216))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2315_2681 (_rows : Prices q) : hit1839 q → hit2315 q → hit2681 q → False :=
  fun h1839 h2315 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2315 h2315))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2345_2560_2654_2670 (_rows : Prices q) : hit1839 q → hit2345 q → hit2560 q → hit2654 q → hit2670 q → False :=
  fun h1839 h2345 h2560 h2654 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1839_2345_2606 (_rows : Prices q) : hit1839 q → hit2345 q → hit2606 q → False :=
  fun h1839 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1839_2347_2826 (_rows : Prices q) : hit1839 q → hit2347 q → hit2826 q → False :=
  fun h1839 h2347 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2347 h2347))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2405_2702 (_rows : Prices q) : hit1839 q → hit2405 q → hit2702 q → False :=
  fun h1839 h2405 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2405 h2405))) (Strict.weak (up2702 h2702))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2407_2635 (_rows : Prices q) : hit1839 q → hit2407 q → hit2635 q → False :=
  fun h1839 h2407 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2635 h2635))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2417_2660 (_rows : Prices q) : hit1839 q → hit2417 q → hit2660 q → False :=
  fun h1839 h2417 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2417 h2417))) (Strict.weak (up2660 h2660))) (rowBound52 _rows)) rfl

theorem ban1839_2417_2681 (_rows : Prices q) : hit1839 q → hit2417 q → hit2681 q → False :=
  fun h1839 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1839_2424_2671 (_rows : Prices q) : hit1839 q → hit2424 q → hit2671 q → False :=
  fun h1839 h2424 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2424 h2424))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1839_2658 (_rows : Prices q) : hit1839 q → hit2658 q → False :=
  fun h1839 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2681_2758 (_rows : Prices q) : hit1839 q → hit2681 q → hit2758 q → False :=
  fun h1839 h2681 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2681 h2681))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2681_2816 (_rows : Prices q) : hit1839 q → hit2681 q → hit2816 q → False :=
  fun h1839 h2681 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2681 h2681))) (Strict.weak (up2816 h2816))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2735 (_rows : Prices q) : hit1839 q → hit2735 q → False :=
  fun h1839 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2735 h2735))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2814 (_rows : Prices q) : hit1839 q → hit2814 q → False :=
  fun h1839 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2814 h2814))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2824 (_rows : Prices q) : hit1839 q → hit2824 q → False :=
  fun h1839 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2824 h2824))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1840_n2962 (_rows : Prices q) : hit1840 q → ¬ hit2962 q → False :=
  fun h1840 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2962 h2962)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1840_n2513 (_rows : Prices q) : hit1840 q → ¬ hit2513 q → False :=
  fun h1840 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2513 h2513)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1840_n2510 (_rows : Prices q) : hit1840 q → ¬ hit2510 q → False :=
  fun h1840 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2510 h2510)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1840_n2489 (_rows : Prices q) : hit1840 q → ¬ hit2489 q → False :=
  fun h1840 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2489 h2489)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1840_n2487 (_rows : Prices q) : hit1840 q → ¬ hit2487 q → False :=
  fun h1840 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down2487 h2487)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1840_n2431 (_rows : Prices q) : hit1840 q → ¬ hit2431 q → False :=
  fun h1840 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2431 h2431)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1840_n1841 (_rows : Prices q) : hit1840 q → ¬ hit1841 q → False :=
  fun h1840 h1841 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1841 h1841)) (rowBound77 _rows)) rfl

theorem ban1840_n1837 (_rows : Prices q) : hit1840 q → ¬ hit1837 q → False :=
  fun h1840 h1837 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1837 h1837)) (rowBound73 _rows)) rfl

theorem ban1840_1997_2633 (_rows : Prices q) : hit1840 q → hit1997 q → hit2633 q → False :=
  fun h1840 h1997 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1997 h1997))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1840_2407_2691 (_rows : Prices q) : hit1840 q → hit2407 q → hit2691 q → False :=
  fun h1840 h2407 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2407 h2407))) (Strict.weak (up2691 h2691))) (rowBound52 _rows)) rfl

theorem ban1841_n2513 (_rows : Prices q) : hit1841 q → ¬ hit2513 q → False :=
  fun h1841 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2513 h2513)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_n2489 (_rows : Prices q) : hit1841 q → ¬ hit2489 q → False :=
  fun h1841 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2489 h2489)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_1846_2176 (_rows : Prices q) : hit1841 q → hit1846 q → hit2176 q → False :=
  fun h1841 h1846 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1846 h1846))) (Strict.weak (up2176 h2176))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_1878_2105 (_rows : Prices q) : hit1841 q → hit1878 q → hit2105 q → False :=
  fun h1841 h1878 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1878 h1878))) (Strict.weak (up2105 h2105))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2010_2179 (_rows : Prices q) : hit1841 q → hit2010 q → hit2179 q → False :=
  fun h1841 h2010 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2010 h2010))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2027_2561_2681 (_rows : Prices q) : hit1841 q → hit2027 q → hit2561 q → hit2681 q → False :=
  fun h1841 h2027 h2561 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2043_2173 (_rows : Prices q) : hit1841 q → hit2043 q → hit2173 q → False :=
  fun h1841 h2043 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2043 h2043))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2043_2176 (_rows : Prices q) : hit1841 q → hit2043 q → hit2176 q → False :=
  fun h1841 h2043 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2043 h2043))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2044_2188_2802 (_rows : Prices q) : hit1841 q → hit2044 q → hit2188 q → hit2802 q → False :=
  fun h1841 h2044 h2188 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2044 h2044))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2047_2119_2722 (_rows : Prices q) : hit1841 q → hit2047 q → hit2119 q → hit2722 q → False :=
  fun h1841 h2047 h2119 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2047 h2047))) (Strict.weak (up2119 h2119))) (Strict.weak (up2722 h2722))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2055_2179 (_rows : Prices q) : hit1841 q → hit2055 q → hit2179 q → False :=
  fun h1841 h2055 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2055 h2055))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2077_2120 (_rows : Prices q) : hit1841 q → hit2077 q → hit2120 q → False :=
  fun h1841 h2077 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2077 h2077))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2095_2197 (_rows : Prices q) : hit1841 q → hit2095 q → hit2197 q → False :=
  fun h1841 h2095 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2095 h2095))) (Strict.weak (up2197 h2197))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2105_2711 (_rows : Prices q) : hit1841 q → hit2105 q → hit2711 q → False :=
  fun h1841 h2105 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2105 h2105))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) rfl

theorem ban1841_2109_2204_2971 (_rows : Prices q) : hit1841 q → hit2109 q → hit2204 q → hit2971 q → False :=
  fun h1841 h2109 h2204 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2109 h2109))) (Strict.weak (up2204 h2204))) (Strict.weak (up2971 h2971))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2111_2711 (_rows : Prices q) : hit1841 q → hit2111 q → hit2711 q → False :=
  fun h1841 h2111 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2111 h2111))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2117_2711 (_rows : Prices q) : hit1841 q → hit2117 q → hit2711 q → False :=
  fun h1841 h2117 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2117 h2117))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2135_2197 (_rows : Prices q) : hit1841 q → hit2135 q → hit2197 q → False :=
  fun h1841 h2135 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2135 h2135))) (Strict.weak (up2197 h2197))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1841_2157_2802_2826 (_rows : Prices q) : hit1841 q → hit2157 q → hit2802 q → hit2826 q → False :=
  fun h1841 h2157 h2802 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2157 h2157))) (Strict.weak (up2802 h2802))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2179_2417 (_rows : Prices q) : hit1841 q → hit2179 q → hit2417 q → False :=
  fun h1841 h2179 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2179 h2179))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1841_2188_2314_2407 (_rows : Prices q) : hit1841 q → hit2188 q → hit2314 q → hit2407 q → False :=
  fun h1841 h2188 h2314 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2188 h2188))) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1841_2188_2417 (_rows : Prices q) : hit1841 q → hit2188 q → hit2417 q → False :=
  fun h1841 h2188 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2188 h2188))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) rfl

theorem ban1841_2204_2345 (_rows : Prices q) : hit1841 q → hit2204 q → hit2345 q → False :=
  fun h1841 h2204 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2204 h2204))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) rfl

theorem ban1841_2205_2783 (_rows : Prices q) : hit1841 q → hit2205 q → hit2783 q → False :=
  fun h1841 h2205 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2205 h2205))) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1841_2285_2836 (_rows : Prices q) : hit1841 q → hit2285 q → hit2836 q → False :=
  fun h1841 h2285 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2285 h2285))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2407_2704 (_rows : Prices q) : hit1841 q → hit2407 q → hit2704 q → False :=
  fun h1841 h2407 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2407 h2407))) (Strict.weak (up2704 h2704))) (rowBound52 _rows)) rfl

theorem ban1841_2573_2711_2975 (_rows : Prices q) : hit1841 q → hit2573 q → hit2711 q → hit2975 q → False :=
  fun h1841 h2573 h2711 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2573 h2573))) (Strict.weak (up2711 h2711))) (Strict.weak (up2975 h2975))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2702 (_rows : Prices q) : hit1841 q → hit2702 q → False :=
  fun h1841 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2702 h2702))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2711_2957 (_rows : Prices q) : hit1841 q → hit2711 q → hit2957 q → False :=
  fun h1841 h2711 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2711 h2711))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2796 (_rows : Prices q) : hit1841 q → hit2796 q → False :=
  fun h1841 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2796 h2796))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_2836_2974 (_rows : Prices q) : hit1841 q → hit2836 q → hit2974 q → False :=
  fun h1841 h2836 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2836 h2836))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1842_n2869 (_rows : Prices q) : hit1842 q → ¬ hit2869 q → False :=
  fun h1842 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2869 h2869)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1842_n2514 (_rows : Prices q) : hit1842 q → ¬ hit2514 q → False :=
  fun h1842 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2514 h2514)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1842_n2513 (_rows : Prices q) : hit1842 q → ¬ hit2513 q → False :=
  fun h1842 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2513 h2513)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1842_n2511 (_rows : Prices q) : hit1842 q → ¬ hit2511 q → False :=
  fun h1842 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2511 h2511)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1842_n2489 (_rows : Prices q) : hit1842 q → ¬ hit2489 q → False :=
  fun h1842 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2489 h2489)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1842_n2488 (_rows : Prices q) : hit1842 q → ¬ hit2488 q → False :=
  fun h1842 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down2488 h2488)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1842_n2431 (_rows : Prices q) : hit1842 q → ¬ hit2431 q → False :=
  fun h1842 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2431 h2431)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1842_n1841 (_rows : Prices q) : hit1842 q → ¬ hit1841 q → False :=
  fun h1842 h1841 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1841 h1841)) (rowBound76 _rows)) rfl

theorem ban1842_n1838 (_rows : Prices q) : hit1842 q → ¬ hit1838 q → False :=
  fun h1842 h1838 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1838 h1838)) (rowBound73 _rows)) rfl

theorem ban1842_n1835 (_rows : Prices q) : hit1842 q → ¬ hit1835 q → False :=
  fun h1842 h1835 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1835 h1835)) (rowBound72 _rows)) rfl

theorem ban1842_2055_2181 (_rows : Prices q) : hit1842 q → hit2055 q → hit2181 q → False :=
  fun h1842 h2055 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2055 h2055))) (Strict.weak (up2181 h2181))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1842_2109 (_rows : Prices q) : hit1842 q → hit2109 q → False :=
  fun h1842 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2109 h2109))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1842_2117_2688 (_rows : Prices q) : hit1842 q → hit2117 q → hit2688 q → False :=
  fun h1842 h2117 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2117 h2117))) (Strict.weak (up2688 h2688))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1844_n2525 (_rows : Prices q) : hit1844 q → ¬ hit2525 q → False :=
  fun h1844 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2525 h2525)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1844_n2524 (_rows : Prices q) : hit1844 q → ¬ hit2524 q → False :=
  fun h1844 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2524 h2524)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1844_n2511 (_rows : Prices q) : hit1844 q → ¬ hit2511 q → False :=
  fun h1844 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2511 h2511)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1844_n2510 (_rows : Prices q) : hit1844 q → ¬ hit2510 q → False :=
  fun h1844 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2510 h2510)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1844_n2229 (_rows : Prices q) : hit1844 q → ¬ hit2229 q → False :=
  fun h1844 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2229 h2229)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1844_n1847 (_rows : Prices q) : hit1844 q → ¬ hit1847 q → False :=
  fun h1844 h1847 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1847 h1847)) (rowBound77 _rows)) rfl

theorem ban1844_n1846 (_rows : Prices q) : hit1844 q → ¬ hit1846 q → False :=
  fun h1844 h1846 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1846 h1846)) (rowBound76 _rows)) rfl

theorem ban1844_n1845 (_rows : Prices q) : hit1844 q → ¬ hit1845 q → False :=
  fun h1844 h1845 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1845 h1845)) (rowBound75 _rows)) rfl

theorem ban1844_n1834 (_rows : Prices q) : hit1844 q → ¬ hit1834 q → False :=
  fun h1844 h1834 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1834 h1834)) (rowBound71 _rows)) rfl

theorem ban1844_1870_2219 (_rows : Prices q) : hit1844 q → hit1870 q → hit2219 q → False :=
  fun h1844 h1870 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1870 h1870))) (Strict.weak (up2219 h2219))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1844_2314_2892 (_rows : Prices q) : hit1844 q → hit2314 q → hit2892 q → False :=
  fun h1844 h2314 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2314 h2314))) (Strict.weak (up2892 h2892))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1844_2853_2909 (_rows : Prices q) : hit1844 q → hit2853 q → hit2909 q → False :=
  fun h1844 h2853 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2853 h2853))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1871_1955_2105_2898 (_rows : Prices q) : hit1845 q → hit1871 q → hit1955 q → hit2105 q → hit2898 q → False :=
  fun h1845 h1871 h1955 h2105 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1871 h1871))) (Strict.weak (up1955 h1955))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2898 h2898))) rfl

theorem ban1845_1872_1876_2153 (_rows : Prices q) : hit1845 q → hit1872 q → hit1876 q → hit2153 q → False :=
  fun h1845 h1872 h1876 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1872 h1872))) (Strict.weak (up1876 h1876))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1872_1949_2122 (_rows : Prices q) : hit1845 q → hit1872 q → hit1949 q → hit2122 q → False :=
  fun h1845 h1872 h1949 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1949 h1949))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1872_2248 (_rows : Prices q) : hit1845 q → hit1872 q → hit2248 q → False :=
  fun h1845 h1872 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1872 h1872))) (Strict.weak (up2248 h2248))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1872_2502_2776 (_rows : Prices q) : hit1845 q → hit1872 q → hit2502 q → hit2776 q → False :=
  fun h1845 h1872 h2502 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2502 h2502))) (Strict.weak (up2776 h2776))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1876_2153_2868 (_rows : Prices q) : hit1845 q → hit1876 q → hit2153 q → hit2868 q → False :=
  fun h1845 h1876 h2153 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1876 h1876))) (Strict.weak (up2153 h2153))) (Strict.weak (up2868 h2868))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1876_2153_2880 (_rows : Prices q) : hit1845 q → hit1876 q → hit2153 q → hit2880 q → False :=
  fun h1845 h1876 h2153 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1876 h1876))) (Strict.weak (up2153 h2153))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1876_2871 (_rows : Prices q) : hit1845 q → hit1876 q → hit2871 q → False :=
  fun h1845 h1876 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1876 h1876))) (Strict.weak (up2871 h2871))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1883_2153 (_rows : Prices q) : hit1845 q → hit1883 q → hit2153 q → False :=
  fun h1845 h1883 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1883 h1883))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1897_2595 (_rows : Prices q) : hit1845 q → hit1897 q → hit2595 q → False :=
  fun h1845 h1897 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1897 h1897))) (Strict.weak (up2595 h2595))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1940_2219_2974 (_rows : Prices q) : hit1845 q → hit1940 q → hit2219 q → hit2974 q → False :=
  fun h1845 h1940 h2219 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1940 h1940))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1941_2177_2220 (_rows : Prices q) : hit1845 q → hit1941 q → hit2177 q → hit2220 q → False :=
  fun h1845 h1941 h2177 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2220 h2220))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1942_2123_2188 (_rows : Prices q) : hit1845 q → hit1942 q → hit2123 q → hit2188 q → False :=
  fun h1845 h1942 h2123 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1942 h1942))) (Strict.weak (up2123 h2123))) (Strict.weak (up2188 h2188))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1942_2173 (_rows : Prices q) : hit1845 q → hit1942 q → hit2173 q → False :=
  fun h1845 h1942 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1942 h1942))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1955_2122 (_rows : Prices q) : hit1845 q → hit1955 q → hit2122 q → False :=
  fun h1845 h1955 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1955 h1955))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1958_2615 (_rows : Prices q) : hit1845 q → hit1958 q → hit2615 q → False :=
  fun h1845 h1958 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1958 h1958))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1958_2897 (_rows : Prices q) : hit1845 q → hit1958 q → hit2897 q → False :=
  fun h1845 h1958 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1958 h1958))) (Strict.weak (up2897 h2897))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1966_2178 (_rows : Prices q) : hit1845 q → hit1966 q → hit2178 q → False :=
  fun h1845 h1966 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1966 h1966))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1970_2173 (_rows : Prices q) : hit1845 q → hit1970 q → hit2173 q → False :=
  fun h1845 h1970 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1970_2178 (_rows : Prices q) : hit1845 q → hit1970 q → hit2178 q → False :=
  fun h1845 h1970 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1970 h1970))) (Strict.weak (up2178 h2178))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_1986_2123_2345_2880 (_rows : Prices q) : hit1845 q → hit1986 q → hit2123 q → hit2345 q → hit2880 q → False :=
  fun h1845 h1986 h2123 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1845_1986_2153_2595 (_rows : Prices q) : hit1845 q → hit1986 q → hit2153 q → hit2595 q → False :=
  fun h1845 h1986 h2153 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1986 h1986))) (Strict.weak (up2153 h2153))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) rfl

theorem ban1845_2025_2105_2853 (_rows : Prices q) : hit1845 q → hit2025 q → hit2105 q → hit2853 q → False :=
  fun h1845 h2025 h2105 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2025 h2025))) (Strict.weak (up2105 h2105))) (Strict.weak (up2853 h2853))) rfl

theorem ban1845_2052_2853 (_rows : Prices q) : hit1845 q → hit2052 q → hit2853 q → False :=
  fun h1845 h2052 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2052 h2052))) (Strict.weak (up2853 h2853))) (rowBound47 _rows)) rfl

theorem ban1845_2076_2157_2742 (_rows : Prices q) : hit1845 q → hit2076 q → hit2157 q → hit2742 q → False :=
  fun h1845 h2076 h2157 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2076 h2076))) (Strict.weak (up2157 h2157))) (Strict.weak (up2742 h2742))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2083_2873 (_rows : Prices q) : hit1845 q → hit2083 q → hit2873 q → False :=
  fun h1845 h2083 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2083 h2083))) (Strict.weak (up2873 h2873))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2090_2123_2561_2880 (_rows : Prices q) : hit1845 q → hit2090 q → hit2123 q → hit2561 q → hit2880 q → False :=
  fun h1845 h2090 h2123 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2090 h2090))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1845_2105_2473_2895 (_rows : Prices q) : hit1845 q → hit2105 q → hit2473 q → hit2895 q → False :=
  fun h1845 h2105 h2473 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2473 h2473))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1845_2105_2859 (_rows : Prices q) : hit1845 q → hit2105 q → hit2859 q → False :=
  fun h1845 h2105 h2859 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2105 h2105))) (Strict.weak (up2859 h2859))) rfl

theorem ban1845_2105_2879 (_rows : Prices q) : hit1845 q → hit2105 q → hit2879 q → False :=
  fun h1845 h2105 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2105 h2105))) (Strict.weak (up2879 h2879))) (rowBound76 _rows)) rfl

theorem ban1845_2110_2859 (_rows : Prices q) : hit1845 q → hit2110 q → hit2859 q → False :=
  fun h1845 h2110 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2110 h2110))) (Strict.weak (up2859 h2859))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2117_2712_2896 (_rows : Prices q) : hit1845 q → hit2117 q → hit2712 q → hit2896 q → False :=
  fun h1845 h2117 h2712 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2117 h2117))) (Strict.weak (up2712 h2712))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1845_2121_2866 (_rows : Prices q) : hit1845 q → hit2121 q → hit2866 q → False :=
  fun h1845 h2121 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2121 h2121))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) rfl

theorem ban1845_2121_2868 (_rows : Prices q) : hit1845 q → hit2121 q → hit2868 q → False :=
  fun h1845 h2121 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2121 h2121))) (Strict.weak (up2868 h2868))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1845_2121_2880 (_rows : Prices q) : hit1845 q → hit2121 q → hit2880 q → False :=
  fun h1845 h2121 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2121 h2121))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1845_2122_2407_2515_2880 (_rows : Prices q) : hit1845 q → hit2122 q → hit2407 q → hit2515 q → hit2880 q → False :=
  fun h1845 h2122 h2407 h2515 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (Strict.weak (up2515 h2515))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1845_2122_2560_2880 (_rows : Prices q) : hit1845 q → hit2122 q → hit2560 q → hit2880 q → False :=
  fun h1845 h2122 h2560 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) rfl

theorem ban1845_2122_2570_2880 (_rows : Prices q) : hit1845 q → hit2122 q → hit2570 q → hit2880 q → False :=
  fun h1845 h2122 h2570 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2122 h2122))) (Strict.weak (up2570 h2570))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1845_2123_2570_2895 (_rows : Prices q) : hit1845 q → hit2123 q → hit2570 q → hit2895 q → False :=
  fun h1845 h2123 h2570 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2123 h2123))) (Strict.weak (up2570 h2570))) (Strict.weak (up2895 h2895))) (rowBound70 _rows)) rfl

theorem ban1845_2135_2175_2570_2869_2950 (_rows : Prices q) : hit1845 q → hit2135 q → hit2175 q → hit2570 q → hit2869 q → hit2950 q → False :=
  fun h1845 h2135 h2175 h2570 h2869 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2869 h2869))) (Strict.weak (up2950 h2950))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2135_2211_2853 (_rows : Prices q) : hit1845 q → hit2135 q → hit2211 q → hit2853 q → False :=
  fun h1845 h2135 h2211 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2135 h2135))) (Strict.weak (up2211 h2211))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2135_2885 (_rows : Prices q) : hit1845 q → hit2135 q → hit2885 q → False :=
  fun h1845 h2135 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2135 h2135))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2137_2681 (_rows : Prices q) : hit1845 q → hit2137 q → hit2681 q → False :=
  fun h1845 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1845_2140_2570_2880 (_rows : Prices q) : hit1845 q → hit2140 q → hit2570 q → hit2880 q → False :=
  fun h1845 h2140 h2570 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1845_2152_2764 (_rows : Prices q) : hit1845 q → hit2152 q → hit2764 q → False :=
  fun h1845 h2152 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2152 h2152))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) rfl

theorem ban1845_2153_2604 (_rows : Prices q) : hit1845 q → hit2153 q → hit2604 q → False :=
  fun h1845 h2153 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2153 h2153))) (Strict.weak (up2604 h2604))) (rowBound52 _rows)) rfl

theorem ban1845_2153_2614 (_rows : Prices q) : hit1845 q → hit2153 q → hit2614 q → False :=
  fun h1845 h2153 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2153 h2153))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) rfl

theorem ban1845_2153_2749 (_rows : Prices q) : hit1845 q → hit2153 q → hit2749 q → False :=
  fun h1845 h2153 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2153 h2153))) (Strict.weak (up2749 h2749))) (rowBound59 _rows)) rfl

theorem ban1845_2165_2192_2850 (_rows : Prices q) : hit1845 q → hit2165 q → hit2192 q → hit2850 q → False :=
  fun h1845 h2165 h2192 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2165 h2165))) (Strict.weak (up2192 h2192))) (Strict.weak (up2850 h2850))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1845_2167_2741_2880 (_rows : Prices q) : hit1845 q → hit2167 q → hit2741 q → hit2880 q → False :=
  fun h1845 h2167 h2741 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2741 h2741))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2175_2896 (_rows : Prices q) : hit1845 q → hit2175 q → hit2896 q → False :=
  fun h1845 h2175 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2175 h2175))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2176_2882 (_rows : Prices q) : hit1845 q → hit2176 q → hit2882 q → False :=
  fun h1845 h2176 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2176 h2176))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2177_2882 (_rows : Prices q) : hit1845 q → hit2177 q → hit2882 q → False :=
  fun h1845 h2177 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2177 h2177))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2178_2882 (_rows : Prices q) : hit1845 q → hit2178 q → hit2882 q → False :=
  fun h1845 h2178 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2178 h2178))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2205_2272 (_rows : Prices q) : hit1845 q → hit2205 q → hit2272 q → False :=
  fun h1845 h2205 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2205 h2205))) (Strict.weak (up2272 h2272))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1845_2209 (_rows : Prices q) : hit1845 q → hit2209 q → False :=
  fun h1845 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2209 h2209))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2211_2283 (_rows : Prices q) : hit1845 q → hit2211 q → hit2283 q → False :=
  fun h1845 h2211 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2211 h2211))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2216 (_rows : Prices q) : hit1845 q → hit2216 q → False :=
  fun h1845 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2216 h2216))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2219_2971 (_rows : Prices q) : hit1845 q → hit2219 q → hit2971 q → False :=
  fun h1845 h2219 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2219 h2219))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) rfl

theorem ban1845_2286_2880 (_rows : Prices q) : hit1845 q → hit2286 q → hit2880 q → False :=
  fun h1845 h2286 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2286 h2286))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2287_2934 (_rows : Prices q) : hit1845 q → hit2287 q → hit2934 q → False :=
  fun h1845 h2287 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2287 h2287))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2317_2853 (_rows : Prices q) : hit1845 q → hit2317 q → hit2853 q → False :=
  fun h1845 h2317 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2317 h2317))) (Strict.weak (up2853 h2853))) (rowBound52 _rows)) rfl

theorem ban1845_2347_2885 (_rows : Prices q) : hit1845 q → hit2347 q → hit2885 q → False :=
  fun h1845 h2347 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2347 h2347))) (Strict.weak (up2885 h2885))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2430_2764 (_rows : Prices q) : hit1845 q → hit2430 q → hit2764 q → False :=
  fun h1845 h2430 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1845_2495_2605 (_rows : Prices q) : hit1845 q → hit2495 q → hit2605 q → False :=
  fun h1845 h2495 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2495 h2495))) (Strict.weak (up2605 h2605))) (rowBound52 _rows)) rfl

theorem ban1845_2633_2862 (_rows : Prices q) : hit1845 q → hit2633 q → hit2862 q → False :=
  fun h1845 h2633 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2633 h2633))) (Strict.weak (up2862 h2862))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1845_2873_2892 (_rows : Prices q) : hit1845 q → hit2873 q → hit2892 q → False :=
  fun h1845 h2873 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2873 h2873))) (Strict.weak (up2892 h2892))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_n2524 (_rows : Prices q) : hit1846 q → ¬ hit2524 q → False :=
  fun h1846 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2524 h2524)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_n2510 (_rows : Prices q) : hit1846 q → ¬ hit2510 q → False :=
  fun h1846 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2510 h2510)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_1870_1872_2105 (_rows : Prices q) : hit1846 q → hit1870 q → hit1872 q → hit2105 q → False :=
  fun h1846 h1870 h1872 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1870 h1870))) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_1870_2121 (_rows : Prices q) : hit1846 q → hit1870 q → hit2121 q → False :=
  fun h1846 h1870 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1870 h1870))) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2076_2227_2976 (_rows : Prices q) : hit1846 q → hit2076 q → hit2227 q → hit2976 q → False :=
  fun h1846 h2076 h2227 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2076 h2076))) (Strict.weak (up2227 h2227))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2105_2879 (_rows : Prices q) : hit1846 q → hit2105 q → hit2879 q → False :=
  fun h1846 h2105 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2105 h2105))) (Strict.weak (up2879 h2879))) (rowBound75 _rows)) rfl

theorem ban1846_2105_2911 (_rows : Prices q) : hit1846 q → hit2105 q → hit2911 q → False :=
  fun h1846 h2105 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2105 h2105))) (Strict.weak (up2911 h2911))) (rowBound77 _rows)) rfl

theorem ban1846_2117_2635_2882 (_rows : Prices q) : hit1846 q → hit2117 q → hit2635 q → hit2882 q → False :=
  fun h1846 h2117 h2635 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2635 h2635))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2117_2702_2896 (_rows : Prices q) : hit1846 q → hit2117 q → hit2702 q → hit2896 q → False :=
  fun h1846 h2117 h2702 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2117 h2117))) (Strict.weak (up2702 h2702))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1846_2122_2495_2573_2880 (_rows : Prices q) : hit1846 q → hit2122 q → hit2495 q → hit2573 q → hit2880 q → False :=
  fun h1846 h2122 h2495 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1846_2152_2764 (_rows : Prices q) : hit1846 q → hit2152 q → hit2764 q → False :=
  fun h1846 h2152 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2152 h2152))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) rfl

theorem ban1846_2153_2220_2880 (_rows : Prices q) : hit1846 q → hit2153 q → hit2220 q → hit2880 q → False :=
  fun h1846 h2153 h2220 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up2153 h2153))) (Strict.weak (up2220 h2220))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) rfl

theorem ban1846_2153_2625 (_rows : Prices q) : hit1846 q → hit2153 q → hit2625 q → False :=
  fun h1846 h2153 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2153 h2153))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1846_2162_2701 (_rows : Prices q) : hit1846 q → hit2162 q → hit2701 q → False :=
  fun h1846 h2162 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2162 h2162))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2165_2625 (_rows : Prices q) : hit1846 q → hit2165 q → hit2625 q → False :=
  fun h1846 h2165 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2165 h2165))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2165_2974 (_rows : Prices q) : hit1846 q → hit2165 q → hit2974 q → False :=
  fun h1846 h2165 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2165 h2165))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2173_2275 (_rows : Prices q) : hit1846 q → hit2173 q → hit2275 q → False :=
  fun h1846 h2173 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1846_2175_2272_2495 (_rows : Prices q) : hit1846 q → hit2175 q → hit2272 q → hit2495 q → False :=
  fun h1846 h2175 h2272 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1846_2176_2913 (_rows : Prices q) : hit1846 q → hit2176 q → hit2913 q → False :=
  fun h1846 h2176 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up2176 h2176))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2177_2882 (_rows : Prices q) : hit1846 q → hit2177 q → hit2882 q → False :=
  fun h1846 h2177 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2177 h2177))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2179_2275 (_rows : Prices q) : hit1846 q → hit2179 q → hit2275 q → False :=
  fun h1846 h2179 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2179 h2179))) (Strict.weak (up2275 h2275))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1846_2209 (_rows : Prices q) : hit1846 q → hit2209 q → False :=
  fun h1846 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2209 h2209))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2224 (_rows : Prices q) : hit1846 q → hit2224 q → False :=
  fun h1846 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2224 h2224))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2227_2495_2975 (_rows : Prices q) : hit1846 q → hit2227 q → hit2495 q → hit2975 q → False :=
  fun h1846 h2227 h2495 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2227 h2227))) (Strict.weak (up2495 h2495))) (Strict.weak (up2975 h2975))) rfl

theorem ban1846_2227_2971 (_rows : Prices q) : hit1846 q → hit2227 q → hit2971 q → False :=
  fun h1846 h2227 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2227 h2227))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) rfl

theorem ban1846_2298_2909 (_rows : Prices q) : hit1846 q → hit2298 q → hit2909 q → False :=
  fun h1846 h2298 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2298 h2298))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1846_2317_2837 (_rows : Prices q) : hit1846 q → hit2317 q → hit2837 q → False :=
  fun h1846 h2317 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2317 h2317))) (Strict.weak (up2837 h2837))) (rowBound52 _rows)) rfl

theorem ban1846_2333_2850 (_rows : Prices q) : hit1846 q → hit2333 q → hit2850 q → False :=
  fun h1846 h2333 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2333 h2333))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2345_2873 (_rows : Prices q) : hit1846 q → hit2345 q → hit2873 q → False :=
  fun h1846 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1846_2495_2595 (_rows : Prices q) : hit1846 q → hit2495 q → hit2595 q → False :=
  fun h1846 h2495 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2495 h2495))) (Strict.weak (up2595 h2595))) (rowBound52 _rows)) rfl

theorem ban1846_2519_2880 (_rows : Prices q) : hit1846 q → hit2519 q → hit2880 q → False :=
  fun h1846 h2519 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2519 h2519))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2633_2913 (_rows : Prices q) : hit1846 q → hit2633 q → hit2913 q → False :=
  fun h1846 h2633 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2633 h2633))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2689_2956_2987 (_rows : Prices q) : hit1846 q → hit2689 q → hit2956 q → hit2987 q → False :=
  fun h1846 h2689 h2956 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2689 h2689))) (Strict.weak (up2956 h2956))) (Strict.weak (up2987 h2987))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2897 (_rows : Prices q) : hit1846 q → hit2897 q → False :=
  fun h1846 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2897 h2897))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1846_2904 (_rows : Prices q) : hit1846 q → hit2904 q → False :=
  fun h1846 h2904 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2904 h2904))) (rowBound47 _rows)) rfl

theorem ban1846_2907_2957 (_rows : Prices q) : hit1846 q → hit2907 q → hit2957 q → False :=
  fun h1846 h2907 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2907 h2907))) (Strict.weak (up2957 h2957))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1847_n2525 (_rows : Prices q) : hit1847 q → ¬ hit2525 q → False :=
  fun h1847 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2525 h2525)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1847_n2511 (_rows : Prices q) : hit1847 q → ¬ hit2511 q → False :=
  fun h1847 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2511 h2511)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1847_1875_2502_2606 (_rows : Prices q) : hit1847 q → hit1875 q → hit2502 q → hit2606 q → False :=
  fun h1847 h1875 h2502 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1875 h1875))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) rfl

theorem ban1847_1970_2188_2909 (_rows : Prices q) : hit1847 q → hit1970 q → hit2188 q → hit2909 q → False :=
  fun h1847 h1970 h2188 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1970 h1970))) (Strict.weak (up2188 h2188))) (Strict.weak (up2909 h2909))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1847_2105_2894 (_rows : Prices q) : hit1847 q → hit2105 q → hit2894 q → False :=
  fun h1847 h2105 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2105 h2105))) (Strict.weak (up2894 h2894))) (rowBound75 _rows)) rfl

theorem ban1847_2117_2911 (_rows : Prices q) : hit1847 q → hit2117 q → hit2911 q → False :=
  fun h1847 h2117 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2117 h2117))) (Strict.weak (up2911 h2911))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1847_2122_2950 (_rows : Prices q) : hit1847 q → hit2122 q → hit2950 q → False :=
  fun h1847 h2122 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2122 h2122))) (Strict.weak (up2950 h2950))) (rowBound71 _rows)) rfl

theorem ban1847_2135 (_rows : Prices q) : hit1847 q → hit2135 q → False :=
  fun h1847 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2135 h2135))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1847_2137_2681 (_rows : Prices q) : hit1847 q → hit2137 q → hit2681 q → False :=
  fun h1847 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1847_2153_2632 (_rows : Prices q) : hit1847 q → hit2153 q → hit2632 q → False :=
  fun h1847 h2153 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2153 h2153))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) rfl

theorem ban1847_2162_2188 (_rows : Prices q) : hit1847 q → hit2162 q → hit2188 q → False :=
  fun h1847 h2162 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2162 h2162))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1847_2165_2632 (_rows : Prices q) : hit1847 q → hit2165 q → hit2632 q → False :=
  fun h1847 h2165 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2165 h2165))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1847_2173_2913 (_rows : Prices q) : hit1847 q → hit2173 q → hit2913 q → False :=
  fun h1847 h2173 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2173 h2173))) (Strict.weak (up2913 h2913))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1847_2178_2502 (_rows : Prices q) : hit1847 q → hit2178 q → hit2502 q → False :=
  fun h1847 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1847_2192_2345 (_rows : Prices q) : hit1847 q → hit2192 q → hit2345 q → False :=
  fun h1847 h2192 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2192 h2192))) (Strict.weak (up2345 h2345))) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban1847_2345_2602_2940_2997 (_rows : Prices q) : hit1847 q → hit2345 q → hit2602 q → hit2940 q → hit2997 q → False :=
  fun h1847 h2345 h2602 h2940 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2345 h2345))) (Strict.weak (up2602 h2602))) (Strict.weak (up2940 h2940))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1847_2345_2897 (_rows : Prices q) : hit1847 q → hit2345 q → hit2897 q → False :=
  fun h1847 h2345 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2345 h2345))) (Strict.weak (up2897 h2897))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1847_2502_2595 (_rows : Prices q) : hit1847 q → hit2502 q → hit2595 q → False :=
  fun h1847 h2502 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2502 h2502))) (Strict.weak (up2595 h2595))) (rowBound52 _rows)) rfl

theorem ban1847_2626 (_rows : Prices q) : hit1847 q → hit2626 q → False :=
  fun h1847 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2626 h2626))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_n2527 (_rows : Prices q) : hit1848 q → ¬ hit2527 q → False :=
  fun h1848 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2527 h2527)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_n2526 (_rows : Prices q) : hit1848 q → ¬ hit2526 q → False :=
  fun h1848 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2526 h2526)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_n2512 (_rows : Prices q) : hit1848 q → ¬ hit2512 q → False :=
  fun h1848 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2512 h2512)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_n2511 (_rows : Prices q) : hit1848 q → ¬ hit2511 q → False :=
  fun h1848 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2511 h2511)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_n2510 (_rows : Prices q) : hit1848 q → ¬ hit2510 q → False :=
  fun h1848 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2510 h2510)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_n2229 (_rows : Prices q) : hit1848 q → ¬ hit2229 q → False :=
  fun h1848 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2229 h2229)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_n1850 (_rows : Prices q) : hit1848 q → ¬ hit1850 q → False :=
  fun h1848 h1850 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1850 h1850)) (rowBound77 _rows)) rfl

theorem ban1848_n1849 (_rows : Prices q) : hit1848 q → ¬ hit1849 q → False :=
  fun h1848 h1849 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1849 h1849)) (rowBound76 _rows)) rfl

theorem ban1848_n1845 (_rows : Prices q) : hit1848 q → ¬ hit1845 q → False :=
  fun h1848 h1845 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1845 h1845)) (rowBound73 _rows)) rfl

theorem ban1848_1869_2219 (_rows : Prices q) : hit1848 q → hit1869 q → hit2219 q → False :=
  fun h1848 h1869 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1869 h1869))) (Strict.weak (up2219 h2219))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_1955 (_rows : Prices q) : hit1848 q → hit1955 q → False :=
  fun h1848 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1848_1964_2188 (_rows : Prices q) : hit1848 q → hit1964 q → hit2188 q → False :=
  fun h1848 h1964 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1964 h1964))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_1966_2173 (_rows : Prices q) : hit1848 q → hit1966 q → hit2173 q → False :=
  fun h1848 h1966 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_1966_2175 (_rows : Prices q) : hit1848 q → hit1966 q → hit2175 q → False :=
  fun h1848 h1966 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1966 h1966))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_1966_2176 (_rows : Prices q) : hit1848 q → hit1966 q → hit2176 q → False :=
  fun h1848 h1966 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_1967_2615 (_rows : Prices q) : hit1848 q → hit1967 q → hit2615 q → False :=
  fun h1848 h1967 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1967 h1967))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_2167_2317_2659_2866 (_rows : Prices q) : hit1848 q → hit2167 q → hit2317 q → hit2659 q → hit2866 q → False :=
  fun h1848 h2167 h2317 h2659 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2167 h2167))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
