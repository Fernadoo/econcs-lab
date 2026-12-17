import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2131_2644_2752_3117 (_rows : Prices q) : hit2131 q → hit2644 q → hit2752 q → hit3117 q → False :=
  fun h2131 h2644 h2752 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2752 h2752))) (Strict.weak (up3117 h3117))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2642_3027_3157 (_rows : Prices q) : hit2131 q → hit2642 q → hit3027 q → hit3157 q → False :=
  fun h2131 h2642 h3027 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2642 h2642))) (Strict.weak (up3027 h3027))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2634 (_rows : Prices q) : hit2131 q → hit2634 q → False :=
  fun h2131 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2634 h2634))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2614_3234 (_rows : Prices q) : hit2131 q → hit2614 q → hit3234 q → False :=
  fun h2131 h2614 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2614 h2614))) (Strict.weak (up3234 h3234))) (rowBound101 _rows)) rfl

theorem ban2131_2614_2782 (_rows : Prices q) : hit2131 q → hit2614 q → hit2782 q → False :=
  fun h2131 h2614 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2614 h2614))) (Strict.weak (up2782 h2782))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2131_2590_2683 (_rows : Prices q) : hit2131 q → hit2590 q → hit2683 q → False :=
  fun h2131 h2590 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2590 h2590))) (Strict.weak (up2683 h2683))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2574_2720_2921 (_rows : Prices q) : hit2131 q → hit2574 q → hit2720 q → hit2921 q → False :=
  fun h2131 h2574 h2720 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2574 h2574))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2921 h2921))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2574_2632_2813 (_rows : Prices q) : hit2131 q → hit2574 q → hit2632 q → hit2813 q → False :=
  fun h2131 h2574 h2632 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2813 h2813))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2554_2757_2886 (_rows : Prices q) : hit2131 q → hit2554 q → hit2757 q → hit2886 q → False :=
  fun h2131 h2554 h2757 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2554 h2554))) (Strict.weak (up2757 h2757))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2131_2536_2897_2997 (_rows : Prices q) : hit2131 q → hit2536 q → hit2897 q → hit2997 q → False :=
  fun h2131 h2536 h2897 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2536 h2536))) (Strict.weak (up2897 h2897))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2533_2940 (_rows : Prices q) : hit2131 q → hit2533 q → hit2940 q → False :=
  fun h2131 h2533 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2940 h2940))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2502_2961_3137 (_rows : Prices q) : hit2131 q → hit2502 q → hit2961 q → hit3137 q → False :=
  fun h2131 h2502 h2961 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2502 h2502))) (Strict.weak (up2961 h2961))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2500_2780 (_rows : Prices q) : hit2131 q → hit2500 q → hit2780 q → False :=
  fun h2131 h2500 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2500 h2500))) (Strict.weak (up2780 h2780))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2131_2490_2708_2979 (_rows : Prices q) : hit2131 q → hit2490 q → hit2708 q → hit2979 q → False :=
  fun h2131 h2490 h2708 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2490 h2490))) (Strict.weak (up2708 h2708))) (Strict.weak (up2979 h2979))) (rowBound130 _rows)) rfl

theorem ban2131_2490_2705 (_rows : Prices q) : hit2131 q → hit2490 q → hit2705 q → False :=
  fun h2131 h2490 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2490 h2490))) (Strict.weak (up2705 h2705))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2490_2632 (_rows : Prices q) : hit2131 q → hit2490 q → hit2632 q → False :=
  fun h2131 h2490 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2479_3234 (_rows : Prices q) : hit2131 q → hit2479 q → hit3234 q → False :=
  fun h2131 h2479 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2479 h2479))) (Strict.weak (up3234 h3234))) (rowBound100 _rows)) rfl

theorem ban2131_2479_3027_3157 (_rows : Prices q) : hit2131 q → hit2479 q → hit3027 q → hit3157 q → False :=
  fun h2131 h2479 h3027 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2479 h2479))) (Strict.weak (up3027 h3027))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2131_2479_2780 (_rows : Prices q) : hit2131 q → hit2479 q → hit2780 q → False :=
  fun h2131 h2479 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2479 h2479))) (Strict.weak (up2780 h2780))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2131_2479_2632_3117 (_rows : Prices q) : hit2131 q → hit2479 q → hit2632 q → hit3117 q → False :=
  fun h2131 h2479 h2632 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2479 h2479))) (Strict.weak (up2632 h2632))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2476_3156 (_rows : Prices q) : hit2131 q → hit2476 q → hit3156 q → False :=
  fun h2131 h2476 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2476 h2476))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2476_3080 (_rows : Prices q) : hit2131 q → hit2476 q → hit3080 q → False :=
  fun h2131 h2476 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2476 h2476))) (Strict.weak (up3080 h3080))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2469 (_rows : Prices q) : hit2131 q → hit2469 q → False :=
  fun h2131 h2469 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2469 h2469))) (rowBound100 _rows)) rfl

theorem ban2131_2467 (_rows : Prices q) : hit2131 q → hit2467 q → False :=
  fun h2131 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2467 h2467))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2462_3030 (_rows : Prices q) : hit2131 q → hit2462 q → hit3030 q → False :=
  fun h2131 h2462 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2462 h2462))) (Strict.weak (up3030 h3030))) (rowBound100 _rows)) rfl

theorem ban2131_2462_2705 (_rows : Prices q) : hit2131 q → hit2462 q → hit2705 q → False :=
  fun h2131 h2462 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2462 h2462))) (Strict.weak (up2705 h2705))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2454_3019 (_rows : Prices q) : hit2131 q → hit2454 q → hit3019 q → False :=
  fun h2131 h2454 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2452_2700_2961 (_rows : Prices q) : hit2131 q → hit2452 q → hit2700 q → hit2961 q → False :=
  fun h2131 h2452 h2700 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2452 h2452))) (Strict.weak (up2700 h2700))) (Strict.weak (up2961 h2961))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2451_3024 (_rows : Prices q) : hit2131 q → hit2451 q → hit3024 q → False :=
  fun h2131 h2451 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2451 h2451))) (Strict.weak (up3024 h3024))) (rowBound112 _rows)) rfl

theorem ban2131_2442_2644_3130 (_rows : Prices q) : hit2131 q → hit2442 q → hit2644 q → hit3130 q → False :=
  fun h2131 h2442 h2644 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2442 h2442))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3130 h3130))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2431_2673_2927 (_rows : Prices q) : hit2131 q → hit2431 q → hit2673 q → hit2927 q → False :=
  fun h2131 h2431 h2673 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2431 h2431))) (Strict.weak (up2673 h2673))) (Strict.weak (up2927 h2927))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2395_3025_3157 (_rows : Prices q) : hit2131 q → hit2395 q → hit3025 q → hit3157 q → False :=
  fun h2131 h2395 h3025 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2395 h2395))) (Strict.weak (up3025 h3025))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2395_2780 (_rows : Prices q) : hit2131 q → hit2395 q → hit2780 q → False :=
  fun h2131 h2395 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2395 h2395))) (Strict.weak (up2780 h2780))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2393_3053_3230 (_rows : Prices q) : hit2131 q → hit2393 q → hit3053 q → hit3230 q → False :=
  fun h2131 h2393 h3053 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2393 h2393))) (Strict.weak (up3053 h3053))) (Strict.weak (up3230 h3230))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2393_3026 (_rows : Prices q) : hit2131 q → hit2393 q → hit3026 q → False :=
  fun h2131 h2393 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2393 h2393))) (Strict.weak (up3026 h3026))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2393_3011 (_rows : Prices q) : hit2131 q → hit2393 q → hit3011 q → False :=
  fun h2131 h2393 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2393 h2393))) (Strict.weak (up3011 h3011))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2131_2393_2721_3024 (_rows : Prices q) : hit2131 q → hit2393 q → hit2721 q → hit3024 q → False :=
  fun h2131 h2393 h2721 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2393 h2393))) (Strict.weak (up2721 h2721))) (Strict.weak (up3024 h3024))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2393_2647_3027 (_rows : Prices q) : hit2131 q → hit2393 q → hit2647 q → hit3027 q → False :=
  fun h2131 h2393 h2647 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2647 h2647))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2393_2497_3156 (_rows : Prices q) : hit2131 q → hit2393 q → hit2497 q → hit3156 q → False :=
  fun h2131 h2393 h2497 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2393 h2393))) (Strict.weak (up2497 h2497))) (Strict.weak (up3156 h3156))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2393_2490_3117 (_rows : Prices q) : hit2131 q → hit2393 q → hit2490 q → hit3117 q → False :=
  fun h2131 h2393 h2490 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2393 h2393))) (Strict.weak (up2490 h2490))) (Strict.weak (up3117 h3117))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2379_2704_2881 (_rows : Prices q) : hit2131 q → hit2379 q → hit2704 q → hit2881 q → False :=
  fun h2131 h2379 h2704 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2379 h2379))) (Strict.weak (up2704 h2704))) (Strict.weak (up2881 h2881))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2131_2363_2574_2642_2920_3053 (_rows : Prices q) : hit2131 q → hit2363 q → hit2574 q → hit2642 q → hit2920 q → hit3053 q → False :=
  fun h2131 h2363 h2574 h2642 h2920 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2363 h2363))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2920 h2920))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2360_2500_2574_2908_3053 (_rows : Prices q) : hit2131 q → hit2360 q → hit2500 q → hit2574 q → hit2908 q → hit3053 q → False :=
  fun h2131 h2360 h2500 h2574 h2908 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2360 h2360))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2908 h2908))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) rfl

theorem ban2131_2356_2830_3234 (_rows : Prices q) : hit2131 q → hit2356 q → hit2830 q → hit3234 q → False :=
  fun h2131 h2356 h2830 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2356 h2356))) (Strict.weak (up2830 h2830))) (Strict.weak (up3234 h3234))) (rowBound108 _rows)) rfl

theorem ban2131_2356_2763_3234 (_rows : Prices q) : hit2131 q → hit2356 q → hit2763 q → hit3234 q → False :=
  fun h2131 h2356 h2763 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2356 h2356))) (Strict.weak (up2763 h2763))) (Strict.weak (up3234 h3234))) (rowBound130 _rows)) rfl

theorem ban2131_2356_2721_3038 (_rows : Prices q) : hit2131 q → hit2356 q → hit2721 q → hit3038 q → False :=
  fun h2131 h2356 h2721 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2356 h2356))) (Strict.weak (up2721 h2721))) (Strict.weak (up3038 h3038))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2356_2545_2953_3117 (_rows : Prices q) : hit2131 q → hit2356 q → hit2545 q → hit2953 q → hit3117 q → False :=
  fun h2131 h2356 h2545 h2953 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2356 h2356))) (Strict.weak (up2545 h2545))) (Strict.weak (up2953 h2953))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2131_2356_2536_2882 (_rows : Prices q) : hit2131 q → hit2356 q → hit2536 q → hit2882 q → False :=
  fun h2131 h2356 h2536 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2356 h2356))) (Strict.weak (up2536 h2536))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2356_2445_2990_3020_3117 (_rows : Prices q) : hit2131 q → hit2356 q → hit2445 q → hit2990 q → hit3020 q → hit3117 q → False :=
  fun h2131 h2356 h2445 h2990 h3020 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2338_2442_2644_3124 (_rows : Prices q) : hit2131 q → hit2338 q → hit2442 q → hit2644 q → hit3124 q → False :=
  fun h2131 h2338 h2442 h2644 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2338 h2338))) (Strict.weak (up2442 h2442))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3124 h3124))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2300_3175 (_rows : Prices q) : hit2131 q → hit2300 q → hit3175 q → False :=
  fun h2131 h2300 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2300 h2300))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2131_2300_2395_3033 (_rows : Prices q) : hit2131 q → hit2300 q → hit2395 q → hit3033 q → False :=
  fun h2131 h2300 h2395 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2131_2300_2395_3027 (_rows : Prices q) : hit2131 q → hit2300 q → hit2395 q → hit3027 q → False :=
  fun h2131 h2300 h2395 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2300_2395_3025 (_rows : Prices q) : hit2131 q → hit2300 q → hit2395 q → hit3025 q → False :=
  fun h2131 h2300 h2395 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2300_2395_3024 (_rows : Prices q) : hit2131 q → hit2300 q → hit2395 q → hit3024 q → False :=
  fun h2131 h2300 h2395 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2296_2479_2614 (_rows : Prices q) : hit2131 q → hit2296 q → hit2479 q → hit2614 q → False :=
  fun h2131 h2296 h2479 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2296 h2296))) (Strict.weak (up2479 h2479))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2293_3233 (_rows : Prices q) : hit2131 q → hit2293 q → hit3233 q → False :=
  fun h2131 h2293 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2293 h2293))) (Strict.weak (up3233 h3233))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2293_3228 (_rows : Prices q) : hit2131 q → hit2293 q → hit3228 q → False :=
  fun h2131 h2293 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2293 h2293))) (Strict.weak (up3228 h3228))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2293_2500_3230 (_rows : Prices q) : hit2131 q → hit2293 q → hit2500 q → hit3230 q → False :=
  fun h2131 h2293 h2500 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2293 h2293))) (Strict.weak (up2500 h2500))) (Strict.weak (up3230 h3230))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2282_2489 (_rows : Prices q) : hit2131 q → hit2282 q → hit2489 q → False :=
  fun h2131 h2282 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2282 h2282))) (Strict.weak (up2489 h2489))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2280_3082 (_rows : Prices q) : hit2131 q → hit2280 q → hit3082 q → False :=
  fun h2131 h2280 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2280 h2280))) (Strict.weak (up3082 h3082))) (rowBound123 _rows)) rfl

theorem ban2131_2280_2763 (_rows : Prices q) : hit2131 q → hit2280 q → hit2763 q → False :=
  fun h2131 h2280 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2280 h2280))) (Strict.weak (up2763 h2763))) (rowBound132 _rows)) rfl

theorem ban2131_2279 (_rows : Prices q) : hit2131 q → hit2279 q → False :=
  fun h2131 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2279 h2279))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2278_2614 (_rows : Prices q) : hit2131 q → hit2278 q → hit2614 q → False :=
  fun h2131 h2278 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2278 h2278))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2277_2479 (_rows : Prices q) : hit2131 q → hit2277 q → hit2479 q → False :=
  fun h2131 h2277 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2277 h2277))) (Strict.weak (up2479 h2479))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2275_2958 (_rows : Prices q) : hit2131 q → hit2275 q → hit2958 q → False :=
  fun h2131 h2275 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2275 h2275))) (Strict.weak (up2958 h2958))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2131_2275_2442_2948 (_rows : Prices q) : hit2131 q → hit2275 q → hit2442 q → hit2948 q → False :=
  fun h2131 h2275 h2442 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2275 h2275))) (Strict.weak (up2442 h2442))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2270_2500 (_rows : Prices q) : hit2131 q → hit2270 q → hit2500 q → False :=
  fun h2131 h2270 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2270 h2270))) (Strict.weak (up2500 h2500))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2270_2479 (_rows : Prices q) : hit2131 q → hit2270 q → hit2479 q → False :=
  fun h2131 h2270 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2270 h2270))) (Strict.weak (up2479 h2479))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2268_2882 (_rows : Prices q) : hit2131 q → hit2268 q → hit2882 q → False :=
  fun h2131 h2268 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2268 h2268))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) rfl

theorem ban2131_2260_2446_2500_2920_3024 (_rows : Prices q) : hit2131 q → hit2260 q → hit2446 q → hit2500 q → hit2920 q → hit3024 q → False :=
  fun h2131 h2260 h2446 h2500 h2920 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2260 h2260))) (Strict.weak (up2446 h2446))) (Strict.weak (up2500 h2500))) (Strict.weak (up2920 h2920))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) rfl

theorem ban2131_2259_2452 (_rows : Prices q) : hit2131 q → hit2259 q → hit2452 q → False :=
  fun h2131 h2259 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2259 h2259))) (Strict.weak (up2452 h2452))) (rowBound100 _rows)) rfl

theorem ban2131_2240_2680_3112 (_rows : Prices q) : hit2131 q → hit2240 q → hit2680 q → hit3112 q → False :=
  fun h2131 h2240 h2680 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2240 h2240))) (Strict.weak (up2680 h2680))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) rfl

theorem ban2131_2240_2509_3024 (_rows : Prices q) : hit2131 q → hit2240 q → hit2509 q → hit3024 q → False :=
  fun h2131 h2240 h2509 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2240 h2240))) (Strict.weak (up2509 h2509))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2131_2237_2631 (_rows : Prices q) : hit2131 q → hit2237 q → hit2631 q → False :=
  fun h2131 h2237 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2237 h2237))) (Strict.weak (up2631 h2631))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2214_3010 (_rows : Prices q) : hit2131 q → hit2214 q → hit3010 q → False :=
  fun h2131 h2214 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2214 h2214))) (Strict.weak (up3010 h3010))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2131_2198_2953 (_rows : Prices q) : hit2131 q → hit2198 q → hit2953 q → False :=
  fun h2131 h2198 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2198 h2198))) (Strict.weak (up2953 h2953))) (rowBound130 _rows)) rfl

theorem ban2131_2198_2882 (_rows : Prices q) : hit2131 q → hit2198 q → hit2882 q → False :=
  fun h2131 h2198 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2198 h2198))) (Strict.weak (up2882 h2882))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2192_2882 (_rows : Prices q) : hit2131 q → hit2192 q → hit2882 q → False :=
  fun h2131 h2192 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2192 h2192))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2191_2647_3024 (_rows : Prices q) : hit2131 q → hit2191 q → hit2647 q → hit3024 q → False :=
  fun h2131 h2191 h2647 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2647 h2647))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2184_2878 (_rows : Prices q) : hit2131 q → hit2184 q → hit2878 q → False :=
  fun h2131 h2184 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2184 h2184))) (Strict.weak (up2878 h2878))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2179_2462_2925_3024 (_rows : Prices q) : hit2131 q → hit2179 q → hit2462 q → hit2925 q → hit3024 q → False :=
  fun h2131 h2179 h2462 h2925 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2179 h2179))) (Strict.weak (up2462 h2462))) (Strict.weak (up2925 h2925))) (Strict.weak (up3024 h3024))) (rowBound101 _rows)) rfl

theorem ban2131_2175_2752_2925_3020 (_rows : Prices q) : hit2131 q → hit2175 q → hit2752 q → hit2925 q → hit3020 q → False :=
  fun h2131 h2175 h2752 h2925 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2175 h2175))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2925 h2925))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2175_2504_3024 (_rows : Prices q) : hit2131 q → hit2175 q → hit2504 q → hit3024 q → False :=
  fun h2131 h2175 h2504 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2504 h2504))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2173_3020_3114 (_rows : Prices q) : hit2131 q → hit2173 q → hit3020 q → hit3114 q → False :=
  fun h2131 h2173 h3020 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up3020 h3020))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2173_2700_2885 (_rows : Prices q) : hit2131 q → hit2173 q → hit2700 q → hit2885 q → False :=
  fun h2131 h2173 h2700 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2173 h2173))) (Strict.weak (up2700 h2700))) (Strict.weak (up2885 h2885))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2173_2274_2877 (_rows : Prices q) : hit2131 q → hit2173 q → hit2274 q → hit2877 q → False :=
  fun h2131 h2173 h2274 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2877 h2877))) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2173_2179_2881 (_rows : Prices q) : hit2131 q → hit2173 q → hit2179 q → hit2881 q → False :=
  fun h2131 h2173 h2179 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_n2124 (_rows : Prices q) : hit2131 q → ¬ hit2124 q → False :=
  fun h2131 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2124 h2124)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_n2127 (_rows : Prices q) : hit2131 q → ¬ hit2127 q → False :=
  fun h2131 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2127 h2127)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_n2129 (_rows : Prices q) : hit2131 q → ¬ hit2129 q → False :=
  fun h2131 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2129 h2129)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2130_2997_3117 (_rows : Prices q) : hit2130 q → hit2997 q → hit3117 q → False :=
  fun h2130 h2997 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2997 h2997))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2130_2964 (_rows : Prices q) : hit2130 q → hit2964 q → False :=
  fun h2130 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2964 h2964))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2130_2451 (_rows : Prices q) : hit2130 q → hit2451 q → False :=
  fun h2130 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2451 h2451))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban2130_2280_2631 (_rows : Prices q) : hit2130 q → hit2280 q → hit2631 q → False :=
  fun h2130 h2280 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2280 h2280))) (Strict.weak (up2631 h2631))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2130_n2131 (_rows : Prices q) : hit2130 q → ¬ hit2131 q → False :=
  fun h2130 h2131 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2131 h2131)) (rowBound105 _rows)) rfl

theorem ban2129_2702_2752_2948 (_rows : Prices q) : hit2129 q → hit2702 q → hit2752 q → hit2948 q → False :=
  fun h2129 h2702 h2752 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2702 h2702))) (Strict.weak (up2752 h2752))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2129_2690_2894 (_rows : Prices q) : hit2129 q → hit2690 q → hit2894 q → False :=
  fun h2129 h2690 h2894 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2690 h2690))) (Strict.weak (up2894 h2894))) rfl

theorem ban2129_2654_3028 (_rows : Prices q) : hit2129 q → hit2654 q → hit3028 q → False :=
  fun h2129 h2654 h3028 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2654 h2654))) (Strict.weak (up3028 h3028))) rfl

theorem ban2129_2634 (_rows : Prices q) : hit2129 q → hit2634 q → False :=
  fun h2129 h2634 => Strict.close (Strict.combine (up2129 h2129) (Strict.weak (up2634 h2634))) rfl

theorem ban2129_2589_2702_2961 (_rows : Prices q) : hit2129 q → hit2589 q → hit2702 q → hit2961 q → False :=
  fun h2129 h2589 h2702 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2589 h2589))) (Strict.weak (up2702 h2702))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2129_2517_2693 (_rows : Prices q) : hit2129 q → hit2517 q → hit2693 q → False :=
  fun h2129 h2517 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2517 h2517))) (Strict.weak (up2693 h2693))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2129_2513_2700_2961 (_rows : Prices q) : hit2129 q → hit2513 q → hit2700 q → hit2961 q → False :=
  fun h2129 h2513 h2700 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2513 h2513))) (Strict.weak (up2700 h2700))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) rfl

theorem ban2129_2513_2695 (_rows : Prices q) : hit2129 q → hit2513 q → hit2695 q → False :=
  fun h2129 h2513 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2513 h2513))) (Strict.weak (up2695 h2695))) (rowBound133 _rows)) rfl

theorem ban2129_2500_2744_2780 (_rows : Prices q) : hit2129 q → hit2500 q → hit2744 q → hit2780 q → False :=
  fun h2129 h2500 h2744 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2500 h2500))) (Strict.weak (up2744 h2744))) (Strict.weak (up2780 h2780))) rfl

theorem ban2129_2500_2744_2752_2921_3019 (_rows : Prices q) : hit2129 q → hit2500 q → hit2744 q → hit2752 q → hit2921 q → hit3019 q → False :=
  fun h2129 h2500 h2744 h2752 h2921 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up3019 h3019))) (rowBound100 _rows)) rfl

theorem ban2129_2451_2693 (_rows : Prices q) : hit2129 q → hit2451 q → hit2693 q → False :=
  fun h2129 h2451 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2451 h2451))) (Strict.weak (up2693 h2693))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2129_2451_2632_3019 (_rows : Prices q) : hit2129 q → hit2451 q → hit2632 q → hit3019 q → False :=
  fun h2129 h2451 h2632 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban2129_2450_2895_3019 (_rows : Prices q) : hit2129 q → hit2450 q → hit2895 q → hit3019 q → False :=
  fun h2129 h2450 h2895 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2450 h2450))) (Strict.weak (up2895 h2895))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2129_2450_2632_2928_3047 (_rows : Prices q) : hit2129 q → hit2450 q → hit2632 q → hit2928 q → hit3047 q → False :=
  fun h2129 h2450 h2632 h2928 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2129_2450_2632_2888_3047 (_rows : Prices q) : hit2129 q → hit2450 q → hit2632 q → hit2888 q → hit3047 q → False :=
  fun h2129 h2450 h2632 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2129_2448_2702_2885 (_rows : Prices q) : hit2129 q → hit2448 q → hit2702 q → hit2885 q → False :=
  fun h2129 h2448 h2702 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2885 h2885))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2129_2448_2632_2931_3053 (_rows : Prices q) : hit2129 q → hit2448 q → hit2632 q → hit2931 q → hit3053 q → False :=
  fun h2129 h2448 h2632 h2931 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2448 h2448))) (Strict.weak (up2632 h2632))) (Strict.weak (up2931 h2931))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) rfl

theorem ban2129_2442_2979_3020 (_rows : Prices q) : hit2129 q → hit2442 q → hit2979 q → hit3020 q → False :=
  fun h2129 h2442 h2979 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2442 h2442))) (Strict.weak (up2979 h2979))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) rfl

theorem ban2129_2440_2948_2997_3018 (_rows : Prices q) : hit2129 q → hit2440 q → hit2948 q → hit2997 q → hit3018 q → False :=
  fun h2129 h2440 h2948 h2997 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2440 h2440))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2997 h2997))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2129_2431_2922_3026 (_rows : Prices q) : hit2129 q → hit2431 q → hit2922 q → hit3026 q → False :=
  fun h2129 h2431 h2922 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2922 h2922))) (Strict.weak (up3026 h3026))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2129_2379_2500_2693_2878 (_rows : Prices q) : hit2129 q → hit2379 q → hit2500 q → hit2693 q → hit2878 q → False :=
  fun h2129 h2379 h2500 h2693 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2693 h2693))) (Strict.weak (up2878 h2878))) (rowBound112 _rows)) rfl

theorem ban2129_2379_2393_2693_2931 (_rows : Prices q) : hit2129 q → hit2379 q → hit2393 q → hit2693 q → hit2931 q → False :=
  fun h2129 h2379 h2393 h2693 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2393 h2393))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2931 h2931))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2129_2363_2574_2642_2909_3047 (_rows : Prices q) : hit2129 q → hit2363 q → hit2574 q → hit2642 q → hit2909 q → hit3047 q → False :=
  fun h2129 h2363 h2574 h2642 h2909 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2129_2274_2654_2958 (_rows : Prices q) : hit2129 q → hit2274 q → hit2654 q → hit2958 q → False :=
  fun h2129 h2274 h2654 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2274 h2274))) (Strict.weak (up2654 h2654))) (Strict.weak (up2958 h2958))) rfl

theorem ban2129_2214_2574_2654_3023 (_rows : Prices q) : hit2129 q → hit2214 q → hit2574 q → hit2654 q → hit3023 q → False :=
  fun h2129 h2214 h2574 h2654 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2214 h2214))) (Strict.weak (up2574 h2574))) (Strict.weak (up2654 h2654))) (Strict.weak (up3023 h3023))) (rowBound133 _rows)) rfl

theorem ban2129_2184_2373_2632_2917 (_rows : Prices q) : hit2129 q → hit2184 q → hit2373 q → hit2632 q → hit2917 q → False :=
  fun h2129 h2184 h2373 h2632 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2184 h2184))) (Strict.weak (up2373 h2373))) (Strict.weak (up2632 h2632))) (Strict.weak (up2917 h2917))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2129_2179_2925_2958_3019 (_rows : Prices q) : hit2129 q → hit2179 q → hit2925 q → hit2958 q → hit3019 q → False :=
  fun h2129 h2179 h2925 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) rfl

theorem ban2129_2179_2631_2931 (_rows : Prices q) : hit2129 q → hit2179 q → hit2631 q → hit2931 q → False :=
  fun h2129 h2179 h2631 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2179 h2179))) (Strict.weak (up2631 h2631))) (Strict.weak (up2931 h2931))) (rowBound100 _rows)) rfl

theorem ban2129_2179_2489_2925 (_rows : Prices q) : hit2129 q → hit2179 q → hit2489 q → hit2925 q → False :=
  fun h2129 h2179 h2489 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2179 h2179))) (Strict.weak (up2489 h2489))) (Strict.weak (up2925 h2925))) (rowBound100 _rows)) rfl

theorem ban2129_2173_2877_3019 (_rows : Prices q) : hit2129 q → hit2173 q → hit2877 q → hit3019 q → False :=
  fun h2129 h2173 h2877 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2173 h2173))) (Strict.weak (up2877 h2877))) (Strict.weak (up3019 h3019))) (rowBound132 _rows)) rfl

theorem ban2129_2173_2754_2948_2962_3019 (_rows : Prices q) : hit2129 q → hit2173 q → hit2754 q → hit2948 q → hit2962 q → hit3019 q → False :=
  fun h2129 h2173 h2754 h2948 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2173 h2173))) (Strict.weak (up2754 h2754))) (Strict.weak (up2948 h2948))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2129_2173_2693_3111 (_rows : Prices q) : hit2129 q → hit2173 q → hit2693 q → hit3111 q → False :=
  fun h2129 h2173 h2693 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2173 h2173))) (Strict.weak (up2693 h2693))) (Strict.weak (up3111 h3111))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2129_2173_2442_2700_2911 (_rows : Prices q) : hit2129 q → hit2173 q → hit2442 q → hit2700 q → hit2911 q → False :=
  fun h2129 h2173 h2442 h2700 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2700 h2700))) (Strict.weak (up2911 h2911))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2129_2173_2179_2693_2877 (_rows : Prices q) : hit2129 q → hit2173 q → hit2179 q → hit2693 q → hit2877 q → False :=
  fun h2129 h2173 h2179 h2693 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2128_n2131 (_rows : Prices q) : hit2128 q → ¬ hit2131 q → False :=
  fun h2128 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2131 h2131)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2128_n2152 (_rows : Prices q) : hit2128 q → ¬ hit2152 q → False :=
  fun h2128 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down2152 h2152)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2128_n2813 (_rows : Prices q) : hit2128 q → ¬ hit2813 q → False :=
  fun h2128 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2813 h2813)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2128_n3187 (_rows : Prices q) : hit2128 q → ¬ hit3187 q → False :=
  fun h2128 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down3187 h3187)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2128_n3206 (_rows : Prices q) : hit2128 q → ¬ hit3206 q → False :=
  fun h2128 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down3206 h3206)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2127_2964_3019 (_rows : Prices q) : hit2127 q → hit2964 q → hit3019 q → False :=
  fun h2127 h2964 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban2127_2574_2642_2782 (_rows : Prices q) : hit2127 q → hit2574 q → hit2642 q → hit2782 q → False :=
  fun h2127 h2574 h2642 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2782 h2782))) rfl

theorem ban2127_2528_2752_3020 (_rows : Prices q) : hit2127 q → hit2528 q → hit2752 q → hit3020 q → False :=
  fun h2127 h2528 h2752 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2528 h2528))) (Strict.weak (up2752 h2752))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2127_2517_3020 (_rows : Prices q) : hit2127 q → hit2517 q → hit3020 q → False :=
  fun h2127 h2517 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2517 h2517))) (Strict.weak (up3020 h3020))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2127_2517_3019 (_rows : Prices q) : hit2127 q → hit2517 q → hit3019 q → False :=
  fun h2127 h2517 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2127_2490_2717 (_rows : Prices q) : hit2127 q → hit2490 q → hit2717 q → False :=
  fun h2127 h2490 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2490 h2490))) (Strict.weak (up2717 h2717))) (rowBound133 _rows)) rfl

theorem ban2127_2490_2574_2653 (_rows : Prices q) : hit2127 q → hit2490 q → hit2574 q → hit2653 q → False :=
  fun h2127 h2490 h2574 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2490 h2490))) (Strict.weak (up2574 h2574))) (Strict.weak (up2653 h2653))) (rowBound125 _rows)) (rowBound108 _rows)) rfl

theorem ban2127_2451_2700 (_rows : Prices q) : hit2127 q → hit2451 q → hit2700 q → False :=
  fun h2127 h2451 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2700 h2700))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2127_2451_2693 (_rows : Prices q) : hit2127 q → hit2451 q → hit2693 q → False :=
  fun h2127 h2451 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2451 h2451))) (Strict.weak (up2693 h2693))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2127_2450_2500_2886_3047 (_rows : Prices q) : hit2127 q → hit2450 q → hit2500 q → hit2886 q → hit3047 q → False :=
  fun h2127 h2450 h2500 h2886 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2450 h2450))) (Strict.weak (up2500 h2500))) (Strict.weak (up2886 h2886))) (Strict.weak (up3047 h3047))) rfl

theorem ban2127_2450_2490_2948_3047 (_rows : Prices q) : hit2127 q → hit2450 q → hit2490 q → hit2948 q → hit3047 q → False :=
  fun h2127 h2450 h2490 h2948 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2450 h2450))) (Strict.weak (up2490 h2490))) (Strict.weak (up2948 h2948))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2127_2450_2490_2928_3047 (_rows : Prices q) : hit2127 q → hit2450 q → hit2490 q → hit2928 q → hit3047 q → False :=
  fun h2127 h2450 h2490 h2928 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2127_2450_2490_2632_2888_3047 (_rows : Prices q) : hit2127 q → hit2450 q → hit2490 q → hit2632 q → hit2888 q → hit3047 q → False :=
  fun h2127 h2450 h2490 h2632 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2127_2442_2948_3018 (_rows : Prices q) : hit2127 q → hit2442 q → hit2948 q → hit3018 q → False :=
  fun h2127 h2442 h2948 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2442 h2442))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2127_2403 (_rows : Prices q) : hit2127 q → hit2403 q → False :=
  fun h2127 h2403 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2403 h2403))) (rowBound101 _rows)) rfl

theorem ban2127_2393_2900_3156 (_rows : Prices q) : hit2127 q → hit2393 q → hit2900 q → hit3156 q → False :=
  fun h2127 h2393 h2900 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2900 h2900))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2127_2393_2446_2695_2948 (_rows : Prices q) : hit2127 q → hit2393 q → hit2446 q → hit2695 q → hit2948 q → False :=
  fun h2127 h2393 h2446 h2695 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2393 h2393))) (Strict.weak (up2446 h2446))) (Strict.weak (up2695 h2695))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2127_2192_2763 (_rows : Prices q) : hit2127 q → hit2192 q → hit2763 q → False :=
  fun h2127 h2192 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2192 h2192))) (Strict.weak (up2763 h2763))) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2127_2191_2874 (_rows : Prices q) : hit2127 q → hit2191 q → hit2874 q → False :=
  fun h2127 h2191 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2191 h2191))) (Strict.weak (up2874 h2874))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2127_2179_2931_2958_3019 (_rows : Prices q) : hit2127 q → hit2179 q → hit2931 q → hit2958 q → hit3019 q → False :=
  fun h2127 h2179 h2931 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) rfl

theorem ban2127_2179_2490_2925 (_rows : Prices q) : hit2127 q → hit2179 q → hit2490 q → hit2925 q → False :=
  fun h2127 h2179 h2490 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2179 h2179))) (Strict.weak (up2490 h2490))) (Strict.weak (up2925 h2925))) (rowBound99 _rows)) rfl

theorem ban2127_2179_2489_2925 (_rows : Prices q) : hit2127 q → hit2179 q → hit2489 q → hit2925 q → False :=
  fun h2127 h2179 h2489 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2179 h2179))) (Strict.weak (up2489 h2489))) (Strict.weak (up2925 h2925))) (rowBound101 _rows)) rfl

theorem ban2127_2173_3020_3112 (_rows : Prices q) : hit2127 q → hit2173 q → hit3020 q → hit3112 q → False :=
  fun h2127 h2173 h3020 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2173 h2173))) (Strict.weak (up3020 h3020))) (Strict.weak (up3112 h3112))) (rowBound132 _rows)) rfl

theorem ban2127_2173_2880_3019 (_rows : Prices q) : hit2127 q → hit2173 q → hit2880 q → hit3019 q → False :=
  fun h2127 h2173 h2880 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2173 h2173))) (Strict.weak (up2880 h2880))) (Strict.weak (up3019 h3019))) (rowBound132 _rows)) rfl

theorem ban2127_2173_2700_2880 (_rows : Prices q) : hit2127 q → hit2173 q → hit2700 q → hit2880 q → False :=
  fun h2127 h2173 h2700 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2173 h2173))) (Strict.weak (up2700 h2700))) (Strict.weak (up2880 h2880))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2127_2173_2589_2877_3019 (_rows : Prices q) : hit2127 q → hit2173 q → hit2589 q → hit2877 q → hit3019 q → False :=
  fun h2127 h2173 h2589 h2877 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2173 h2173))) (Strict.weak (up2589 h2589))) (Strict.weak (up2877 h2877))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2127_2173_2448_3020_3111 (_rows : Prices q) : hit2127 q → hit2173 q → hit2448 q → hit3020 q → hit3111 q → False :=
  fun h2127 h2173 h2448 h3020 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2127_2173_2448_2877_3020 (_rows : Prices q) : hit2127 q → hit2173 q → hit2448 q → hit2877 q → hit3020 q → False :=
  fun h2127 h2173 h2448 h2877 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2127_2173_2448_2877_3019 (_rows : Prices q) : hit2127 q → hit2173 q → hit2448 q → hit2877 q → hit3019 q → False :=
  fun h2127 h2173 h2448 h2877 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2127_2173_2448_2704_2925_3019 (_rows : Prices q) : hit2127 q → hit2173 q → hit2448 q → hit2704 q → hit2925 q → hit3019 q → False :=
  fun h2127 h2173 h2448 h2704 h2925 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2704 h2704))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3019 h3019))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2127_2173_2448_2700_2885 (_rows : Prices q) : hit2127 q → hit2173 q → hit2448 q → hit2700 q → hit2885 q → False :=
  fun h2127 h2173 h2448 h2700 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2127_2173_2442_2911_3019 (_rows : Prices q) : hit2127 q → hit2173 q → hit2442 q → hit2911 q → hit3019 q → False :=
  fun h2127 h2173 h2442 h2911 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2911 h2911))) (Strict.weak (up3019 h3019))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2127_2173_2274_2448_2693_2880 (_rows : Prices q) : hit2127 q → hit2173 q → hit2274 q → hit2448 q → hit2693 q → hit2880 q → False :=
  fun h2127 h2173 h2274 h2448 h2693 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2127_2171_2693 (_rows : Prices q) : hit2127 q → hit2171 q → hit2693 q → False :=
  fun h2127 h2171 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2171 h2171))) (Strict.weak (up2693 h2693))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2126_n2124 (_rows : Prices q) : hit2126 q → ¬ hit2124 q → False :=
  fun h2126 h2124 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2124 h2124)) (rowBound103 _rows)) rfl

theorem ban2125_2574_2642_2984_3117 (_rows : Prices q) : hit2125 q → hit2574 q → hit2642 q → hit2984 q → hit3117 q → False :=
  fun h2125 h2574 h2642 h2984 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2984 h2984))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) rfl

theorem ban2125_2513_2695 (_rows : Prices q) : hit2125 q → hit2513 q → hit2695 q → False :=
  fun h2125 h2513 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2695 h2695))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2125_2513_2574_2693_2961 (_rows : Prices q) : hit2125 q → hit2513 q → hit2574 q → hit2693 q → hit2961 q → False :=
  fun h2125 h2513 h2574 h2693 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2513 h2513))) (Strict.weak (up2574 h2574))) (Strict.weak (up2693 h2693))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2125_2448_2895_3020 (_rows : Prices q) : hit2125 q → hit2448 q → hit2895 q → hit3020 q → False :=
  fun h2125 h2448 h2895 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2448 h2448))) (Strict.weak (up2895 h2895))) (Strict.weak (up3020 h3020))) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2125_2442_2574_2925_3047 (_rows : Prices q) : hit2125 q → hit2442 q → hit2574 q → hit2925 q → hit3047 q → False :=
  fun h2125 h2442 h2574 h2925 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2125_2395_2500_2744_3114 (_rows : Prices q) : hit2125 q → hit2395 q → hit2500 q → hit2744 q → hit3114 q → False :=
  fun h2125 h2395 h2500 h2744 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2395 h2395))) (Strict.weak (up2500 h2500))) (Strict.weak (up2744 h2744))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) rfl

theorem ban2125_2175_2642_3112 (_rows : Prices q) : hit2125 q → hit2175 q → hit2642 q → hit3112 q → False :=
  fun h2125 h2175 h2642 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2175 h2175))) (Strict.weak (up2642 h2642))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2125_2175_2504 (_rows : Prices q) : hit2125 q → hit2175 q → hit2504 q → False :=
  fun h2125 h2175 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2175 h2175))) (Strict.weak (up2504 h2504))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2125_2173_2958_3137 (_rows : Prices q) : hit2125 q → hit2173 q → hit2958 q → hit3137 q → False :=
  fun h2125 h2173 h2958 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2173 h2173))) (Strict.weak (up2958 h2958))) (Strict.weak (up3137 h3137))) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2125_2173_2552_2752 (_rows : Prices q) : hit2125 q → hit2173 q → hit2552 q → hit2752 q → False :=
  fun h2125 h2173 h2552 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2173 h2173))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2752 h2752))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2125_n2124 (_rows : Prices q) : hit2125 q → ¬ hit2124 q → False :=
  fun h2125 h2124 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2124 h2124)) (rowBound106 _rows)) rfl

theorem ban2124_2543_2752_2948 (_rows : Prices q) : hit2124 q → hit2543 q → hit2752 q → hit2948 q → False :=
  fun h2124 h2543 h2752 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2752 h2752))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2124_2543_2599 (_rows : Prices q) : hit2124 q → hit2543 q → hit2599 q → False :=
  fun h2124 h2543 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2543 h2543))) (Strict.weak (up2599 h2599))) (rowBound130 _rows)) rfl

theorem ban2124_2500_2605 (_rows : Prices q) : hit2124 q → hit2500 q → hit2605 q → False :=
  fun h2124 h2500 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2500 h2500))) (Strict.weak (up2605 h2605))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_2468_2632 (_rows : Prices q) : hit2124 q → hit2468 q → hit2632 q → False :=
  fun h2124 h2468 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2468 h2468))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_2451_2704 (_rows : Prices q) : hit2124 q → hit2451 q → hit2704 q → False :=
  fun h2124 h2451 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2451 h2451))) (Strict.weak (up2704 h2704))) (rowBound112 _rows)) rfl

theorem ban2124_2450_2490_2928_3047 (_rows : Prices q) : hit2124 q → hit2450 q → hit2490 q → hit2928 q → hit3047 q → False :=
  fun h2124 h2450 h2490 h2928 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2124_2448_2948_3013 (_rows : Prices q) : hit2124 q → hit2448 q → hit2948 q → hit3013 q → False :=
  fun h2124 h2448 h2948 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2448 h2448))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3013 h3013))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2124_2448_2708_2948_2962 (_rows : Prices q) : hit2124 q → hit2448 q → hit2708 q → hit2948 q → hit2962 q → False :=
  fun h2124 h2448 h2708 h2948 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2448 h2448))) (Strict.weak (up2708 h2708))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2124_2448_2702_2895 (_rows : Prices q) : hit2124 q → hit2448 q → hit2702 q → hit2895 q → False :=
  fun h2124 h2448 h2702 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2895 h2895))) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2124_2448_2513_2693_2895 (_rows : Prices q) : hit2124 q → hit2448 q → hit2513 q → hit2693 q → hit2895 q → False :=
  fun h2124 h2448 h2513 h2693 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2448 h2448))) (Strict.weak (up2513 h2513))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2124_2442_2990_3020 (_rows : Prices q) : hit2124 q → hit2442 q → hit2990 q → hit3020 q → False :=
  fun h2124 h2442 h2990 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2442 h2442))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2124_2442_2948_3020 (_rows : Prices q) : hit2124 q → hit2442 q → hit2948 q → hit3020 q → False :=
  fun h2124 h2442 h2948 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2442 h2442))) (Strict.weak (up2948 h2948))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2124_2442_2500_2895_3019 (_rows : Prices q) : hit2124 q → hit2442 q → hit2500 q → hit2895 q → hit3019 q → False :=
  fun h2124 h2442 h2500 h2895 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2442 h2442))) (Strict.weak (up2500 h2500))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3019 h3019))) (rowBound114 _rows)) rfl

theorem ban2124_2414_2896 (_rows : Prices q) : hit2124 q → hit2414 q → hit2896 q → False :=
  fun h2124 h2414 h2896 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2414 h2414))) (Strict.weak (up2896 h2896))) rfl

theorem ban2124_2411_2896_2997 (_rows : Prices q) : hit2124 q → hit2411 q → hit2896 q → hit2997 q → False :=
  fun h2124 h2411 h2896 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2411 h2411))) (Strict.weak (up2896 h2896))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) rfl

theorem ban2124_2403 (_rows : Prices q) : hit2124 q → hit2403 q → False :=
  fun h2124 h2403 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2403 h2403))) (rowBound108 _rows)) rfl

theorem ban2124_2395_2446_2886_3053 (_rows : Prices q) : hit2124 q → hit2395 q → hit2446 q → hit2886 q → hit3053 q → False :=
  fun h2124 h2395 h2446 h2886 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2395 h2395))) (Strict.weak (up2446 h2446))) (Strict.weak (up2886 h2886))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2124_2393_2925_3156 (_rows : Prices q) : hit2124 q → hit2393 q → hit2925 q → hit3156 q → False :=
  fun h2124 h2393 h2925 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2925 h2925))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound101 _rows)) rfl

theorem ban2124_2393_2533_2940 (_rows : Prices q) : hit2124 q → hit2393 q → hit2533 q → hit2940 q → False :=
  fun h2124 h2393 h2533 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2940 h2940))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2124_2385 (_rows : Prices q) : hit2124 q → hit2385 q → False :=
  fun h2124 h2385 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2385 h2385))) (rowBound130 _rows)) rfl

theorem ban2124_2363_2489_2708_2888_2990 (_rows : Prices q) : hit2124 q → hit2363 q → hit2489 q → hit2708 q → hit2888 q → hit2990 q → False :=
  fun h2124 h2363 h2489 h2708 h2888 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2363 h2363))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2124_2280_2387 (_rows : Prices q) : hit2124 q → hit2280 q → hit2387 q → False :=
  fun h2124 h2280 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2280 h2280))) (Strict.weak (up2387 h2387))) (rowBound132 _rows)) rfl

theorem ban2124_2274_2448_2948_2958 (_rows : Prices q) : hit2124 q → hit2274 q → hit2448 q → hit2948 q → hit2958 q → False :=
  fun h2124 h2274 h2448 h2948 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2124_2270_2448_2574_2948 (_rows : Prices q) : hit2124 q → hit2270 q → hit2448 q → hit2574 q → hit2948 q → False :=
  fun h2124 h2270 h2448 h2574 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2270 h2270))) (Strict.weak (up2448 h2448))) (Strict.weak (up2574 h2574))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2124_2268_2393_2874 (_rows : Prices q) : hit2124 q → hit2268 q → hit2393 q → hit2874 q → False :=
  fun h2124 h2268 h2393 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2268 h2268))) (Strict.weak (up2393 h2393))) (Strict.weak (up2874 h2874))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_2268_2387_2647 (_rows : Prices q) : hit2124 q → hit2268 q → hit2387 q → hit2647 q → False :=
  fun h2124 h2268 h2387 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2647 h2647))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2124_2249_2393_2574_2900 (_rows : Prices q) : hit2124 q → hit2249 q → hit2393 q → hit2574 q → hit2900 q → False :=
  fun h2124 h2249 h2393 h2574 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2393 h2393))) (Strict.weak (up2574 h2574))) (Strict.weak (up2900 h2900))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2124_2184_2882 (_rows : Prices q) : hit2124 q → hit2184 q → hit2882 q → False :=
  fun h2124 h2184 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2184 h2184))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) rfl

theorem ban2124_2179_2882 (_rows : Prices q) : hit2124 q → hit2179 q → hit2882 q → False :=
  fun h2124 h2179 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2179 h2179))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound112 _rows)) rfl

theorem ban2124_2179_2748_2880 (_rows : Prices q) : hit2124 q → hit2179 q → hit2748 q → hit2880 q → False :=
  fun h2124 h2179 h2748 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2179 h2179))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2124_2179_2693_2931_2984 (_rows : Prices q) : hit2124 q → hit2179 q → hit2693 q → hit2931 q → hit2984 q → False :=
  fun h2124 h2179 h2693 h2931 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2179 h2179))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2931 h2931))) (Strict.weak (up2984 h2984))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2124_2179_2574_2642_2876 (_rows : Prices q) : hit2124 q → hit2179 q → hit2574 q → hit2642 q → hit2876 q → False :=
  fun h2124 h2179 h2574 h2642 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2124_2179_2574_2614_2876 (_rows : Prices q) : hit2124 q → hit2179 q → hit2574 q → hit2614 q → hit2876 q → False :=
  fun h2124 h2179 h2574 h2614 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2614 h2614))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban2124_2175_2504_3024 (_rows : Prices q) : hit2124 q → hit2175 q → hit2504 q → hit3024 q → False :=
  fun h2124 h2175 h2504 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2504 h2504))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_2173_2958_3137 (_rows : Prices q) : hit2124 q → hit2173 q → hit2958 q → hit3137 q → False :=
  fun h2124 h2173 h2958 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2173 h2173))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (rowBound112 _rows)) rfl

theorem ban2124_2173_2757_2948_3012 (_rows : Prices q) : hit2124 q → hit2173 q → hit2757 q → hit2948 q → hit3012 q → False :=
  fun h2124 h2173 h2757 h2948 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2173 h2173))) (Strict.weak (up2757 h2757))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2124_2173_2704_3112 (_rows : Prices q) : hit2124 q → hit2173 q → hit2704 q → hit3112 q → False :=
  fun h2124 h2173 h2704 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2704 h2704))) (Strict.weak (up3112 h3112))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2124_2173_2554_3111 (_rows : Prices q) : hit2124 q → hit2173 q → hit2554 q → hit3111 q → False :=
  fun h2124 h2173 h2554 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2173 h2173))) (Strict.weak (up2554 h2554))) (Strict.weak (up3111 h3111))) (rowBound133 _rows)) rfl

theorem ban2124_2173_2452_3137 (_rows : Prices q) : hit2124 q → hit2173 q → hit2452 q → hit3137 q → False :=
  fun h2124 h2173 h2452 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2173 h2173))) (Strict.weak (up2452 h2452))) (Strict.weak (up3137 h3137))) (rowBound100 _rows)) rfl

theorem ban2124_2173_2448_2931_3024 (_rows : Prices q) : hit2124 q → hit2173 q → hit2448 q → hit2931 q → hit3024 q → False :=
  fun h2124 h2173 h2448 h2931 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2931 h2931))) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) rfl

theorem ban2124_2173_2274_2448_2631_2925 (_rows : Prices q) : hit2124 q → hit2173 q → hit2274 q → hit2448 q → hit2631 q → hit2925 q → False :=
  fun h2124 h2173 h2274 h2448 h2631 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2631 h2631))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2124_2173_2179_2589_2702_2885 (_rows : Prices q) : hit2124 q → hit2173 q → hit2179 q → hit2589 q → hit2702 q → hit2885 q → False :=
  fun h2124 h2173 h2179 h2589 h2702 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2123_n1982 (_rows : Prices q) : hit2123 q → ¬ hit1982 q → False :=
  fun h2123 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1982 h1982)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2123_n2131 (_rows : Prices q) : hit2123 q → ¬ hit2131 q → False :=
  fun h2123 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2131 h2131)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2123_n2149 (_rows : Prices q) : hit2123 q → ¬ hit2149 q → False :=
  fun h2123 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2149 h2149)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2123_n2346 (_rows : Prices q) : hit2123 q → ¬ hit2346 q → False :=
  fun h2123 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2346 h2346)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2123_n2754 (_rows : Prices q) : hit2123 q → ¬ hit2754 q → False :=
  fun h2123 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2754 h2754)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2123_n2809 (_rows : Prices q) : hit2123 q → ¬ hit2809 q → False :=
  fun h2123 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2809 h2809)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2123_n3187 (_rows : Prices q) : hit2123 q → ¬ hit3187 q → False :=
  fun h2123 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down3187 h3187)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2123_n3194 (_rows : Prices q) : hit2123 q → ¬ hit3194 q → False :=
  fun h2123 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down3194 h3194)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2122_2996_3047_3117 (_rows : Prices q) : hit2122 q → hit2996 q → hit3047 q → hit3117 q → False :=
  fun h2122 h2996 h3047 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2122_2987_3030 (_rows : Prices q) : hit2122 q → hit2987 q → hit3030 q → False :=
  fun h2122 h2987 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2122_2708_2744_2962 (_rows : Prices q) : hit2122 q → hit2708 q → hit2744 q → hit2962 q → False :=
  fun h2122 h2708 h2744 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2708 h2708))) (Strict.weak (up2744 h2744))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2122_2574_2632_2893_3047 (_rows : Prices q) : hit2122 q → hit2574 q → hit2632 q → hit2893 q → hit3047 q → False :=
  fun h2122 h2574 h2632 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2122_2468_2700 (_rows : Prices q) : hit2122 q → hit2468 q → hit2700 q → False :=
  fun h2122 h2468 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2700 h2700))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2122_2468_2693 (_rows : Prices q) : hit2122 q → hit2468 q → hit2693 q → False :=
  fun h2122 h2468 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2693 h2693))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2122_2450_2632_2928_3047 (_rows : Prices q) : hit2122 q → hit2450 q → hit2632 q → hit2928 q → hit3047 q → False :=
  fun h2122 h2450 h2632 h2928 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2122_2442_2905_3020 (_rows : Prices q) : hit2122 q → hit2442 q → hit2905 q → hit3020 q → False :=
  fun h2122 h2442 h2905 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2122_2363_2948_3047 (_rows : Prices q) : hit2122 q → hit2363 q → hit2948 q → hit3047 q → False :=
  fun h2122 h2363 h2948 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2363 h2363))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2122_2363_2574_2925_3053 (_rows : Prices q) : hit2122 q → hit2363 q → hit2574 q → hit2925 q → hit3053 q → False :=
  fun h2122 h2363 h2574 h2925 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2363 h2363))) (Strict.weak (up2574 h2574))) (Strict.weak (up2925 h2925))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2122_2360_2574_2939_3053 (_rows : Prices q) : hit2122 q → hit2360 q → hit2574 q → hit2939 q → hit3053 q → False :=
  fun h2122 h2360 h2574 h2939 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2360 h2360))) (Strict.weak (up2574 h2574))) (Strict.weak (up2939 h2939))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2122_2282_2442_2631 (_rows : Prices q) : hit2122 q → hit2282 q → hit2442 q → hit2631 q → False :=
  fun h2122 h2282 h2442 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2442 h2442))) (Strict.weak (up2631 h2631))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2122_2280 (_rows : Prices q) : hit2122 q → hit2280 q → False :=
  fun h2122 h2280 => Strict.close (Strict.combine (up2122 h2122) (Strict.weak (up2280 h2280))) rfl

theorem ban2122_2274_2752_2948 (_rows : Prices q) : hit2122 q → hit2274 q → hit2752 q → hit2948 q → False :=
  fun h2122 h2274 h2752 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2274 h2274))) (Strict.weak (up2752 h2752))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2122_2268_2896 (_rows : Prices q) : hit2122 q → hit2268 q → hit2896 q → False :=
  fun h2122 h2268 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2268 h2268))) (Strict.weak (up2896 h2896))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2122_2268_2744_2888_3053 (_rows : Prices q) : hit2122 q → hit2268 q → hit2744 q → hit2888 q → hit3053 q → False :=
  fun h2122 h2268 h2744 h2888 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2268 h2268))) (Strict.weak (up2744 h2744))) (Strict.weak (up2888 h2888))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2122_2259_2574_2961 (_rows : Prices q) : hit2122 q → hit2259 q → hit2574 q → hit2961 q → False :=
  fun h2122 h2259 h2574 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2259 h2259))) (Strict.weak (up2574 h2574))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2122_2179_2500_2744_2885_3047 (_rows : Prices q) : hit2122 q → hit2179 q → hit2500 q → hit2744 q → hit2885 q → hit3047 q → False :=
  fun h2122 h2179 h2500 h2744 h2885 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2122_2173_3019_3111 (_rows : Prices q) : hit2122 q → hit2173 q → hit3019 q → hit3111 q → False :=
  fun h2122 h2173 h3019 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up3019 h3019))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2122_2173_2179_2931_3024 (_rows : Prices q) : hit2122 q → hit2173 q → hit2179 q → hit2931 q → hit3024 q → False :=
  fun h2122 h2173 h2179 h2931 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2121_n2122 (_rows : Prices q) : hit2121 q → ¬ hit2122 q → False :=
  fun h2121 h2122 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2122 h2122)) (rowBound132 _rows)) rfl

theorem ban2120_2744_2752_2948_2962_3019 (_rows : Prices q) : hit2120 q → hit2744 q → hit2752 q → hit2948 q → hit2962 q → hit3019 q → False :=
  fun h2120 h2744 h2752 h2948 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2744 h2744))) (Strict.weak (up2752 h2752))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2120_2574_2695_2752_2882 (_rows : Prices q) : hit2120 q → hit2574 q → hit2695 q → hit2752 q → hit2882 q → False :=
  fun h2120 h2574 h2695 h2752 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2752 h2752))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2120_2500_2695_2744_2920 (_rows : Prices q) : hit2120 q → hit2500 q → hit2695 q → hit2744 q → hit2920 q → False :=
  fun h2120 h2500 h2695 h2744 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2500 h2500))) (Strict.weak (up2695 h2695))) (Strict.weak (up2744 h2744))) (Strict.weak (up2920 h2920))) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban2120_2346_2642_2896 (_rows : Prices q) : hit2120 q → hit2346 q → hit2642 q → hit2896 q → False :=
  fun h2120 h2346 h2642 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2346 h2346))) (Strict.weak (up2642 h2642))) (Strict.weak (up2896 h2896))) rfl

theorem ban2120_2286_2393_2951 (_rows : Prices q) : hit2120 q → hit2286 q → hit2393 q → hit2951 q → False :=
  fun h2120 h2286 h2393 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2393 h2393))) (Strict.weak (up2951 h2951))) (rowBound122 _rows)) rfl

theorem ban2120_2278_2642_2744 (_rows : Prices q) : hit2120 q → hit2278 q → hit2642 q → hit2744 q → False :=
  fun h2120 h2278 h2642 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2278 h2278))) (Strict.weak (up2642 h2642))) (Strict.weak (up2744 h2744))) (rowBound123 _rows)) rfl

theorem ban2120_2275_2752_2948 (_rows : Prices q) : hit2120 q → hit2275 q → hit2752 q → hit2948 q → False :=
  fun h2120 h2275 h2752 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2275 h2275))) (Strict.weak (up2752 h2752))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2120_2270_2393 (_rows : Prices q) : hit2120 q → hit2270 q → hit2393 q → False :=
  fun h2120 h2270 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2270 h2270))) (Strict.weak (up2393 h2393))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2120_2179_2574_2642_2885_2895 (_rows : Prices q) : hit2120 q → hit2179 q → hit2574 q → hit2642 q → hit2885 q → hit2895 q → False :=
  fun h2120 h2179 h2574 h2642 h2885 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2895 h2895))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2120_2179_2500_2925_2953 (_rows : Prices q) : hit2120 q → hit2179 q → hit2500 q → hit2925 q → hit2953 q → False :=
  fun h2120 h2179 h2500 h2925 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2500 h2500))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2953 h2953))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2120_2173_2695_2931 (_rows : Prices q) : hit2120 q → hit2173 q → hit2695 q → hit2931 q → False :=
  fun h2120 h2173 h2695 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2173 h2173))) (Strict.weak (up2695 h2695))) (Strict.weak (up2931 h2931))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2120_2173_2274_2877 (_rows : Prices q) : hit2120 q → hit2173 q → hit2274 q → hit2877 q → False :=
  fun h2120 h2173 h2274 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2877 h2877))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2120_2173_2274_2752_2925 (_rows : Prices q) : hit2120 q → hit2173 q → hit2274 q → hit2752 q → hit2925 q → False :=
  fun h2120 h2173 h2274 h2752 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2752 h2752))) (Strict.weak (up2925 h2925))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2120_2173_2274_2448_2880 (_rows : Prices q) : hit2120 q → hit2173 q → hit2274 q → hit2448 q → hit2880 q → False :=
  fun h2120 h2173 h2274 h2448 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2120_2173_2274_2442_2911 (_rows : Prices q) : hit2120 q → hit2173 q → hit2274 q → hit2442 q → hit2911 q → False :=
  fun h2120 h2173 h2274 h2442 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2442 h2442))) (Strict.weak (up2911 h2911))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2120_2173_2274_2442_2908 (_rows : Prices q) : hit2120 q → hit2173 q → hit2274 q → hit2442 q → hit2908 q → False :=
  fun h2120 h2173 h2274 h2442 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2442 h2442))) (Strict.weak (up2908 h2908))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2120_2166 (_rows : Prices q) : hit2120 q → hit2166 q → False :=
  fun h2120 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2166 h2166))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2119_2442_2702_2895 (_rows : Prices q) : hit2119 q → hit2442 q → hit2702 q → hit2895 q → False :=
  fun h2119 h2442 h2702 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2442 h2442))) (Strict.weak (up2702 h2702))) (Strict.weak (up2895 h2895))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2119_2442_2574_2695_2948 (_rows : Prices q) : hit2119 q → hit2442 q → hit2574 q → hit2695 q → hit2948 q → False :=
  fun h2119 h2442 h2574 h2695 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2442 h2442))) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2119_2442_2574_2695_2882 (_rows : Prices q) : hit2119 q → hit2442 q → hit2574 q → hit2695 q → hit2882 q → False :=
  fun h2119 h2442 h2574 h2695 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2442 h2442))) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2119_2373_2395_2642_2744_2948_3025 (_rows : Prices q) : hit2119 q → hit2373 q → hit2395 q → hit2642 q → hit2744 q → hit2948 q → hit3025 q → False :=
  fun h2119 h2373 h2395 h2642 h2744 h2948 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2395 h2395))) (Strict.weak (up2642 h2642))) (Strict.weak (up2744 h2744))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2119_2359_2395_2500_2940 (_rows : Prices q) : hit2119 q → hit2359 q → hit2395 q → hit2500 q → hit2940 q → False :=
  fun h2119 h2359 h2395 h2500 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2940 h2940))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2119_2336_2528_3020_3124 (_rows : Prices q) : hit2119 q → hit2336 q → hit2528 q → hit3020 q → hit3124 q → False :=
  fun h2119 h2336 h2528 h3020 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2119_2300_2574 (_rows : Prices q) : hit2119 q → hit2300 q → hit2574 q → False :=
  fun h2119 h2300 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2300 h2300))) (Strict.weak (up2574 h2574))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2119_2275_2442_2948 (_rows : Prices q) : hit2119 q → hit2275 q → hit2442 q → hit2948 q → False :=
  fun h2119 h2275 h2442 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2275 h2275))) (Strict.weak (up2442 h2442))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2119_2274_2513_2574_2695_2976 (_rows : Prices q) : hit2119 q → hit2274 q → hit2513 q → hit2574 q → hit2695 q → hit2976 q → False :=
  fun h2119 h2274 h2513 h2574 h2695 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2274 h2274))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2119_2271_2395 (_rows : Prices q) : hit2119 q → hit2271 q → hit2395 q → False :=
  fun h2119 h2271 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2271 h2271))) (Strict.weak (up2395 h2395))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2119_2270_2500_2574 (_rows : Prices q) : hit2119 q → hit2270 q → hit2500 q → hit2574 q → False :=
  fun h2119 h2270 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2270 h2270))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2119_2191_2589_2702_2885 (_rows : Prices q) : hit2119 q → hit2191 q → hit2589 q → hit2702 q → hit2885 q → False :=
  fun h2119 h2191 h2589 h2702 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2191 h2191))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2702 h2702))) (Strict.weak (up2885 h2885))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2119_2179_2500_2574_2925_2953 (_rows : Prices q) : hit2119 q → hit2179 q → hit2500 q → hit2574 q → hit2925 q → hit2953 q → False :=
  fun h2119 h2179 h2500 h2574 h2925 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2953 h2953))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2119_2175_2589_2702_2885 (_rows : Prices q) : hit2119 q → hit2175 q → hit2589 q → hit2702 q → hit2885 q → False :=
  fun h2119 h2175 h2589 h2702 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2175 h2175))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2702 h2702))) (Strict.weak (up2885 h2885))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2119_2173_2962_3137 (_rows : Prices q) : hit2119 q → hit2173 q → hit2962 q → hit3137 q → False :=
  fun h2119 h2173 h2962 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2173 h2173))) (Strict.weak (up2962 h2962))) (Strict.weak (up3137 h3137))) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2119_2173_2589_2702_2885 (_rows : Prices q) : hit2119 q → hit2173 q → hit2589 q → hit2702 q → hit2885 q → False :=
  fun h2119 h2173 h2589 h2702 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2173 h2173))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2119_2173_2574_3019_3111 (_rows : Prices q) : hit2119 q → hit2173 q → hit2574 q → hit3019 q → hit3111 q → False :=
  fun h2119 h2173 h2574 h3019 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2574 h2574))) (Strict.weak (up3019 h3019))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2119_2173_2489_2976_3137 (_rows : Prices q) : hit2119 q → hit2173 q → hit2489 q → hit2976 q → hit3137 q → False :=
  fun h2119 h2173 h2489 h2976 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2119_2173_2274_3112 (_rows : Prices q) : hit2119 q → hit2173 q → hit2274 q → hit3112 q → False :=
  fun h2119 h2173 h2274 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2119_2173_2274_2880 (_rows : Prices q) : hit2119 q → hit2173 q → hit2274 q → hit2880 q → False :=
  fun h2119 h2173 h2274 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2880 h2880))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2119_2173_2274_2752_2911 (_rows : Prices q) : hit2119 q → hit2173 q → hit2274 q → hit2752 q → hit2911 q → False :=
  fun h2119 h2173 h2274 h2752 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2752 h2752))) (Strict.weak (up2911 h2911))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2119_2173_2274_2448_2877 (_rows : Prices q) : hit2119 q → hit2173 q → hit2274 q → hit2448 q → hit2877 q → False :=
  fun h2119 h2173 h2274 h2448 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2119_2173_2274_2442_2908 (_rows : Prices q) : hit2119 q → hit2173 q → hit2274 q → hit2442 q → hit2908 q → False :=
  fun h2119 h2173 h2274 h2442 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2442 h2442))) (Strict.weak (up2908 h2908))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2119_2173_2179_2574_2877_3020 (_rows : Prices q) : hit2119 q → hit2173 q → hit2179 q → hit2574 q → hit2877 q → hit3020 q → False :=
  fun h2119 h2173 h2179 h2574 h2877 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2119_2166 (_rows : Prices q) : hit2119 q → hit2166 q → False :=
  fun h2119 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2166 h2166))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2118_n2117 (_rows : Prices q) : hit2118 q → ¬ hit2117 q → False :=
  fun h2118 h2117 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2117 h2117)) (rowBound103 _rows)) rfl

theorem ban2118_n2127 (_rows : Prices q) : hit2118 q → ¬ hit2127 q → False :=
  fun h2118 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2127 h2127)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_n2129 (_rows : Prices q) : hit2118 q → ¬ hit2129 q → False :=
  fun h2118 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2129 h2129)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2117_2442_2700_2933 (_rows : Prices q) : hit2117 q → hit2442 q → hit2700 q → hit2933 q → False :=
  fun h2117 h2442 h2700 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2700 h2700))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2117_2363_2574_2748_2948 (_rows : Prices q) : hit2117 q → hit2363 q → hit2574 q → hit2748 q → hit2948 q → False :=
  fun h2117 h2363 h2574 h2748 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2363 h2363))) (Strict.weak (up2574 h2574))) (Strict.weak (up2748 h2748))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2117_2340_2554_2744_2752_2904 (_rows : Prices q) : hit2117 q → hit2340 q → hit2554 q → hit2744 q → hit2752 q → hit2904 q → False :=
  fun h2117 h2340 h2554 h2744 h2752 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2744 h2744))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2117_2282_2442_2500_2574_2979 (_rows : Prices q) : hit2117 q → hit2282 q → hit2442 q → hit2500 q → hit2574 q → hit2979 q → False :=
  fun h2117 h2282 h2442 h2500 h2574 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2979 h2979))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2117_2268_2574_2658_2896 (_rows : Prices q) : hit2117 q → hit2268 q → hit2574 q → hit2658 q → hit2896 q → False :=
  fun h2117 h2268 h2574 h2658 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2658 h2658))) (Strict.weak (up2896 h2896))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2117_2214_2393_2574_3114 (_rows : Prices q) : hit2117 q → hit2214 q → hit2393 q → hit2574 q → hit3114 q → False :=
  fun h2117 h2214 h2393 h2574 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2574 h2574))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) rfl

theorem ban2117_2198_2442_2948 (_rows : Prices q) : hit2117 q → hit2198 q → hit2442 q → hit2948 q → False :=
  fun h2117 h2198 h2442 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2198 h2198))) (Strict.weak (up2442 h2442))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2117_2191_2744_3111 (_rows : Prices q) : hit2117 q → hit2191 q → hit2744 q → hit3111 q → False :=
  fun h2117 h2191 h2744 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2744 h2744))) (Strict.weak (up3111 h3111))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2117_2191_2274_2448_2877 (_rows : Prices q) : hit2117 q → hit2191 q → hit2274 q → hit2448 q → hit2877 q → False :=
  fun h2117 h2191 h2274 h2448 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2117_2191_2274_2442_2948 (_rows : Prices q) : hit2117 q → hit2191 q → hit2274 q → hit2442 q → hit2948 q → False :=
  fun h2117 h2191 h2274 h2442 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2191 h2191))) (Strict.weak (up2274 h2274))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2117_2184_2895 (_rows : Prices q) : hit2117 q → hit2184 q → hit2895 q → False :=
  fun h2117 h2184 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2184 h2184))) (Strict.weak (up2895 h2895))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2117_2175_3112 (_rows : Prices q) : hit2117 q → hit2175 q → hit3112 q → False :=
  fun h2117 h2175 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2117_2175_3111 (_rows : Prices q) : hit2117 q → hit2175 q → hit3111 q → False :=
  fun h2117 h2175 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up3111 h3111))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2117_2175_2574_2704_2976_3137 (_rows : Prices q) : hit2117 q → hit2175 q → hit2574 q → hit2704 q → hit2976 q → hit3137 q → False :=
  fun h2117 h2175 h2574 h2704 h2976 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2574 h2574))) (Strict.weak (up2704 h2704))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2117_2175_2274_2448_2877 (_rows : Prices q) : hit2117 q → hit2175 q → hit2274 q → hit2448 q → hit2877 q → False :=
  fun h2117 h2175 h2274 h2448 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2117_2175_2268_2744_2880 (_rows : Prices q) : hit2117 q → hit2175 q → hit2268 q → hit2744 q → hit2880 q → False :=
  fun h2117 h2175 h2268 h2744 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2175 h2175))) (Strict.weak (up2268 h2268))) (Strict.weak (up2744 h2744))) (Strict.weak (up2880 h2880))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2117_2175_2179_2880 (_rows : Prices q) : hit2117 q → hit2175 q → hit2179 q → hit2880 q → False :=
  fun h2117 h2175 h2179 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2179 h2179))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2117_2173_2574_2961 (_rows : Prices q) : hit2117 q → hit2173 q → hit2574 q → hit2961 q → False :=
  fun h2117 h2173 h2574 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2173 h2173))) (Strict.weak (up2574 h2574))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2117_2173_2448_2931_3024 (_rows : Prices q) : hit2117 q → hit2173 q → hit2448 q → hit2931 q → hit3024 q → False :=
  fun h2117 h2173 h2448 h2931 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2117_2173_2270_2574 (_rows : Prices q) : hit2117 q → hit2173 q → hit2270 q → hit2574 q → False :=
  fun h2117 h2173 h2270 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2173 h2173))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2574 h2574))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2117_2173_2179_2895 (_rows : Prices q) : hit2117 q → hit2173 q → hit2179 q → hit2895 q → False :=
  fun h2117 h2173 h2179 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2116_2286 (_rows : Prices q) : hit2116 q → hit2286 q → False :=
  fun h2116 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2286 h2286))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2116_n2131 (_rows : Prices q) : hit2116 q → ¬ hit2131 q → False :=
  fun h2116 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2131 h2131)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2116_n3176 (_rows : Prices q) : hit2116 q → ¬ hit3176 q → False :=
  fun h2116 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down3176 h3176)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2115_2490_2744 (_rows : Prices q) : hit2115 q → hit2490 q → hit2744 q → False :=
  fun h2115 h2490 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2115_2445_2490 (_rows : Prices q) : hit2115 q → hit2445 q → hit2490 q → False :=
  fun h2115 h2445 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2115_2373_2395_2489 (_rows : Prices q) : hit2115 q → hit2373 q → hit2395 q → hit2489 q → False :=
  fun h2115 h2373 h2395 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2373 h2373))) (Strict.weak (up2395 h2395))) (Strict.weak (up2489 h2489))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2115_2363_2574_2744_2997_3027 (_rows : Prices q) : hit2115 q → hit2363 q → hit2574 q → hit2744 q → hit2997 q → hit3027 q → False :=
  fun h2115 h2363 h2574 h2744 h2997 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2363 h2363))) (Strict.weak (up2574 h2574))) (Strict.weak (up2744 h2744))) (Strict.weak (up2997 h2997))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2115_2346_2631 (_rows : Prices q) : hit2115 q → hit2346 q → hit2631 q → False :=
  fun h2115 h2346 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2346 h2346))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2115_2342_2489 (_rows : Prices q) : hit2115 q → hit2342 q → hit2489 q → False :=
  fun h2115 h2342 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2342 h2342))) (Strict.weak (up2489 h2489))) (rowBound133 _rows)) rfl

theorem ban2115_2336_2462_3024 (_rows : Prices q) : hit2115 q → hit2336 q → hit2462 q → hit3024 q → False :=
  fun h2115 h2336 h2462 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2336 h2336))) (Strict.weak (up2462 h2462))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2115_2268_2958 (_rows : Prices q) : hit2115 q → hit2268 q → hit2958 q → False :=
  fun h2115 h2268 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2268 h2268))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2115_n2083 (_rows : Prices q) : hit2115 q → ¬ hit2083 q → False :=
  fun h2115 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2083 h2083)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2115_n2087 (_rows : Prices q) : hit2115 q → ¬ hit2087 q → False :=
  fun h2115 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2087 h2087)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2115_n2090 (_rows : Prices q) : hit2115 q → ¬ hit2090 q → False :=
  fun h2115 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2090 h2090)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2115_n2093 (_rows : Prices q) : hit2115 q → ¬ hit2093 q → False :=
  fun h2115 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2093 h2093)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2115_n2104 (_rows : Prices q) : hit2115 q → ¬ hit2104 q → False :=
  fun h2115 h2104 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2104 h2104)) (rowBound107 _rows)) rfl

theorem ban2114_2360_2500 (_rows : Prices q) : hit2114 q → hit2360 q → hit2500 q → False :=
  fun h2114 h2360 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2360 h2360))) (Strict.weak (up2500 h2500))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2114_n2081 (_rows : Prices q) : hit2114 q → ¬ hit2081 q → False :=
  fun h2114 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2081 h2081)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2114_n2088 (_rows : Prices q) : hit2114 q → ¬ hit2088 q → False :=
  fun h2114 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2088 h2088)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2114_n2090 (_rows : Prices q) : hit2114 q → ¬ hit2090 q → False :=
  fun h2114 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2090 h2090)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2114_n2093 (_rows : Prices q) : hit2114 q → ¬ hit2093 q → False :=
  fun h2114 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2093 h2093)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2114_n2095 (_rows : Prices q) : hit2114 q → ¬ hit2095 q → False :=
  fun h2114 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2095 h2095)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2114_n2102 (_rows : Prices q) : hit2114 q → ¬ hit2102 q → False :=
  fun h2114 h2102 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2102 h2102)) (rowBound107 _rows)) rfl

theorem ban2114_n2103 (_rows : Prices q) : hit2114 q → ¬ hit2103 q → False :=
  fun h2114 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2103 h2103)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n3137 (_rows : Prices q) : hit2114 q → ¬ hit3137 q → False :=
  fun h2114 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down3137 h3137)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2112_n2074 (_rows : Prices q) : hit2112 q → ¬ hit2074 q → False :=
  fun h2112 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2074 h2074)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2112_n2083 (_rows : Prices q) : hit2112 q → ¬ hit2083 q → False :=
  fun h2112 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2083 h2083)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2112_n2093 (_rows : Prices q) : hit2112 q → ¬ hit2093 q → False :=
  fun h2112 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2093 h2093)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2112_n2096 (_rows : Prices q) : hit2112 q → ¬ hit2096 q → False :=
  fun h2112 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2096 h2096)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2112_n2938 (_rows : Prices q) : hit2112 q → ¬ hit2938 q → False :=
  fun h2112 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2938 h2938)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2112_n2940 (_rows : Prices q) : hit2112 q → ¬ hit2940 q → False :=
  fun h2112 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2940 h2940)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2111_n2074 (_rows : Prices q) : hit2111 q → ¬ hit2074 q → False :=
  fun h2111 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2074 h2074)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2111_n2083 (_rows : Prices q) : hit2111 q → ¬ hit2083 q → False :=
  fun h2111 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2083 h2083)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2111_n2093 (_rows : Prices q) : hit2111 q → ¬ hit2093 q → False :=
  fun h2111 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2093 h2093)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2111_n2096 (_rows : Prices q) : hit2111 q → ¬ hit2096 q → False :=
  fun h2111 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2096 h2096)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2111_n2938 (_rows : Prices q) : hit2111 q → ¬ hit2938 q → False :=
  fun h2111 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2938 h2938)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2111_n2940 (_rows : Prices q) : hit2111 q → ¬ hit2940 q → False :=
  fun h2111 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2940 h2940)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2111_n3121 (_rows : Prices q) : hit2111 q → ¬ hit3121 q → False :=
  fun h2111 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down3121 h3121)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2110_n1965 (_rows : Prices q) : hit2110 q → ¬ hit1965 q → False :=
  fun h2110 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1965 h1965)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2110_n1975 (_rows : Prices q) : hit2110 q → ¬ hit1975 q → False :=
  fun h2110 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1975 h1975)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2110_n2070 (_rows : Prices q) : hit2110 q → ¬ hit2070 q → False :=
  fun h2110 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2070 h2070)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2110_n3126 (_rows : Prices q) : hit2110 q → ¬ hit3126 q → False :=
  fun h2110 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down3126 h3126)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2109_n2806 (_rows : Prices q) : hit2109 q → ¬ hit2806 q → False :=
  fun h2109 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2806 h2806)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2109_n3206 (_rows : Prices q) : hit2109 q → ¬ hit3206 q → False :=
  fun h2109 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3206 h3206)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2108_n2810 (_rows : Prices q) : hit2108 q → ¬ hit2810 q → False :=
  fun h2108 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2810 h2810)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2108_n3194 (_rows : Prices q) : hit2108 q → ¬ hit3194 q → False :=
  fun h2108 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down3194 h3194)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2107_n2800 (_rows : Prices q) : hit2107 q → ¬ hit2800 q → False :=
  fun h2107 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2800 h2800)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2106_2760 (_rows : Prices q) : hit2106 q → hit2760 q → False :=
  fun h2106 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2106_2574_2632 (_rows : Prices q) : hit2106 q → hit2574 q → hit2632 q → False :=
  fun h2106 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2106_2445_2490_3047 (_rows : Prices q) : hit2106 q → hit2445 q → hit2490 q → hit3047 q → False :=
  fun h2106 h2445 h2490 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2106_2385 (_rows : Prices q) : hit2106 q → hit2385 q → False :=
  fun h2106 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2106_2373_2642_3025 (_rows : Prices q) : hit2106 q → hit2373 q → hit2642 q → hit3025 q → False :=
  fun h2106 h2373 h2642 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3025 h3025))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2106_2373_2489_2642_3053 (_rows : Prices q) : hit2106 q → hit2373 q → hit2489 q → hit2642 q → hit3053 q → False :=
  fun h2106 h2373 h2489 h2642 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2106_2373_2395_3033 (_rows : Prices q) : hit2106 q → hit2373 q → hit2395 q → hit3033 q → False :=
  fun h2106 h2373 h2395 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2106_2368_2395_2490 (_rows : Prices q) : hit2106 q → hit2368 q → hit2395 q → hit2490 q → False :=
  fun h2106 h2368 h2395 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2368 h2368))) (Strict.weak (up2395 h2395))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2106_2367_2395_3053 (_rows : Prices q) : hit2106 q → hit2367 q → hit2395 q → hit3053 q → False :=
  fun h2106 h2367 h2395 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2367 h2367))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2106_2360_2574_3053 (_rows : Prices q) : hit2106 q → hit2360 q → hit2574 q → hit3053 q → False :=
  fun h2106 h2360 h2574 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2360 h2360))) (Strict.weak (up2574 h2574))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2106_2356_2569_2614 (_rows : Prices q) : hit2106 q → hit2356 q → hit2569 q → hit2614 q → False :=
  fun h2106 h2356 h2569 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2356 h2356))) (Strict.weak (up2569 h2569))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2106_2338_2569_2614 (_rows : Prices q) : hit2106 q → hit2338 q → hit2569 q → hit2614 q → False :=
  fun h2106 h2338 h2569 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2338 h2338))) (Strict.weak (up2569 h2569))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2106_2338_2395_2739 (_rows : Prices q) : hit2106 q → hit2338 q → hit2395 q → hit2739 q → False :=
  fun h2106 h2338 h2395 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2338 h2338))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2739 h2739))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2106_2336_3053 (_rows : Prices q) : hit2106 q → hit2336 q → hit3053 q → False :=
  fun h2106 h2336 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2336 h2336))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2106_n2074 (_rows : Prices q) : hit2106 q → ¬ hit2074 q → False :=
  fun h2106 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2074 h2074)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2106_n2076 (_rows : Prices q) : hit2106 q → ¬ hit2076 q → False :=
  fun h2106 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2076 h2076)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2106_n2078 (_rows : Prices q) : hit2106 q → ¬ hit2078 q → False :=
  fun h2106 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2078 h2078)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2106_n3111 (_rows : Prices q) : hit2106 q → ¬ hit3111 q → False :=
  fun h2106 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down3111 h3111)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2106_n3112 (_rows : Prices q) : hit2106 q → ¬ hit3112 q → False :=
  fun h2106 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down3112 h3112)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2106_n3121 (_rows : Prices q) : hit2106 q → ¬ hit3121 q → False :=
  fun h2106 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down3121 h3121)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2105_n2800 (_rows : Prices q) : hit2105 q → ¬ hit2800 q → False :=
  fun h2105 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2800 h2800)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2104_3099_3157 (_rows : Prices q) : hit2104 q → hit3099 q → hit3157 q → False :=
  fun h2104 h3099 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up3099 h3099))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2104_3089_3157 (_rows : Prices q) : hit2104 q → hit3089 q → hit3157 q → False :=
  fun h2104 h3089 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up3089 h3089))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_3080_3250 (_rows : Prices q) : hit2104 q → hit3080 q → hit3250 q → False :=
  fun h2104 h3080 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up3080 h3080))) (Strict.weak (up3250 h3250))) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2104_3080_3157 (_rows : Prices q) : hit2104 q → hit3080 q → hit3157 q → False :=
  fun h2104 h3080 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up3080 h3080))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2104_2997_3156 (_rows : Prices q) : hit2104 q → hit2997 q → hit3156 q → False :=
  fun h2104 h2997 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2997 h2997))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2965 (_rows : Prices q) : hit2104 q → hit2965 q → False :=
  fun h2104 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2965 h2965))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2104_2964_3249 (_rows : Prices q) : hit2104 q → hit2964 q → hit3249 q → False :=
  fun h2104 h2964 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2964 h2964))) (Strict.weak (up3249 h3249))) (rowBound132 _rows)) rfl

theorem ban2104_2952_3156 (_rows : Prices q) : hit2104 q → hit2952 q → hit3156 q → False :=
  fun h2104 h2952 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2952 h2952))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban2104_2893_3100 (_rows : Prices q) : hit2104 q → hit2893 q → hit3100 q → False :=
  fun h2104 h2893 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2893 h2893))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2893_3088 (_rows : Prices q) : hit2104 q → hit2893 q → hit3088 q → False :=
  fun h2104 h2893 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2893 h2893))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2104_2784 (_rows : Prices q) : hit2104 q → hit2784 q → False :=
  fun h2104 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2784 h2784))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2761_3100 (_rows : Prices q) : hit2104 q → hit2761 q → hit3100 q → False :=
  fun h2104 h2761 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2761 h2761))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2757_2958_3013 (_rows : Prices q) : hit2104 q → hit2757 q → hit2958 q → hit3013 q → False :=
  fun h2104 h2757 h2958 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2757 h2757))) (Strict.weak (up2958 h2958))) (Strict.weak (up3013 h3013))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2744_2753_2962_3019 (_rows : Prices q) : hit2104 q → hit2744 q → hit2753 q → hit2962 q → hit3019 q → False :=
  fun h2104 h2744 h2753 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2744 h2744))) (Strict.weak (up2753 h2753))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2700_2757_2962 (_rows : Prices q) : hit2104 q → hit2700 q → hit2757 q → hit2962 q → False :=
  fun h2104 h2700 h2757 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2700 h2700))) (Strict.weak (up2757 h2757))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2104_2686_2983 (_rows : Prices q) : hit2104 q → hit2686 q → hit2983 q → False :=
  fun h2104 h2686 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2686 h2686))) (Strict.weak (up2983 h2983))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2104_2673_2995 (_rows : Prices q) : hit2104 q → hit2673 q → hit2995 q → False :=
  fun h2104 h2673 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2673 h2673))) (Strict.weak (up2995 h2995))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2647_3085 (_rows : Prices q) : hit2104 q → hit2647 q → hit3085 q → False :=
  fun h2104 h2647 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2647 h2647))) (Strict.weak (up3085 h3085))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2614_2985_3156 (_rows : Prices q) : hit2104 q → hit2614 q → hit2985 q → hit3156 q → False :=
  fun h2104 h2614 h2985 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2614 h2614))) (Strict.weak (up2985 h2985))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2614_2888_3088 (_rows : Prices q) : hit2104 q → hit2614 q → hit2888 q → hit3088 q → False :=
  fun h2104 h2614 h2888 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2614 h2614))) (Strict.weak (up2888 h2888))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2599_3156 (_rows : Prices q) : hit2104 q → hit2599 q → hit3156 q → False :=
  fun h2104 h2599 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2599 h2599))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2592_3099 (_rows : Prices q) : hit2104 q → hit2592 q → hit3099 q → False :=
  fun h2104 h2592 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2592 h2592))) (Strict.weak (up3099 h3099))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2583_2948_3080 (_rows : Prices q) : hit2104 q → hit2583 q → hit2948 q → hit3080 q → False :=
  fun h2104 h2583 h2948 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2583 h2583))) (Strict.weak (up2948 h2948))) (Strict.weak (up3080 h3080))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2583_2761 (_rows : Prices q) : hit2104 q → hit2583 q → hit2761 q → False :=
  fun h2104 h2583 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2583 h2583))) (Strict.weak (up2761 h2761))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2583_2705_2997 (_rows : Prices q) : hit2104 q → hit2583 q → hit2705 q → hit2997 q → False :=
  fun h2104 h2583 h2705 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2583 h2583))) (Strict.weak (up2705 h2705))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2583_2632 (_rows : Prices q) : hit2104 q → hit2583 q → hit2632 q → False :=
  fun h2104 h2583 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2583 h2583))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2583_2599_2695 (_rows : Prices q) : hit2104 q → hit2583 q → hit2599 q → hit2695 q → False :=
  fun h2104 h2583 h2599 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2583 h2583))) (Strict.weak (up2599 h2599))) (Strict.weak (up2695 h2695))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2574_2632_3099 (_rows : Prices q) : hit2104 q → hit2574 q → hit2632 q → hit3099 q → False :=
  fun h2104 h2574 h2632 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up3099 h3099))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2574_2632_3097 (_rows : Prices q) : hit2104 q → hit2574 q → hit2632 q → hit3097 q → False :=
  fun h2104 h2574 h2632 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up3097 h3097))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2574_2632_2990_3100_3110 (_rows : Prices q) : hit2104 q → hit2574 q → hit2632 q → hit2990 q → hit3100 q → hit3110 q → False :=
  fun h2104 h2574 h2632 h2990 h3100 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2990 h2990))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3110 h3110))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2543_2583_2953 (_rows : Prices q) : hit2104 q → hit2543 q → hit2583 q → hit2953 q → False :=
  fun h2104 h2543 h2583 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2543 h2543))) (Strict.weak (up2583 h2583))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2538_2893 (_rows : Prices q) : hit2104 q → hit2538 q → hit2893 q → False :=
  fun h2104 h2538 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2893 h2893))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2538_2761 (_rows : Prices q) : hit2104 q → hit2538 q → hit2761 q → False :=
  fun h2104 h2538 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2538 h2538))) (Strict.weak (up2761 h2761))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2528_3012 (_rows : Prices q) : hit2104 q → hit2528 q → hit3012 q → False :=
  fun h2104 h2528 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2528 h2528))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2518 (_rows : Prices q) : hit2104 q → hit2518 q → False :=
  fun h2104 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2518 h2518))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2490_2754 (_rows : Prices q) : hit2104 q → hit2490 q → hit2754 q → False :=
  fun h2104 h2490 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2490 h2490))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2490_2744_3099 (_rows : Prices q) : hit2104 q → hit2490 q → hit2744 q → hit3099 q → False :=
  fun h2104 h2490 h2744 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up3099 h3099))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2490_2654_3091 (_rows : Prices q) : hit2104 q → hit2490 q → hit2654 q → hit3091 q → False :=
  fun h2104 h2490 h2654 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2490 h2490))) (Strict.weak (up2654 h2654))) (Strict.weak (up3091 h3091))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2479_2980_3156 (_rows : Prices q) : hit2104 q → hit2479 q → hit2980 q → hit3156 q → False :=
  fun h2104 h2479 h2980 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2479 h2479))) (Strict.weak (up2980 h2980))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2468_3088 (_rows : Prices q) : hit2104 q → hit2468 q → hit3088 q → False :=
  fun h2104 h2468 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2468 h2468))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2468_3085 (_rows : Prices q) : hit2104 q → hit2468 q → hit3085 q → False :=
  fun h2104 h2468 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up3085 h3085))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2467_2754 (_rows : Prices q) : hit2104 q → hit2467 q → hit2754 q → False :=
  fun h2104 h2467 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2467 h2467))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2462_2754_3028 (_rows : Prices q) : hit2104 q → hit2462 q → hit2754 q → hit3028 q → False :=
  fun h2104 h2462 h2754 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2462 h2462))) (Strict.weak (up2754 h2754))) (Strict.weak (up3028 h3028))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2462_2574_2632_3100_3126 (_rows : Prices q) : hit2104 q → hit2462 q → hit2574 q → hit2632 q → hit3100 q → hit3126 q → False :=
  fun h2104 h2462 h2574 h2632 h3100 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2462 h2462))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up3100 h3100))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2450_3027 (_rows : Prices q) : hit2104 q → hit2450 q → hit3027 q → False :=
  fun h2104 h2450 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2450 h2450))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) rfl

theorem ban2104_2448_2889 (_rows : Prices q) : hit2104 q → hit2448 q → hit2889 q → False :=
  fun h2104 h2448 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2448 h2448))) (Strict.weak (up2889 h2889))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2448_2888_2996_3047 (_rows : Prices q) : hit2104 q → hit2448 q → hit2888 q → hit2996 q → hit3047 q → False :=
  fun h2104 h2448 h2888 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2448 h2448))) (Strict.weak (up2888 h2888))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2448_2886 (_rows : Prices q) : hit2104 q → hit2448 q → hit2886 q → False :=
  fun h2104 h2448 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2448 h2448))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) rfl

theorem ban2104_2448_2885_3220 (_rows : Prices q) : hit2104 q → hit2448 q → hit2885 q → hit3220 q → False :=
  fun h2104 h2448 h2885 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2448 h2448))) (Strict.weak (up2885 h2885))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2104_2448_2748_2964_3019_3111 (_rows : Prices q) : hit2104 q → hit2448 q → hit2748 q → hit2964 q → hit3019 q → hit3111 q → False :=
  fun h2104 h2448 h2748 h2964 h3019 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2748 h2748))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3019 h3019))) (Strict.weak (up3111 h3111))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2448_2700_2962_2979_3137 (_rows : Prices q) : hit2104 q → hit2448 q → hit2700 q → hit2962 q → hit2979 q → hit3137 q → False :=
  fun h2104 h2448 h2700 h2962 h2979 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2448 h2448))) (Strict.weak (up2700 h2700))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2979 h2979))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2448_2700_2931_2961 (_rows : Prices q) : hit2104 q → hit2448 q → hit2700 q → hit2931 q → hit2961 q → False :=
  fun h2104 h2448 h2700 h2931 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2700 h2700))) (Strict.weak (up2931 h2931))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2448_2695_2962_2984_3137 (_rows : Prices q) : hit2104 q → hit2448 q → hit2695 q → hit2962 q → hit2984 q → hit3137 q → False :=
  fun h2104 h2448 h2695 h2962 h2984 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2448 h2448))) (Strict.weak (up2695 h2695))) (Strict.weak (up2962 h2962))) (Strict.weak (up2984 h2984))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2448_2574_2599_2876_3027 (_rows : Prices q) : hit2104 q → hit2448 q → hit2574 q → hit2599 q → hit2876 q → hit3027 q → False :=
  fun h2104 h2448 h2574 h2599 h2876 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2448 h2448))) (Strict.weak (up2574 h2574))) (Strict.weak (up2599 h2599))) (Strict.weak (up2876 h2876))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2104_2448_2490_2632_2996_3130 (_rows : Prices q) : hit2104 q → hit2448 q → hit2490 q → hit2632 q → hit2996 q → hit3130 q → False :=
  fun h2104 h2448 h2490 h2632 h2996 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2446_2997_3027 (_rows : Prices q) : hit2104 q → hit2446 q → hit2997 q → hit3027 q → False :=
  fun h2104 h2446 h2997 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2446 h2446))) (Strict.weak (up2997 h2997))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2446_2961_3053 (_rows : Prices q) : hit2104 q → hit2446 q → hit2961 q → hit3053 q → False :=
  fun h2104 h2446 h2961 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2446 h2446))) (Strict.weak (up2961 h2961))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2446_2632 (_rows : Prices q) : hit2104 q → hit2446 q → hit2632 q → False :=
  fun h2104 h2446 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2446 h2446))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2446_2490 (_rows : Prices q) : hit2104 q → hit2446 q → hit2490 q → False :=
  fun h2104 h2446 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2446 h2446))) (Strict.weak (up2490 h2490))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2446_2462_3027 (_rows : Prices q) : hit2104 q → hit2446 q → hit2462 q → hit3027 q → False :=
  fun h2104 h2446 h2462 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2446 h2446))) (Strict.weak (up2462 h2462))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2445_2574_2961_3019 (_rows : Prices q) : hit2104 q → hit2445 q → hit2574 q → hit2961 q → hit3019 q → False :=
  fun h2104 h2445 h2574 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2445 h2445))) (Strict.weak (up2574 h2574))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2445_2490_2893_3047 (_rows : Prices q) : hit2104 q → hit2445 q → hit2490 q → hit2893 q → hit3047 q → False :=
  fun h2104 h2445 h2490 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2445_2468_2490 (_rows : Prices q) : hit2104 q → hit2445 q → hit2468 q → hit2490 q → False :=
  fun h2104 h2445 h2468 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2445 h2445))) (Strict.weak (up2468 h2468))) (Strict.weak (up2490 h2490))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2442_3230 (_rows : Prices q) : hit2104 q → hit2442 q → hit3230 q → False :=
  fun h2104 h2442 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2442 h2442))) (Strict.weak (up3230 h3230))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2440_2985_3020 (_rows : Prices q) : hit2104 q → hit2440 q → hit2985 q → hit3020 q → False :=
  fun h2104 h2440 h2985 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2440 h2440))) (Strict.weak (up2985 h2985))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2440_2980_3020 (_rows : Prices q) : hit2104 q → hit2440 q → hit2980 q → hit3020 q → False :=
  fun h2104 h2440 h2980 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2440 h2440))) (Strict.weak (up2980 h2980))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2440_2976_3052 (_rows : Prices q) : hit2104 q → hit2440 q → hit2976 q → hit3052 q → False :=
  fun h2104 h2440 h2976 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2440 h2440))) (Strict.weak (up2976 h2976))) (Strict.weak (up3052 h3052))) (rowBound133 _rows)) rfl

theorem ban2104_2440_2976_3013 (_rows : Prices q) : hit2104 q → hit2440 q → hit2976 q → hit3013 q → False :=
  fun h2104 h2440 h2976 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2440 h2440))) (Strict.weak (up2976 h2976))) (Strict.weak (up3013 h3013))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2440_2964 (_rows : Prices q) : hit2104 q → hit2440 q → hit2964 q → False :=
  fun h2104 h2440 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2440 h2440))) (Strict.weak (up2964 h2964))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2440_2962 (_rows : Prices q) : hit2104 q → hit2440 q → hit2962 q → False :=
  fun h2104 h2440 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2440 h2440))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2440_2961 (_rows : Prices q) : hit2104 q → hit2440 q → hit2961 q → False :=
  fun h2104 h2440 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2440 h2440))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2440_2959 (_rows : Prices q) : hit2104 q → hit2440 q → hit2959 q → False :=
  fun h2104 h2440 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2440 h2440))) (Strict.weak (up2959 h2959))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2440_2948_2979_3018 (_rows : Prices q) : hit2104 q → hit2440 q → hit2948 q → hit2979 q → hit3018 q → False :=
  fun h2104 h2440 h2948 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2440 h2440))) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2430_2888 (_rows : Prices q) : hit2104 q → hit2430 q → hit2888 q → False :=
  fun h2104 h2430 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2888 h2888))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2430_2490_2632_2985_3126 (_rows : Prices q) : hit2104 q → hit2430 q → hit2490 q → hit2632 q → hit2985 q → hit3126 q → False :=
  fun h2104 h2430 h2490 h2632 h2985 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2985 h2985))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2424_2996_3047 (_rows : Prices q) : hit2104 q → hit2424 q → hit2996 q → hit3047 q → False :=
  fun h2104 h2424 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2424 h2424))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2418_2440_2976 (_rows : Prices q) : hit2104 q → hit2418 q → hit2440 q → hit2976 q → False :=
  fun h2104 h2418 h2440 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2418 h2418))) (Strict.weak (up2440 h2440))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2414_3157 (_rows : Prices q) : hit2104 q → hit2414 q → hit3157 q → False :=
  fun h2104 h2414 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2414 h2414))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2395_2888_3100 (_rows : Prices q) : hit2104 q → hit2395 q → hit2888 q → hit3100 q → False :=
  fun h2104 h2395 h2888 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2395 h2395))) (Strict.weak (up2888 h2888))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2385_3099 (_rows : Prices q) : hit2104 q → hit2385 q → hit3099 q → False :=
  fun h2104 h2385 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2385 h2385))) (Strict.weak (up3099 h3099))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2385_2754 (_rows : Prices q) : hit2104 q → hit2385 q → hit2754 q → False :=
  fun h2104 h2385 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2385 h2385))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2385_2583 (_rows : Prices q) : hit2104 q → hit2385 q → hit2583 q → False :=
  fun h2104 h2385 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2385 h2385))) (Strict.weak (up2583 h2583))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2379_2700_2958 (_rows : Prices q) : hit2104 q → hit2379 q → hit2700 q → hit2958 q → False :=
  fun h2104 h2379 h2700 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2700 h2700))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2379_2569_2632 (_rows : Prices q) : hit2104 q → hit2379 q → hit2569 q → hit2632 q → False :=
  fun h2104 h2379 h2569 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2379 h2379))) (Strict.weak (up2569 h2569))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2379_2532_2693 (_rows : Prices q) : hit2104 q → hit2379 q → hit2532 q → hit2693 q → False :=
  fun h2104 h2379 h2532 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2379 h2379))) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2379_2490_2632 (_rows : Prices q) : hit2104 q → hit2379 q → hit2490 q → hit2632 q → False :=
  fun h2104 h2379 h2490 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2379_2489 (_rows : Prices q) : hit2104 q → hit2379 q → hit2489 q → False :=
  fun h2104 h2379 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2379 h2379))) (Strict.weak (up2489 h2489))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2379_2445_2490_2744 (_rows : Prices q) : hit2104 q → hit2379 q → hit2445 q → hit2490 q → hit2744 q → False :=
  fun h2104 h2379 h2445 h2490 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2379 h2379))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2377_2599_2744_3025 (_rows : Prices q) : hit2104 q → hit2377 q → hit2599 q → hit2744 q → hit3025 q → False :=
  fun h2104 h2377 h2599 h2744 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2377 h2377))) (Strict.weak (up2599 h2599))) (Strict.weak (up2744 h2744))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2104_2377_2574_2632 (_rows : Prices q) : hit2104 q → hit2377 q → hit2574 q → hit2632 q → False :=
  fun h2104 h2377 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2377 h2377))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2377_2489_2744 (_rows : Prices q) : hit2104 q → hit2377 q → hit2489 q → hit2744 q → False :=
  fun h2104 h2377 h2489 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2377 h2377))) (Strict.weak (up2489 h2489))) (Strict.weak (up2744 h2744))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2374_2631 (_rows : Prices q) : hit2104 q → hit2374 q → hit2631 q → False :=
  fun h2104 h2374 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2374 h2374))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) rfl

theorem ban2104_2373_2693_2958 (_rows : Prices q) : hit2104 q → hit2373 q → hit2693 q → hit2958 q → False :=
  fun h2104 h2373 h2693 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2373 h2373))) (Strict.weak (up2693 h2693))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2373_2667_2704 (_rows : Prices q) : hit2104 q → hit2373 q → hit2667 q → hit2704 q → False :=
  fun h2104 h2373 h2667 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2667 h2667))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2373_2658_2683 (_rows : Prices q) : hit2104 q → hit2373 q → hit2658 q → hit2683 q → False :=
  fun h2104 h2373 h2658 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2373 h2373))) (Strict.weak (up2658 h2658))) (Strict.weak (up2683 h2683))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2373_2574_2632_3082 (_rows : Prices q) : hit2104 q → hit2373 q → hit2574 q → hit2632 q → hit3082 q → False :=
  fun h2104 h2373 h2574 h2632 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2373 h2373))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up3082 h3082))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2373_2532_2693 (_rows : Prices q) : hit2104 q → hit2373 q → hit2532 q → hit2693 q → False :=
  fun h2104 h2373 h2532 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2373 h2373))) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2373_2490_2632_2744_2985_3100_3112 (_rows : Prices q) : hit2104 q → hit2373 q → hit2490 q → hit2632 q → hit2744 q → hit2985 q → hit3100 q → hit3112 q → False :=
  fun h2104 h2373 h2490 h2632 h2744 h2985 h3100 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2373_2490_2632_2708_2990 (_rows : Prices q) : hit2104 q → hit2373 q → hit2490 q → hit2632 q → hit2708 q → hit2990 q → False :=
  fun h2104 h2373 h2490 h2632 h2708 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2373_2489_2708_2990 (_rows : Prices q) : hit2104 q → hit2373 q → hit2489 q → hit2708 q → hit2990 q → False :=
  fun h2104 h2373 h2489 h2708 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2708 h2708))) (Strict.weak (up2990 h2990))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2373_2462_2705 (_rows : Prices q) : hit2104 q → hit2373 q → hit2462 q → hit2705 q → False :=
  fun h2104 h2373 h2462 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2373 h2373))) (Strict.weak (up2462 h2462))) (Strict.weak (up2705 h2705))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2373_2450_2632_3025 (_rows : Prices q) : hit2104 q → hit2373 q → hit2450 q → hit2632 q → hit3025 q → False :=
  fun h2104 h2373 h2450 h2632 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2450 h2450))) (Strict.weak (up2632 h2632))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2373_2450_2490_2632_3024 (_rows : Prices q) : hit2104 q → hit2373 q → hit2450 q → hit2490 q → hit2632 q → hit3024 q → False :=
  fun h2104 h2373 h2450 h2490 h2632 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2373_2450_2489_2632_3024 (_rows : Prices q) : hit2104 q → hit2373 q → hit2450 q → hit2489 q → hit2632 q → hit3024 q → False :=
  fun h2104 h2373 h2450 h2489 h2632 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2450 h2450))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2373_2445_2574_2632 (_rows : Prices q) : hit2104 q → hit2373 q → hit2445 q → hit2574 q → hit2632 q → False :=
  fun h2104 h2373 h2445 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2445 h2445))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2373_2425_2574_2632 (_rows : Prices q) : hit2104 q → hit2373 q → hit2425 q → hit2574 q → hit2632 q → False :=
  fun h2104 h2373 h2425 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2425 h2425))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2373_2425_2489_2632 (_rows : Prices q) : hit2104 q → hit2373 q → hit2425 q → hit2489 q → hit2632 q → False :=
  fun h2104 h2373 h2425 h2489 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2425 h2425))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2373_2385 (_rows : Prices q) : hit2104 q → hit2373 q → hit2385 q → False :=
  fun h2104 h2373 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2373 h2373))) (Strict.weak (up2385 h2385))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2372_2574_2631 (_rows : Prices q) : hit2104 q → hit2372 q → hit2574 q → hit2631 q → False :=
  fun h2104 h2372 h2574 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2372 h2372))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2372_2574_2591_3053 (_rows : Prices q) : hit2104 q → hit2372 q → hit2574 q → hit2591 q → hit3053 q → False :=
  fun h2104 h2372 h2574 h2591 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2372 h2372))) (Strict.weak (up2574 h2574))) (Strict.weak (up2591 h2591))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2372_2532_2574_3024 (_rows : Prices q) : hit2104 q → hit2372 q → hit2532 q → hit2574 q → hit3024 q → False :=
  fun h2104 h2372 h2532 h2574 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2372 h2372))) (Strict.weak (up2532 h2532))) (Strict.weak (up2574 h2574))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2104_2372_2513_2574_3024 (_rows : Prices q) : hit2104 q → hit2372 q → hit2513 q → hit2574 q → hit3024 q → False :=
  fun h2104 h2372 h2513 h2574 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2372 h2372))) (Strict.weak (up2513 h2513))) (Strict.weak (up2574 h2574))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2372_2490_2744 (_rows : Prices q) : hit2104 q → hit2372 q → hit2490 q → hit2744 q → False :=
  fun h2104 h2372 h2490 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2372 h2372))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2372_2462_2574_3024 (_rows : Prices q) : hit2104 q → hit2372 q → hit2462 q → hit2574 q → hit3024 q → False :=
  fun h2104 h2372 h2462 h2574 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2372 h2372))) (Strict.weak (up2462 h2462))) (Strict.weak (up2574 h2574))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2104_2372_2445_2574_2632 (_rows : Prices q) : hit2104 q → hit2372 q → hit2445 q → hit2574 q → hit2632 q → False :=
  fun h2104 h2372 h2445 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2372 h2372))) (Strict.weak (up2445 h2445))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2368_2489 (_rows : Prices q) : hit2104 q → hit2368 q → hit2489 q → False :=
  fun h2104 h2368 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2368 h2368))) (Strict.weak (up2489 h2489))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2368_2462_2704 (_rows : Prices q) : hit2104 q → hit2368 q → hit2462 q → hit2704 q → False :=
  fun h2104 h2368 h2462 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2368 h2368))) (Strict.weak (up2462 h2462))) (Strict.weak (up2704 h2704))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2368_2445_2490_2744 (_rows : Prices q) : hit2104 q → hit2368 q → hit2445 q → hit2490 q → hit2744 q → False :=
  fun h2104 h2368 h2445 h2490 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2368 h2368))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2367_2574_2704 (_rows : Prices q) : hit2104 q → hit2367 q → hit2574 q → hit2704 q → False :=
  fun h2104 h2367 h2574 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2367 h2367))) (Strict.weak (up2574 h2574))) (Strict.weak (up2704 h2704))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2104_2364_2385 (_rows : Prices q) : hit2104 q → hit2364 q → hit2385 q → False :=
  fun h2104 h2364 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2364 h2364))) (Strict.weak (up2385 h2385))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2346_3239 (_rows : Prices q) : hit2104 q → hit2346 q → hit3239 q → False :=
  fun h2104 h2346 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2346 h2346))) (Strict.weak (up3239 h3239))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2104_2293_2997_3091 (_rows : Prices q) : hit2104 q → hit2293 q → hit2997 q → hit3091 q → False :=
  fun h2104 h2293 h2997 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2293 h2293))) (Strict.weak (up2997 h2997))) (Strict.weak (up3091 h3091))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2286_2490_2753 (_rows : Prices q) : hit2104 q → hit2286 q → hit2490 q → hit2753 q → False :=
  fun h2104 h2286 h2490 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2286 h2286))) (Strict.weak (up2490 h2490))) (Strict.weak (up2753 h2753))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2286_2395_2976_3079 (_rows : Prices q) : hit2104 q → hit2286 q → hit2395 q → hit2976 q → hit3079 q → False :=
  fun h2104 h2286 h2395 h2976 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2395 h2395))) (Strict.weak (up2976 h2976))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2286_2385_2445 (_rows : Prices q) : hit2104 q → hit2286 q → hit2385 q → hit2445 q → False :=
  fun h2104 h2286 h2385 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2286 h2286))) (Strict.weak (up2385 h2385))) (Strict.weak (up2445 h2445))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2280_2538_2980_3079 (_rows : Prices q) : hit2104 q → hit2280 q → hit2538 q → hit2980 q → hit3079 q → False :=
  fun h2104 h2280 h2538 h2980 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2280 h2280))) (Strict.weak (up2538 h2538))) (Strict.weak (up2980 h2980))) (Strict.weak (up3079 h3079))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2280_2430_2976_3079 (_rows : Prices q) : hit2104 q → hit2280 q → hit2430 q → hit2976 q → hit3079 q → False :=
  fun h2104 h2280 h2430 h2976 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2280 h2280))) (Strict.weak (up2430 h2430))) (Strict.weak (up2976 h2976))) (Strict.weak (up3079 h3079))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2275_2448_2693_2931_2984 (_rows : Prices q) : hit2104 q → hit2275 q → hit2448 q → hit2693 q → hit2931 q → hit2984 q → False :=
  fun h2104 h2275 h2448 h2693 h2931 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2693 h2693))) (Strict.weak (up2931 h2931))) (Strict.weak (up2984 h2984))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2274_2693_2754_2962 (_rows : Prices q) : hit2104 q → hit2274 q → hit2693 q → hit2754 q → hit2962 q → False :=
  fun h2104 h2274 h2693 h2754 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2274 h2274))) (Strict.weak (up2693 h2693))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2274_2450_2985_3024 (_rows : Prices q) : hit2104 q → hit2274 q → hit2450 q → hit2985 q → hit3024 q → False :=
  fun h2104 h2274 h2450 h2985 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up2985 h2985))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) rfl

theorem ban2104_2274_2450_2962 (_rows : Prices q) : hit2104 q → hit2274 q → hit2450 q → hit2962 q → False :=
  fun h2104 h2274 h2450 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2274_2450_2953 (_rows : Prices q) : hit2104 q → hit2274 q → hit2450 q → hit2953 q → False :=
  fun h2104 h2274 h2450 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2274_2448_2885_2961_2962 (_rows : Prices q) : hit2104 q → hit2274 q → hit2448 q → hit2885 q → hit2961 q → hit2962 q → False :=
  fun h2104 h2274 h2448 h2885 h2961 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2885 h2885))) (Strict.weak (up2961 h2961))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2274_2448_2882_2976 (_rows : Prices q) : hit2104 q → hit2274 q → hit2448 q → hit2882 q → hit2976 q → False :=
  fun h2104 h2274 h2448 h2882 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2882 h2882))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) rfl

theorem ban2104_2274_2448_2796_2948_2961 (_rows : Prices q) : hit2104 q → hit2274 q → hit2448 q → hit2796 q → hit2948 q → hit2961 q → False :=
  fun h2104 h2274 h2448 h2796 h2948 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2796 h2796))) (Strict.weak (up2948 h2948))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2274_2448_2702_2880_2976 (_rows : Prices q) : hit2104 q → hit2274 q → hit2448 q → hit2702 q → hit2880 q → hit2976 q → False :=
  fun h2104 h2274 h2448 h2702 h2880 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2880 h2880))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2274_2446_2958 (_rows : Prices q) : hit2104 q → hit2274 q → hit2446 q → hit2958 q → False :=
  fun h2104 h2274 h2446 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2274 h2274))) (Strict.weak (up2446 h2446))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2274_2373_2958 (_rows : Prices q) : hit2104 q → hit2274 q → hit2373 q → hit2958 q → False :=
  fun h2104 h2274 h2373 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2274 h2274))) (Strict.weak (up2373 h2373))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2104_2271_2448_2958 (_rows : Prices q) : hit2104 q → hit2271 q → hit2448 q → hit2958 q → False :=
  fun h2104 h2271 h2448 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2271 h2271))) (Strict.weak (up2448 h2448))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2271_2448_2953 (_rows : Prices q) : hit2104 q → hit2271 q → hit2448 q → hit2953 q → False :=
  fun h2104 h2271 h2448 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2271 h2271))) (Strict.weak (up2448 h2448))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2104_2270_2448_2956 (_rows : Prices q) : hit2104 q → hit2270 q → hit2448 q → hit2956 q → False :=
  fun h2104 h2270 h2448 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2270 h2270))) (Strict.weak (up2448 h2448))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2104_2270_2448_2702_2984 (_rows : Prices q) : hit2104 q → hit2270 q → hit2448 q → hit2702 q → hit2984 q → False :=
  fun h2104 h2270 h2448 h2702 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2270 h2270))) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2984 h2984))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2268_2753_2889 (_rows : Prices q) : hit2104 q → hit2268 q → hit2753 q → hit2889 q → False :=
  fun h2104 h2268 h2753 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2268 h2268))) (Strict.weak (up2753 h2753))) (Strict.weak (up2889 h2889))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2268_2744_2955 (_rows : Prices q) : hit2104 q → hit2268 q → hit2744 q → hit2955 q → False :=
  fun h2104 h2268 h2744 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2268 h2268))) (Strict.weak (up2744 h2744))) (Strict.weak (up2955 h2955))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2268_2574_2657 (_rows : Prices q) : hit2104 q → hit2268 q → hit2574 q → hit2657 q → False :=
  fun h2104 h2268 h2574 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2657 h2657))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2268_2425_2632 (_rows : Prices q) : hit2104 q → hit2268 q → hit2425 q → hit2632 q → False :=
  fun h2104 h2268 h2425 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2268 h2268))) (Strict.weak (up2425 h2425))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2268_2300_2638 (_rows : Prices q) : hit2104 q → hit2268 q → hit2300 q → hit2638 q → False :=
  fun h2104 h2268 h2300 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2268 h2268))) (Strict.weak (up2300 h2300))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2264_2631_2990 (_rows : Prices q) : hit2104 q → hit2264 q → hit2631 q → hit2990 q → False :=
  fun h2104 h2264 h2631 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2264 h2264))) (Strict.weak (up2631 h2631))) (Strict.weak (up2990 h2990))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2264_2574_2632_2990 (_rows : Prices q) : hit2104 q → hit2264 q → hit2574 q → hit2632 q → hit2990 q → False :=
  fun h2104 h2264 h2574 h2632 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2264 h2264))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2990 h2990))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2264_2574_2632_2985 (_rows : Prices q) : hit2104 q → hit2264 q → hit2574 q → hit2632 q → hit2985 q → False :=
  fun h2104 h2264 h2574 h2632 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2264 h2264))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2264_2574_2631_2976 (_rows : Prices q) : hit2104 q → hit2264 q → hit2574 q → hit2631 q → hit2976 q → False :=
  fun h2104 h2264 h2574 h2631 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2264 h2264))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2259_2583_2953 (_rows : Prices q) : hit2104 q → hit2259 q → hit2583 q → hit2953 q → False :=
  fun h2104 h2259 h2583 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2259 h2259))) (Strict.weak (up2583 h2583))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) rfl

theorem ban2104_2216_2445 (_rows : Prices q) : hit2104 q → hit2216 q → hit2445 q → False :=
  fun h2104 h2216 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2216 h2216))) (Strict.weak (up2445 h2445))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2179_2445_2886 (_rows : Prices q) : hit2104 q → hit2179 q → hit2445 q → hit2886 q → False :=
  fun h2104 h2179 h2445 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2179 h2179))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2104_2179_2367_2574_2878 (_rows : Prices q) : hit2104 q → hit2179 q → hit2367 q → hit2574 q → hit2878 q → False :=
  fun h2104 h2179 h2367 h2574 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2179 h2179))) (Strict.weak (up2367 h2367))) (Strict.weak (up2574 h2574))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban2104_2173_2583_2961_3027 (_rows : Prices q) : hit2104 q → hit2173 q → hit2583 q → hit2961 q → hit3027 q → False :=
  fun h2104 h2173 h2583 h2961 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2173 h2173))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2961 h2961))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2173_2448_2748_2877_3020 (_rows : Prices q) : hit2104 q → hit2173 q → hit2448 q → hit2748 q → hit2877 q → hit3020 q → False :=
  fun h2104 h2173 h2448 h2748 h2877 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2748 h2748))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2173_2448_2693_2754_2925 (_rows : Prices q) : hit2104 q → hit2173 q → hit2448 q → hit2693 q → hit2754 q → hit2925 q → False :=
  fun h2104 h2173 h2448 h2693 h2754 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2693 h2693))) (Strict.weak (up2754 h2754))) (Strict.weak (up2925 h2925))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2173_2278_2754 (_rows : Prices q) : hit2104 q → hit2173 q → hit2278 q → hit2754 q → False :=
  fun h2104 h2173 h2278 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2173 h2173))) (Strict.weak (up2278 h2278))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2173_2179_2754_2882 (_rows : Prices q) : hit2104 q → hit2173 q → hit2179 q → hit2754 q → hit2882 q → False :=
  fun h2104 h2173 h2179 h2754 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2173_2179_2693_2754_2880 (_rows : Prices q) : hit2104 q → hit2173 q → hit2179 q → hit2693 q → hit2754 q → hit2880 q → False :=
  fun h2104 h2173 h2179 h2693 h2754 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2141_2440_2700_2895_2976 (_rows : Prices q) : hit2104 q → hit2141 q → hit2440 q → hit2700 q → hit2895 q → hit2976 q → False :=
  fun h2104 h2141 h2440 h2700 h2895 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2141 h2141))) (Strict.weak (up2440 h2440))) (Strict.weak (up2700 h2700))) (Strict.weak (up2895 h2895))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2141_2424_3027 (_rows : Prices q) : hit2104 q → hit2141 q → hit2424 q → hit3027 q → False :=
  fun h2104 h2141 h2424 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2141 h2141))) (Strict.weak (up2424 h2424))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2141_2424_2761 (_rows : Prices q) : hit2104 q → hit2141 q → hit2424 q → hit2761 q → False :=
  fun h2104 h2141 h2424 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2141 h2141))) (Strict.weak (up2424 h2424))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2141_2373_2424_2489_2632_3024 (_rows : Prices q) : hit2104 q → hit2141 q → hit2373 q → hit2424 q → hit2489 q → hit2632 q → hit3024 q → False :=
  fun h2104 h2141 h2373 h2424 h2489 h2632 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2141 h2141))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2424 h2424))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2141_2274_2448_2885_2958 (_rows : Prices q) : hit2104 q → hit2141 q → hit2274 q → hit2448 q → hit2885 q → hit2958 q → False :=
  fun h2104 h2141 h2274 h2448 h2885 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2885 h2885))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2141_2271_2448_2877 (_rows : Prices q) : hit2104 q → hit2141 q → hit2271 q → hit2448 q → hit2877 q → False :=
  fun h2104 h2141 h2271 h2448 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2141 h2141))) (Strict.weak (up2271 h2271))) (Strict.weak (up2448 h2448))) (Strict.weak (up2877 h2877))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2140_2450_2632_2893_3047 (_rows : Prices q) : hit2104 q → hit2140 q → hit2450 q → hit2632 q → hit2893 q → hit3047 q → False :=
  fun h2104 h2140 h2450 h2632 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2140 h2140))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2140_2450_2490_2893_3047 (_rows : Prices q) : hit2104 q → hit2140 q → hit2450 q → hit2490 q → hit2893 q → hit3047 q → False :=
  fun h2104 h2140 h2450 h2490 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2140 h2140))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2490 h2490))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2140_2442_2490_2632_3133 (_rows : Prices q) : hit2104 q → hit2140 q → hit2442 q → hit2490 q → hit2632 q → hit3133 q → False :=
  fun h2104 h2140 h2442 h2490 h2632 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2140_2424_3027 (_rows : Prices q) : hit2104 q → hit2140 q → hit2424 q → hit3027 q → False :=
  fun h2104 h2140 h2424 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2140 h2140))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2140_2424_2490_2632_3053_3126 (_rows : Prices q) : hit2104 q → hit2140 q → hit2424 q → hit2490 q → hit2632 q → hit3053 q → hit3126 q → False :=
  fun h2104 h2140 h2424 h2490 h2632 h3053 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2140_2274_2395_2448_2885 (_rows : Prices q) : hit2104 q → hit2140 q → hit2274 q → hit2395 q → hit2448 q → hit2885 q → False :=
  fun h2104 h2140 h2274 h2395 h2448 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2395 h2395))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2140_2274_2393_2448_2885 (_rows : Prices q) : hit2104 q → hit2140 q → hit2274 q → hit2393 q → hit2448 q → hit2885 q → False :=
  fun h2104 h2140 h2274 h2393 h2448 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2393 h2393))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_2140_2271_2448_2882 (_rows : Prices q) : hit2104 q → hit2140 q → hit2271 q → hit2448 q → hit2882 q → False :=
  fun h2104 h2140 h2271 h2448 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2140 h2140))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2134_2442_3027 (_rows : Prices q) : hit2104 q → hit2134 q → hit2442 q → hit3027 q → False :=
  fun h2104 h2134 h2442 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2134 h2134))) (Strict.weak (up2442 h2442))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2104_2129_2450_2632_2893_3047 (_rows : Prices q) : hit2104 q → hit2129 q → hit2450 q → hit2632 q → hit2893 q → hit3047 q → False :=
  fun h2104 h2129 h2450 h2632 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2129_2450_2632_2708_2893 (_rows : Prices q) : hit2104 q → hit2129 q → hit2450 q → hit2632 q → hit2708 q → hit2893 q → False :=
  fun h2104 h2129 h2450 h2632 h2708 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2893 h2893))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2129_2448_2632_2888_3053 (_rows : Prices q) : hit2104 q → hit2129 q → hit2448 q → hit2632 q → hit2888 q → hit3053 q → False :=
  fun h2104 h2129 h2448 h2632 h2888 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2129 h2129))) (Strict.weak (up2448 h2448))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2104_2129_2424_2632_3053 (_rows : Prices q) : hit2104 q → hit2129 q → hit2424 q → hit2632 q → hit3053 q → False :=
  fun h2104 h2129 h2424 h2632 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2129 h2129))) (Strict.weak (up2424 h2424))) (Strict.weak (up2632 h2632))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2129_2424_2632_3047 (_rows : Prices q) : hit2104 q → hit2129 q → hit2424 q → hit2632 q → hit3047 q → False :=
  fun h2104 h2129 h2424 h2632 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2104_2127_2448_2490_2632_2888_3047 (_rows : Prices q) : hit2104 q → hit2127 q → hit2448 q → hit2490 q → hit2632 q → hit2888 q → hit3047 q → False :=
  fun h2104 h2127 h2448 h2490 h2632 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2127_2424_2490_3047 (_rows : Prices q) : hit2104 q → hit2127 q → hit2424 q → hit2490 q → hit3047 q → False :=
  fun h2104 h2127 h2424 h2490 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2127_2424_2490_3024 (_rows : Prices q) : hit2104 q → hit2127 q → hit2424 q → hit2490 q → hit3024 q → False :=
  fun h2104 h2127 h2424 h2490 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2127 h2127))) (Strict.weak (up2424 h2424))) (Strict.weak (up2490 h2490))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2124_2450_2490_2632_2888_3047 (_rows : Prices q) : hit2104 q → hit2124 q → hit2450 q → hit2490 q → hit2632 q → hit2888 q → hit3047 q → False :=
  fun h2104 h2124 h2450 h2490 h2632 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2124_2448_2490_2632_2893_3027 (_rows : Prices q) : hit2104 q → hit2124 q → hit2448 q → hit2490 q → hit2632 q → hit2893 q → hit3027 q → False :=
  fun h2104 h2124 h2448 h2490 h2632 h2893 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2124_2440_2468 (_rows : Prices q) : hit2104 q → hit2124 q → hit2440 q → hit2468 q → False :=
  fun h2104 h2124 h2440 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2124 h2124))) (Strict.weak (up2440 h2440))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2104_2124_2424_2490_2632_3047 (_rows : Prices q) : hit2104 q → hit2124 q → hit2424 q → hit2490 q → hit2632 q → hit3047 q → False :=
  fun h2104 h2124 h2424 h2490 h2632 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2122_2373_2490_2632_2744 (_rows : Prices q) : hit2104 q → hit2122 q → hit2373 q → hit2490 q → hit2632 q → hit2744 q → False :=
  fun h2104 h2122 h2373 h2490 h2632 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2122 h2122))) (Strict.weak (up2373 h2373))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2744 h2744))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2122_2373_2489_2574_2632 (_rows : Prices q) : hit2104 q → hit2122 q → hit2373 q → hit2489 q → hit2574 q → hit2632 q → False :=
  fun h2104 h2122 h2373 h2489 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2122 h2122))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2103_2752 (_rows : Prices q) : hit2103 q → hit2752 q → False :=
  fun h2103 h2752 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2752 h2752))) (rowBound101 _rows)) rfl

theorem ban2103_2540_2754_2962 (_rows : Prices q) : hit2103 q → hit2540 q → hit2754 q → hit2962 q → False :=
  fun h2103 h2540 h2754 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2540 h2540))) (Strict.weak (up2754 h2754))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) rfl

theorem ban2103_2500_2700_2757_2961 (_rows : Prices q) : hit2103 q → hit2500 q → hit2700 q → hit2757 q → hit2961 q → False :=
  fun h2103 h2500 h2700 h2757 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2700 h2700))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2490_2757 (_rows : Prices q) : hit2103 q → hit2490 q → hit2757 q → False :=
  fun h2103 h2490 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2103_2450_2997_3012 (_rows : Prices q) : hit2103 q → hit2450 q → hit2997 q → hit3012 q → False :=
  fun h2103 h2450 h2997 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2450 h2450))) (Strict.weak (up2997 h2997))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2450_2961_3019 (_rows : Prices q) : hit2103 q → hit2450 q → hit2961 q → hit3019 q → False :=
  fun h2103 h2450 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2450_2705 (_rows : Prices q) : hit2103 q → hit2450 q → hit2705 q → False :=
  fun h2103 h2450 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2448_2754_2895 (_rows : Prices q) : hit2103 q → hit2448 q → hit2754 q → hit2895 q → False :=
  fun h2103 h2448 h2754 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2448 h2448))) (Strict.weak (up2754 h2754))) (Strict.weak (up2895 h2895))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2103_2448_2695_2984 (_rows : Prices q) : hit2103 q → hit2448 q → hit2695 q → hit2984 q → False :=
  fun h2103 h2448 h2695 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2448 h2448))) (Strict.weak (up2695 h2695))) (Strict.weak (up2984 h2984))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2103_2446_2760 (_rows : Prices q) : hit2103 q → hit2446 q → hit2760 q → False :=
  fun h2103 h2446 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2760 h2760))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2440_2997 (_rows : Prices q) : hit2103 q → hit2440 q → hit2997 q → False :=
  fun h2103 h2440 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2440 h2440))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2395_2754_2962_3019 (_rows : Prices q) : hit2103 q → hit2395 q → hit2754 q → hit2962 q → hit3019 q → False :=
  fun h2103 h2395 h2754 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2395 h2395))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2103_2393_2754_2962_3019 (_rows : Prices q) : hit2103 q → hit2393 q → hit2754 q → hit2962 q → hit3019 q → False :=
  fun h2103 h2393 h2754 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2393 h2393))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2103_2363 (_rows : Prices q) : hit2103 q → hit2363 q → False :=
  fun h2103 h2363 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2363 h2363))) (rowBound99 _rows)) rfl

theorem ban2103_2356_2751 (_rows : Prices q) : hit2103 q → hit2356 q → hit2751 q → False :=
  fun h2103 h2356 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2356 h2356))) (Strict.weak (up2751 h2751))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2103_2355_2445_3117 (_rows : Prices q) : hit2103 q → hit2355 q → hit2445 q → hit3117 q → False :=
  fun h2103 h2355 h2445 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up3117 h3117))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2344_2445_2632 (_rows : Prices q) : hit2103 q → hit2344 q → hit2445 q → hit2632 q → False :=
  fun h2103 h2344 h2445 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2344 h2344))) (Strict.weak (up2445 h2445))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2103_2336_2753_3117 (_rows : Prices q) : hit2103 q → hit2336 q → hit2753 q → hit3117 q → False :=
  fun h2103 h2336 h2753 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up3117 h3117))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2103_2336_2445_3124 (_rows : Prices q) : hit2103 q → hit2336 q → hit2445 q → hit3124 q → False :=
  fun h2103 h2336 h2445 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2445 h2445))) (Strict.weak (up3124 h3124))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2280_2336_2445 (_rows : Prices q) : hit2103 q → hit2280 q → hit2336 q → hit2445 q → False :=
  fun h2103 h2280 h2336 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2280 h2280))) (Strict.weak (up2336 h2336))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2274_2489_2757_2976 (_rows : Prices q) : hit2103 q → hit2274 q → hit2489 q → hit2757 q → hit2976 q → False :=
  fun h2103 h2274 h2489 h2757 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2103_2270_2448_2997 (_rows : Prices q) : hit2103 q → hit2270 q → hit2448 q → hit2997 q → False :=
  fun h2103 h2270 h2448 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2270 h2270))) (Strict.weak (up2448 h2448))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2103_2268_2583_2958 (_rows : Prices q) : hit2103 q → hit2268 q → hit2583 q → hit2958 q → False :=
  fun h2103 h2268 h2583 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2268 h2268))) (Strict.weak (up2583 h2583))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2228_2446 (_rows : Prices q) : hit2103 q → hit2228 q → hit2446 q → False :=
  fun h2103 h2228 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2228 h2228))) (Strict.weak (up2446 h2446))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2103_2184_2583_2693_2984 (_rows : Prices q) : hit2103 q → hit2184 q → hit2583 q → hit2693 q → hit2984 q → False :=
  fun h2103 h2184 h2583 h2693 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2184 h2184))) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2184_2446_2958 (_rows : Prices q) : hit2103 q → hit2184 q → hit2446 q → hit2958 q → False :=
  fun h2103 h2184 h2446 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2184 h2184))) (Strict.weak (up2446 h2446))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2179_2754_2962 (_rows : Prices q) : hit2103 q → hit2179 q → hit2754 q → hit2962 q → False :=
  fun h2103 h2179 h2754 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2103_2179_2446_2948_2976_3025 (_rows : Prices q) : hit2103 q → hit2179 q → hit2446 q → hit2948 q → hit2976 q → hit3025 q → False :=
  fun h2103 h2179 h2446 h2948 h2976 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2179 h2179))) (Strict.weak (up2446 h2446))) (Strict.weak (up2948 h2948))) (Strict.weak (up2976 h2976))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2173_2489_2754 (_rows : Prices q) : hit2103 q → hit2173 q → hit2489 q → hit2754 q → False :=
  fun h2103 h2173 h2489 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2173 h2173))) (Strict.weak (up2489 h2489))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2103_2173_2448_3114 (_rows : Prices q) : hit2103 q → hit2173 q → hit2448 q → hit3114 q → False :=
  fun h2103 h2173 h2448 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up3114 h3114))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2103_2173_2274_2450_3024 (_rows : Prices q) : hit2103 q → hit2173 q → hit2274 q → hit2450 q → hit3024 q → False :=
  fun h2103 h2173 h2274 h2450 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_2173_2179_2500_2754_2895 (_rows : Prices q) : hit2103 q → hit2173 q → hit2179 q → hit2500 q → hit2754 q → hit2895 q → False :=
  fun h2103 h2173 h2179 h2500 h2754 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2103_2140_2179_2877 (_rows : Prices q) : hit2103 q → hit2140 q → hit2179 q → hit2877 q → False :=
  fun h2103 h2140 h2179 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2140 h2140))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2103_2125_2173_2179_2877 (_rows : Prices q) : hit2103 q → hit2125 q → hit2173 q → hit2179 q → hit2877 q → False :=
  fun h2103 h2125 h2173 h2179 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2125 h2125))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2103_2122_2173_2179_2877 (_rows : Prices q) : hit2103 q → hit2122 q → hit2173 q → hit2179 q → hit2877 q → False :=
  fun h2103 h2122 h2173 h2179 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2122 h2122))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2102_2360_2393 (_rows : Prices q) : hit2102 q → hit2360 q → hit2393 q → False :=
  fun h2102 h2360 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2360 h2360))) (Strict.weak (up2393 h2393))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2102_n2081 (_rows : Prices q) : hit2102 q → ¬ hit2081 q → False :=
  fun h2102 h2081 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2081 h2081)) (rowBound99 _rows)) rfl

theorem ban2102_n2083 (_rows : Prices q) : hit2102 q → ¬ hit2083 q → False :=
  fun h2102 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2083 h2083)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2102_n2087 (_rows : Prices q) : hit2102 q → ¬ hit2087 q → False :=
  fun h2102 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2087 h2087)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2102_n2088 (_rows : Prices q) : hit2102 q → ¬ hit2088 q → False :=
  fun h2102 h2088 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2088 h2088)) (rowBound100 _rows)) rfl

theorem ban2102_n2090 (_rows : Prices q) : hit2102 q → ¬ hit2090 q → False :=
  fun h2102 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2090 h2090)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2102_n2093 (_rows : Prices q) : hit2102 q → ¬ hit2093 q → False :=
  fun h2102 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2093 h2093)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2102_n2095 (_rows : Prices q) : hit2102 q → ¬ hit2095 q → False :=
  fun h2102 h2095 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2095 h2095)) (rowBound102 _rows)) rfl

theorem ban2102_n2103 (_rows : Prices q) : hit2102 q → ¬ hit2103 q → False :=
  fun h2102 h2103 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2103 h2103)) (rowBound107 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
