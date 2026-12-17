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

theorem ban2036_2192_2660 (_rows : Prices q) : hit2036 q → hit2192 q → hit2660 q → False :=
  fun h2036 h2192 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2192 h2192))) (Strict.weak (up2660 h2660))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2036_2196_2296 (_rows : Prices q) : hit2036 q → hit2196 q → hit2296 q → False :=
  fun h2036 h2196 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2196 h2196))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) rfl

theorem ban2036_2216_2341 (_rows : Prices q) : hit2036 q → hit2216 q → hit2341 q → False :=
  fun h2036 h2216 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2216 h2216))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban2036_2272_2570_2614_2633 (_rows : Prices q) : hit2036 q → hit2272 q → hit2570 q → hit2614 q → hit2633 q → False :=
  fun h2036 h2272 h2570 h2614 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (Strict.weak (up2614 h2614))) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2036_2275_2604_2681 (_rows : Prices q) : hit2036 q → hit2275 q → hit2604 q → hit2681 q → False :=
  fun h2036 h2275 h2604 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2275 h2275))) (Strict.weak (up2604 h2604))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2036_2275_2614_2681 (_rows : Prices q) : hit2036 q → hit2275 q → hit2614 q → hit2681 q → False :=
  fun h2036 h2275 h2614 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2275 h2275))) (Strict.weak (up2614 h2614))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2036_2345_2570_2654_2764 (_rows : Prices q) : hit2036 q → hit2345 q → hit2570 q → hit2654 q → hit2764 q → False :=
  fun h2036 h2345 h2570 h2654 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2036_2376_2604 (_rows : Prices q) : hit2036 q → hit2376 q → hit2604 q → False :=
  fun h2036 h2376 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2376 h2376))) (Strict.weak (up2604 h2604))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban2036_2376_2950 (_rows : Prices q) : hit2036 q → hit2376 q → hit2950 q → False :=
  fun h2036 h2376 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2376 h2376))) (Strict.weak (up2950 h2950))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2036_2450_2782 (_rows : Prices q) : hit2036 q → hit2450 q → hit2782 q → False :=
  fun h2036 h2450 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2450 h2450))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2036_2605 (_rows : Prices q) : hit2036 q → hit2605 q → False :=
  fun h2036 h2605 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2605 h2605))) (rowBound72 _rows)) rfl

theorem ban2036_2614_2975 (_rows : Prices q) : hit2036 q → hit2614 q → hit2975 q → False :=
  fun h2036 h2614 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2614 h2614))) (Strict.weak (up2975 h2975))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2036_2741 (_rows : Prices q) : hit2036 q → hit2741 q → False :=
  fun h2036 h2741 => Strict.close (Strict.combine (up2036 h2036) (Strict.weak (up2741 h2741))) rfl

theorem ban2036_2777 (_rows : Prices q) : hit2036 q → hit2777 q → False :=
  fun h2036 h2777 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) rfl

theorem ban2037_2095_2178_2407 (_rows : Prices q) : hit2037 q → hit2095 q → hit2178 q → hit2407 q → False :=
  fun h2037 h2095 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2037_2177_2272 (_rows : Prices q) : hit2037 q → hit2177 q → hit2272 q → False :=
  fun h2037 h2177 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2177 h2177))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2037_2178_2345 (_rows : Prices q) : hit2037 q → hit2178 q → hit2345 q → False :=
  fun h2037 h2178 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2037_2189_2341 (_rows : Prices q) : hit2037 q → hit2189 q → hit2341 q → False :=
  fun h2037 h2189 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2189 h2189))) (Strict.weak (up2341 h2341))) (rowBound51 _rows)) rfl

theorem ban2037_2189_2526_2934 (_rows : Prices q) : hit2037 q → hit2189 q → hit2526 q → hit2934 q → False :=
  fun h2037 h2189 h2526 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2189 h2189))) (Strict.weak (up2526 h2526))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) rfl

theorem ban2037_2196_2341 (_rows : Prices q) : hit2037 q → hit2196 q → hit2341 q → False :=
  fun h2037 h2196 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2196 h2196))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) rfl

theorem ban2037_2243_2942_2975 (_rows : Prices q) : hit2037 q → hit2243 q → hit2942 q → hit2975 q → False :=
  fun h2037 h2243 h2942 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2942 h2942))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound75 _rows)) rfl

theorem ban2037_2248_2272 (_rows : Prices q) : hit2037 q → hit2248 q → hit2272 q → False :=
  fun h2037 h2248 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2248 h2248))) (Strict.weak (up2272 h2272))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban2037_2272_2681_2829 (_rows : Prices q) : hit2037 q → hit2272 q → hit2681 q → hit2829 q → False :=
  fun h2037 h2272 h2681 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2681 h2681))) (Strict.weak (up2829 h2829))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2037_2272_2776 (_rows : Prices q) : hit2037 q → hit2272 q → hit2776 q → False :=
  fun h2037 h2272 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2272 h2272))) (Strict.weak (up2776 h2776))) (rowBound59 _rows)) rfl

theorem ban2037_2346_2604 (_rows : Prices q) : hit2037 q → hit2346 q → hit2604 q → False :=
  fun h2037 h2346 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2346 h2346))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2037_2346_2614 (_rows : Prices q) : hit2037 q → hit2346 q → hit2614 q → False :=
  fun h2037 h2346 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2346 h2346))) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban2037_2346_2752 (_rows : Prices q) : hit2037 q → hit2346 q → hit2752 q → False :=
  fun h2037 h2346 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2346 h2346))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) rfl

theorem ban2037_2519_2782 (_rows : Prices q) : hit2037 q → hit2519 q → hit2782 q → False :=
  fun h2037 h2519 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2519 h2519))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) rfl

theorem ban2037_2626 (_rows : Prices q) : hit2037 q → hit2626 q → False :=
  fun h2037 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2626 h2626))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2037_2777 (_rows : Prices q) : hit2037 q → hit2777 q → False :=
  fun h2037 h2777 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) rfl

theorem ban2037_2796 (_rows : Prices q) : hit2037 q → hit2796 q → False :=
  fun h2037 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2796 h2796))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2037_2803 (_rows : Prices q) : hit2037 q → hit2803 q → False :=
  fun h2037 h2803 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2803 h2803))) (rowBound76 _rows)) rfl

theorem ban2037_2813_2957 (_rows : Prices q) : hit2037 q → hit2813 q → hit2957 q → False :=
  fun h2037 h2813 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2813 h2813))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) rfl

theorem ban2038_n2495 (_rows : Prices q) : hit2038 q → ¬ hit2495 q → False :=
  fun h2038 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2495 h2495)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2038_n2039 (_rows : Prices q) : hit2038 q → ¬ hit2039 q → False :=
  fun h2038 h2039 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2039 h2039)) (rowBound77 _rows)) rfl

theorem ban2038_n2036 (_rows : Prices q) : hit2038 q → ¬ hit2036 q → False :=
  fun h2038 h2036 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2036 h2036)) (rowBound73 _rows)) rfl

theorem ban2038_n2033 (_rows : Prices q) : hit2038 q → ¬ hit2033 q → False :=
  fun h2038 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2033 h2033)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2038_n2032 (_rows : Prices q) : hit2038 q → ¬ hit2032 q → False :=
  fun h2038 h2032 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2032 h2032)) (rowBound72 _rows)) rfl

theorem ban2038_n2016 (_rows : Prices q) : hit2038 q → ¬ hit2016 q → False :=
  fun h2038 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2016 h2016)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2038_n2015 (_rows : Prices q) : hit2038 q → ¬ hit2015 q → False :=
  fun h2038 h2015 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2015 h2015)) (rowBound49 _rows)) rfl

theorem ban2038_n2013 (_rows : Prices q) : hit2038 q → ¬ hit2013 q → False :=
  fun h2038 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2013 h2013)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2038_2114_2659 (_rows : Prices q) : hit2038 q → hit2114 q → hit2659 q → False :=
  fun h2038 h2114 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2114 h2114))) (Strict.weak (up2659 h2659))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2038_2188_2405 (_rows : Prices q) : hit2038 q → hit2188 q → hit2405 q → False :=
  fun h2038 h2188 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2188 h2188))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) rfl

theorem ban2038_2240_2680 (_rows : Prices q) : hit2038 q → hit2240 q → hit2680 q → False :=
  fun h2038 h2240 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2240 h2240))) (Strict.weak (up2680 h2680))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2038_2246_2752 (_rows : Prices q) : hit2038 q → hit2246 q → hit2752 q → False :=
  fun h2038 h2246 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2246 h2246))) (Strict.weak (up2752 h2752))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2038_2248_2668 (_rows : Prices q) : hit2038 q → hit2248 q → hit2668 q → False :=
  fun h2038 h2248 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2248 h2248))) (Strict.weak (up2668 h2668))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban2038_2287_2680 (_rows : Prices q) : hit2038 q → hit2287 q → hit2680 q → False :=
  fun h2038 h2287 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2287 h2287))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2038_2344_2752 (_rows : Prices q) : hit2038 q → hit2344 q → hit2752 q → False :=
  fun h2038 h2344 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2344 h2344))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2038_2374_2880 (_rows : Prices q) : hit2038 q → hit2374 q → hit2880 q → False :=
  fun h2038 h2374 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2374 h2374))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2038_2375_2680 (_rows : Prices q) : hit2038 q → hit2375 q → hit2680 q → False :=
  fun h2038 h2375 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2375 h2375))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2038_2406_2668_2712 (_rows : Prices q) : hit2038 q → hit2406 q → hit2668 q → hit2712 q → False :=
  fun h2038 h2406 h2668 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2406 h2406))) (Strict.weak (up2668 h2668))) (Strict.weak (up2712 h2712))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2038_2570_2649_2736 (_rows : Prices q) : hit2038 q → hit2570 q → hit2649 q → hit2736 q → False :=
  fun h2038 h2570 h2649 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2038_2671_2829 (_rows : Prices q) : hit2038 q → hit2671 q → hit2829 q → False :=
  fun h2038 h2671 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2671 h2671))) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2038_2741 (_rows : Prices q) : hit2038 q → hit2741 q → False :=
  fun h2038 h2741 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2741 h2741))) (rowBound73 _rows)) rfl

theorem ban2038_2752_2981 (_rows : Prices q) : hit2038 q → hit2752 q → hit2981 q → False :=
  fun h2038 h2752 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2752 h2752))) (Strict.weak (up2981 h2981))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2039_n2033 (_rows : Prices q) : hit2039 q → ¬ hit2033 q → False :=
  fun h2039 h2033 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2033 h2033)) (rowBound72 _rows)) rfl

theorem ban2039_n2016 (_rows : Prices q) : hit2039 q → ¬ hit2016 q → False :=
  fun h2039 h2016 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2016 h2016)) (rowBound49 _rows)) rfl

theorem ban2039_2117_2341_2668 (_rows : Prices q) : hit2039 q → hit2117 q → hit2341 q → hit2668 q → False :=
  fun h2039 h2117 h2341 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2117 h2117))) (Strict.weak (up2341 h2341))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2039_2117_2680 (_rows : Prices q) : hit2039 q → hit2117 q → hit2680 q → False :=
  fun h2039 h2117 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2117 h2117))) (Strict.weak (up2680 h2680))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2039_2344_2614 (_rows : Prices q) : hit2039 q → hit2344 q → hit2614 q → False :=
  fun h2039 h2344 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2344 h2344))) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban2039_2344_2782 (_rows : Prices q) : hit2039 q → hit2344 q → hit2782 q → False :=
  fun h2039 h2344 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2344 h2344))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2039_2547_2688 (_rows : Prices q) : hit2039 q → hit2547 q → hit2688 q → False :=
  fun h2039 h2547 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2547 h2547))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2039_2777 (_rows : Prices q) : hit2039 q → hit2777 q → False :=
  fun h2039 h2777 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2777 h2777))) (rowBound73 _rows)) rfl

theorem ban2040_n2495 (_rows : Prices q) : hit2040 q → ¬ hit2495 q → False :=
  fun h2040 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2495 h2495)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2040_n2039 (_rows : Prices q) : hit2040 q → ¬ hit2039 q → False :=
  fun h2040 h2039 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2039 h2039)) (rowBound75 _rows)) rfl

theorem ban2040_n2037 (_rows : Prices q) : hit2040 q → ¬ hit2037 q → False :=
  fun h2040 h2037 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2037 h2037)) (rowBound73 _rows)) rfl

theorem ban2040_n2034 (_rows : Prices q) : hit2040 q → ¬ hit2034 q → False :=
  fun h2040 h2034 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2034 h2034)) (rowBound72 _rows)) rfl

theorem ban2040_n2033 (_rows : Prices q) : hit2040 q → ¬ hit2033 q → False :=
  fun h2040 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2033 h2033)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2040_n2016 (_rows : Prices q) : hit2040 q → ¬ hit2016 q → False :=
  fun h2040 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2016 h2016)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n2014 (_rows : Prices q) : hit2040 q → ¬ hit2014 q → False :=
  fun h2040 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2014 h2014)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_2722_2957 (_rows : Prices q) : hit2040 q → hit2722 q → hit2957 q → False :=
  fun h2040 h2722 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2722 h2722))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2042_n2573 (_rows : Prices q) : hit2042 q → ¬ hit2573 q → False :=
  fun h2042 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2573 h2573)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2042_n2417 (_rows : Prices q) : hit2042 q → ¬ hit2417 q → False :=
  fun h2042 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2417 h2417)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2042_n2044 (_rows : Prices q) : hit2042 q → ¬ hit2044 q → False :=
  fun h2042 h2044 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2044 h2044)) (rowBound77 _rows)) rfl

theorem ban2042_n2043 (_rows : Prices q) : hit2042 q → ¬ hit2043 q → False :=
  fun h2042 h2043 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2043 h2043)) (rowBound75 _rows)) rfl

theorem ban2042_n2031 (_rows : Prices q) : hit2042 q → ¬ hit2031 q → False :=
  fun h2042 h2031 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2031 h2031)) (rowBound71 _rows)) rfl

theorem ban2042_n2017 (_rows : Prices q) : hit2042 q → ¬ hit2017 q → False :=
  fun h2042 h2017 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2017 h2017)) (rowBound49 _rows)) rfl

theorem ban2042_2078_2555 (_rows : Prices q) : hit2042 q → hit2078 q → hit2555 q → False :=
  fun h2042 h2078 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2078 h2078))) (Strict.weak (up2555 h2555))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2042_2087_2123_2850 (_rows : Prices q) : hit2042 q → hit2087 q → hit2123 q → hit2850 q → False :=
  fun h2042 h2087 h2123 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2087 h2087))) (Strict.weak (up2123 h2123))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2042_2219_2445_2560_2974 (_rows : Prices q) : hit2042 q → hit2219 q → hit2445 q → hit2560 q → hit2974 q → False :=
  fun h2042 h2219 h2445 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2219 h2219))) (Strict.weak (up2445 h2445))) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound76 _rows)) rfl

theorem ban2042_2249_2272 (_rows : Prices q) : hit2042 q → hit2249 q → hit2272 q → False :=
  fun h2042 h2249 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2249 h2249))) (Strict.weak (up2272 h2272))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban2042_2346_2866 (_rows : Prices q) : hit2042 q → hit2346 q → hit2866 q → False :=
  fun h2042 h2346 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2346 h2346))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2042_2445_2975 (_rows : Prices q) : hit2042 q → hit2445 q → hit2975 q → False :=
  fun h2042 h2445 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2445 h2445))) (Strict.weak (up2975 h2975))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2042_2508_2840 (_rows : Prices q) : hit2042 q → hit2508 q → hit2840 q → False :=
  fun h2042 h2508 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2508 h2508))) (Strict.weak (up2840 h2840))) (rowBound76 _rows)) rfl

theorem ban2042_2519_2860 (_rows : Prices q) : hit2042 q → hit2519 q → hit2860 q → False :=
  fun h2042 h2519 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2519 h2519))) (Strict.weak (up2860 h2860))) (rowBound76 _rows)) rfl

theorem ban2042_2536_2956_2975 (_rows : Prices q) : hit2042 q → hit2536 q → hit2956 q → hit2975 q → False :=
  fun h2042 h2536 h2956 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2536 h2536))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2042_2654 (_rows : Prices q) : hit2042 q → hit2654 q → False :=
  fun h2042 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2654 h2654))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2042_2837 (_rows : Prices q) : hit2042 q → hit2837 q → False :=
  fun h2042 h2837 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2837 h2837))) (rowBound76 _rows)) rfl

theorem ban2042_2841 (_rows : Prices q) : hit2042 q → hit2841 q → False :=
  fun h2042 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2841 h2841))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_2078_2249 (_rows : Prices q) : hit2043 q → hit2078 q → hit2249 q → False :=
  fun h2043 h2078 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban2043_2087_2123_2850 (_rows : Prices q) : hit2043 q → hit2087 q → hit2123 q → hit2850 q → False :=
  fun h2043 h2087 h2123 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2087 h2087))) (Strict.weak (up2123 h2123))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban2043_2095_2205_2287 (_rows : Prices q) : hit2043 q → hit2095 q → hit2205 q → hit2287 q → False :=
  fun h2043 h2095 h2205 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2095 h2095))) (Strict.weak (up2205 h2205))) (Strict.weak (up2287 h2287))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_2109_2850 (_rows : Prices q) : hit2043 q → hit2109 q → hit2850 q → False :=
  fun h2043 h2109 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2109 h2109))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban2043_2122_2404_2894 (_rows : Prices q) : hit2043 q → hit2122 q → hit2404 q → hit2894 q → False :=
  fun h2043 h2122 h2404 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2122 h2122))) (Strict.weak (up2404 h2404))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2043_2122_2487_2604 (_rows : Prices q) : hit2043 q → hit2122 q → hit2487 q → hit2604 q → False :=
  fun h2043 h2122 h2487 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2122 h2122))) (Strict.weak (up2487 h2487))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2043_2122_2487_2614 (_rows : Prices q) : hit2043 q → hit2122 q → hit2487 q → hit2614 q → False :=
  fun h2043 h2122 h2487 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2122 h2122))) (Strict.weak (up2487 h2487))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2043_2124_2891 (_rows : Prices q) : hit2043 q → hit2124 q → hit2891 q → False :=
  fun h2043 h2124 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2124 h2124))) (Strict.weak (up2891 h2891))) (rowBound51 _rows)) rfl

theorem ban2043_2124_2894 (_rows : Prices q) : hit2043 q → hit2124 q → hit2894 q → False :=
  fun h2043 h2124 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2894 h2894))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_2124_2895 (_rows : Prices q) : hit2043 q → hit2124 q → hit2895 q → False :=
  fun h2043 h2124 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2124 h2124))) (Strict.weak (up2895 h2895))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_2135_2614_2928 (_rows : Prices q) : hit2043 q → hit2135 q → hit2614 q → hit2928 q → False :=
  fun h2043 h2135 h2614 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_2135_2671_2895 (_rows : Prices q) : hit2043 q → hit2135 q → hit2671 q → hit2895 q → False :=
  fun h2043 h2135 h2671 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2135 h2135))) (Strict.weak (up2671 h2671))) (Strict.weak (up2895 h2895))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_2135_2850 (_rows : Prices q) : hit2043 q → hit2135 q → hit2850 q → False :=
  fun h2043 h2135 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2135 h2135))) (Strict.weak (up2850 h2850))) (rowBound65 _rows)) rfl

theorem ban2043_2162_2604 (_rows : Prices q) : hit2043 q → hit2162 q → hit2604 q → False :=
  fun h2043 h2162 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2162 h2162))) (Strict.weak (up2604 h2604))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2043_2165_2488_2515_2654_2782 (_rows : Prices q) : hit2043 q → hit2165 q → hit2488 q → hit2515 q → hit2654 q → hit2782 q → False :=
  fun h2043 h2165 h2488 h2515 h2654 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2165 h2165))) (Strict.weak (up2488 h2488))) (Strict.weak (up2515 h2515))) (Strict.weak (up2654 h2654))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2043_2165_2604 (_rows : Prices q) : hit2043 q → hit2165 q → hit2604 q → False :=
  fun h2043 h2165 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2165 h2165))) (Strict.weak (up2604 h2604))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2043_2173_2749 (_rows : Prices q) : hit2043 q → hit2173 q → hit2749 q → False :=
  fun h2043 h2173 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2173 h2173))) (Strict.weak (up2749 h2749))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_2173_2772 (_rows : Prices q) : hit2043 q → hit2173 q → hit2772 q → False :=
  fun h2043 h2173 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2173 h2173))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2043_2173_2896 (_rows : Prices q) : hit2043 q → hit2173 q → hit2896 q → False :=
  fun h2043 h2173 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2173 h2173))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_2173_2952 (_rows : Prices q) : hit2043 q → hit2173 q → hit2952 q → False :=
  fun h2043 h2173 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2173 h2173))) (Strict.weak (up2952 h2952))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_2175_2737_2896 (_rows : Prices q) : hit2043 q → hit2175 q → hit2737 q → hit2896 q → False :=
  fun h2043 h2175 h2737 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2737 h2737))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_2175_2752_2896 (_rows : Prices q) : hit2043 q → hit2175 q → hit2752 q → hit2896 q → False :=
  fun h2043 h2175 h2752 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2175 h2175))) (Strict.weak (up2752 h2752))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_2178_2570_2895 (_rows : Prices q) : hit2043 q → hit2178 q → hit2570 q → hit2895 q → False :=
  fun h2043 h2178 h2570 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2895 h2895))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_2178_2863 (_rows : Prices q) : hit2043 q → hit2178 q → hit2863 q → False :=
  fun h2043 h2178 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2178 h2178))) (Strict.weak (up2863 h2863))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_2178_2896 (_rows : Prices q) : hit2043 q → hit2178 q → hit2896 q → False :=
  fun h2043 h2178 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2178 h2178))) (Strict.weak (up2896 h2896))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_2205_2283 (_rows : Prices q) : hit2043 q → hit2205 q → hit2283 q → False :=
  fun h2043 h2205 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2205 h2205))) (Strict.weak (up2283 h2283))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban2043_2209_2284 (_rows : Prices q) : hit2043 q → hit2209 q → hit2284 q → False :=
  fun h2043 h2209 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2209 h2209))) (Strict.weak (up2284 h2284))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban2043_2211_2272_2614_2659 (_rows : Prices q) : hit2043 q → hit2211 q → hit2272 q → hit2614 q → hit2659 q → False :=
  fun h2043 h2211 h2272 h2614 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2211 h2211))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2614 h2614))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2043_2211_2283 (_rows : Prices q) : hit2043 q → hit2211 q → hit2283 q → False :=
  fun h2043 h2211 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2211 h2211))) (Strict.weak (up2283 h2283))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2043_2211_2287_2341 (_rows : Prices q) : hit2043 q → hit2211 q → hit2287 q → hit2341 q → False :=
  fun h2043 h2211 h2287 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2211 h2211))) (Strict.weak (up2287 h2287))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban2043_2248_2885 (_rows : Prices q) : hit2043 q → hit2248 q → hit2885 q → False :=
  fun h2043 h2248 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban2043_2272_2817_2894 (_rows : Prices q) : hit2043 q → hit2272 q → hit2817 q → hit2894 q → False :=
  fun h2043 h2272 h2817 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2817 h2817))) (Strict.weak (up2894 h2894))) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban2043_2287_2680 (_rows : Prices q) : hit2043 q → hit2287 q → hit2680 q → False :=
  fun h2043 h2287 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2287 h2287))) (Strict.weak (up2680 h2680))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2043_2287_2895 (_rows : Prices q) : hit2043 q → hit2287 q → hit2895 q → False :=
  fun h2043 h2287 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2287 h2287))) (Strict.weak (up2895 h2895))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2043_2287_2934 (_rows : Prices q) : hit2043 q → hit2287 q → hit2934 q → False :=
  fun h2043 h2287 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2287 h2287))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2043_2287_2939 (_rows : Prices q) : hit2043 q → hit2287 q → hit2939 q → False :=
  fun h2043 h2287 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2287 h2287))) (Strict.weak (up2939 h2939))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2043_2296_2595 (_rows : Prices q) : hit2043 q → hit2296 q → hit2595 q → False :=
  fun h2043 h2296 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2296 h2296))) (Strict.weak (up2595 h2595))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2043_2299_2895 (_rows : Prices q) : hit2043 q → hit2299 q → hit2895 q → False :=
  fun h2043 h2299 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2299 h2299))) (Strict.weak (up2895 h2895))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2043_2341_2873 (_rows : Prices q) : hit2043 q → hit2341 q → hit2873 q → False :=
  fun h2043 h2341 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2043_2345_2537_2614 (_rows : Prices q) : hit2043 q → hit2345 q → hit2537 q → hit2614 q → False :=
  fun h2043 h2345 h2537 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2043_2345_2541_2614 (_rows : Prices q) : hit2043 q → hit2345 q → hit2541 q → hit2614 q → False :=
  fun h2043 h2345 h2541 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2043_2345_2570_2654_2850 (_rows : Prices q) : hit2043 q → hit2345 q → hit2570 q → hit2654 q → hit2850 q → False :=
  fun h2043 h2345 h2570 h2654 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2043_2345_2570_2654_2880 (_rows : Prices q) : hit2043 q → hit2345 q → hit2570 q → hit2654 q → hit2880 q → False :=
  fun h2043 h2345 h2570 h2654 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban2043_2346_2490_2614 (_rows : Prices q) : hit2043 q → hit2346 q → hit2490 q → hit2614 q → False :=
  fun h2043 h2346 h2490 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2346 h2346))) (Strict.weak (up2490 h2490))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2043_2347_2614 (_rows : Prices q) : hit2043 q → hit2347 q → hit2614 q → False :=
  fun h2043 h2347 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2347 h2347))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban2043_2347_2850 (_rows : Prices q) : hit2043 q → hit2347 q → hit2850 q → False :=
  fun h2043 h2347 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2347 h2347))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2043_2376_2880 (_rows : Prices q) : hit2043 q → hit2376 q → hit2880 q → False :=
  fun h2043 h2376 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2376 h2376))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2043_2376_2895 (_rows : Prices q) : hit2043 q → hit2376 q → hit2895 q → False :=
  fun h2043 h2376 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2376 h2376))) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2043_2432_2654_2659_2783 (_rows : Prices q) : hit2043 q → hit2432 q → hit2654 q → hit2659 q → hit2783 q → False :=
  fun h2043 h2432 h2654 h2659 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_2450_2671_2846 (_rows : Prices q) : hit2043 q → hit2450 q → hit2671 q → hit2846 q → False :=
  fun h2043 h2450 h2671 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2450 h2450))) (Strict.weak (up2671 h2671))) (Strict.weak (up2846 h2846))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2043_2450_2880 (_rows : Prices q) : hit2043 q → hit2450 q → hit2880 q → False :=
  fun h2043 h2450 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2450 h2450))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2043_2450_2895 (_rows : Prices q) : hit2043 q → hit2450 q → hit2895 q → False :=
  fun h2043 h2450 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2450 h2450))) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2043_2450_2950 (_rows : Prices q) : hit2043 q → hit2450 q → hit2950 q → False :=
  fun h2043 h2450 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2450 h2450))) (Strict.weak (up2950 h2950))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2043_2536_2614 (_rows : Prices q) : hit2043 q → hit2536 q → hit2614 q → False :=
  fun h2043 h2536 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2536 h2536))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_2541_2688_2975 (_rows : Prices q) : hit2043 q → hit2541 q → hit2688 q → hit2975 q → False :=
  fun h2043 h2541 h2688 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2541 h2541))) (Strict.weak (up2688 h2688))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_2543_2863 (_rows : Prices q) : hit2043 q → hit2543 q → hit2863 q → False :=
  fun h2043 h2543 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2543 h2543))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_2552_2866_2940_2973 (_rows : Prices q) : hit2043 q → hit2552 q → hit2866 q → hit2940 q → hit2973 q → False :=
  fun h2043 h2552 h2866 h2940 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2552 h2552))) (Strict.weak (up2866 h2866))) (Strict.weak (up2940 h2940))) (Strict.weak (up2973 h2973))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2043_2614_2975 (_rows : Prices q) : hit2043 q → hit2614 q → hit2975 q → False :=
  fun h2043 h2614 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2614 h2614))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_2633_2882 (_rows : Prices q) : hit2043 q → hit2633 q → hit2882 q → False :=
  fun h2043 h2633 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2633 h2633))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2043_2651_2896 (_rows : Prices q) : hit2043 q → hit2651 q → hit2896 q → False :=
  fun h2043 h2651 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2651 h2651))) (Strict.weak (up2896 h2896))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_2658_2846 (_rows : Prices q) : hit2043 q → hit2658 q → hit2846 q → False :=
  fun h2043 h2658 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2658 h2658))) (Strict.weak (up2846 h2846))) (rowBound55 _rows)) rfl

theorem ban2043_2660_2956_2986 (_rows : Prices q) : hit2043 q → hit2660 q → hit2956 q → hit2986 q → False :=
  fun h2043 h2660 h2956 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2660 h2660))) (Strict.weak (up2956 h2956))) (Strict.weak (up2986 h2986))) (rowBound76 _rows)) rfl

theorem ban2043_2712_2866_2993 (_rows : Prices q) : hit2043 q → hit2712 q → hit2866 q → hit2993 q → False :=
  fun h2043 h2712 h2866 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2712 h2712))) (Strict.weak (up2866 h2866))) (Strict.weak (up2993 h2993))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2043_2853 (_rows : Prices q) : hit2043 q → hit2853 q → False :=
  fun h2043 h2853 => Strict.close (Strict.combine (up2043 h2043) (Strict.weak (up2853 h2853))) rfl

theorem ban2043_2866_2998 (_rows : Prices q) : hit2043 q → hit2866 q → hit2998 q → False :=
  fun h2043 h2866 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2866 h2866))) (Strict.weak (up2998 h2998))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2044_2071_2450 (_rows : Prices q) : hit2044 q → hit2071 q → hit2450 q → False :=
  fun h2044 h2071 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2071 h2071))) (Strict.weak (up2450 h2450))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2044_2090_2123_2853 (_rows : Prices q) : hit2044 q → hit2090 q → hit2123 q → hit2853 q → False :=
  fun h2044 h2090 h2123 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2090 h2090))) (Strict.weak (up2123 h2123))) (Strict.weak (up2853 h2853))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2044_2095_2178_2431 (_rows : Prices q) : hit2044 q → hit2095 q → hit2178 q → hit2431 q → False :=
  fun h2044 h2095 h2178 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2431 h2431))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2044_2122_2341_2490_2632 (_rows : Prices q) : hit2044 q → hit2122 q → hit2341 q → hit2490 q → hit2632 q → False :=
  fun h2044 h2122 h2341 h2490 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2122 h2122))) (Strict.weak (up2341 h2341))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2044_2122_2895 (_rows : Prices q) : hit2044 q → hit2122 q → hit2895 q → False :=
  fun h2044 h2122 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2122 h2122))) (Strict.weak (up2895 h2895))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2044_2122_2896 (_rows : Prices q) : hit2044 q → hit2122 q → hit2896 q → False :=
  fun h2044 h2122 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2122 h2122))) (Strict.weak (up2896 h2896))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2044_2135_2179_2853 (_rows : Prices q) : hit2044 q → hit2135 q → hit2179 q → hit2853 q → False :=
  fun h2044 h2135 h2179 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2179 h2179))) (Strict.weak (up2853 h2853))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2044_2135_2296 (_rows : Prices q) : hit2044 q → hit2135 q → hit2296 q → False :=
  fun h2044 h2135 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2044_2135_2345_2614 (_rows : Prices q) : hit2044 q → hit2135 q → hit2345 q → hit2614 q → False :=
  fun h2044 h2135 h2345 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2135 h2135))) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2044_2135_2347 (_rows : Prices q) : hit2044 q → hit2135 q → hit2347 q → False :=
  fun h2044 h2135 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2135 h2135))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2044_2135_2634 (_rows : Prices q) : hit2044 q → hit2135 q → hit2634 q → False :=
  fun h2044 h2135 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2634 h2634))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2044_2135_2680 (_rows : Prices q) : hit2044 q → hit2135 q → hit2680 q → False :=
  fun h2044 h2135 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2135 h2135))) (Strict.weak (up2680 h2680))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban2044_2135_2850 (_rows : Prices q) : hit2044 q → hit2135 q → hit2850 q → False :=
  fun h2044 h2135 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2135 h2135))) (Strict.weak (up2850 h2850))) (rowBound69 _rows)) rfl

theorem ban2044_2137_2632_2681 (_rows : Prices q) : hit2044 q → hit2137 q → hit2632 q → hit2681 q → False :=
  fun h2044 h2137 h2632 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2137 h2137))) (Strict.weak (up2632 h2632))) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2044_2162_2681 (_rows : Prices q) : hit2044 q → hit2162 q → hit2681 q → False :=
  fun h2044 h2162 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2162 h2162))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2044_2165_2296_2632 (_rows : Prices q) : hit2044 q → hit2165 q → hit2296 q → hit2632 q → False :=
  fun h2044 h2165 h2296 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2165 h2165))) (Strict.weak (up2296 h2296))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2044_2177_2272 (_rows : Prices q) : hit2044 q → hit2177 q → hit2272 q → False :=
  fun h2044 h2177 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2044_2178_2896 (_rows : Prices q) : hit2044 q → hit2178 q → hit2896 q → False :=
  fun h2044 h2178 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2178 h2178))) (Strict.weak (up2896 h2896))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2044_2188_2283 (_rows : Prices q) : hit2044 q → hit2188 q → hit2283 q → False :=
  fun h2044 h2188 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2188 h2188))) (Strict.weak (up2283 h2283))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban2044_2333_2614 (_rows : Prices q) : hit2044 q → hit2333 q → hit2614 q → False :=
  fun h2044 h2333 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2333 h2333))) (Strict.weak (up2614 h2614))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban2044_2340_2853 (_rows : Prices q) : hit2044 q → hit2340 q → hit2853 q → False :=
  fun h2044 h2340 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2340 h2340))) (Strict.weak (up2853 h2853))) (rowBound52 _rows)) rfl

theorem ban2044_2341_2837 (_rows : Prices q) : hit2044 q → hit2341 q → hit2837 q → False :=
  fun h2044 h2341 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2341 h2341))) (Strict.weak (up2837 h2837))) (rowBound52 _rows)) rfl

theorem ban2044_2346_2490_2632 (_rows : Prices q) : hit2044 q → hit2346 q → hit2490 q → hit2632 q → False :=
  fun h2044 h2346 h2490 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2346 h2346))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2044_2346_2850 (_rows : Prices q) : hit2044 q → hit2346 q → hit2850 q → False :=
  fun h2044 h2346 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2346 h2346))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban2044_2346_2880 (_rows : Prices q) : hit2044 q → hit2346 q → hit2880 q → False :=
  fun h2044 h2346 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2346 h2346))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2044_2376_2895 (_rows : Prices q) : hit2044 q → hit2376 q → hit2895 q → False :=
  fun h2044 h2376 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2376 h2376))) (Strict.weak (up2895 h2895))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2044_2450_2782 (_rows : Prices q) : hit2044 q → hit2450 q → hit2782 q → False :=
  fun h2044 h2450 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2450 h2450))) (Strict.weak (up2782 h2782))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2044_2502_2654 (_rows : Prices q) : hit2044 q → hit2502 q → hit2654 q → False :=
  fun h2044 h2502 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2502 h2502))) (Strict.weak (up2654 h2654))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2044_2519_2632_2894 (_rows : Prices q) : hit2044 q → hit2519 q → hit2632 q → hit2894 q → False :=
  fun h2044 h2519 h2632 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2519 h2519))) (Strict.weak (up2632 h2632))) (Strict.weak (up2894 h2894))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2044_2519_2895 (_rows : Prices q) : hit2044 q → hit2519 q → hit2895 q → False :=
  fun h2044 h2519 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2519 h2519))) (Strict.weak (up2895 h2895))) (rowBound76 _rows)) rfl

theorem ban2044_2626 (_rows : Prices q) : hit2044 q → hit2626 q → False :=
  fun h2044 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2626 h2626))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2044_2632_2975 (_rows : Prices q) : hit2044 q → hit2632 q → hit2975 q → False :=
  fun h2044 h2632 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2632 h2632))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2044_2633_2896 (_rows : Prices q) : hit2044 q → hit2633 q → hit2896 q → False :=
  fun h2044 h2633 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2633 h2633))) (Strict.weak (up2896 h2896))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2044_2892 (_rows : Prices q) : hit2044 q → hit2892 q → False :=
  fun h2044 h2892 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2892 h2892))) (rowBound75 _rows)) rfl

theorem ban2045_2071_2177 (_rows : Prices q) : hit2045 q → hit2071 q → hit2177 q → False :=
  fun h2045 h2071 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2071 h2071))) (Strict.weak (up2177 h2177))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2173 (_rows : Prices q) : hit2045 q → hit2173 q → False :=
  fun h2045 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2045_2175_2868 (_rows : Prices q) : hit2045 q → hit2175 q → hit2868 q → False :=
  fun h2045 h2175 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2175_2871 (_rows : Prices q) : hit2045 q → hit2175 q → hit2871 q → False :=
  fun h2045 h2175 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2176_2431 (_rows : Prices q) : hit2045 q → hit2176 q → hit2431 q → False :=
  fun h2045 h2176 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2176 h2176))) (Strict.weak (up2431 h2431))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2045_2176_2886 (_rows : Prices q) : hit2045 q → hit2176 q → hit2886 q → False :=
  fun h2045 h2176 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2176_2887 (_rows : Prices q) : hit2045 q → hit2176 q → hit2887 q → False :=
  fun h2045 h2176 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2887 h2887))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2177_2431 (_rows : Prices q) : hit2045 q → hit2177 q → hit2431 q → False :=
  fun h2045 h2177 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2177 h2177))) (Strict.weak (up2431 h2431))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban2045_2177_2632 (_rows : Prices q) : hit2045 q → hit2177 q → hit2632 q → False :=
  fun h2045 h2177 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2177 h2177))) (Strict.weak (up2632 h2632))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2177_2887 (_rows : Prices q) : hit2045 q → hit2177 q → hit2887 q → False :=
  fun h2045 h2177 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2177 h2177))) (Strict.weak (up2887 h2887))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2045_2177_2941 (_rows : Prices q) : hit2045 q → hit2177 q → hit2941 q → False :=
  fun h2045 h2177 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2177 h2177))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2045_2178_2886 (_rows : Prices q) : hit2045 q → hit2178 q → hit2886 q → False :=
  fun h2045 h2178 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2178 h2178))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2188_2514_2975 (_rows : Prices q) : hit2045 q → hit2188 q → hit2514 q → hit2975 q → False :=
  fun h2045 h2188 h2514 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2188 h2188))) (Strict.weak (up2514 h2514))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) rfl

theorem ban2045_2188_2555_2604 (_rows : Prices q) : hit2045 q → hit2188 q → hit2555 q → hit2604 q → False :=
  fun h2045 h2188 h2555 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2188 h2188))) (Strict.weak (up2555 h2555))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban2045_2188_2555_2828_2880 (_rows : Prices q) : hit2045 q → hit2188 q → hit2555 q → hit2828 q → hit2880 q → False :=
  fun h2045 h2188 h2555 h2828 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2188 h2188))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2828 h2828))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban2045_2211_2550_2975 (_rows : Prices q) : hit2045 q → hit2211 q → hit2550 q → hit2975 q → False :=
  fun h2045 h2211 h2550 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2211 h2211))) (Strict.weak (up2550 h2550))) (Strict.weak (up2975 h2975))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2211_2555_2975 (_rows : Prices q) : hit2045 q → hit2211 q → hit2555 q → hit2975 q → False :=
  fun h2045 h2211 h2555 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2211 h2211))) (Strict.weak (up2555 h2555))) (Strict.weak (up2975 h2975))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2248 (_rows : Prices q) : hit2045 q → hit2248 q → False :=
  fun h2045 h2248 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2248 h2248))) (rowBound59 _rows)) rfl

theorem ban2045_2275_2681 (_rows : Prices q) : hit2045 q → hit2275 q → hit2681 q → False :=
  fun h2045 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban2045_2450 (_rows : Prices q) : hit2045 q → hit2450 q → False :=
  fun h2045 h2450 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2450 h2450))) (rowBound50 _rows)) rfl

theorem ban2045_2502_2651 (_rows : Prices q) : hit2045 q → hit2502 q → hit2651 q → False :=
  fun h2045 h2502 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2502 h2502))) (Strict.weak (up2651 h2651))) (rowBound61 _rows)) rfl

theorem ban2045_2550_2595_2915 (_rows : Prices q) : hit2045 q → hit2550 q → hit2595 q → hit2915 q → False :=
  fun h2045 h2550 h2595 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2550 h2550))) (Strict.weak (up2595 h2595))) (Strict.weak (up2915 h2915))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2045_2550_2604 (_rows : Prices q) : hit2045 q → hit2550 q → hit2604 q → False :=
  fun h2045 h2550 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2550 h2550))) (Strict.weak (up2604 h2604))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2555_2643 (_rows : Prices q) : hit2045 q → hit2555 q → hit2643 q → False :=
  fun h2045 h2555 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2555 h2555))) (Strict.weak (up2643 h2643))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2555_2680 (_rows : Prices q) : hit2045 q → hit2555 q → hit2680 q → False :=
  fun h2045 h2555 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2555 h2555))) (Strict.weak (up2680 h2680))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2558_2975 (_rows : Prices q) : hit2045 q → hit2558 q → hit2975 q → False :=
  fun h2045 h2558 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2558 h2558))) (Strict.weak (up2975 h2975))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2633 (_rows : Prices q) : hit2045 q → hit2633 q → False :=
  fun h2045 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2045_2654_2887 (_rows : Prices q) : hit2045 q → hit2654 q → hit2887 q → False :=
  fun h2045 h2654 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2887 h2887))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2045_2657_2975 (_rows : Prices q) : hit2045 q → hit2657 q → hit2975 q → False :=
  fun h2045 h2657 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2657 h2657))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2046_n2573 (_rows : Prices q) : hit2046 q → ¬ hit2573 q → False :=
  fun h2046 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2573 h2573)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2046_n2417 (_rows : Prices q) : hit2046 q → ¬ hit2417 q → False :=
  fun h2046 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2417 h2417)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2046_n2047 (_rows : Prices q) : hit2046 q → ¬ hit2047 q → False :=
  fun h2046 h2047 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2047 h2047)) (rowBound77 _rows)) rfl

theorem ban2046_n2043 (_rows : Prices q) : hit2046 q → ¬ hit2043 q → False :=
  fun h2046 h2043 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2043 h2043)) (rowBound73 _rows)) rfl

theorem ban2046_n2033 (_rows : Prices q) : hit2046 q → ¬ hit2033 q → False :=
  fun h2046 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2033 h2033)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2046_n2032 (_rows : Prices q) : hit2046 q → ¬ hit2032 q → False :=
  fun h2046 h2032 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2032 h2032)) (rowBound71 _rows)) rfl

theorem ban2046_n2019 (_rows : Prices q) : hit2046 q → ¬ hit2019 q → False :=
  fun h2046 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2019 h2019)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2046_n2018 (_rows : Prices q) : hit2046 q → ¬ hit2018 q → False :=
  fun h2046 h2018 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2018 h2018)) (rowBound49 _rows)) rfl

theorem ban2046_n2013 (_rows : Prices q) : hit2046 q → ¬ hit2013 q → False :=
  fun h2046 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2013 h2013)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2046_2110_2866_2926 (_rows : Prices q) : hit2046 q → hit2110 q → hit2866 q → hit2926 q → False :=
  fun h2046 h2110 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2110 h2110))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2046_2167_2668_2851 (_rows : Prices q) : hit2046 q → hit2167 q → hit2668 q → hit2851 q → False :=
  fun h2046 h2167 h2668 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2167 h2167))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2851 h2851))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2046_2167_2782_2915 (_rows : Prices q) : hit2046 q → hit2167 q → hit2782 q → hit2915 q → False :=
  fun h2046 h2167 h2782 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2167 h2167))) (Strict.weak (up2782 h2782))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2046_2219_2437_2659 (_rows : Prices q) : hit2046 q → hit2219 q → hit2437 q → hit2659 q → False :=
  fun h2046 h2219 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2219 h2219))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) rfl

theorem ban2046_2344_2860 (_rows : Prices q) : hit2046 q → hit2344 q → hit2860 q → False :=
  fun h2046 h2344 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2344 h2344))) (Strict.weak (up2860 h2860))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2046_2345_2560_2654_2668 (_rows : Prices q) : hit2046 q → hit2345 q → hit2560 q → hit2654 q → hit2668 q → False :=
  fun h2046 h2345 h2560 h2654 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (Strict.weak (up2668 h2668))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2046_2447_2659 (_rows : Prices q) : hit2046 q → hit2447 q → hit2659 q → False :=
  fun h2046 h2447 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2447 h2447))) (Strict.weak (up2659 h2659))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2046_2490_2643 (_rows : Prices q) : hit2046 q → hit2490 q → hit2643 q → False :=
  fun h2046 h2490 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2490 h2490))) (Strict.weak (up2643 h2643))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2046_2914 (_rows : Prices q) : hit2046 q → hit2914 q → False :=
  fun h2046 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2914 h2914))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2047_n2033 (_rows : Prices q) : hit2047 q → ¬ hit2033 q → False :=
  fun h2047 h2033 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2033 h2033)) (rowBound71 _rows)) rfl

theorem ban2047_n2019 (_rows : Prices q) : hit2047 q → ¬ hit2019 q → False :=
  fun h2047 h2019 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2019 h2019)) (rowBound49 _rows)) rfl

theorem ban2047_2095_2124_2339_2850 (_rows : Prices q) : hit2047 q → hit2095 q → hit2124 q → hit2339 q → hit2850 q → False :=
  fun h2047 h2095 h2124 h2339 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2095 h2095))) (Strict.weak (up2124 h2124))) (Strict.weak (up2339 h2339))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2047_2157_2345_2614 (_rows : Prices q) : hit2047 q → hit2157 q → hit2345 q → hit2614 q → False :=
  fun h2047 h2157 h2345 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2157 h2157))) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban2047_2165_2339_2614 (_rows : Prices q) : hit2047 q → hit2165 q → hit2339 q → hit2614 q → False :=
  fun h2047 h2165 h2339 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2165 h2165))) (Strict.weak (up2339 h2339))) (Strict.weak (up2614 h2614))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2047_2165_2680 (_rows : Prices q) : hit2047 q → hit2165 q → hit2680 q → False :=
  fun h2047 h2165 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2165 h2165))) (Strict.weak (up2680 h2680))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2047_2211_2341 (_rows : Prices q) : hit2047 q → hit2211 q → hit2341 q → False :=
  fun h2047 h2211 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2211 h2211))) (Strict.weak (up2341 h2341))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2047_2272_2688_2873 (_rows : Prices q) : hit2047 q → hit2272 q → hit2688 q → hit2873 q → False :=
  fun h2047 h2272 h2688 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2047_2297_2346_2688 (_rows : Prices q) : hit2047 q → hit2297 q → hit2346 q → hit2688 q → False :=
  fun h2047 h2297 h2346 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (Strict.weak (up2688 h2688))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2047_2339_2853 (_rows : Prices q) : hit2047 q → hit2339 q → hit2853 q → False :=
  fun h2047 h2339 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2339 h2339))) (Strict.weak (up2853 h2853))) (rowBound52 _rows)) rfl

theorem ban2047_2341_2658 (_rows : Prices q) : hit2047 q → hit2341 q → hit2658 q → False :=
  fun h2047 h2341 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2341 h2341))) (Strict.weak (up2658 h2658))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2047_2344_2850 (_rows : Prices q) : hit2047 q → hit2344 q → hit2850 q → False :=
  fun h2047 h2344 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2344 h2344))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban2047_2344_2880 (_rows : Prices q) : hit2047 q → hit2344 q → hit2880 q → False :=
  fun h2047 h2344 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2344 h2344))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2047_2345_2570_2649_2880 (_rows : Prices q) : hit2047 q → hit2345 q → hit2570 q → hit2649 q → hit2880 q → False :=
  fun h2047 h2345 h2570 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2047_2347_2880 (_rows : Prices q) : hit2047 q → hit2347 q → hit2880 q → False :=
  fun h2047 h2347 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2347 h2347))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2047_2450_2688 (_rows : Prices q) : hit2047 q → hit2450 q → hit2688 q → False :=
  fun h2047 h2450 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2450 h2450))) (Strict.weak (up2688 h2688))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban2047_2450_2934 (_rows : Prices q) : hit2047 q → hit2450 q → hit2934 q → False :=
  fun h2047 h2450 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2450 h2450))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2047_2450_2950 (_rows : Prices q) : hit2047 q → hit2450 q → hit2950 q → False :=
  fun h2047 h2450 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2450 h2450))) (Strict.weak (up2950 h2950))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2047_2541_2680 (_rows : Prices q) : hit2047 q → hit2541 q → hit2680 q → False :=
  fun h2047 h2541 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2541 h2541))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2047_2541_2688 (_rows : Prices q) : hit2047 q → hit2541 q → hit2688 q → False :=
  fun h2047 h2541 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2541 h2541))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2047_2558_2950_2975 (_rows : Prices q) : hit2047 q → hit2558 q → hit2950 q → hit2975 q → False :=
  fun h2047 h2558 h2950 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2950 h2950))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2047_2681 (_rows : Prices q) : hit2047 q → hit2681 q → False :=
  fun h2047 h2681 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) rfl

theorem ban2047_2892 (_rows : Prices q) : hit2047 q → hit2892 q → False :=
  fun h2047 h2892 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2892 h2892))) (rowBound73 _rows)) rfl

theorem ban2049_n2031 (_rows : Prices q) : hit2049 q → ¬ hit2031 q → False :=
  fun h2049 h2031 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2031 h2031)) (rowBound55 _rows)) rfl

theorem ban2049_2615 (_rows : Prices q) : hit2049 q → hit2615 q → False :=
  fun h2049 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2051 (_rows : Prices q) : hit2050 q → ¬ hit2051 q → False :=
  fun h2050 h2051 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2051 h2051)) (rowBound77 _rows)) rfl

theorem ban2050_n2043 (_rows : Prices q) : hit2050 q → ¬ hit2043 q → False :=
  fun h2050 h2043 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2043 h2043)) (rowBound72 _rows)) rfl

theorem ban2050_n2036 (_rows : Prices q) : hit2050 q → ¬ hit2036 q → False :=
  fun h2050 h2036 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2036 h2036)) (rowBound71 _rows)) rfl

theorem ban2050_n2021 (_rows : Prices q) : hit2050 q → ¬ hit2021 q → False :=
  fun h2050 h2021 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2021 h2021)) (rowBound49 _rows)) rfl

theorem ban2050_2078_2555 (_rows : Prices q) : hit2050 q → hit2078 q → hit2555 q → False :=
  fun h2050 h2078 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2078 h2078))) (Strict.weak (up2555 h2555))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2117_2850 (_rows : Prices q) : hit2050 q → hit2117 q → hit2850 q → False :=
  fun h2050 h2117 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2117 h2117))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2050_2122_2404_2895 (_rows : Prices q) : hit2050 q → hit2122 q → hit2404 q → hit2895 q → False :=
  fun h2050 h2122 h2404 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2122 h2122))) (Strict.weak (up2404 h2404))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_2135_2570_2634 (_rows : Prices q) : hit2050 q → hit2135 q → hit2570 q → hit2634 q → False :=
  fun h2050 h2135 h2570 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2570 h2570))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_2165_2736 (_rows : Prices q) : hit2050 q → hit2165 q → hit2736 q → False :=
  fun h2050 h2165 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2165 h2165))) (Strict.weak (up2736 h2736))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2050_2175_2272_2561_2852 (_rows : Prices q) : hit2050 q → hit2175 q → hit2272 q → hit2561 q → hit2852 q → False :=
  fun h2050 h2175 h2272 h2561 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2852 h2852))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_2177_2272 (_rows : Prices q) : hit2050 q → hit2177 q → hit2272 q → False :=
  fun h2050 h2177 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2178_2561_2880 (_rows : Prices q) : hit2050 q → hit2178 q → hit2561 q → hit2880 q → False :=
  fun h2050 h2178 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2189_2561_2850 (_rows : Prices q) : hit2050 q → hit2189 q → hit2561 q → hit2850 q → False :=
  fun h2050 h2189 h2561 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2189 h2189))) (Strict.weak (up2561 h2561))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2050_2212 (_rows : Prices q) : hit2050 q → hit2212 q → False :=
  fun h2050 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2212 h2212))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_2216_2635 (_rows : Prices q) : hit2050 q → hit2216 q → hit2635 q → False :=
  fun h2050 h2216 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2219_2272_2680 (_rows : Prices q) : hit2050 q → hit2219 q → hit2272 q → hit2680 q → False :=
  fun h2050 h2219 h2272 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2219 h2219))) (Strict.weak (up2272 h2272))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_2219_2967 (_rows : Prices q) : hit2050 q → hit2219 q → hit2967 q → False :=
  fun h2050 h2219 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2219 h2219))) (Strict.weak (up2967 h2967))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2248 (_rows : Prices q) : hit2050 q → hit2248 q → False :=
  fun h2050 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2050_2272_2515_2668_2752 (_rows : Prices q) : hit2050 q → hit2272 q → hit2515 q → hit2668 q → hit2752 q → False :=
  fun h2050 h2272 h2515 h2668 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2272 h2272))) (Strict.weak (up2515 h2515))) (Strict.weak (up2668 h2668))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2050_2272_2515_2688_2752 (_rows : Prices q) : hit2050 q → hit2272 q → hit2515 q → hit2688 q → hit2752 q → False :=
  fun h2050 h2272 h2515 h2688 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2272 h2272))) (Strict.weak (up2515 h2515))) (Strict.weak (up2688 h2688))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2050_2275_2660 (_rows : Prices q) : hit2050 q → hit2275 q → hit2660 q → False :=
  fun h2050 h2275 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2275 h2275))) (Strict.weak (up2660 h2660))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_2296 (_rows : Prices q) : hit2050 q → hit2296 q → False :=
  fun h2050 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2296 h2296))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2299 (_rows : Prices q) : hit2050 q → hit2299 q → False :=
  fun h2050 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2299 h2299))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2346_2406_2879 (_rows : Prices q) : hit2050 q → hit2346 q → hit2406 q → hit2879 q → False :=
  fun h2050 h2346 h2406 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2346 h2346))) (Strict.weak (up2406 h2406))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2050_2346_2406_2880 (_rows : Prices q) : hit2050 q → hit2346 q → hit2406 q → hit2880 q → False :=
  fun h2050 h2346 h2406 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2346 h2346))) (Strict.weak (up2406 h2406))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_2374_2854 (_rows : Prices q) : hit2050 q → hit2374 q → hit2854 q → False :=
  fun h2050 h2374 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2374 h2374))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2374_2866 (_rows : Prices q) : hit2050 q → hit2374 q → hit2866 q → False :=
  fun h2050 h2374 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2374 h2374))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2374_2885 (_rows : Prices q) : hit2050 q → hit2374 q → hit2885 q → False :=
  fun h2050 h2374 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2374 h2374))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2406_2894 (_rows : Prices q) : hit2050 q → hit2406 q → hit2894 q → False :=
  fun h2050 h2406 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2406 h2406))) (Strict.weak (up2894 h2894))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2517_2895 (_rows : Prices q) : hit2050 q → hit2517 q → hit2895 q → False :=
  fun h2050 h2517 h2895 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2517 h2517))) (Strict.weak (up2895 h2895))) rfl

theorem ban2050_2558_2976 (_rows : Prices q) : hit2050 q → hit2558 q → hit2976 q → False :=
  fun h2050 h2558 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2558 h2558))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2560_2615 (_rows : Prices q) : hit2050 q → hit2560 q → hit2615 q → False :=
  fun h2050 h2560 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2560 h2560))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2050_2570_2595 (_rows : Prices q) : hit2050 q → hit2570 q → hit2595 q → False :=
  fun h2050 h2570 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2570 h2570))) (Strict.weak (up2595 h2595))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2050_2614 (_rows : Prices q) : hit2050 q → hit2614 q → False :=
  fun h2050 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2614 h2614))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_2741 (_rows : Prices q) : hit2050 q → hit2741 q → False :=
  fun h2050 h2741 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2741 h2741))) (rowBound71 _rows)) rfl

theorem ban2050_2853 (_rows : Prices q) : hit2050 q → hit2853 q → False :=
  fun h2050 h2853 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2853 h2853))) (rowBound72 _rows)) rfl

theorem ban2050_2940 (_rows : Prices q) : hit2050 q → hit2940 q → False :=
  fun h2050 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2051_2071_2212 (_rows : Prices q) : hit2051 q → hit2071 q → hit2212 q → False :=
  fun h2051 h2071 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2071 h2071))) (Strict.weak (up2212 h2212))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2051_2095_2120_2283 (_rows : Prices q) : hit2051 q → hit2095 q → hit2120 q → hit2283 q → False :=
  fun h2051 h2095 h2120 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2283 h2283))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban2051_2095_2124_2283 (_rows : Prices q) : hit2051 q → hit2095 q → hit2124 q → hit2283 q → False :=
  fun h2051 h2095 h2124 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2095 h2095))) (Strict.weak (up2124 h2124))) (Strict.weak (up2283 h2283))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban2051_2095_2605 (_rows : Prices q) : hit2051 q → hit2095 q → hit2605 q → False :=
  fun h2051 h2095 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2095 h2095))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2051_2119_2283 (_rows : Prices q) : hit2051 q → hit2119 q → hit2283 q → False :=
  fun h2051 h2119 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2119 h2119))) (Strict.weak (up2283 h2283))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2051_2135_2658 (_rows : Prices q) : hit2051 q → hit2135 q → hit2658 q → False :=
  fun h2051 h2135 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2658 h2658))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2051_2135_2671_2688 (_rows : Prices q) : hit2051 q → hit2135 q → hit2671 q → hit2688 q → False :=
  fun h2051 h2135 h2671 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2051_2165_2283_2782 (_rows : Prices q) : hit2051 q → hit2165 q → hit2283 q → hit2782 q → False :=
  fun h2051 h2165 h2283 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2165 h2165))) (Strict.weak (up2283 h2283))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_2165_2775 (_rows : Prices q) : hit2051 q → hit2165 q → hit2775 q → False :=
  fun h2051 h2165 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2165 h2165))) (Strict.weak (up2775 h2775))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2051_2173_2896 (_rows : Prices q) : hit2051 q → hit2173 q → hit2896 q → False :=
  fun h2051 h2173 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2173 h2173))) (Strict.weak (up2896 h2896))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2051_2173_2954 (_rows : Prices q) : hit2051 q → hit2173 q → hit2954 q → False :=
  fun h2051 h2173 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2173 h2173))) (Strict.weak (up2954 h2954))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2051_2177_2272 (_rows : Prices q) : hit2051 q → hit2177 q → hit2272 q → False :=
  fun h2051 h2177 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2177 h2177))) (Strict.weak (up2272 h2272))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2051_2216_2712 (_rows : Prices q) : hit2051 q → hit2216 q → hit2712 q → False :=
  fun h2051 h2216 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2216 h2216))) (Strict.weak (up2712 h2712))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2051_2219_2341 (_rows : Prices q) : hit2051 q → hit2219 q → hit2341 q → False :=
  fun h2051 h2219 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2219 h2219))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) rfl

theorem ban2051_2248 (_rows : Prices q) : hit2051 q → hit2248 q → False :=
  fun h2051 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2248 h2248))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2051_2275_2681 (_rows : Prices q) : hit2051 q → hit2275 q → hit2681 q → False :=
  fun h2051 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_2284_2344 (_rows : Prices q) : hit2051 q → hit2284 q → hit2344 q → False :=
  fun h2051 h2284 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2284 h2284))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2051_2286 (_rows : Prices q) : hit2051 q → hit2286 q → False :=
  fun h2051 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2286 h2286))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2051_2287_2339 (_rows : Prices q) : hit2051 q → hit2287 q → hit2339 q → False :=
  fun h2051 h2287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2051_2287_2341 (_rows : Prices q) : hit2051 q → hit2287 q → hit2341 q → False :=
  fun h2051 h2287 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2287 h2287))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2051_2287_2344 (_rows : Prices q) : hit2051 q → hit2287 q → hit2344 q → False :=
  fun h2051 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2051_2297_2346 (_rows : Prices q) : hit2051 q → hit2297 q → hit2346 q → False :=
  fun h2051 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2051_2298_2632 (_rows : Prices q) : hit2051 q → hit2298 q → hit2632 q → False :=
  fun h2051 h2298 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2298 h2298))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_2299_2346 (_rows : Prices q) : hit2051 q → hit2299 q → hit2346 q → False :=
  fun h2051 h2299 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2051_2341_2604 (_rows : Prices q) : hit2051 q → hit2341 q → hit2604 q → False :=
  fun h2051 h2341 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2341 h2341))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2051_2345_2604 (_rows : Prices q) : hit2051 q → hit2345 q → hit2604 q → False :=
  fun h2051 h2345 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2345 h2345))) (Strict.weak (up2604 h2604))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2051_2346_2490_2782 (_rows : Prices q) : hit2051 q → hit2346 q → hit2490 q → hit2782 q → False :=
  fun h2051 h2346 h2490 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2346 h2346))) (Strict.weak (up2490 h2490))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_2432_2781 (_rows : Prices q) : hit2051 q → hit2432 q → hit2781 q → False :=
  fun h2051 h2432 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2432 h2432))) (Strict.weak (up2781 h2781))) (rowBound76 _rows)) rfl

theorem ban2051_2515_2782 (_rows : Prices q) : hit2051 q → hit2515 q → hit2782 q → False :=
  fun h2051 h2515 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2515 h2515))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) rfl

theorem ban2051_2558_2975 (_rows : Prices q) : hit2051 q → hit2558 q → hit2975 q → False :=
  fun h2051 h2558 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2558 h2558))) (Strict.weak (up2975 h2975))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2051_2583_2614 (_rows : Prices q) : hit2051 q → hit2583 q → hit2614 q → False :=
  fun h2051 h2583 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2051_2585_2885_2975 (_rows : Prices q) : hit2051 q → hit2585 q → hit2885 q → hit2975 q → False :=
  fun h2051 h2585 h2885 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2585 h2585))) (Strict.weak (up2885 h2885))) (Strict.weak (up2975 h2975))) (rowBound76 _rows)) rfl

theorem ban2051_2777 (_rows : Prices q) : hit2051 q → hit2777 q → False :=
  fun h2051 h2777 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2777 h2777))) (rowBound71 _rows)) rfl

theorem ban2051_2892 (_rows : Prices q) : hit2051 q → hit2892 q → False :=
  fun h2051 h2892 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2892 h2892))) (rowBound72 _rows)) rfl

theorem ban2052_n2579 (_rows : Prices q) : hit2052 q → ¬ hit2579 q → False :=
  fun h2052 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2579 h2579)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_n2573 (_rows : Prices q) : hit2052 q → ¬ hit2573 q → False :=
  fun h2052 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2573 h2573)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_n2495 (_rows : Prices q) : hit2052 q → ¬ hit2495 q → False :=
  fun h2052 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2495 h2495)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_n2417 (_rows : Prices q) : hit2052 q → ¬ hit2417 q → False :=
  fun h2052 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2417 h2417)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_n2049 (_rows : Prices q) : hit2052 q → ¬ hit2049 q → False :=
  fun h2052 h2049 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2049 h2049)) (rowBound73 _rows)) rfl

theorem ban2052_n2045 (_rows : Prices q) : hit2052 q → ¬ hit2045 q → False :=
  fun h2052 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2045 h2045)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_n2034 (_rows : Prices q) : hit2052 q → ¬ hit2034 q → False :=
  fun h2052 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2034 h2034)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n2033 (_rows : Prices q) : hit2052 q → ¬ hit2033 q → False :=
  fun h2052 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2033 h2033)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n2032 (_rows : Prices q) : hit2052 q → ¬ hit2032 q → False :=
  fun h2052 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2032 h2032)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n2031 (_rows : Prices q) : hit2052 q → ¬ hit2031 q → False :=
  fun h2052 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2031 h2031)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n2030 (_rows : Prices q) : hit2052 q → ¬ hit2030 q → False :=
  fun h2052 h2030 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2030 h2030)) (rowBound55 _rows)) rfl

theorem ban2052_n2026 (_rows : Prices q) : hit2052 q → ¬ hit2026 q → False :=
  fun h2052 h2026 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2026 h2026)) (rowBound57 _rows)) rfl

theorem ban2052_n2025 (_rows : Prices q) : hit2052 q → ¬ hit2025 q → False :=
  fun h2052 h2025 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2025 h2025)) (rowBound59 _rows)) rfl

theorem ban2052_n2014 (_rows : Prices q) : hit2052 q → ¬ hit2014 q → False :=
  fun h2052 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2014 h2014)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2052_n2013 (_rows : Prices q) : hit2052 q → ¬ hit2013 q → False :=
  fun h2052 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2013 h2013)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2052_n2012 (_rows : Prices q) : hit2052 q → ¬ hit2012 q → False :=
  fun h2052 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2012 h2012)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2052_n1450 (_rows : Prices q) : hit2052 q → ¬ hit1450 q → False :=
  fun h2052 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1450 h1450)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_n1446 (_rows : Prices q) : hit2052 q → ¬ hit1446 q → False :=
  fun h2052 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1446 h1446)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_n1412 (_rows : Prices q) : hit2052 q → ¬ hit1412 q → False :=
  fun h2052 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1412 h1412)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_2124 (_rows : Prices q) : hit2052 q → hit2124 q → False :=
  fun h2052 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2124 h2124))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2052_2249 (_rows : Prices q) : hit2052 q → hit2249 q → False :=
  fun h2052 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban2052_2344 (_rows : Prices q) : hit2052 q → hit2344 q → False :=
  fun h2052 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban2052_2636 (_rows : Prices q) : hit2052 q → hit2636 q → False :=
  fun h2052 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2636 h2636))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_2714 (_rows : Prices q) : hit2052 q → hit2714 q → False :=
  fun h2052 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2714 h2714))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2055_n2582 (_rows : Prices q) : hit2055 q → ¬ hit2582 q → False :=
  fun h2055 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2582 h2582)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2071_2153_2377 (_rows : Prices q) : hit2055 q → hit2071 q → hit2153 q → hit2377 q → False :=
  fun h2055 h2071 h2153 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2071 h2071))) (Strict.weak (up2153 h2153))) (Strict.weak (up2377 h2377))) (rowBound70 _rows)) rfl

theorem ban2055_2076_2178_2560 (_rows : Prices q) : hit2055 q → hit2076 q → hit2178 q → hit2560 q → False :=
  fun h2055 h2076 h2178 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2076 h2076))) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2076_2544_2605 (_rows : Prices q) : hit2055 q → hit2076 q → hit2544 q → hit2605 q → False :=
  fun h2055 h2076 h2544 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2076 h2076))) (Strict.weak (up2544 h2544))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2077_2124_2560 (_rows : Prices q) : hit2055 q → hit2077 q → hit2124 q → hit2560 q → False :=
  fun h2055 h2077 h2124 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2077 h2077))) (Strict.weak (up2124 h2124))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban2055_2083_2173 (_rows : Prices q) : hit2055 q → hit2083 q → hit2173 q → False :=
  fun h2055 h2083 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2083_2178_2407 (_rows : Prices q) : hit2055 q → hit2083 q → hit2178 q → hit2407 q → False :=
  fun h2055 h2083 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2083 h2083))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2086_2537_2605 (_rows : Prices q) : hit2055 q → hit2086 q → hit2537 q → hit2605 q → False :=
  fun h2055 h2086 h2537 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2086 h2086))) (Strict.weak (up2537 h2537))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2086_2853_2976 (_rows : Prices q) : hit2055 q → hit2086 q → hit2853 q → hit2976 q → False :=
  fun h2055 h2086 h2853 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2086 h2086))) (Strict.weak (up2853 h2853))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2088_2140_2489_2668 (_rows : Prices q) : hit2055 q → hit2088 q → hit2140 q → hit2489 q → hit2668 q → False :=
  fun h2055 h2088 h2140 h2489 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2088 h2088))) (Strict.weak (up2140 h2140))) (Strict.weak (up2489 h2489))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2095_2119_2284 (_rows : Prices q) : hit2055 q → hit2095 q → hit2119 q → hit2284 q → False :=
  fun h2055 h2095 h2119 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2095 h2095))) (Strict.weak (up2119 h2119))) (Strict.weak (up2284 h2284))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2095_2120_2283 (_rows : Prices q) : hit2055 q → hit2095 q → hit2120 q → hit2283 q → False :=
  fun h2055 h2095 h2120 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2103_2971 (_rows : Prices q) : hit2055 q → hit2103 q → hit2971 q → False :=
  fun h2055 h2103 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2103 h2103))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_2105_2455_2605 (_rows : Prices q) : hit2055 q → hit2105 q → hit2455 q → hit2605 q → False :=
  fun h2055 h2105 h2455 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2105 h2105))) (Strict.weak (up2455 h2455))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2109_2850 (_rows : Prices q) : hit2055 q → hit2109 q → hit2850 q → False :=
  fun h2055 h2109 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2109 h2109))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) rfl

theorem ban2055_2110_2892 (_rows : Prices q) : hit2055 q → hit2110 q → hit2892 q → False :=
  fun h2055 h2110 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2110 h2110))) (Strict.weak (up2892 h2892))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_2114_2928_2971 (_rows : Prices q) : hit2055 q → hit2114 q → hit2928 q → hit2971 q → False :=
  fun h2055 h2114 h2928 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2928 h2928))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_2119_2283 (_rows : Prices q) : hit2055 q → hit2119 q → hit2283 q → False :=
  fun h2055 h2119 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2119 h2119))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2119_2284_2341 (_rows : Prices q) : hit2055 q → hit2119 q → hit2284 q → hit2341 q → False :=
  fun h2055 h2119 h2284 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2119 h2119))) (Strict.weak (up2284 h2284))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2119_2287_2341 (_rows : Prices q) : hit2055 q → hit2119 q → hit2287 q → hit2341 q → False :=
  fun h2055 h2119 h2287 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2119 h2119))) (Strict.weak (up2287 h2287))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2120_2283_2341 (_rows : Prices q) : hit2055 q → hit2120 q → hit2283 q → hit2341 q → False :=
  fun h2055 h2120 h2283 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2120 h2120))) (Strict.weak (up2283 h2283))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2120_2283_2344 (_rows : Prices q) : hit2055 q → hit2120 q → hit2283 q → hit2344 q → False :=
  fun h2055 h2120 h2283 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2120 h2120))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2120_2284_2341 (_rows : Prices q) : hit2055 q → hit2120 q → hit2284 q → hit2341 q → False :=
  fun h2055 h2120 h2284 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2120 h2120))) (Strict.weak (up2284 h2284))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2120_2287_2341 (_rows : Prices q) : hit2055 q → hit2120 q → hit2287 q → hit2341 q → False :=
  fun h2055 h2120 h2287 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2120 h2120))) (Strict.weak (up2287 h2287))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2122_2296 (_rows : Prices q) : hit2055 q → hit2122 q → hit2296 q → False :=
  fun h2055 h2122 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2122_2299_2341 (_rows : Prices q) : hit2055 q → hit2122 q → hit2299 q → hit2341 q → False :=
  fun h2055 h2122 h2299 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2299 h2299))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2123_2296_2346 (_rows : Prices q) : hit2055 q → hit2123 q → hit2296 q → hit2346 q → False :=
  fun h2055 h2123 h2296 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2123 h2123))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2123_2299_2341 (_rows : Prices q) : hit2055 q → hit2123 q → hit2299 q → hit2341 q → False :=
  fun h2055 h2123 h2299 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2123 h2123))) (Strict.weak (up2299 h2299))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2124_2283_2344 (_rows : Prices q) : hit2055 q → hit2124 q → hit2283 q → hit2344 q → False :=
  fun h2055 h2124 h2283 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2283 h2283))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2124_2296_2346 (_rows : Prices q) : hit2055 q → hit2124 q → hit2296 q → hit2346 q → False :=
  fun h2055 h2124 h2296 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2296 h2296))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2124_2341 (_rows : Prices q) : hit2055 q → hit2124 q → hit2341 q → False :=
  fun h2055 h2124 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2135_2175_2314_2570_2605 (_rows : Prices q) : hit2055 q → hit2135 q → hit2175 q → hit2314 q → hit2570 q → hit2605 q → False :=
  fun h2055 h2135 h2175 h2314 h2570 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_2135_2175_2314_2570_2614 (_rows : Prices q) : hit2055 q → hit2135 q → hit2175 q → hit2314 q → hit2570 q → hit2614 q → False :=
  fun h2055 h2135 h2175 h2314 h2570 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_2135_2175_2560 (_rows : Prices q) : hit2055 q → hit2135 q → hit2175 q → hit2560 q → False :=
  fun h2055 h2135 h2175 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_2135_2405_2583_2649_2885 (_rows : Prices q) : hit2055 q → hit2135 q → hit2405 q → hit2583 q → hit2649 q → hit2885 q → False :=
  fun h2055 h2135 h2405 h2583 h2649 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2135 h2135))) (Strict.weak (up2405 h2405))) (Strict.weak (up2583 h2583))) (Strict.weak (up2649 h2649))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2135_2604 (_rows : Prices q) : hit2055 q → hit2135 q → hit2604 q → False :=
  fun h2055 h2135 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2135 h2135))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2055_2135_2659 (_rows : Prices q) : hit2055 q → hit2135 q → hit2659 q → False :=
  fun h2055 h2135 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2135 h2135))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2055_2153_2526_2681_2976 (_rows : Prices q) : hit2055 q → hit2153 q → hit2526 q → hit2681 q → hit2976 q → False :=
  fun h2055 h2153 h2526 h2681 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2153 h2153))) (Strict.weak (up2526 h2526))) (Strict.weak (up2681 h2681))) (Strict.weak (up2976 h2976))) (rowBound70 _rows)) rfl

theorem ban2055_2153_2654_2779 (_rows : Prices q) : hit2055 q → hit2153 q → hit2654 q → hit2779 q → False :=
  fun h2055 h2153 h2654 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2153 h2153))) (Strict.weak (up2654 h2654))) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2055_2157_2736 (_rows : Prices q) : hit2055 q → hit2157 q → hit2736 q → False :=
  fun h2055 h2157 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2157 h2157))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) rfl

theorem ban2055_2162_2175_2407 (_rows : Prices q) : hit2055 q → hit2162 q → hit2175 q → hit2407 q → False :=
  fun h2055 h2162 h2175 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2162 h2162))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_2162_2680 (_rows : Prices q) : hit2055 q → hit2162 q → hit2680 q → False :=
  fun h2055 h2162 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2162 h2162))) (Strict.weak (up2680 h2680))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2173_2272_2560 (_rows : Prices q) : hit2055 q → hit2173 q → hit2272 q → hit2560 q → False :=
  fun h2055 h2173 h2272 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2175_2216 (_rows : Prices q) : hit2055 q → hit2175 q → hit2216 q → False :=
  fun h2055 h2175 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2175 h2175))) (Strict.weak (up2216 h2216))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2175_2272_2314_2570_2614 (_rows : Prices q) : hit2055 q → hit2175 q → hit2272 q → hit2314 q → hit2570 q → hit2614 q → False :=
  fun h2055 h2175 h2272 h2314 h2570 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2175_2272_2345_2570_2606 (_rows : Prices q) : hit2055 q → hit2175 q → hit2272 q → hit2345 q → hit2570 q → hit2606 q → False :=
  fun h2055 h2175 h2272 h2345 h2570 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_2175_2272_2561_2850 (_rows : Prices q) : hit2055 q → hit2175 q → hit2272 q → hit2561 q → hit2850 q → False :=
  fun h2055 h2175 h2272 h2561 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2175_2283_2570 (_rows : Prices q) : hit2055 q → hit2175 q → hit2283 q → hit2570 q → False :=
  fun h2055 h2175 h2283 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2283 h2283))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2175_2287_2345_2570 (_rows : Prices q) : hit2055 q → hit2175 q → hit2287 q → hit2345 q → hit2570 q → False :=
  fun h2055 h2175 h2287 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_2175_2403_2913 (_rows : Prices q) : hit2055 q → hit2175 q → hit2403 q → hit2913 q → False :=
  fun h2055 h2175 h2403 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2175 h2175))) (Strict.weak (up2403 h2403))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2175_2526_2570_2880 (_rows : Prices q) : hit2055 q → hit2175 q → hit2526 q → hit2570 q → hit2880 q → False :=
  fun h2055 h2175 h2526 h2570 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2175 h2175))) (Strict.weak (up2526 h2526))) (Strict.weak (up2570 h2570))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2175_2779 (_rows : Prices q) : hit2055 q → hit2175 q → hit2779 q → False :=
  fun h2055 h2175 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2175 h2175))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2177_2287_2341 (_rows : Prices q) : hit2055 q → hit2177 q → hit2287 q → hit2341 q → False :=
  fun h2055 h2177 h2287 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2287 h2287))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2177_2341_2365 (_rows : Prices q) : hit2055 q → hit2177 q → hit2341 q → hit2365 q → False :=
  fun h2055 h2177 h2341 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2341 h2341))) (Strict.weak (up2365 h2365))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2178_2296_2502 (_rows : Prices q) : hit2055 q → hit2178 q → hit2296 q → hit2502 q → False :=
  fun h2055 h2178 h2296 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2296 h2296))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2178_2341_2560 (_rows : Prices q) : hit2055 q → hit2178 q → hit2341 q → hit2560 q → False :=
  fun h2055 h2178 h2341 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2178_2341_2570 (_rows : Prices q) : hit2055 q → hit2178 q → hit2341 q → hit2570 q → False :=
  fun h2055 h2178 h2341 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2179_2272_2299 (_rows : Prices q) : hit2055 q → hit2179 q → hit2272 q → hit2299 q → False :=
  fun h2055 h2179 h2272 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2179 h2179))) (Strict.weak (up2272 h2272))) (Strict.weak (up2299 h2299))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_2181_2969 (_rows : Prices q) : hit2055 q → hit2181 q → hit2969 q → False :=
  fun h2055 h2181 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2181 h2181))) (Strict.weak (up2969 h2969))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2189_2961 (_rows : Prices q) : hit2055 q → hit2189 q → hit2961 q → False :=
  fun h2055 h2189 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2189 h2189))) (Strict.weak (up2961 h2961))) (rowBound76 _rows)) rfl

theorem ban2055_2192_2450 (_rows : Prices q) : hit2055 q → hit2192 q → hit2450 q → False :=
  fun h2055 h2192 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2192 h2192))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_2197_2962 (_rows : Prices q) : hit2055 q → hit2197 q → hit2962 q → False :=
  fun h2055 h2197 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2197 h2197))) (Strict.weak (up2962 h2962))) (rowBound76 _rows)) rfl

theorem ban2055_2212_2964 (_rows : Prices q) : hit2055 q → hit2212 q → hit2964 q → False :=
  fun h2055 h2212 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2212 h2212))) (Strict.weak (up2964 h2964))) (rowBound76 _rows)) rfl

theorem ban2055_2220_2965 (_rows : Prices q) : hit2055 q → hit2220 q → hit2965 q → False :=
  fun h2055 h2220 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2220 h2220))) (Strict.weak (up2965 h2965))) (rowBound76 _rows)) rfl

theorem ban2055_2237_2909_2971 (_rows : Prices q) : hit2055 q → hit2237 q → hit2909 q → hit2971 q → False :=
  fun h2055 h2237 h2909 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2055_2240_2681_2971 (_rows : Prices q) : hit2055 q → hit2240 q → hit2681 q → hit2971 q → False :=
  fun h2055 h2240 h2681 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2240 h2240))) (Strict.weak (up2681 h2681))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2240_2829_2927_2971 (_rows : Prices q) : hit2055 q → hit2240 q → hit2829 q → hit2927 q → hit2971 q → False :=
  fun h2055 h2240 h2829 h2927 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2829 h2829))) (Strict.weak (up2927 h2927))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2055_2246_2283 (_rows : Prices q) : hit2055 q → hit2246 q → hit2283 q → False :=
  fun h2055 h2246 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2246 h2246))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2248 (_rows : Prices q) : hit2055 q → hit2248 q → False :=
  fun h2055 h2248 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2248 h2248))) (rowBound70 _rows)) rfl

theorem ban2055_2249_2341 (_rows : Prices q) : hit2055 q → hit2249 q → hit2341 q → False :=
  fun h2055 h2249 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2249 h2249))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2272_2570_2633 (_rows : Prices q) : hit2055 q → hit2272 q → hit2570 q → hit2633 q → False :=
  fun h2055 h2272 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2272_2658 (_rows : Prices q) : hit2055 q → hit2272 q → hit2658 q → False :=
  fun h2055 h2272 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2272 h2272))) (Strict.weak (up2658 h2658))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2055_2272_2671_2681 (_rows : Prices q) : hit2055 q → hit2272 q → hit2671 q → hit2681 q → False :=
  fun h2055 h2272 h2671 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2055_2272_2671_2688 (_rows : Prices q) : hit2055 q → hit2272 q → hit2671 q → hit2688 q → False :=
  fun h2055 h2272 h2671 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2055_2275_2681 (_rows : Prices q) : hit2055 q → hit2275 q → hit2681 q → False :=
  fun h2055 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2055_2284_2344 (_rows : Prices q) : hit2055 q → hit2284 q → hit2344 q → False :=
  fun h2055 h2284 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2284 h2284))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2285_2296 (_rows : Prices q) : hit2055 q → hit2285 q → hit2296 q → False :=
  fun h2055 h2285 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2285 h2285))) (Strict.weak (up2296 h2296))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2287_2339 (_rows : Prices q) : hit2055 q → hit2287 q → hit2339 q → False :=
  fun h2055 h2287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2287_2344 (_rows : Prices q) : hit2055 q → hit2287 q → hit2344 q → False :=
  fun h2055 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2296_2318_2346 (_rows : Prices q) : hit2055 q → hit2296 q → hit2318 q → hit2346 q → False :=
  fun h2055 h2296 h2318 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2297_2346 (_rows : Prices q) : hit2055 q → hit2297 q → hit2346 q → False :=
  fun h2055 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2299_2314_2341 (_rows : Prices q) : hit2055 q → hit2299 q → hit2314 q → hit2341 q → False :=
  fun h2055 h2299 h2314 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2299_2340 (_rows : Prices q) : hit2055 q → hit2299 q → hit2340 q → False :=
  fun h2055 h2299 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2299 h2299))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2299_2346 (_rows : Prices q) : hit2055 q → hit2299 q → hit2346 q → False :=
  fun h2055 h2299 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2341_2976 (_rows : Prices q) : hit2055 q → hit2341 q → hit2976 q → False :=
  fun h2055 h2341 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2341 h2341))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2345_2560_2654 (_rows : Prices q) : hit2055 q → hit2345 q → hit2560 q → hit2654 q → False :=
  fun h2055 h2345 h2560 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_2345_2570_2654 (_rows : Prices q) : hit2055 q → hit2345 q → hit2570 q → hit2654 q → False :=
  fun h2055 h2345 h2570 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2345_2650_3008 (_rows : Prices q) : hit2055 q → hit2345 q → hit2650 q → hit3008 q → False :=
  fun h2055 h2345 h2650 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2345 h2345))) (Strict.weak (up2650 h2650))) (Strict.weak (up3008 h3008))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban2055_2394_2894 (_rows : Prices q) : hit2055 q → hit2394 q → hit2894 q → False :=
  fun h2055 h2394 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2394 h2394))) (Strict.weak (up2894 h2894))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2438_2777 (_rows : Prices q) : hit2055 q → hit2438 q → hit2777 q → False :=
  fun h2055 h2438 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2438 h2438))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) rfl

theorem ban2055_2442_2681_2829 (_rows : Prices q) : hit2055 q → hit2442 q → hit2681 q → hit2829 q → False :=
  fun h2055 h2442 h2681 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2681 h2681))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2055_2450_2972 (_rows : Prices q) : hit2055 q → hit2450 q → hit2972 q → False :=
  fun h2055 h2450 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2450 h2450))) (Strict.weak (up2972 h2972))) (rowBound74 _rows)) rfl

theorem ban2055_2508_2973 (_rows : Prices q) : hit2055 q → hit2508 q → hit2973 q → False :=
  fun h2055 h2508 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2508 h2508))) (Strict.weak (up2973 h2973))) (rowBound76 _rows)) rfl

theorem ban2055_2550_2604 (_rows : Prices q) : hit2055 q → hit2550 q → hit2604 q → False :=
  fun h2055 h2550 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2550 h2550))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2550_2605 (_rows : Prices q) : hit2055 q → hit2550 q → hit2605 q → False :=
  fun h2055 h2550 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2550 h2550))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2550_2614 (_rows : Prices q) : hit2055 q → hit2550 q → hit2614 q → False :=
  fun h2055 h2550 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2550 h2550))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2555_2680 (_rows : Prices q) : hit2055 q → hit2555 q → hit2680 q → False :=
  fun h2055 h2555 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2555 h2555))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2555_2681 (_rows : Prices q) : hit2055 q → hit2555 q → hit2681 q → False :=
  fun h2055 h2555 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2555 h2555))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2555_2688 (_rows : Prices q) : hit2055 q → hit2555 q → hit2688 q → False :=
  fun h2055 h2555 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2555 h2555))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2614_2787_2981 (_rows : Prices q) : hit2055 q → hit2614 q → hit2787 q → hit2981 q → False :=
  fun h2055 h2614 h2787 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2614 h2614))) (Strict.weak (up2787 h2787))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (rowBound72 _rows)) rfl

theorem ban2055_2635_3005 (_rows : Prices q) : hit2055 q → hit2635 q → hit3005 q → False :=
  fun h2055 h2635 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2635 h2635))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2649_2749 (_rows : Prices q) : hit2055 q → hit2649 q → hit2749 q → False :=
  fun h2055 h2649 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2649 h2649))) (Strict.weak (up2749 h2749))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2660_2966 (_rows : Prices q) : hit2055 q → hit2660 q → hit2966 q → False :=
  fun h2055 h2660 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2660 h2660))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2681_2991 (_rows : Prices q) : hit2055 q → hit2681 q → hit2991 q → False :=
  fun h2055 h2681 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2681 h2681))) (Strict.weak (up2991 h2991))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2055_2712_2993 (_rows : Prices q) : hit2055 q → hit2712 q → hit2993 q → False :=
  fun h2055 h2712 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2712 h2712))) (Strict.weak (up2993 h2993))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2055_2735_2981 (_rows : Prices q) : hit2055 q → hit2735 q → hit2981 q → False :=
  fun h2055 h2735 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2735 h2735))) (Strict.weak (up2981 h2981))) (rowBound75 _rows)) rfl

theorem ban2055_2741_2980 (_rows : Prices q) : hit2055 q → hit2741 q → hit2980 q → False :=
  fun h2055 h2741 h2980 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2741 h2741))) (Strict.weak (up2980 h2980))) rfl

theorem ban2055_2777_2980 (_rows : Prices q) : hit2055 q → hit2777 q → hit2980 q → False :=
  fun h2055 h2777 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2777 h2777))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) rfl

theorem ban2055_2777_2986 (_rows : Prices q) : hit2055 q → hit2777 q → hit2986 q → False :=
  fun h2055 h2777 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2777 h2777))) (Strict.weak (up2986 h2986))) (rowBound73 _rows)) rfl

theorem ban2055_2796_2982 (_rows : Prices q) : hit2055 q → hit2796 q → hit2982 q → False :=
  fun h2055 h2796 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2796 h2796))) (Strict.weak (up2982 h2982))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2055_2957 (_rows : Prices q) : hit2055 q → hit2957 q → False :=
  fun h2055 h2957 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) rfl

theorem ban2055_2968 (_rows : Prices q) : hit2055 q → hit2968 q → False :=
  fun h2055 h2968 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2968 h2968))) (rowBound47 _rows)) rfl

theorem ban2055_2975 (_rows : Prices q) : hit2055 q → hit2975 q → False :=
  fun h2055 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2992 (_rows : Prices q) : hit2055 q → hit2992 q → False :=
  fun h2055 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2992 h2992))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_2998 (_rows : Prices q) : hit2055 q → hit2998 q → False :=
  fun h2055 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2998 h2998))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_3002 (_rows : Prices q) : hit2055 q → hit3002 q → False :=
  fun h2055 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3002 h3002))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_3006 (_rows : Prices q) : hit2055 q → hit3006 q → False :=
  fun h2055 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3006 h3006))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2057_n2584 (_rows : Prices q) : hit2057 q → ¬ hit2584 q → False :=
  fun h2057 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2584 h2584)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2057_n2572 (_rows : Prices q) : hit2057 q → ¬ hit2572 q → False :=
  fun h2057 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2572 h2572)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2057_n2071 (_rows : Prices q) : hit2057 q → ¬ hit2071 q → False :=
  fun h2057 h2071 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2071 h2071)) (rowBound76 _rows)) rfl

theorem ban2057_n2010 (_rows : Prices q) : hit2057 q → ¬ hit2010 q → False :=
  fun h2057 h2010 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2010 h2010)) (rowBound77 _rows)) rfl

theorem ban2057_2178_2570 (_rows : Prices q) : hit2057 q → hit2178 q → hit2570 q → False :=
  fun h2057 h2178 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2057_2240_2927 (_rows : Prices q) : hit2057 q → hit2240 q → hit2927 q → False :=
  fun h2057 h2240 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2927 h2927))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2057_2248 (_rows : Prices q) : hit2057 q → hit2248 q → False :=
  fun h2057 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2057_2279 (_rows : Prices q) : hit2057 q → hit2279 q → False :=
  fun h2057 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2279 h2279))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2057_2286 (_rows : Prices q) : hit2057 q → hit2286 q → False :=
  fun h2057 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2286 h2286))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2057_2287 (_rows : Prices q) : hit2057 q → hit2287 q → False :=
  fun h2057 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2287 h2287))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2057_2377 (_rows : Prices q) : hit2057 q → hit2377 q → False :=
  fun h2057 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2377 h2377))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2057_2450 (_rows : Prices q) : hit2057 q → hit2450 q → False :=
  fun h2057 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2058_n2584 (_rows : Prices q) : hit2058 q → ¬ hit2584 q → False :=
  fun h2058 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2584 h2584)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2058_n2572 (_rows : Prices q) : hit2058 q → ¬ hit2572 q → False :=
  fun h2058 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2572 h2572)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2058_n2502 (_rows : Prices q) : hit2058 q → ¬ hit2502 q → False :=
  fun h2058 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2502 h2502)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2058_n2495 (_rows : Prices q) : hit2058 q → ¬ hit2495 q → False :=
  fun h2058 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2495 h2495)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2058_n2072 (_rows : Prices q) : hit2058 q → ¬ hit2072 q → False :=
  fun h2058 h2072 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2072 h2072)) (rowBound76 _rows)) rfl

theorem ban2058_n2015 (_rows : Prices q) : hit2058 q → ¬ hit2015 q → False :=
  fun h2058 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2015 h2015)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2058_n2014 (_rows : Prices q) : hit2058 q → ¬ hit2014 q → False :=
  fun h2058 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2014 h2014)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2058_n2012 (_rows : Prices q) : hit2058 q → ¬ hit2012 q → False :=
  fun h2058 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2012 h2012)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2058_n2011 (_rows : Prices q) : hit2058 q → ¬ hit2011 q → False :=
  fun h2058 h2011 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2011 h2011)) (rowBound77 _rows)) rfl

theorem ban2058_2188_2394 (_rows : Prices q) : hit2058 q → hit2188 q → hit2394 q → False :=
  fun h2058 h2188 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2394 h2394))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2058_2279 (_rows : Prices q) : hit2058 q → hit2279 q → False :=
  fun h2058 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2279 h2279))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban2058_2654 (_rows : Prices q) : hit2058 q → hit2654 q → False :=
  fun h2058 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2654 h2654))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_n2502 (_rows : Prices q) : hit2060 q → ¬ hit2502 q → False :=
  fun h2060 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2502 h2502)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_n2495 (_rows : Prices q) : hit2060 q → ¬ hit2495 q → False :=
  fun h2060 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2495 h2495)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_n2076 (_rows : Prices q) : hit2060 q → ¬ hit2076 q → False :=
  fun h2060 h2076 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2076 h2076)) (rowBound76 _rows)) rfl

theorem ban2060_n2025 (_rows : Prices q) : hit2060 q → ¬ hit2025 q → False :=
  fun h2060 h2025 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2025 h2025)) (rowBound77 _rows)) rfl

theorem ban2060_2123_2405 (_rows : Prices q) : hit2060 q → hit2123 q → hit2405 q → False :=
  fun h2060 h2123 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (Strict.weak (up2123 h2123))) (Strict.weak (up2405 h2405))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2060_2124 (_rows : Prices q) : hit2060 q → hit2124 q → False :=
  fun h2060 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2124 h2124))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2060_2158_2741 (_rows : Prices q) : hit2060 q → hit2158 q → hit2741 q → False :=
  fun h2060 h2158 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2158 h2158))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2060_2237 (_rows : Prices q) : hit2060 q → hit2237 q → False :=
  fun h2060 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2237 h2237))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_2240 (_rows : Prices q) : hit2060 q → hit2240 q → False :=
  fun h2060 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2240 h2240))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_2243_2975 (_rows : Prices q) : hit2060 q → hit2243 q → hit2975 q → False :=
  fun h2060 h2243 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2243 h2243))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_2279 (_rows : Prices q) : hit2060 q → hit2279 q → False :=
  fun h2060 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2279 h2279))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_2287 (_rows : Prices q) : hit2060 q → hit2287 q → False :=
  fun h2060 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2287 h2287))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2060_2299 (_rows : Prices q) : hit2060 q → hit2299 q → False :=
  fun h2060 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2060_2374 (_rows : Prices q) : hit2060 q → hit2374 q → False :=
  fun h2060 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (Strict.weak (up2374 h2374))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_2375 (_rows : Prices q) : hit2060 q → hit2375 q → False :=
  fun h2060 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_2377 (_rows : Prices q) : hit2060 q → hit2377 q → False :=
  fun h2060 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (Strict.weak (up2377 h2377))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_2391 (_rows : Prices q) : hit2060 q → hit2391 q → False :=
  fun h2060 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (Strict.weak (up2391 h2391))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_2394 (_rows : Prices q) : hit2060 q → hit2394 q → False :=
  fun h2060 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (Strict.weak (up2394 h2394))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_2438_2777 (_rows : Prices q) : hit2060 q → hit2438 q → hit2777 q → False :=
  fun h2060 h2438 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2438 h2438))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2060_2570_2654 (_rows : Prices q) : hit2060 q → hit2570 q → hit2654 q → False :=
  fun h2060 h2570 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2062_n2495 (_rows : Prices q) : hit2062 q → ¬ hit2495 q → False :=
  fun h2062 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2495 h2495)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2062_n2424 (_rows : Prices q) : hit2062 q → ¬ hit2424 q → False :=
  fun h2062 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2424 h2424)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2062_n1446 (_rows : Prices q) : hit2062 q → ¬ hit1446 q → False :=
  fun h2062 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2062_2279 (_rows : Prices q) : hit2062 q → hit2279 q → False :=
  fun h2062 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2279 h2279))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2063_n2495 (_rows : Prices q) : hit2063 q → ¬ hit2495 q → False :=
  fun h2063 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2495 h2495)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2063_n2037 (_rows : Prices q) : hit2063 q → ¬ hit2037 q → False :=
  fun h2063 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2037 h2037)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2063_n2036 (_rows : Prices q) : hit2063 q → ¬ hit2036 q → False :=
  fun h2063 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2036 h2036)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2065_n2573 (_rows : Prices q) : hit2065 q → ¬ hit2573 q → False :=
  fun h2065 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2573 h2573)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2065_n2424 (_rows : Prices q) : hit2065 q → ¬ hit2424 q → False :=
  fun h2065 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2424 h2424)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2065_n2044 (_rows : Prices q) : hit2065 q → ¬ hit2044 q → False :=
  fun h2065 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2044 h2044)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2065_n2043 (_rows : Prices q) : hit2065 q → ¬ hit2043 q → False :=
  fun h2065 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2043 h2043)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2065_n2017 (_rows : Prices q) : hit2065 q → ¬ hit2017 q → False :=
  fun h2065 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2017 h2017)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2065_2123_2216 (_rows : Prices q) : hit2065 q → hit2123 q → hit2216 q → False :=
  fun h2065 h2123 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2123 h2123))) (Strict.weak (up2216 h2216))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2067_n2585 (_rows : Prices q) : hit2067 q → ¬ hit2585 q → False :=
  fun h2067 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2585 h2585)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n2573 (_rows : Prices q) : hit2067 q → ¬ hit2573 q → False :=
  fun h2067 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2573 h2573)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n2502 (_rows : Prices q) : hit2067 q → ¬ hit2502 q → False :=
  fun h2067 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2502 h2502)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n2495 (_rows : Prices q) : hit2067 q → ¬ hit2495 q → False :=
  fun h2067 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2495 h2495)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n2424 (_rows : Prices q) : hit2067 q → ¬ hit2424 q → False :=
  fun h2067 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2424 h2424)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n2417 (_rows : Prices q) : hit2067 q → ¬ hit2417 q → False :=
  fun h2067 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2417 h2417)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n2091 (_rows : Prices q) : hit2067 q → ¬ hit2091 q → False :=
  fun h2067 h2091 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2091 h2091)) (rowBound76 _rows)) rfl

theorem ban2067_n2080 (_rows : Prices q) : hit2067 q → ¬ hit2080 q → False :=
  fun h2067 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2080 h2080)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2076 (_rows : Prices q) : hit2067 q → ¬ hit2076 q → False :=
  fun h2067 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2076 h2076)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban2067_n2062 (_rows : Prices q) : hit2067 q → ¬ hit2062 q → False :=
  fun h2067 h2062 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2062 h2062)) (rowBound55 _rows)) rfl

theorem ban2067_n2060 (_rows : Prices q) : hit2067 q → ¬ hit2060 q → False :=
  fun h2067 h2060 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2060 h2060)) (rowBound59 _rows)) rfl

theorem ban2067_n2052 (_rows : Prices q) : hit2067 q → ¬ hit2052 q → False :=
  fun h2067 h2052 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2052 h2052)) (rowBound77 _rows)) rfl

theorem ban2067_n2045 (_rows : Prices q) : hit2067 q → ¬ hit2045 q → False :=
  fun h2067 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2045 h2045)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n2034 (_rows : Prices q) : hit2067 q → ¬ hit2034 q → False :=
  fun h2067 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2034 h2034)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2033 (_rows : Prices q) : hit2067 q → ¬ hit2033 q → False :=
  fun h2067 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2033 h2033)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2032 (_rows : Prices q) : hit2067 q → ¬ hit2032 q → False :=
  fun h2067 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2032 h2032)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2031 (_rows : Prices q) : hit2067 q → ¬ hit2031 q → False :=
  fun h2067 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2031 h2031)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2030 (_rows : Prices q) : hit2067 q → ¬ hit2030 q → False :=
  fun h2067 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2030 h2030)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2026 (_rows : Prices q) : hit2067 q → ¬ hit2026 q → False :=
  fun h2067 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2026 h2026)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban2067_n2025 (_rows : Prices q) : hit2067 q → ¬ hit2025 q → False :=
  fun h2067 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2025 h2025)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban2067_n2012 (_rows : Prices q) : hit2067 q → ¬ hit2012 q → False :=
  fun h2067 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2012 h2012)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2067_n1450 (_rows : Prices q) : hit2067 q → ¬ hit1450 q → False :=
  fun h2067 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1450 h1450)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n1446 (_rows : Prices q) : hit2067 q → ¬ hit1446 q → False :=
  fun h2067 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_2124 (_rows : Prices q) : hit2067 q → hit2124 q → False :=
  fun h2067 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_2135_2560 (_rows : Prices q) : hit2067 q → hit2135 q → hit2560 q → False :=
  fun h2067 h2135 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2135 h2135))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2069_n2594 (_rows : Prices q) : hit2069 q → ¬ hit2594 q → False :=
  fun h2069 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2594 h2594)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_n2582 (_rows : Prices q) : hit2069 q → ¬ hit2582 q → False :=
  fun h2069 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2582 h2582)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_n2095 (_rows : Prices q) : hit2069 q → ¬ hit2095 q → False :=
  fun h2069 h2095 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2095 h2095)) (rowBound76 _rows)) rfl

theorem ban2069_n2055 (_rows : Prices q) : hit2069 q → ¬ hit2055 q → False :=
  fun h2069 h2055 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2055 h2055)) (rowBound77 _rows)) rfl

theorem ban2069_2110_2851 (_rows : Prices q) : hit2069 q → hit2110 q → hit2851 q → False :=
  fun h2069 h2110 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2110 h2110))) (Strict.weak (up2851 h2851))) (rowBound70 _rows)) rfl

theorem ban2069_2111_2971 (_rows : Prices q) : hit2069 q → hit2111 q → hit2971 q → False :=
  fun h2069 h2111 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2111 h2111))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_2124 (_rows : Prices q) : hit2069 q → hit2124 q → False :=
  fun h2069 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2124 h2124))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2069_2178_2570 (_rows : Prices q) : hit2069 q → hit2178 q → hit2570 q → False :=
  fun h2069 h2178 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_2240_2971 (_rows : Prices q) : hit2069 q → hit2240 q → hit2971 q → False :=
  fun h2069 h2240 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2240 h2240))) (Strict.weak (up2971 h2971))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_2260 (_rows : Prices q) : hit2069 q → hit2260 q → False :=
  fun h2069 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2260 h2260))) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban2069_2272_2671 (_rows : Prices q) : hit2069 q → hit2272 q → hit2671 q → False :=
  fun h2069 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban2069_2279_2635 (_rows : Prices q) : hit2069 q → hit2279 q → hit2635 q → False :=
  fun h2069 h2279 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_2299 (_rows : Prices q) : hit2069 q → hit2299 q → False :=
  fun h2069 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban2069_2394_2671_2896 (_rows : Prices q) : hit2069 q → hit2394 q → hit2671 q → hit2896 q → False :=
  fun h2069 h2394 h2671 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2394 h2394))) (Strict.weak (up2671 h2671))) (Strict.weak (up2896 h2896))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2069_2450_2973 (_rows : Prices q) : hit2069 q → hit2450 q → hit2973 q → False :=
  fun h2069 h2450 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2450 h2450))) (Strict.weak (up2973 h2973))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2069_2551_2606 (_rows : Prices q) : hit2069 q → hit2551 q → hit2606 q → False :=
  fun h2069 h2551 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2551 h2551))) (Strict.weak (up2606 h2606))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_2552_2614 (_rows : Prices q) : hit2069 q → hit2552 q → hit2614 q → False :=
  fun h2069 h2552 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2552 h2552))) (Strict.weak (up2614 h2614))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_2553_2959 (_rows : Prices q) : hit2069 q → hit2553 q → hit2959 q → False :=
  fun h2069 h2553 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2553 h2553))) (Strict.weak (up2959 h2959))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_2553_2973 (_rows : Prices q) : hit2069 q → hit2553 q → hit2973 q → False :=
  fun h2069 h2553 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2553 h2553))) (Strict.weak (up2973 h2973))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_2555_2668 (_rows : Prices q) : hit2069 q → hit2555 q → hit2668 q → False :=
  fun h2069 h2555 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2555 h2555))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_2940_2997 (_rows : Prices q) : hit2069 q → hit2940 q → hit2997 q → False :=
  fun h2069 h2940 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2940 h2940))) (Strict.weak (up2997 h2997))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2069_2969 (_rows : Prices q) : hit2069 q → hit2969 q → False :=
  fun h2069 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2969 h2969))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2069_2975 (_rows : Prices q) : hit2069 q → hit2975 q → False :=
  fun h2069 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_2976 (_rows : Prices q) : hit2069 q → hit2976 q → False :=
  fun h2069 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_2998 (_rows : Prices q) : hit2069 q → hit2998 q → False :=
  fun h2069 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2998 h2998))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_3006 (_rows : Prices q) : hit2069 q → hit3006 q → False :=
  fun h2069 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_n2584 (_rows : Prices q) : hit2071 q → ¬ hit2584 q → False :=
  fun h2071 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2584 h2584)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2109_2869 (_rows : Prices q) : hit2071 q → hit2109 q → hit2869 q → False :=
  fun h2071 h2109 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2071_2110_2850 (_rows : Prices q) : hit2071 q → hit2110 q → hit2850 q → False :=
  fun h2071 h2110 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2110 h2110))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2114_2916 (_rows : Prices q) : hit2071 q → hit2114 q → hit2916 q → False :=
  fun h2071 h2114 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2114 h2114))) (Strict.weak (up2916 h2916))) (rowBound72 _rows)) rfl

theorem ban2071_2117_2197_2962 (_rows : Prices q) : hit2071 q → hit2117 q → hit2197 q → hit2962 q → False :=
  fun h2071 h2117 h2197 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2117 h2117))) (Strict.weak (up2197 h2197))) (Strict.weak (up2962 h2962))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2071_2117_2976 (_rows : Prices q) : hit2071 q → hit2117 q → hit2976 q → False :=
  fun h2071 h2117 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2117 h2117))) (Strict.weak (up2976 h2976))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2117_2982 (_rows : Prices q) : hit2071 q → hit2117 q → hit2982 q → False :=
  fun h2071 h2117 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2117 h2117))) (Strict.weak (up2982 h2982))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2121 (_rows : Prices q) : hit2071 q → hit2121 q → False :=
  fun h2071 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2071_2124_2572 (_rows : Prices q) : hit2071 q → hit2124 q → hit2572 q → False :=
  fun h2071 h2124 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (rowBound52 _rows)) rfl

theorem ban2071_2137 (_rows : Prices q) : hit2071 q → hit2137 q → False :=
  fun h2071 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2137 h2137))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2151 (_rows : Prices q) : hit2071 q → hit2151 q → False :=
  fun h2071 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2151 h2151))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2071_2153_2391_2898 (_rows : Prices q) : hit2071 q → hit2153 q → hit2391 q → hit2898 q → False :=
  fun h2071 h2153 h2391 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2153 h2153))) (Strict.weak (up2391 h2391))) (Strict.weak (up2898 h2898))) (rowBound52 _rows)) rfl

theorem ban2071_2157_2943 (_rows : Prices q) : hit2071 q → hit2157 q → hit2943 q → False :=
  fun h2071 h2157 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2157 h2157))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2071_2197_2475 (_rows : Prices q) : hit2071 q → hit2197 q → hit2475 q → False :=
  fun h2071 h2197 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2197 h2197))) (Strict.weak (up2475 h2475))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2204_2475 (_rows : Prices q) : hit2071 q → hit2204 q → hit2475 q → False :=
  fun h2071 h2204 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2204 h2204))) (Strict.weak (up2475 h2475))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2205_2230_2541 (_rows : Prices q) : hit2071 q → hit2205 q → hit2230 q → hit2541 q → False :=
  fun h2071 h2205 h2230 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2205 h2205))) (Strict.weak (up2230 h2230))) (Strict.weak (up2541 h2541))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2211_2547 (_rows : Prices q) : hit2071 q → hit2211 q → hit2547 q → False :=
  fun h2071 h2211 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2211 h2211))) (Strict.weak (up2547 h2547))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2212_2275 (_rows : Prices q) : hit2071 q → hit2212 q → hit2275 q → False :=
  fun h2071 h2212 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2212 h2212))) (Strict.weak (up2275 h2275))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2071_2212_2552 (_rows : Prices q) : hit2071 q → hit2212 q → hit2552 q → False :=
  fun h2071 h2212 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2212 h2212))) (Strict.weak (up2552 h2552))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2216_2537 (_rows : Prices q) : hit2071 q → hit2216 q → hit2537 q → False :=
  fun h2071 h2216 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2216 h2216))) (Strict.weak (up2537 h2537))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2219_2552 (_rows : Prices q) : hit2071 q → hit2219 q → hit2552 q → False :=
  fun h2071 h2219 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2219 h2219))) (Strict.weak (up2552 h2552))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2220_2553 (_rows : Prices q) : hit2071 q → hit2220 q → hit2553 q → False :=
  fun h2071 h2220 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2220 h2220))) (Strict.weak (up2553 h2553))) (rowBound74 _rows)) rfl

theorem ban2071_2227_2553 (_rows : Prices q) : hit2071 q → hit2227 q → hit2553 q → False :=
  fun h2071 h2227 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2227 h2227))) (Strict.weak (up2553 h2553))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2249 (_rows : Prices q) : hit2071 q → hit2249 q → False :=
  fun h2071 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2249 h2249))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2272_2671 (_rows : Prices q) : hit2071 q → hit2272 q → hit2671 q → False :=
  fun h2071 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2296_2318 (_rows : Prices q) : hit2071 q → hit2296 q → hit2318 q → False :=
  fun h2071 h2296 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2317_2377 (_rows : Prices q) : hit2071 q → hit2317 q → hit2377 q → False :=
  fun h2071 h2317 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2317 h2317))) (Strict.weak (up2377 h2377))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2071_2333_2450_2561 (_rows : Prices q) : hit2071 q → hit2333 q → hit2450 q → hit2561 q → False :=
  fun h2071 h2333 h2450 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2333 h2333))) (Strict.weak (up2450 h2450))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2376_2494 (_rows : Prices q) : hit2071 q → hit2376 q → hit2494 q → False :=
  fun h2071 h2376 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2376 h2376))) (Strict.weak (up2494 h2494))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2378 (_rows : Prices q) : hit2071 q → hit2378 q → False :=
  fun h2071 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2451 (_rows : Prices q) : hit2071 q → hit2451 q → False :=
  fun h2071 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2451 h2451))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2470_2595 (_rows : Prices q) : hit2071 q → hit2470 q → hit2595 q → False :=
  fun h2071 h2470 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2470 h2470))) (Strict.weak (up2595 h2595))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2508 (_rows : Prices q) : hit2071 q → hit2508 q → False :=
  fun h2071 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2508 h2508))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2536_2758 (_rows : Prices q) : hit2071 q → hit2536 q → hit2758 q → False :=
  fun h2071 h2536 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2536 h2536))) (Strict.weak (up2758 h2758))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2552_2604 (_rows : Prices q) : hit2071 q → hit2552 q → hit2604 q → False :=
  fun h2071 h2552 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2604 h2604))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2552_2606 (_rows : Prices q) : hit2071 q → hit2552 q → hit2606 q → False :=
  fun h2071 h2552 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2606 h2606))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2555_2671 (_rows : Prices q) : hit2071 q → hit2555 q → hit2671 q → False :=
  fun h2071 h2555 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_2558_2976 (_rows : Prices q) : hit2071 q → hit2558 q → hit2976 q → False :=
  fun h2071 h2558 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2976 h2976))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_n2584 (_rows : Prices q) : hit2072 q → ¬ hit2584 q → False :=
  fun h2072 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2584 h2584)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_n2502 (_rows : Prices q) : hit2072 q → ¬ hit2502 q → False :=
  fun h2072 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2502 h2502)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
