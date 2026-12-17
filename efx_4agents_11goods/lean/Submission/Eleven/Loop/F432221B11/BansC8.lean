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

theorem ban2268_2571_2638 (_rows : Prices q) : hit2268 q → hit2571 q → hit2638 q → False :=
  fun h2268 h2571 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2571 h2571))) (Strict.weak (up2638 h2638))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2554_2599_3164 (_rows : Prices q) : hit2268 q → hit2554 q → hit2599 q → hit3164 q → False :=
  fun h2268 h2554 h2599 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2554 h2554))) (Strict.weak (up2599 h2599))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2552_2753_2976 (_rows : Prices q) : hit2268 q → hit2552 q → hit2753 q → hit2976 q → False :=
  fun h2268 h2552 h2753 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2753 h2753))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2545_2744_2976 (_rows : Prices q) : hit2268 q → hit2545 q → hit2744 q → hit2976 q → False :=
  fun h2268 h2545 h2744 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2545 h2545))) (Strict.weak (up2744 h2744))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2268_2540_2639_2910 (_rows : Prices q) : hit2268 q → hit2540 q → hit2639 q → hit2910 q → False :=
  fun h2268 h2540 h2639 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2540 h2540))) (Strict.weak (up2639 h2639))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2540_2638_2920 (_rows : Prices q) : hit2268 q → hit2540 q → hit2638 q → hit2920 q → False :=
  fun h2268 h2540 h2638 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2540 h2540))) (Strict.weak (up2638 h2638))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2538_2905 (_rows : Prices q) : hit2268 q → hit2538 q → hit2905 q → False :=
  fun h2268 h2538 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2538 h2538))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2532_2753_2905_3020 (_rows : Prices q) : hit2268 q → hit2532 q → hit2753 q → hit2905 q → hit3020 q → False :=
  fun h2268 h2532 h2753 h2905 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2532 h2532))) (Strict.weak (up2753 h2753))) (Strict.weak (up2905 h2905))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2528_2574_2706_2871 (_rows : Prices q) : hit2268 q → hit2528 q → hit2574 q → hit2706 q → hit2871 q → False :=
  fun h2268 h2528 h2574 h2706 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2528 h2528))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2871 h2871))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2525_2706 (_rows : Prices q) : hit2268 q → hit2525 q → hit2706 q → False :=
  fun h2268 h2525 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2525 h2525))) (Strict.weak (up2706 h2706))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2520_3024 (_rows : Prices q) : hit2268 q → hit2520 q → hit3024 q → False :=
  fun h2268 h2520 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2520 h2520))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2500_3166 (_rows : Prices q) : hit2268 q → hit2500 q → hit3166 q → False :=
  fun h2268 h2500 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2500 h2500))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2493_2748_2976 (_rows : Prices q) : hit2268 q → hit2493 q → hit2748 q → hit2976 q → False :=
  fun h2268 h2493 h2748 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2493 h2493))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2268_2493_2748_2910 (_rows : Prices q) : hit2268 q → hit2493 q → hit2748 q → hit2910 q → False :=
  fun h2268 h2493 h2748 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2493 h2493))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2493_2744_2920 (_rows : Prices q) : hit2268 q → hit2493 q → hit2744 q → hit2920 q → False :=
  fun h2268 h2493 h2744 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2493 h2493))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2268_2493_2744_2900 (_rows : Prices q) : hit2268 q → hit2493 q → hit2744 q → hit2900 q → False :=
  fun h2268 h2493 h2744 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2493 h2493))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2268_2479_2744_3164 (_rows : Prices q) : hit2268 q → hit2479 q → hit2744 q → hit3164 q → False :=
  fun h2268 h2479 h2744 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2479 h2479))) (Strict.weak (up2744 h2744))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2268_2462_2683_3164 (_rows : Prices q) : hit2268 q → hit2462 q → hit2683 q → hit3164 q → False :=
  fun h2268 h2462 h2683 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2462 h2462))) (Strict.weak (up2683 h2683))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2448_2910_2953_3020 (_rows : Prices q) : hit2268 q → hit2448 q → hit2910 q → hit2953 q → hit3020 q → False :=
  fun h2268 h2448 h2910 h2953 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2448 h2448))) (Strict.weak (up2910 h2910))) (Strict.weak (up2953 h2953))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2445_2990_3020_3124 (_rows : Prices q) : hit2268 q → hit2445 q → hit2990 q → hit3020 q → hit3124 q → False :=
  fun h2268 h2445 h2990 h3020 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2445_2990_3020_3117 (_rows : Prices q) : hit2268 q → hit2445 q → hit2990 q → hit3020 q → hit3117 q → False :=
  fun h2268 h2445 h2990 h3020 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2445_2947 (_rows : Prices q) : hit2268 q → hit2445 q → hit2947 q → False :=
  fun h2268 h2445 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2445 h2445))) (Strict.weak (up2947 h2947))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2445_2944 (_rows : Prices q) : hit2268 q → hit2445 q → hit2944 q → False :=
  fun h2268 h2445 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2445 h2445))) (Strict.weak (up2944 h2944))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2445_2933 (_rows : Prices q) : hit2268 q → hit2445 q → hit2933 q → False :=
  fun h2268 h2445 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2445 h2445))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2445_2931_3220 (_rows : Prices q) : hit2268 q → hit2445 q → hit2931 q → hit3220 q → False :=
  fun h2268 h2445 h2931 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2445 h2445))) (Strict.weak (up2931 h2931))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2445_2931_2976_3052 (_rows : Prices q) : hit2268 q → hit2445 q → hit2931 q → hit2976 q → hit3052 q → False :=
  fun h2268 h2445 h2931 h2976 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2931 h2931))) (Strict.weak (up2976 h2976))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2445_2928 (_rows : Prices q) : hit2268 q → hit2445 q → hit2928 q → False :=
  fun h2268 h2445 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2445 h2445))) (Strict.weak (up2928 h2928))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2445_2893_3033 (_rows : Prices q) : hit2268 q → hit2445 q → hit2893 q → hit3033 q → False :=
  fun h2268 h2445 h2893 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2445 h2445))) (Strict.weak (up2893 h2893))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2445_2704_2920 (_rows : Prices q) : hit2268 q → hit2445 q → hit2704 q → hit2920 q → False :=
  fun h2268 h2445 h2704 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2445 h2445))) (Strict.weak (up2704 h2704))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2445_2702_2979_3117 (_rows : Prices q) : hit2268 q → hit2445 q → hit2702 q → hit2979 q → hit3117 q → False :=
  fun h2268 h2445 h2702 h2979 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2445_2644_2910 (_rows : Prices q) : hit2268 q → hit2445 q → hit2644 q → hit2910 q → False :=
  fun h2268 h2445 h2644 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2644 h2644))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2445_2644_2905 (_rows : Prices q) : hit2268 q → hit2445 q → hit2644 q → hit2905 q → False :=
  fun h2268 h2445 h2644 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2644 h2644))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2445_2644_2900 (_rows : Prices q) : hit2268 q → hit2445 q → hit2644 q → hit2900 q → False :=
  fun h2268 h2445 h2644 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2644 h2644))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2445_2574_2632_2909 (_rows : Prices q) : hit2268 q → hit2445 q → hit2574 q → hit2632 q → hit2909 q → False :=
  fun h2268 h2445 h2574 h2632 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2445 h2445))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2909 h2909))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2445_2500_2920_3024 (_rows : Prices q) : hit2268 q → hit2445 q → hit2500 q → hit2920 q → hit3024 q → False :=
  fun h2268 h2445 h2500 h2920 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2445 h2445))) (Strict.weak (up2500 h2500))) (Strict.weak (up2920 h2920))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2445_2493_2938 (_rows : Prices q) : hit2268 q → hit2445 q → hit2493 q → hit2938 q → False :=
  fun h2268 h2445 h2493 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2938 h2938))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2445_2493_2925 (_rows : Prices q) : hit2268 q → hit2445 q → hit2493 q → hit2925 q → False :=
  fun h2268 h2445 h2493 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2925 h2925))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2445_2493_2905 (_rows : Prices q) : hit2268 q → hit2445 q → hit2493 q → hit2905 q → False :=
  fun h2268 h2445 h2493 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2430_2910 (_rows : Prices q) : hit2268 q → hit2430 q → hit2910 q → False :=
  fun h2268 h2430 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2430 h2430))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2419_2976 (_rows : Prices q) : hit2268 q → hit2419 q → hit2976 q → False :=
  fun h2268 h2419 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2419 h2419))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2414_2900 (_rows : Prices q) : hit2268 q → hit2414 q → hit2900 q → False :=
  fun h2268 h2414 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2414 h2414))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2395_3164 (_rows : Prices q) : hit2268 q → hit2395 q → hit3164 q → False :=
  fun h2268 h2395 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2395 h2395))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2393_3242 (_rows : Prices q) : hit2268 q → hit2393 q → hit3242 q → False :=
  fun h2268 h2393 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2393 h2393))) (Strict.weak (up3242 h3242))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2268_2387_2990_3121 (_rows : Prices q) : hit2268 q → hit2387 q → hit2990 q → hit3121 q → False :=
  fun h2268 h2387 h2990 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2990 h2990))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2387_2976_3121 (_rows : Prices q) : hit2268 q → hit2387 q → hit2976 q → hit3121 q → False :=
  fun h2268 h2387 h2976 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2976 h2976))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2387_2952 (_rows : Prices q) : hit2268 q → hit2387 q → hit2952 q → False :=
  fun h2268 h2387 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2387 h2387))) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2387_2920 (_rows : Prices q) : hit2268 q → hit2387 q → hit2920 q → False :=
  fun h2268 h2387 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2387 h2387))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2387_2657 (_rows : Prices q) : hit2268 q → hit2387 q → hit2657 q → False :=
  fun h2268 h2387 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2387 h2387))) (Strict.weak (up2657 h2657))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2387_2525_3121 (_rows : Prices q) : hit2268 q → hit2387 q → hit2525 q → hit3121 q → False :=
  fun h2268 h2387 h2525 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2525 h2525))) (Strict.weak (up3121 h3121))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2356_2574_2702_2753_2905 (_rows : Prices q) : hit2268 q → hit2356 q → hit2574 q → hit2702 q → hit2753 q → hit2905 q → False :=
  fun h2268 h2356 h2574 h2702 h2753 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2356 h2356))) (Strict.weak (up2574 h2574))) (Strict.weak (up2702 h2702))) (Strict.weak (up2753 h2753))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2342_2387_3121 (_rows : Prices q) : hit2268 q → hit2342 q → hit2387 q → hit3121 q → False :=
  fun h2268 h2342 h2387 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2342 h2342))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up3121 h3121))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2293_2445_2901 (_rows : Prices q) : hit2268 q → hit2293 q → hit2445 q → hit2901 q → False :=
  fun h2268 h2293 h2445 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2901 h2901))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2293_2425_2493 (_rows : Prices q) : hit2268 q → hit2293 q → hit2425 q → hit2493 q → False :=
  fun h2268 h2293 h2425 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2293 h2293))) (Strict.weak (up2425 h2425))) (Strict.weak (up2493 h2493))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_n2260 (_rows : Prices q) : hit2268 q → ¬ hit2260 q → False :=
  fun h2268 h2260 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2260 h2260)) (rowBound107 _rows)) rfl

theorem ban2267_2997 (_rows : Prices q) : hit2267 q → hit2997 q → False :=
  fun h2267 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2267_2956 (_rows : Prices q) : hit2267 q → hit2956 q → False :=
  fun h2267 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2956 h2956))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2267_2763 (_rows : Prices q) : hit2267 q → hit2763 q → False :=
  fun h2267 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2763 h2763))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2267_n1965 (_rows : Prices q) : hit2267 q → ¬ hit1965 q → False :=
  fun h2267 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down1965 h1965)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2267_n2259 (_rows : Prices q) : hit2267 q → ¬ hit2259 q → False :=
  fun h2267 h2259 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2259 h2259)) (rowBound107 _rows)) rfl

theorem ban2267_n2286 (_rows : Prices q) : hit2267 q → ¬ hit2286 q → False :=
  fun h2267 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2286 h2286)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2267_n3019 (_rows : Prices q) : hit2267 q → ¬ hit3019 q → False :=
  fun h2267 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down3019 h3019)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2267_n3047 (_rows : Prices q) : hit2267 q → ¬ hit3047 q → False :=
  fun h2267 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down3047 h3047)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2266_2972 (_rows : Prices q) : hit2266 q → hit2972 q → False :=
  fun h2266 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2972 h2972))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2940 (_rows : Prices q) : hit2266 q → hit2940 q → False :=
  fun h2266 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2940 h2940))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2266_2917 (_rows : Prices q) : hit2266 q → hit2917 q → False :=
  fun h2266 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2917 h2917))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2266_2744_2970 (_rows : Prices q) : hit2266 q → hit2744 q → hit2970 q → False :=
  fun h2266 h2744 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2970 h2970))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2266_2744_2910 (_rows : Prices q) : hit2266 q → hit2744 q → hit2910 q → False :=
  fun h2266 h2744 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2910 h2910))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2266_2732 (_rows : Prices q) : hit2266 q → hit2732 q → False :=
  fun h2266 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2732 h2732))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2266_2574_2614_3164 (_rows : Prices q) : hit2266 q → hit2574 q → hit2614 q → hit3164 q → False :=
  fun h2266 h2574 h2614 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2266_2571_2614 (_rows : Prices q) : hit2266 q → hit2571 q → hit2614 q → False :=
  fun h2266 h2571 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2571 h2571))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2266_2500_2908 (_rows : Prices q) : hit2266 q → hit2500 q → hit2908 q → False :=
  fun h2266 h2500 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2500 h2500))) (Strict.weak (up2908 h2908))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2266_2479_2925 (_rows : Prices q) : hit2266 q → hit2479 q → hit2925 q → False :=
  fun h2266 h2479 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2479 h2479))) (Strict.weak (up2925 h2925))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2266_2479_2905 (_rows : Prices q) : hit2266 q → hit2479 q → hit2905 q → False :=
  fun h2266 h2479 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2479 h2479))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2266_2476 (_rows : Prices q) : hit2266 q → hit2476 q → False :=
  fun h2266 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2476 h2476))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2266_2395_3172 (_rows : Prices q) : hit2266 q → hit2395 q → hit3172 q → False :=
  fun h2266 h2395 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2395 h2395))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2266_2395_3166 (_rows : Prices q) : hit2266 q → hit2395 q → hit3166 q → False :=
  fun h2266 h2395 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2395 h2395))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2266_n2252 (_rows : Prices q) : hit2266 q → ¬ hit2252 q → False :=
  fun h2266 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2252 h2252)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2266_n2258 (_rows : Prices q) : hit2266 q → ¬ hit2258 q → False :=
  fun h2266 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2258 h2258)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_n2338 (_rows : Prices q) : hit2266 q → ¬ hit2338 q → False :=
  fun h2266 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2338 h2338)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2266_n2342 (_rows : Prices q) : hit2266 q → ¬ hit2342 q → False :=
  fun h2266 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2342 h2342)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2266_n2345 (_rows : Prices q) : hit2266 q → ¬ hit2345 q → False :=
  fun h2266 h2345 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2345 h2345)) (rowBound104 _rows)) rfl

theorem ban2266_n2346 (_rows : Prices q) : hit2266 q → ¬ hit2346 q → False :=
  fun h2266 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2346 h2346)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2264_2940_2997 (_rows : Prices q) : hit2264 q → hit2940 q → hit2997 q → False :=
  fun h2264 h2940 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2940 h2940))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2264_2940_2958 (_rows : Prices q) : hit2264 q → hit2940 q → hit2958 q → False :=
  fun h2264 h2940 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2940 h2940))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2264_2940_2955 (_rows : Prices q) : hit2264 q → hit2940 q → hit2955 q → False :=
  fun h2264 h2940 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2940 h2940))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2264_2829 (_rows : Prices q) : hit2264 q → hit2829 q → False :=
  fun h2264 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2829 h2829))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2264_2763 (_rows : Prices q) : hit2264 q → hit2763 q → False :=
  fun h2264 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2763 h2763))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2264_2749 (_rows : Prices q) : hit2264 q → hit2749 q → False :=
  fun h2264 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2264_2744_2970 (_rows : Prices q) : hit2264 q → hit2744 q → hit2970 q → False :=
  fun h2264 h2744 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2970 h2970))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2264_2649_2940 (_rows : Prices q) : hit2264 q → hit2649 q → hit2940 q → False :=
  fun h2264 h2649 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2940 h2940))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2264_2614_2910 (_rows : Prices q) : hit2264 q → hit2614 q → hit2910 q → False :=
  fun h2264 h2614 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2614 h2614))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2264_2574_2636 (_rows : Prices q) : hit2264 q → hit2574 q → hit2636 q → False :=
  fun h2264 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2264_2571_2614 (_rows : Prices q) : hit2264 q → hit2571 q → hit2614 q → False :=
  fun h2264 h2571 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2571 h2571))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2264_2464_2969 (_rows : Prices q) : hit2264 q → hit2464 q → hit2969 q → False :=
  fun h2264 h2464 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2464 h2464))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2264_2456 (_rows : Prices q) : hit2264 q → hit2456 q → False :=
  fun h2264 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2456 h2456))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2264_2395_2940_2980 (_rows : Prices q) : hit2264 q → hit2395 q → hit2940 q → hit2980 q → False :=
  fun h2264 h2395 h2940 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2395 h2395))) (Strict.weak (up2940 h2940))) (Strict.weak (up2980 h2980))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2264_2393_3172 (_rows : Prices q) : hit2264 q → hit2393 q → hit3172 q → False :=
  fun h2264 h2393 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2393 h2393))) (Strict.weak (up3172 h3172))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2264_2393_2910 (_rows : Prices q) : hit2264 q → hit2393 q → hit2910 q → False :=
  fun h2264 h2393 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2393 h2393))) (Strict.weak (up2910 h2910))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2264_2393_2906 (_rows : Prices q) : hit2264 q → hit2393 q → hit2906 q → False :=
  fun h2264 h2393 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2393 h2393))) (Strict.weak (up2906 h2906))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2264_2393_2900 (_rows : Prices q) : hit2264 q → hit2393 q → hit2900 q → False :=
  fun h2264 h2393 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2900 h2900))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2264_n2254 (_rows : Prices q) : hit2264 q → ¬ hit2254 q → False :=
  fun h2264 h2254 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2254 h2254)) (rowBound107 _rows)) rfl

theorem ban2263_2438_3239 (_rows : Prices q) : hit2263 q → hit2438 q → hit3239 q → False :=
  fun h2263 h2438 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2438 h2438))) (Strict.weak (up3239 h3239))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_n1936 (_rows : Prices q) : hit2263 q → ¬ hit1936 q → False :=
  fun h2263 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1936 h1936)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2263_n1965 (_rows : Prices q) : hit2263 q → ¬ hit1965 q → False :=
  fun h2263 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1965 h1965)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2263_n2373 (_rows : Prices q) : hit2263 q → ¬ hit2373 q → False :=
  fun h2263 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2373 h2373)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_n3186 (_rows : Prices q) : hit2263 q → ¬ hit3186 q → False :=
  fun h2263 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down3186 h3186)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2263_n3187 (_rows : Prices q) : hit2263 q → ¬ hit3187 q → False :=
  fun h2263 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down3187 h3187)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2263_n3205 (_rows : Prices q) : hit2263 q → ¬ hit3205 q → False :=
  fun h2263 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down3205 h3205)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2263_n3206 (_rows : Prices q) : hit2263 q → ¬ hit3206 q → False :=
  fun h2263 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down3206 h3206)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2263_n3208 (_rows : Prices q) : hit2263 q → ¬ hit3208 q → False :=
  fun h2263 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down3208 h3208)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2262_n2809 (_rows : Prices q) : hit2262 q → ¬ hit2809 q → False :=
  fun h2262 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2809 h2809)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban2262_n3186 (_rows : Prices q) : hit2262 q → ¬ hit3186 q → False :=
  fun h2262 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down3186 h3186)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2262_n3193 (_rows : Prices q) : hit2262 q → ¬ hit3193 q → False :=
  fun h2262 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down3193 h3193)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2262_n3194 (_rows : Prices q) : hit2262 q → ¬ hit3194 q → False :=
  fun h2262 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down3194 h3194)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2262_n3196 (_rows : Prices q) : hit2262 q → ¬ hit3196 q → False :=
  fun h2262 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down3196 h3196)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2261_n2249 (_rows : Prices q) : hit2261 q → ¬ hit2249 q → False :=
  fun h2261 h2249 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2249 h2249)) (rowBound107 _rows)) rfl

theorem ban2261_n3156 (_rows : Prices q) : hit2261 q → ¬ hit3156 q → False :=
  fun h2261 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down3156 h3156)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2260_3239 (_rows : Prices q) : hit2260 q → hit3239 q → False :=
  fun h2260 h3239 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3239 h3239))) (rowBound106 _rows)) rfl

theorem ban2260_3179 (_rows : Prices q) : hit2260 q → hit3179 q → False :=
  fun h2260 h3179 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3179 h3179))) (rowBound133 _rows)) rfl

theorem ban2260_2912_3100 (_rows : Prices q) : hit2260 q → hit2912 q → hit3100 q → False :=
  fun h2260 h2912 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2912 h2912))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2260_2574_2753_2922 (_rows : Prices q) : hit2260 q → hit2574 q → hit2753 q → hit2922 q → False :=
  fun h2260 h2574 h2753 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2574 h2574))) (Strict.weak (up2753 h2753))) (Strict.weak (up2922 h2922))) (rowBound133 _rows)) rfl

theorem ban2260_2509_3177 (_rows : Prices q) : hit2260 q → hit2509 q → hit3177 q → False :=
  fun h2260 h2509 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2509 h2509))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2260_2507_2744_2976_3019 (_rows : Prices q) : hit2260 q → hit2507 q → hit2744 q → hit2976 q → hit3019 q → False :=
  fun h2260 h2507 h2744 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2507 h2507))) (Strict.weak (up2744 h2744))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) rfl

theorem ban2260_2445_2920_3019 (_rows : Prices q) : hit2260 q → hit2445 q → hit2920 q → hit3019 q → False :=
  fun h2260 h2445 h2920 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2260_2445_2919_3047 (_rows : Prices q) : hit2260 q → hit2445 q → hit2919 q → hit3047 q → False :=
  fun h2260 h2445 h2919 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2259_3183 (_rows : Prices q) : hit2259 q → hit3183 q → False :=
  fun h2259 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3183 h3183))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2259_3179 (_rows : Prices q) : hit2259 q → hit3179 q → False :=
  fun h2259 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3179 h3179))) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2259_2995 (_rows : Prices q) : hit2259 q → hit2995 q → False :=
  fun h2259 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2995 h2995))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2259_2990_3176 (_rows : Prices q) : hit2259 q → hit2990 q → hit3176 q → False :=
  fun h2259 h2990 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2990 h2990))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (rowBound122 _rows)) rfl

theorem ban2259_2972 (_rows : Prices q) : hit2259 q → hit2972 q → False :=
  fun h2259 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2972 h2972))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2259_2914 (_rows : Prices q) : hit2259 q → hit2914 q → False :=
  fun h2259 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2914 h2914))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2259_2744_2796 (_rows : Prices q) : hit2259 q → hit2744 q → hit2796 q → False :=
  fun h2259 h2744 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2744 h2744))) (Strict.weak (up2796 h2796))) (rowBound106 _rows)) rfl

theorem ban2259_2732 (_rows : Prices q) : hit2259 q → hit2732 q → False :=
  fun h2259 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2732 h2732))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2259_2589_3239 (_rows : Prices q) : hit2259 q → hit2589 q → hit3239 q → False :=
  fun h2259 h2589 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2589 h2589))) (Strict.weak (up3239 h3239))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2259_2574_2996_3122 (_rows : Prices q) : hit2259 q → hit2574 q → hit2996 q → hit3122 q → False :=
  fun h2259 h2574 h2996 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2574 h2574))) (Strict.weak (up2996 h2996))) (Strict.weak (up3122 h3122))) (rowBound132 _rows)) rfl

theorem ban2259_2574_2952 (_rows : Prices q) : hit2259 q → hit2574 q → hit2952 q → False :=
  fun h2259 h2574 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2574 h2574))) (Strict.weak (up2952 h2952))) (rowBound114 _rows)) rfl

theorem ban2259_2574_2792 (_rows : Prices q) : hit2259 q → hit2574 q → hit2792 q → False :=
  fun h2259 h2574 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2574 h2574))) (Strict.weak (up2792 h2792))) (rowBound106 _rows)) rfl

theorem ban2259_2527 (_rows : Prices q) : hit2259 q → hit2527 q → False :=
  fun h2259 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2527 h2527))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2259_2521 (_rows : Prices q) : hit2259 q → hit2521 q → False :=
  fun h2259 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2521 h2521))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2259_2515 (_rows : Prices q) : hit2259 q → hit2515 q → False :=
  fun h2259 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2515 h2515))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2259_2509_2682 (_rows : Prices q) : hit2259 q → hit2509 q → hit2682 q → False :=
  fun h2259 h2509 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2509 h2509))) (Strict.weak (up2682 h2682))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2259_2445_2948 (_rows : Prices q) : hit2259 q → hit2445 q → hit2948 q → False :=
  fun h2259 h2445 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2445 h2445))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2259_2443 (_rows : Prices q) : hit2259 q → hit2443 q → False :=
  fun h2259 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2443 h2443))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2258_3179 (_rows : Prices q) : hit2258 q → hit3179 q → False :=
  fun h2258 h3179 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up3179 h3179))) (rowBound130 _rows)) rfl

theorem ban2258_2900_3091 (_rows : Prices q) : hit2258 q → hit2900 q → hit3091 q → False :=
  fun h2258 h2900 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2900 h2900))) (Strict.weak (up3091 h3091))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2258_2445_2574_2697_2876 (_rows : Prices q) : hit2258 q → hit2445 q → hit2574 q → hit2697 q → hit2876 q → False :=
  fun h2258 h2445 h2574 h2697 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2445 h2445))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2697 h2697))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2257_n2252 (_rows : Prices q) : hit2257 q → ¬ hit2252 q → False :=
  fun h2257 h2252 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2252 h2252)) (rowBound100 _rows)) rfl

theorem ban2257_n2258 (_rows : Prices q) : hit2257 q → ¬ hit2258 q → False :=
  fun h2257 h2258 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2258 h2258)) (rowBound107 _rows)) rfl

theorem ban2255_n2252 (_rows : Prices q) : hit2255 q → ¬ hit2252 q → False :=
  fun h2255 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2252 h2252)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2255_n2258 (_rows : Prices q) : hit2255 q → ¬ hit2258 q → False :=
  fun h2255 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2258 h2258)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2255_n2259 (_rows : Prices q) : hit2255 q → ¬ hit2259 q → False :=
  fun h2255 h2259 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2259 h2259)) (rowBound130 _rows)) rfl

theorem ban2254_3179 (_rows : Prices q) : hit2254 q → hit3179 q → False :=
  fun h2254 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3179 h3179))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban2254_2972 (_rows : Prices q) : hit2254 q → hit2972 q → False :=
  fun h2254 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2972 h2972))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2254_2971 (_rows : Prices q) : hit2254 q → hit2971 q → False :=
  fun h2254 h2971 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2971 h2971))) (rowBound129 _rows)) rfl

theorem ban2254_2744_2910 (_rows : Prices q) : hit2254 q → hit2744 q → hit2910 q → False :=
  fun h2254 h2744 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2744 h2744))) (Strict.weak (up2910 h2910))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2254_2732 (_rows : Prices q) : hit2254 q → hit2732 q → False :=
  fun h2254 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2732 h2732))) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2254_2589_2905 (_rows : Prices q) : hit2254 q → hit2589 q → hit2905 q → False :=
  fun h2254 h2589 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2589 h2589))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2574_2969 (_rows : Prices q) : hit2254 q → hit2574 q → hit2969 q → False :=
  fun h2254 h2574 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2574 h2574))) (Strict.weak (up2969 h2969))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2254_2574_2905 (_rows : Prices q) : hit2254 q → hit2574 q → hit2905 q → False :=
  fun h2254 h2574 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2574 h2574))) (Strict.weak (up2905 h2905))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2254_2574_2614_2968 (_rows : Prices q) : hit2254 q → hit2574 q → hit2614 q → hit2968 q → False :=
  fun h2254 h2574 h2614 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2574 h2574))) (Strict.weak (up2614 h2614))) (Strict.weak (up2968 h2968))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2254_2500_2905 (_rows : Prices q) : hit2254 q → hit2500 q → hit2905 q → False :=
  fun h2254 h2500 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2500 h2500))) (Strict.weak (up2905 h2905))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2479_3166 (_rows : Prices q) : hit2254 q → hit2479 q → hit3166 q → False :=
  fun h2254 h2479 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2479 h2479))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2254_2438_2900 (_rows : Prices q) : hit2254 q → hit2438 q → hit2900 q → False :=
  fun h2254 h2438 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2438 h2438))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) rfl

theorem ban2254_2393_3164 (_rows : Prices q) : hit2254 q → hit2393 q → hit3164 q → False :=
  fun h2254 h2393 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2393 h2393))) (Strict.weak (up3164 h3164))) (rowBound105 _rows)) rfl

theorem ban2253_n2813 (_rows : Prices q) : hit2253 q → ¬ hit2813 q → False :=
  fun h2253 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2813 h2813)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban2253_n3208 (_rows : Prices q) : hit2253 q → ¬ hit3208 q → False :=
  fun h2253 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down3208 h3208)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2252_3047_3179 (_rows : Prices q) : hit2252 q → hit3047 q → hit3179 q → False :=
  fun h2252 h3047 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up3047 h3047))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2252_2987_3038 (_rows : Prices q) : hit2252 q → hit2987 q → hit3038 q → False :=
  fun h2252 h2987 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2252_2874 (_rows : Prices q) : hit2252 q → hit2874 q → False :=
  fun h2252 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2874 h2874))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2252_2763_3179 (_rows : Prices q) : hit2252 q → hit2763 q → hit3179 q → False :=
  fun h2252 h2763 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2763 h2763))) (Strict.weak (up3179 h3179))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2252_2589_2947_3239 (_rows : Prices q) : hit2252 q → hit2589 q → hit2947 q → hit3239 q → False :=
  fun h2252 h2589 h2947 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3239 h3239))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2252_2574_3179 (_rows : Prices q) : hit2252 q → hit2574 q → hit3179 q → False :=
  fun h2252 h2574 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2574 h2574))) (Strict.weak (up3179 h3179))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2252_2574_2997_3124 (_rows : Prices q) : hit2252 q → hit2574 q → hit2997 q → hit3124 q → False :=
  fun h2252 h2574 h2997 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2574 h2574))) (Strict.weak (up2997 h2997))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) rfl

theorem ban2252_2574_2972 (_rows : Prices q) : hit2252 q → hit2574 q → hit2972 q → False :=
  fun h2252 h2574 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2574 h2574))) (Strict.weak (up2972 h2972))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2252_2512 (_rows : Prices q) : hit2252 q → hit2512 q → False :=
  fun h2252 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2512 h2512))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2252_2509_3053 (_rows : Prices q) : hit2252 q → hit2509 q → hit3053 q → False :=
  fun h2252 h2509 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2509 h2509))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2252_2509_3033 (_rows : Prices q) : hit2252 q → hit2509 q → hit3033 q → False :=
  fun h2252 h2509 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2509 h2509))) (Strict.weak (up3033 h3033))) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban2252_2479_3179 (_rows : Prices q) : hit2252 q → hit2479 q → hit3179 q → False :=
  fun h2252 h2479 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2479 h2479))) (Strict.weak (up3179 h3179))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2252_2476_2536_2753 (_rows : Prices q) : hit2252 q → hit2476 q → hit2536 q → hit2753 q → False :=
  fun h2252 h2476 h2536 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2536 h2536))) (Strict.weak (up2753 h2753))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2252_2472 (_rows : Prices q) : hit2252 q → hit2472 q → False :=
  fun h2252 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2472 h2472))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2252_2468_2904 (_rows : Prices q) : hit2252 q → hit2468 q → hit2904 q → False :=
  fun h2252 h2468 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2468 h2468))) (Strict.weak (up2904 h2904))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2252_2445_2554_2925 (_rows : Prices q) : hit2252 q → hit2445 q → hit2554 q → hit2925 q → False :=
  fun h2252 h2445 h2554 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2445 h2445))) (Strict.weak (up2554 h2554))) (Strict.weak (up2925 h2925))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2252_2414_2574_2900 (_rows : Prices q) : hit2252 q → hit2414 q → hit2574 q → hit2900 q → False :=
  fun h2252 h2414 h2574 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2414 h2414))) (Strict.weak (up2574 h2574))) (Strict.weak (up2900 h2900))) (rowBound130 _rows)) rfl

theorem ban2252_2411_2910 (_rows : Prices q) : hit2252 q → hit2411 q → hit2910 q → False :=
  fun h2252 h2411 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2411 h2411))) (Strict.weak (up2910 h2910))) (rowBound106 _rows)) rfl

theorem ban2251_2574_2753_2948 (_rows : Prices q) : hit2251 q → hit2574 q → hit2753 q → hit2948 q → False :=
  fun h2251 h2574 h2753 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2574 h2574))) (Strict.weak (up2753 h2753))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2251_2574_2654_2796 (_rows : Prices q) : hit2251 q → hit2574 q → hit2654 q → hit2796 q → False :=
  fun h2251 h2574 h2654 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2654 h2654))) (Strict.weak (up2796 h2796))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2251_n2252 (_rows : Prices q) : hit2251 q → ¬ hit2252 q → False :=
  fun h2251 h2252 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2252 h2252)) (rowBound132 _rows)) rfl

theorem ban2250_2393_3176 (_rows : Prices q) : hit2250 q → hit2393 q → hit3176 q → False :=
  fun h2250 h2393 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2393 h2393))) (Strict.weak (up3176 h3176))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2250_n2809 (_rows : Prices q) : hit2250 q → ¬ hit2809 q → False :=
  fun h2250 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2809 h2809)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban2250_n3196 (_rows : Prices q) : hit2250 q → ¬ hit3196 q → False :=
  fun h2250 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down3196 h3196)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2249_3172 (_rows : Prices q) : hit2249 q → hit3172 q → False :=
  fun h2249 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3172 h3172))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2249_2732 (_rows : Prices q) : hit2249 q → hit2732 q → False :=
  fun h2249 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2732 h2732))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2248_3177 (_rows : Prices q) : hit2248 q → hit3177 q → False :=
  fun h2248 h3177 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) rfl

theorem ban2247_3177 (_rows : Prices q) : hit2247 q → hit3177 q → False :=
  fun h2247 h3177 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3177 h3177))) (rowBound109 _rows)) rfl

theorem ban2247_2677 (_rows : Prices q) : hit2247 q → hit2677 q → False :=
  fun h2247 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2677 h2677))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2247_n2931 (_rows : Prices q) : hit2247 q → ¬ hit2931 q → False :=
  fun h2247 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2931 h2931)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2246_3053 (_rows : Prices q) : hit2246 q → hit3053 q → False :=
  fun h2246 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2246_n2346 (_rows : Prices q) : hit2246 q → ¬ hit2346 q → False :=
  fun h2246 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2346 h2346)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2244_3177 (_rows : Prices q) : hit2244 q → hit3177 q → False :=
  fun h2244 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2574_2636 (_rows : Prices q) : hit2244 q → hit2574 q → hit2636 q → False :=
  fun h2244 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2243_n3206 (_rows : Prices q) : hit2243 q → ¬ hit3206 q → False :=
  fun h2243 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down3206 h3206)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2242_n3194 (_rows : Prices q) : hit2242 q → ¬ hit3194 q → False :=
  fun h2242 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down3194 h3194)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2241_n3157 (_rows : Prices q) : hit2241 q → ¬ hit3157 q → False :=
  fun h2241 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down3157 h3157)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2240_3176 (_rows : Prices q) : hit2240 q → hit3176 q → False :=
  fun h2240 h3176 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3176 h3176))) (rowBound133 _rows)) rfl

theorem ban2240_2757_2914 (_rows : Prices q) : hit2240 q → hit2757 q → hit2914 q → False :=
  fun h2240 h2757 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2757 h2757))) (Strict.weak (up2914 h2914))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2240_2757_2797 (_rows : Prices q) : hit2240 q → hit2757 q → hit2797 q → False :=
  fun h2240 h2757 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2757 h2757))) (Strict.weak (up2797 h2797))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_2753_2797 (_rows : Prices q) : hit2240 q → hit2753 q → hit2797 q → False :=
  fun h2240 h2753 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2753 h2753))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_2744_3020_3172 (_rows : Prices q) : hit2240 q → hit2744 q → hit3020 q → hit3172 q → False :=
  fun h2240 h2744 h3020 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2744 h2744))) (Strict.weak (up3020 h3020))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2240_2744_3019_3172 (_rows : Prices q) : hit2240 q → hit2744 q → hit3019 q → hit3172 q → False :=
  fun h2240 h2744 h3019 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up3019 h3019))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2240_2732_3208 (_rows : Prices q) : hit2240 q → hit2732 q → hit3208 q → False :=
  fun h2240 h2732 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2732 h2732))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2240_2732_3012 (_rows : Prices q) : hit2240 q → hit2732 q → hit3012 q → False :=
  fun h2240 h2732 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2240_2690_3172 (_rows : Prices q) : hit2240 q → hit2690 q → hit3172 q → False :=
  fun h2240 h2690 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2690 h2690))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_2690_3171 (_rows : Prices q) : hit2240 q → hit2690 q → hit3171 q → False :=
  fun h2240 h2690 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2690 h2690))) (Strict.weak (up3171 h3171))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_2649_3220 (_rows : Prices q) : hit2240 q → hit2649 q → hit3220 q → False :=
  fun h2240 h2649 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2649 h2649))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2240_2649_3208 (_rows : Prices q) : hit2240 q → hit2649 q → hit3208 q → False :=
  fun h2240 h2649 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2649 h2649))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_2649_2748 (_rows : Prices q) : hit2240 q → hit2649 q → hit2748 q → False :=
  fun h2240 h2649 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2649 h2649))) (Strict.weak (up2748 h2748))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2240_2638_3207 (_rows : Prices q) : hit2240 q → hit2638 q → hit3207 q → False :=
  fun h2240 h2638 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2638 h2638))) (Strict.weak (up3207 h3207))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_2574_2726 (_rows : Prices q) : hit2240 q → hit2574 q → hit2726 q → False :=
  fun h2240 h2574 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2574 h2574))) (Strict.weak (up2726 h2726))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2240_2574_2725 (_rows : Prices q) : hit2240 q → hit2574 q → hit2725 q → False :=
  fun h2240 h2574 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2574 h2574))) (Strict.weak (up2725 h2725))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2240_2574_2599_2757_3015 (_rows : Prices q) : hit2240 q → hit2574 q → hit2599 q → hit2757 q → hit3015 q → False :=
  fun h2240 h2574 h2599 h2757 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2574 h2574))) (Strict.weak (up2599 h2599))) (Strict.weak (up2757 h2757))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2240_2545_2757 (_rows : Prices q) : hit2240 q → hit2545 q → hit2757 q → False :=
  fun h2240 h2545 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2545 h2545))) (Strict.weak (up2757 h2757))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2240_2532_3019_3166 (_rows : Prices q) : hit2240 q → hit2532 q → hit3019 q → hit3166 q → False :=
  fun h2240 h2532 h3019 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2532 h2532))) (Strict.weak (up3019 h3019))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_2493_2754 (_rows : Prices q) : hit2240 q → hit2493 q → hit2754 q → False :=
  fun h2240 h2493 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2493 h2493))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_2450_3016 (_rows : Prices q) : hit2240 q → hit2450 q → hit3016 q → False :=
  fun h2240 h2450 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2450 h2450))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2240_2450_2706 (_rows : Prices q) : hit2240 q → hit2450 q → hit2706 q → False :=
  fun h2240 h2450 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2450 h2450))) (Strict.weak (up2706 h2706))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2240_2448_3025_3199 (_rows : Prices q) : hit2240 q → hit2448 q → hit3025 q → hit3199 q → False :=
  fun h2240 h2448 h3025 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2448 h2448))) (Strict.weak (up3025 h3025))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban2240_2448_2948_3170 (_rows : Prices q) : hit2240 q → hit2448 q → hit2948 q → hit3170 q → False :=
  fun h2240 h2448 h2948 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2448 h2448))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3170 h3170))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2240_2448_2905_3020 (_rows : Prices q) : hit2240 q → hit2448 q → hit2905 q → hit3020 q → False :=
  fun h2240 h2448 h2905 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2240_2448_2903 (_rows : Prices q) : hit2240 q → hit2448 q → hit2903 q → False :=
  fun h2240 h2448 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2448 h2448))) (Strict.weak (up2903 h2903))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_2446_3033 (_rows : Prices q) : hit2240 q → hit2446 q → hit3033 q → False :=
  fun h2240 h2446 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2446 h2446))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2240_2445_2797 (_rows : Prices q) : hit2240 q → hit2445 q → hit2797 q → False :=
  fun h2240 h2445 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2445 h2445))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2240_2443_3025 (_rows : Prices q) : hit2240 q → hit2443 q → hit3025 q → False :=
  fun h2240 h2443 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2443 h2443))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2240_2442_2797 (_rows : Prices q) : hit2240 q → hit2442 q → hit2797 q → False :=
  fun h2240 h2442 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2442 h2442))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2240_2440_2732_3053 (_rows : Prices q) : hit2240 q → hit2440 q → hit2732 q → hit3053 q → False :=
  fun h2240 h2440 h2732 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2440 h2440))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2240_2274_2753_2948 (_rows : Prices q) : hit2240 q → hit2274 q → hit2753 q → hit2948 q → False :=
  fun h2240 h2274 h2753 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2274 h2274))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2240_2274_2753_2881 (_rows : Prices q) : hit2240 q → hit2274 q → hit2753 q → hit2881 q → False :=
  fun h2240 h2274 h2753 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2274 h2274))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_2274_2744_2796 (_rows : Prices q) : hit2240 q → hit2274 q → hit2744 q → hit2796 q → False :=
  fun h2240 h2274 h2744 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2274 h2274))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2240_2274_2732 (_rows : Prices q) : hit2240 q → hit2274 q → hit2732 q → False :=
  fun h2240 h2274 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2274 h2274))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2240_2274_2574_2792 (_rows : Prices q) : hit2240 q → hit2274 q → hit2574 q → hit2792 q → False :=
  fun h2240 h2274 h2574 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2274 h2274))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2240_n1942 (_rows : Prices q) : hit2240 q → ¬ hit1942 q → False :=
  fun h2240 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down1942 h1942)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_n2260 (_rows : Prices q) : hit2240 q → ¬ hit2260 q → False :=
  fun h2240 h2260 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2260 h2260)) (rowBound102 _rows)) rfl

theorem ban2240_n2293 (_rows : Prices q) : hit2240 q → ¬ hit2293 q → False :=
  fun h2240 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2293 h2293)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_n2356 (_rows : Prices q) : hit2240 q → ¬ hit2356 q → False :=
  fun h2240 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2356 h2356)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_n2771 (_rows : Prices q) : hit2240 q → ¬ hit2771 q → False :=
  fun h2240 h2771 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2771 h2771)) (rowBound99 _rows)) rfl

theorem ban2237_2732 (_rows : Prices q) : hit2237 q → hit2732 q → False :=
  fun h2237 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2732 h2732))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2237_2574_2980_3019 (_rows : Prices q) : hit2237 q → hit2574 q → hit2980 q → hit3019 q → False :=
  fun h2237 h2574 h2980 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2574 h2574))) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2237_2574_2636 (_rows : Prices q) : hit2237 q → hit2574 q → hit2636 q → False :=
  fun h2237 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2234_2753 (_rows : Prices q) : hit2234 q → hit2753 q → False :=
  fun h2234 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2753 h2753))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2234_2732_2757_2813 (_rows : Prices q) : hit2234 q → hit2732 q → hit2757 q → hit2813 q → False :=
  fun h2234 h2732 h2757 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (Strict.weak (up2813 h2813))) (rowBound103 _rows)) rfl

theorem ban2234_2446 (_rows : Prices q) : hit2234 q → hit2446 q → False :=
  fun h2234 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2446 h2446))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2234_2445 (_rows : Prices q) : hit2234 q → hit2445 q → False :=
  fun h2234 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2445 h2445))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2232_2583 (_rows : Prices q) : hit2232 q → hit2583 q → False :=
  fun h2232 h2583 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2583 h2583))) (rowBound99 _rows)) rfl

theorem ban2232_2574_2753 (_rows : Prices q) : hit2232 q → hit2574 q → hit2753 q → False :=
  fun h2232 h2574 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2574 h2574))) (Strict.weak (up2753 h2753))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2232_2574_2732_2757_2813 (_rows : Prices q) : hit2232 q → hit2574 q → hit2732 q → hit2757 q → hit2813 q → False :=
  fun h2232 h2574 h2732 h2757 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2574 h2574))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound103 _rows)) rfl

theorem ban2232_2446 (_rows : Prices q) : hit2232 q → hit2446 q → False :=
  fun h2232 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2446 h2446))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2232_2445 (_rows : Prices q) : hit2232 q → hit2445 q → False :=
  fun h2232 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2445 h2445))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2231_2589_2744 (_rows : Prices q) : hit2231 q → hit2589 q → hit2744 q → False :=
  fun h2231 h2589 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2589 h2589))) (Strict.weak (up2744 h2744))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2231_2450_3053 (_rows : Prices q) : hit2231 q → hit2450 q → hit3053 q → False :=
  fun h2231 h2450 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2450 h2450))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2231_2445 (_rows : Prices q) : hit2231 q → hit2445 q → False :=
  fun h2231 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2231_2431 (_rows : Prices q) : hit2231 q → hit2431 q → False :=
  fun h2231 h2431 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2431 h2431))) (rowBound99 _rows)) rfl

theorem ban2230_n2231 (_rows : Prices q) : hit2230 q → ¬ hit2231 q → False :=
  fun h2230 h2231 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2231 h2231)) (rowBound130 _rows)) rfl

theorem ban2228_n2335 (_rows : Prices q) : hit2228 q → ¬ hit2335 q → False :=
  fun h2228 h2335 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2335 h2335)) (rowBound104 _rows)) rfl

theorem ban2228_n2336 (_rows : Prices q) : hit2228 q → ¬ hit2336 q → False :=
  fun h2228 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2336 h2336)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2227_n2249 (_rows : Prices q) : hit2227 q → ¬ hit2249 q → False :=
  fun h2227 h2249 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2249 h2249)) (rowBound103 _rows)) rfl

theorem ban2227_n2336 (_rows : Prices q) : hit2227 q → ¬ hit2336 q → False :=
  fun h2227 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2336 h2336)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2227_n3160 (_rows : Prices q) : hit2227 q → ¬ hit3160 q → False :=
  fun h2227 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down3160 h3160)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2225_2997_3170 (_rows : Prices q) : hit2225 q → hit2997 q → hit3170 q → False :=
  fun h2225 h2997 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2997 h2997))) (Strict.weak (up3170 h3170))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2910_3088 (_rows : Prices q) : hit2225 q → hit2910 q → hit3088 q → False :=
  fun h2225 h2910 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2910 h2910))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2225_2799 (_rows : Prices q) : hit2225 q → hit2799 q → False :=
  fun h2225 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2799 h2799))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2225_2583_2997_3033 (_rows : Prices q) : hit2225 q → hit2583 q → hit2997 q → hit3033 q → False :=
  fun h2225 h2583 h2997 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2583 h2583))) (Strict.weak (up2997 h2997))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2583_2763 (_rows : Prices q) : hit2225 q → hit2583 q → hit2763 q → False :=
  fun h2225 h2583 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2583 h2583))) (Strict.weak (up2763 h2763))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2225_2574_2905_3079 (_rows : Prices q) : hit2225 q → hit2574 q → hit2905 q → hit3079 q → False :=
  fun h2225 h2574 h2905 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2905 h2905))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2225_2574_2900_3100 (_rows : Prices q) : hit2225 q → hit2574 q → hit2900 q → hit3100 q → False :=
  fun h2225 h2574 h2900 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2900 h2900))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2225_2574_2790 (_rows : Prices q) : hit2225 q → hit2574 q → hit2790 q → False :=
  fun h2225 h2574 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2574 h2574))) (Strict.weak (up2790 h2790))) (rowBound133 _rows)) rfl

theorem ban2225_2479_2905_3099 (_rows : Prices q) : hit2225 q → hit2479 q → hit2905 q → hit3099 q → False :=
  fun h2225 h2479 h2905 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2479 h2479))) (Strict.weak (up2905 h2905))) (Strict.weak (up3099 h3099))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2225_2445_2571_3025 (_rows : Prices q) : hit2225 q → hit2445 q → hit2571 q → hit3025 q → False :=
  fun h2225 h2445 h2571 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2445 h2445))) (Strict.weak (up2571 h2571))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2225_2425_2996_3047 (_rows : Prices q) : hit2225 q → hit2425 q → hit2996 q → hit3047 q → False :=
  fun h2225 h2425 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2425 h2425))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2225_2387_2754 (_rows : Prices q) : hit2225 q → hit2387 q → hit2754 q → False :=
  fun h2225 h2387 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2387 h2387))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2225_2346_2425_3033 (_rows : Prices q) : hit2225 q → hit2346 q → hit2425 q → hit3033 q → False :=
  fun h2225 h2346 h2425 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2346 h2346))) (Strict.weak (up2425 h2425))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2225_2344_2425_2636_3025 (_rows : Prices q) : hit2225 q → hit2344 q → hit2425 q → hit2636 q → hit3025 q → False :=
  fun h2225 h2344 h2425 h2636 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2344 h2344))) (Strict.weak (up2425 h2425))) (Strict.weak (up2636 h2636))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2225_n2293 (_rows : Prices q) : hit2225 q → ¬ hit2293 q → False :=
  fun h2225 h2293 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2293 h2293)) (rowBound101 _rows)) rfl

theorem ban2224_2574_2900_3089 (_rows : Prices q) : hit2224 q → hit2574 q → hit2900 q → hit3089 q → False :=
  fun h2224 h2574 h2900 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2574 h2574))) (Strict.weak (up2900 h2900))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2224_n2280 (_rows : Prices q) : hit2224 q → ¬ hit2280 q → False :=
  fun h2224 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2280 h2280)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2224_n2282 (_rows : Prices q) : hit2224 q → ¬ hit2282 q → False :=
  fun h2224 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2282 h2282)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2224_n2286 (_rows : Prices q) : hit2224 q → ¬ hit2286 q → False :=
  fun h2224 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2286 h2286)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2223_3176 (_rows : Prices q) : hit2223 q → hit3176 q → False :=
  fun h2223 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3176 h3176))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2223_3088 (_rows : Prices q) : hit2223 q → hit3088 q → False :=
  fun h2223 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3088 h3088))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2223_2955 (_rows : Prices q) : hit2223 q → hit2955 q → False :=
  fun h2223 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2955 h2955))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2223_2657 (_rows : Prices q) : hit2223 q → hit2657 q → False :=
  fun h2223 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2657 h2657))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2223_2649 (_rows : Prices q) : hit2223 q → hit2649 q → False :=
  fun h2223 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2649 h2649))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2223_2638 (_rows : Prices q) : hit2223 q → hit2638 q → False :=
  fun h2223 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2638 h2638))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2223_2500_2754 (_rows : Prices q) : hit2223 q → hit2500 q → hit2754 q → False :=
  fun h2223 h2500 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2500 h2500))) (Strict.weak (up2754 h2754))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2223_2488 (_rows : Prices q) : hit2223 q → hit2488 q → False :=
  fun h2223 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2488 h2488))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2223_2479_3237 (_rows : Prices q) : hit2223 q → hit2479 q → hit3237 q → False :=
  fun h2223 h2479 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2479 h2479))) (Strict.weak (up3237 h3237))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2223_n2232 (_rows : Prices q) : hit2223 q → ¬ hit2232 q → False :=
  fun h2223 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2232 h2232)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2223_n2342 (_rows : Prices q) : hit2223 q → ¬ hit2342 q → False :=
  fun h2223 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2342 h2342)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2220_n2286 (_rows : Prices q) : hit2220 q → ¬ hit2286 q → False :=
  fun h2220 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2286 h2286)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2220_n2288 (_rows : Prices q) : hit2220 q → ¬ hit2288 q → False :=
  fun h2220 h2288 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2288 h2288)) (rowBound101 _rows)) rfl

theorem ban2220_n2938 (_rows : Prices q) : hit2220 q → ¬ hit2938 q → False :=
  fun h2220 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2938 h2938)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2220_n2940 (_rows : Prices q) : hit2220 q → ¬ hit2940 q → False :=
  fun h2220 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2940 h2940)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2219_n1965 (_rows : Prices q) : hit2219 q → ¬ hit1965 q → False :=
  fun h2219 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down1965 h1965)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2219_n2285 (_rows : Prices q) : hit2219 q → ¬ hit2285 q → False :=
  fun h2219 h2285 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2285 h2285)) (rowBound101 _rows)) rfl

theorem ban2219_n2286 (_rows : Prices q) : hit2219 q → ¬ hit2286 q → False :=
  fun h2219 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2286 h2286)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2219_n2683 (_rows : Prices q) : hit2219 q → ¬ hit2683 q → False :=
  fun h2219 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2683 h2683)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2219_n3019 (_rows : Prices q) : hit2219 q → ¬ hit3019 q → False :=
  fun h2219 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (down3019 h3019)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2218_n3194 (_rows : Prices q) : hit2218 q → ¬ hit3194 q → False :=
  fun h2218 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down3194 h3194)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2217_n2216 (_rows : Prices q) : hit2217 q → ¬ hit2216 q → False :=
  fun h2217 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2216 h2216)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2217_n2279 (_rows : Prices q) : hit2217 q → ¬ hit2279 q → False :=
  fun h2217 h2279 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2279 h2279)) (rowBound101 _rows)) rfl

theorem ban2217_n2280 (_rows : Prices q) : hit2217 q → ¬ hit2280 q → False :=
  fun h2217 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2280 h2280)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2216_2790 (_rows : Prices q) : hit2216 q → hit2790 q → False :=
  fun h2216 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2790 h2790))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2216_2472 (_rows : Prices q) : hit2216 q → hit2472 q → False :=
  fun h2216 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2216_n2280 (_rows : Prices q) : hit2216 q → ¬ hit2280 q → False :=
  fun h2216 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2280 h2280)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2215_n2276 (_rows : Prices q) : hit2215 q → ¬ hit2276 q → False :=
  fun h2215 h2276 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2276 h2276)) (rowBound101 _rows)) rfl

theorem ban2214_3172 (_rows : Prices q) : hit2214 q → hit3172 q → False :=
  fun h2214 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2214_3171 (_rows : Prices q) : hit2214 q → hit3171 q → False :=
  fun h2214 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3171 h3171))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2214_2990_3010 (_rows : Prices q) : hit2214 q → hit2990 q → hit3010 q → False :=
  fun h2214 h2990 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2990 h2990))) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_2845 (_rows : Prices q) : hit2214 q → hit2845 q → False :=
  fun h2214 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2845 h2845))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_2797 (_rows : Prices q) : hit2214 q → hit2797 q → False :=
  fun h2214 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2797 h2797))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_2796_2946 (_rows : Prices q) : hit2214 q → hit2796 q → hit2946 q → False :=
  fun h2214 h2796 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2796 h2796))) (Strict.weak (up2946 h2946))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2214_2796_2874 (_rows : Prices q) : hit2214 q → hit2796 q → hit2874 q → False :=
  fun h2214 h2796 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2796 h2796))) (Strict.weak (up2874 h2874))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2214_2744_2796_3211 (_rows : Prices q) : hit2214 q → hit2744 q → hit2796 q → hit3211 q → False :=
  fun h2214 h2744 h2796 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2744 h2744))) (Strict.weak (up2796 h2796))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2214_2583_2948_3177 (_rows : Prices q) : hit2214 q → hit2583 q → hit2948 q → hit3177 q → False :=
  fun h2214 h2583 h2948 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2583 h2583))) (Strict.weak (up2948 h2948))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2214_2574_3164 (_rows : Prices q) : hit2214 q → hit2574 q → hit3164 q → False :=
  fun h2214 h2574 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2574 h2574))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2214_2574_2792_3023 (_rows : Prices q) : hit2214 q → hit2574 q → hit2792 q → hit3023 q → False :=
  fun h2214 h2574 h2792 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2792 h2792))) (Strict.weak (up3023 h3023))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2214_2574_2790 (_rows : Prices q) : hit2214 q → hit2574 q → hit2790 q → False :=
  fun h2214 h2574 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2790 h2790))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2214_2574_2754_2796_3020 (_rows : Prices q) : hit2214 q → hit2574 q → hit2754 q → hit2796 q → hit3020 q → False :=
  fun h2214 h2574 h2754 h2796 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2754 h2754))) (Strict.weak (up2796 h2796))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2214_2574_2690_2796_2922 (_rows : Prices q) : hit2214 q → hit2574 q → hit2690 q → hit2796 q → hit2922 q → False :=
  fun h2214 h2574 h2690 h2796 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2690 h2690))) (Strict.weak (up2796 h2796))) (Strict.weak (up2922 h2922))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2214_2446_2948_3177 (_rows : Prices q) : hit2214 q → hit2446 q → hit2948 q → hit3177 q → False :=
  fun h2214 h2446 h2948 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2446 h2446))) (Strict.weak (up2948 h2948))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2214_2440_2732_3053 (_rows : Prices q) : hit2214 q → hit2440 q → hit2732 q → hit3053 q → False :=
  fun h2214 h2440 h2732 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2440 h2440))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2214_n2225 (_rows : Prices q) : hit2214 q → ¬ hit2225 q → False :=
  fun h2214 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2225 h2225)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2207_2980_3035 (_rows : Prices q) : hit2207 q → hit2980 q → hit3035 q → False :=
  fun h2207 h2980 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2980 h2980))) (Strict.weak (up3035 h3035))) (rowBound133 _rows)) rfl

theorem ban2207_2905_3100 (_rows : Prices q) : hit2207 q → hit2905 q → hit3100 q → False :=
  fun h2207 h2905 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2905 h2905))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2207_2905_3088 (_rows : Prices q) : hit2207 q → hit2905 q → hit3088 q → False :=
  fun h2207 h2905 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2905 h2905))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2207_2799 (_rows : Prices q) : hit2207 q → hit2799 q → False :=
  fun h2207 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2799 h2799))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2207_2764_2950 (_rows : Prices q) : hit2207 q → hit2764 q → hit2950 q → False :=
  fun h2207 h2764 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2764 h2764))) (Strict.weak (up2950 h2950))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2207_2754_3183 (_rows : Prices q) : hit2207 q → hit2754 q → hit3183 q → False :=
  fun h2207 h2754 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2754 h2754))) (Strict.weak (up3183 h3183))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2207_2754_2796_2997_3020 (_rows : Prices q) : hit2207 q → hit2754 q → hit2796 q → hit2997 q → hit3020 q → False :=
  fun h2207 h2754 h2796 h2997 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2754 h2754))) (Strict.weak (up2796 h2796))) (Strict.weak (up2997 h2997))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2207_2744_2790 (_rows : Prices q) : hit2207 q → hit2744 q → hit2790 q → False :=
  fun h2207 h2744 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2744 h2744))) (Strict.weak (up2790 h2790))) (rowBound133 _rows)) rfl

theorem ban2207_2741_2796 (_rows : Prices q) : hit2207 q → hit2741 q → hit2796 q → False :=
  fun h2207 h2741 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2741 h2741))) (Strict.weak (up2796 h2796))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2207_2688_2732 (_rows : Prices q) : hit2207 q → hit2688 q → hit2732 q → False :=
  fun h2207 h2688 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2688 h2688))) (Strict.weak (up2732 h2732))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2207_2638_3195 (_rows : Prices q) : hit2207 q → hit2638 q → hit3195 q → False :=
  fun h2207 h2638 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2638 h2638))) (Strict.weak (up3195 h3195))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2207_2636_2757 (_rows : Prices q) : hit2207 q → hit2636 q → hit2757 q → False :=
  fun h2207 h2636 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2636 h2636))) (Strict.weak (up2757 h2757))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2207_2583_2905_2996_3047 (_rows : Prices q) : hit2207 q → hit2583 q → hit2905 q → hit2996 q → hit3047 q → False :=
  fun h2207 h2583 h2905 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2905 h2905))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2207_2462_2754_3033 (_rows : Prices q) : hit2207 q → hit2462 q → hit2754 q → hit3033 q → False :=
  fun h2207 h2462 h2754 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2462 h2462))) (Strict.weak (up2754 h2754))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) rfl

theorem ban2207_2442_2744_2991_3033 (_rows : Prices q) : hit2207 q → hit2442 q → hit2744 q → hit2991 q → hit3033 q → False :=
  fun h2207 h2442 h2744 h2991 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2442 h2442))) (Strict.weak (up2744 h2744))) (Strict.weak (up2991 h2991))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2207_2424_2764 (_rows : Prices q) : hit2207 q → hit2424 q → hit2764 q → False :=
  fun h2207 h2424 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2424 h2424))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2207_2356_2425_3033 (_rows : Prices q) : hit2207 q → hit2356 q → hit2425 q → hit3033 q → False :=
  fun h2207 h2356 h2425 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2356 h2356))) (Strict.weak (up2425 h2425))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2207_2356_2425_2764 (_rows : Prices q) : hit2207 q → hit2356 q → hit2425 q → hit2764 q → False :=
  fun h2207 h2356 h2425 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2356 h2356))) (Strict.weak (up2425 h2425))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2207_n2293 (_rows : Prices q) : hit2207 q → ¬ hit2293 q → False :=
  fun h2207 h2293 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2293 h2293)) (rowBound100 _rows)) rfl

theorem ban2206_n2280 (_rows : Prices q) : hit2206 q → ¬ hit2280 q → False :=
  fun h2206 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2280 h2280)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2206_n2282 (_rows : Prices q) : hit2206 q → ¬ hit2282 q → False :=
  fun h2206 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2282 h2282)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2206_n2286 (_rows : Prices q) : hit2206 q → ¬ hit2286 q → False :=
  fun h2206 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2286 h2286)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2203_n2286 (_rows : Prices q) : hit2203 q → ¬ hit2286 q → False :=
  fun h2203 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2286 h2286)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2203_n2288 (_rows : Prices q) : hit2203 q → ¬ hit2288 q → False :=
  fun h2203 h2288 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2288 h2288)) (rowBound100 _rows)) rfl

theorem ban2202_n1965 (_rows : Prices q) : hit2202 q → ¬ hit1965 q → False :=
  fun h2202 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down1965 h1965)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2202_n2285 (_rows : Prices q) : hit2202 q → ¬ hit2285 q → False :=
  fun h2202 h2285 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2285 h2285)) (rowBound100 _rows)) rfl

theorem ban2202_n2286 (_rows : Prices q) : hit2202 q → ¬ hit2286 q → False :=
  fun h2202 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2286 h2286)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2202_n3047 (_rows : Prices q) : hit2202 q → ¬ hit3047 q → False :=
  fun h2202 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down3047 h3047)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2202_n3249 (_rows : Prices q) : hit2202 q → ¬ hit3249 q → False :=
  fun h2202 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down3249 h3249)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2201_n3206 (_rows : Prices q) : hit2201 q → ¬ hit3206 q → False :=
  fun h2201 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down3206 h3206)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2200_n2276 (_rows : Prices q) : hit2200 q → ¬ hit2276 q → False :=
  fun h2200 h2276 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2276 h2276)) (rowBound100 _rows)) rfl

theorem ban2199_3239 (_rows : Prices q) : hit2199 q → hit3239 q → False :=
  fun h2199 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up3239 h3239))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2199_3198 (_rows : Prices q) : hit2199 q → hit3198 q → False :=
  fun h2199 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up3198 h3198))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2199_2988_3237 (_rows : Prices q) : hit2199 q → hit2988 q → hit3237 q → False :=
  fun h2199 h2988 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2988 h2988))) (Strict.weak (up3237 h3237))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2199_2909_3254 (_rows : Prices q) : hit2199 q → hit2909 q → hit3254 q → False :=
  fun h2199 h2909 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2909 h2909))) (Strict.weak (up3254 h3254))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2199_2878_3244 (_rows : Prices q) : hit2199 q → hit2878 q → hit3244 q → False :=
  fun h2199 h2878 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2878 h2878))) (Strict.weak (up3244 h3244))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2199_2792_2934 (_rows : Prices q) : hit2199 q → hit2792 q → hit2934 q → False :=
  fun h2199 h2792 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2792 h2792))) (Strict.weak (up2934 h2934))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2199_2754_2914 (_rows : Prices q) : hit2199 q → hit2754 q → hit2914 q → False :=
  fun h2199 h2754 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2754 h2754))) (Strict.weak (up2914 h2914))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2199_2753_2927 (_rows : Prices q) : hit2199 q → hit2753 q → hit2927 q → False :=
  fun h2199 h2753 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2753 h2753))) (Strict.weak (up2927 h2927))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2199_2753_2919_3053 (_rows : Prices q) : hit2199 q → hit2753 q → hit2919 q → hit3053 q → False :=
  fun h2199 h2753 h2919 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2753 h2753))) (Strict.weak (up2919 h2919))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2199_2744_2900_3088 (_rows : Prices q) : hit2199 q → hit2744 q → hit2900 q → hit3088 q → False :=
  fun h2199 h2744 h2900 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2744 h2744))) (Strict.weak (up2900 h2900))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2199_2741_2797 (_rows : Prices q) : hit2199 q → hit2741 q → hit2797 q → False :=
  fun h2199 h2741 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2741 h2741))) (Strict.weak (up2797 h2797))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2199_2726 (_rows : Prices q) : hit2199 q → hit2726 q → False :=
  fun h2199 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2726 h2726))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2199_2653_2796 (_rows : Prices q) : hit2199 q → hit2653 q → hit2796 q → False :=
  fun h2199 h2653 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2653 h2653))) (Strict.weak (up2796 h2796))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2199_2472_2509 (_rows : Prices q) : hit2199 q → hit2472 q → hit2509 q → False :=
  fun h2199 h2472 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2472 h2472))) (Strict.weak (up2509 h2509))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2199_2445_2922 (_rows : Prices q) : hit2199 q → hit2445 q → hit2922 q → False :=
  fun h2199 h2445 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2445 h2445))) (Strict.weak (up2922 h2922))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2199_2356_2574_2706_2753_2876 (_rows : Prices q) : hit2199 q → hit2356 q → hit2574 q → hit2706 q → hit2753 q → hit2876 q → False :=
  fun h2199 h2356 h2574 h2706 h2753 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2356 h2356))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2706 h2706))) (Strict.weak (up2753 h2753))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2199_n2260 (_rows : Prices q) : hit2199 q → ¬ hit2260 q → False :=
  fun h2199 h2260 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2260 h2260)) (rowBound100 _rows)) rfl

theorem ban2198_3179 (_rows : Prices q) : hit2198 q → hit3179 q → False :=
  fun h2198 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up3179 h3179))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2198_3166 (_rows : Prices q) : hit2198 q → hit3166 q → False :=
  fun h2198 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up3166 h3166))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2198_2971 (_rows : Prices q) : hit2198 q → hit2971 q → False :=
  fun h2198 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2971 h2971))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2198_2792 (_rows : Prices q) : hit2198 q → hit2792 q → False :=
  fun h2198 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2792 h2792))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2198_2753_2940 (_rows : Prices q) : hit2198 q → hit2753 q → hit2940 q → False :=
  fun h2198 h2753 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2940 h2940))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2198_2741 (_rows : Prices q) : hit2198 q → hit2741 q → False :=
  fun h2198 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2741 h2741))) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2198_2732 (_rows : Prices q) : hit2198 q → hit2732 q → False :=
  fun h2198 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2732 h2732))) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2198_2726 (_rows : Prices q) : hit2198 q → hit2726 q → False :=
  fun h2198 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2726 h2726))) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban2198_2652 (_rows : Prices q) : hit2198 q → hit2652 q → False :=
  fun h2198 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2652 h2652))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2198_2599_3176 (_rows : Prices q) : hit2198 q → hit2599 q → hit3176 q → False :=
  fun h2198 h2599 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2599 h2599))) (Strict.weak (up3176 h3176))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2198_n2259 (_rows : Prices q) : hit2198 q → ¬ hit2259 q → False :=
  fun h2198 h2259 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2259 h2259)) (rowBound100 _rows)) rfl

theorem ban2197_3199 (_rows : Prices q) : hit2197 q → hit3199 q → False :=
  fun h2197 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3199 h3199))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2197_2969 (_rows : Prices q) : hit2197 q → hit2969 q → False :=
  fun h2197 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2969 h2969))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_2905 (_rows : Prices q) : hit2197 q → hit2905 q → False :=
  fun h2197 h2905 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2905 h2905))) (rowBound103 _rows)) rfl

theorem ban2197_2744_2903 (_rows : Prices q) : hit2197 q → hit2744 q → hit2903 q → False :=
  fun h2197 h2744 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2744 h2744))) (Strict.weak (up2903 h2903))) (rowBound132 _rows)) rfl

theorem ban2197_2733 (_rows : Prices q) : hit2197 q → hit2733 q → False :=
  fun h2197 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2733 h2733))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2197_2732 (_rows : Prices q) : hit2197 q → hit2732 q → False :=
  fun h2197 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2732 h2732))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2197_2726 (_rows : Prices q) : hit2197 q → hit2726 q → False :=
  fun h2197 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2726 h2726))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2197_2614_2975_3237 (_rows : Prices q) : hit2197 q → hit2614 q → hit2975 q → hit3237 q → False :=
  fun h2197 h2614 h2975 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2614 h2614))) (Strict.weak (up2975 h2975))) (Strict.weak (up3237 h3237))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_2472 (_rows : Prices q) : hit2197 q → hit2472 q → False :=
  fun h2197 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2472 h2472))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2197_n2258 (_rows : Prices q) : hit2197 q → ¬ hit2258 q → False :=
  fun h2197 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2258 h2258)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2197_n2348 (_rows : Prices q) : hit2197 q → ¬ hit2348 q → False :=
  fun h2197 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2348 h2348)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2195_n2197 (_rows : Prices q) : hit2195 q → ¬ hit2197 q → False :=
  fun h2195 h2197 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2197 h2197)) (rowBound132 _rows)) rfl

theorem ban2195_n2198 (_rows : Prices q) : hit2195 q → ¬ hit2198 q → False :=
  fun h2195 h2198 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2198 h2198)) (rowBound130 _rows)) rfl

theorem ban2195_n2259 (_rows : Prices q) : hit2195 q → ¬ hit2259 q → False :=
  fun h2195 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2259 h2259)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2194_3199 (_rows : Prices q) : hit2194 q → hit3199 q → False :=
  fun h2194 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up3199 h3199))) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban2194_3166 (_rows : Prices q) : hit2194 q → hit3166 q → False :=
  fun h2194 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up3166 h3166))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2194_2978 (_rows : Prices q) : hit2194 q → hit2978 q → False :=
  fun h2194 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2978 h2978))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2194_2916 (_rows : Prices q) : hit2194 q → hit2916 q → False :=
  fun h2194 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2916 h2916))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2194_2905 (_rows : Prices q) : hit2194 q → hit2905 q → False :=
  fun h2194 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2905 h2905))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2194_2753_2940 (_rows : Prices q) : hit2194 q → hit2753 q → hit2940 q → False :=
  fun h2194 h2753 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2753 h2753))) (Strict.weak (up2940 h2940))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2194_2726 (_rows : Prices q) : hit2194 q → hit2726 q → False :=
  fun h2194 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2726 h2726))) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban2194_2457 (_rows : Prices q) : hit2194 q → hit2457 q → False :=
  fun h2194 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2457 h2457))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2193_2738 (_rows : Prices q) : hit2193 q → hit2738 q → False :=
  fun h2193 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2738 h2738))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2193_2654 (_rows : Prices q) : hit2193 q → hit2654 q → False :=
  fun h2193 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2654 h2654))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2193_n1936 (_rows : Prices q) : hit2193 q → ¬ hit1936 q → False :=
  fun h2193 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1936 h1936)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2193_n1965 (_rows : Prices q) : hit2193 q → ¬ hit1965 q → False :=
  fun h2193 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1965 h1965)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2193_n2569 (_rows : Prices q) : hit2193 q → ¬ hit2569 q → False :=
  fun h2193 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2569 h2569)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2193_n2813 (_rows : Prices q) : hit2193 q → ¬ hit2813 q → False :=
  fun h2193 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2813 h2813)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2193_n3208 (_rows : Prices q) : hit2193 q → ¬ hit3208 q → False :=
  fun h2193 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down3208 h3208)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2192_3166 (_rows : Prices q) : hit2192 q → hit3166 q → False :=
  fun h2192 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up3166 h3166))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2192_2970 (_rows : Prices q) : hit2192 q → hit2970 q → False :=
  fun h2192 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2970 h2970))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2192_2967 (_rows : Prices q) : hit2192 q → hit2967 q → False :=
  fun h2192 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2967 h2967))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2192_2753_2921 (_rows : Prices q) : hit2192 q → hit2753 q → hit2921 q → False :=
  fun h2192 h2753 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2753 h2753))) (Strict.weak (up2921 h2921))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2192_n2249 (_rows : Prices q) : hit2192 q → ¬ hit2249 q → False :=
  fun h2192 h2249 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2249 h2249)) (rowBound100 _rows)) rfl

theorem ban2191_3177_3199 (_rows : Prices q) : hit2191 q → hit3177 q → hit3199 q → False :=
  fun h2191 h3177 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3177 h3177))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2191_3166 (_rows : Prices q) : hit2191 q → hit3166 q → False :=
  fun h2191 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2191_2980_3137_3177 (_rows : Prices q) : hit2191 q → hit2980 q → hit3137 q → hit3177 q → False :=
  fun h2191 h2980 h3137 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2980 h2980))) (Strict.weak (up3137 h3137))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) rfl

theorem ban2191_2971_3220 (_rows : Prices q) : hit2191 q → hit2971 q → hit3220 q → False :=
  fun h2191 h2971 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2971 h2971))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2191_2793 (_rows : Prices q) : hit2191 q → hit2793 q → False :=
  fun h2191 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2793 h2793))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2191_2792_2946 (_rows : Prices q) : hit2191 q → hit2792 q → hit2946 q → False :=
  fun h2191 h2792 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2792 h2792))) (Strict.weak (up2946 h2946))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2191_2754_2948_3208 (_rows : Prices q) : hit2191 q → hit2754 q → hit2948 q → hit3208 q → False :=
  fun h2191 h2754 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2754 h2754))) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2191_2752_2972_3019 (_rows : Prices q) : hit2191 q → hit2752 q → hit2972 q → hit3019 q → False :=
  fun h2191 h2752 h2972 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2752 h2752))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2191_2744_3164 (_rows : Prices q) : hit2191 q → hit2744 q → hit3164 q → False :=
  fun h2191 h2744 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2744 h2744))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2744_2796_3199 (_rows : Prices q) : hit2191 q → hit2744 q → hit2796 q → hit3199 q → False :=
  fun h2191 h2744 h2796 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2744 h2744))) (Strict.weak (up2796 h2796))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2191_2744_2792_3211 (_rows : Prices q) : hit2191 q → hit2744 q → hit2792 q → hit3211 q → False :=
  fun h2191 h2744 h2792 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2744 h2744))) (Strict.weak (up2792 h2792))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2191_2741_3177 (_rows : Prices q) : hit2191 q → hit2741 q → hit3177 q → False :=
  fun h2191 h2741 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2741 h2741))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2191_2732_2754_3053 (_rows : Prices q) : hit2191 q → hit2732 q → hit2754 q → hit3053 q → False :=
  fun h2191 h2732 h2754 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2191_2725 (_rows : Prices q) : hit2191 q → hit2725 q → False :=
  fun h2191 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2725 h2725))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2191_2689_2796 (_rows : Prices q) : hit2191 q → hit2689 q → hit2796 q → False :=
  fun h2191 h2689 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2689 h2689))) (Strict.weak (up2796 h2796))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2191_2689_2732 (_rows : Prices q) : hit2191 q → hit2689 q → hit2732 q → False :=
  fun h2191 h2689 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2689 h2689))) (Strict.weak (up2732 h2732))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2191_2599_3114_3177 (_rows : Prices q) : hit2191 q → hit2599 q → hit3114 q → hit3177 q → False :=
  fun h2191 h2599 h3114 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2599 h2599))) (Strict.weak (up3114 h3114))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2191_2574_2792_3199 (_rows : Prices q) : hit2191 q → hit2574 q → hit2792 q → hit3199 q → False :=
  fun h2191 h2574 h2792 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2574 h2574))) (Strict.weak (up2792 h2792))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2191_2450_3036 (_rows : Prices q) : hit2191 q → hit2450 q → hit3036 q → False :=
  fun h2191 h2450 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2450 h2450))) (Strict.weak (up3036 h3036))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2191_2450_3015 (_rows : Prices q) : hit2191 q → hit2450 q → hit3015 q → False :=
  fun h2191 h2450 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2450 h2450))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2191_2448_3053_3199 (_rows : Prices q) : hit2191 q → hit2448 q → hit3053 q → hit3199 q → False :=
  fun h2191 h2448 h3053 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2448 h2448))) (Strict.weak (up3053 h3053))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2191_2448_3047_3199 (_rows : Prices q) : hit2191 q → hit2448 q → hit3047 q → hit3199 q → False :=
  fun h2191 h2448 h3047 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up3047 h3047))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2191_2448_2741_3053 (_rows : Prices q) : hit2191 q → hit2448 q → hit2741 q → hit3053 q → False :=
  fun h2191 h2448 h2741 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2448 h2448))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2191_2446_3033 (_rows : Prices q) : hit2191 q → hit2446 q → hit3033 q → False :=
  fun h2191 h2446 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2446 h2446))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2191_2443_3053 (_rows : Prices q) : hit2191 q → hit2443 q → hit3053 q → False :=
  fun h2191 h2443 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2443 h2443))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2191_2368_2732_3053 (_rows : Prices q) : hit2191 q → hit2368 q → hit2732 q → hit3053 q → False :=
  fun h2191 h2368 h2732 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2368 h2368))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2191_2274_2914 (_rows : Prices q) : hit2191 q → hit2274 q → hit2914 q → False :=
  fun h2191 h2274 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2274 h2274))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2191_2274_2574_2792 (_rows : Prices q) : hit2191 q → hit2274 q → hit2574 q → hit2792 q → False :=
  fun h2191 h2274 h2574 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2274 h2274))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2191_n1942 (_rows : Prices q) : hit2191 q → ¬ hit1942 q → False :=
  fun h2191 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1942 h1942)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2191_n2199 (_rows : Prices q) : hit2191 q → ¬ hit2199 q → False :=
  fun h2191 h2199 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2199 h2199)) (rowBound102 _rows)) rfl

theorem ban2191_n2207 (_rows : Prices q) : hit2191 q → ¬ hit2207 q → False :=
  fun h2191 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2207 h2207)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2191_n2240 (_rows : Prices q) : hit2191 q → ¬ hit2240 q → False :=
  fun h2191 h2240 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2240 h2240)) (rowBound100 _rows)) rfl

theorem ban2191_n2293 (_rows : Prices q) : hit2191 q → ¬ hit2293 q → False :=
  fun h2191 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2293 h2293)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2191_n2356 (_rows : Prices q) : hit2191 q → ¬ hit2356 q → False :=
  fun h2191 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2356 h2356)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2191_n2479 (_rows : Prices q) : hit2191 q → ¬ hit2479 q → False :=
  fun h2191 h2479 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2479 h2479)) (rowBound99 _rows)) rfl

theorem ban2191_n2771 (_rows : Prices q) : hit2191 q → ¬ hit2771 q → False :=
  fun h2191 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2771 h2771)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2184_3172 (_rows : Prices q) : hit2184 q → hit3172 q → False :=
  fun h2184 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2184_3166 (_rows : Prices q) : hit2184 q → hit3166 q → False :=
  fun h2184 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2184_3164 (_rows : Prices q) : hit2184 q → hit3164 q → False :=
  fun h2184 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2184_2984_3015 (_rows : Prices q) : hit2184 q → hit2984 q → hit3015 q → False :=
  fun h2184 h2984 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2984 h2984))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2184_2979_3016 (_rows : Prices q) : hit2184 q → hit2979 q → hit3016 q → False :=
  fun h2184 h2979 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2979 h2979))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2184_2901 (_rows : Prices q) : hit2184 q → hit2901 q → False :=
  fun h2184 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2901 h2901))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2184_2900_3089 (_rows : Prices q) : hit2184 q → hit2900 q → hit3089 q → False :=
  fun h2184 h2900 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2900 h2900))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2184_2753_2925_2976_3020 (_rows : Prices q) : hit2184 q → hit2753 q → hit2925 q → hit2976 q → hit3020 q → False :=
  fun h2184 h2753 h2925 h2976 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2925 h2925))) (Strict.weak (up2976 h2976))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2184_2744_2985_3033 (_rows : Prices q) : hit2184 q → hit2744 q → hit2985 q → hit3033 q → False :=
  fun h2184 h2744 h2985 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2744 h2744))) (Strict.weak (up2985 h2985))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2184_2744_2984_3016 (_rows : Prices q) : hit2184 q → hit2744 q → hit2984 q → hit3016 q → False :=
  fun h2184 h2744 h2984 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2744 h2744))) (Strict.weak (up2984 h2984))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2184_2744_2976_3016 (_rows : Prices q) : hit2184 q → hit2744 q → hit2976 q → hit3016 q → False :=
  fun h2184 h2744 h2976 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2744 h2744))) (Strict.weak (up2976 h2976))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2702_2753_2925_2976 (_rows : Prices q) : hit2184 q → hit2702 q → hit2753 q → hit2925 q → hit2976 q → False :=
  fun h2184 h2702 h2753 h2925 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2925 h2925))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2184_2638_2905 (_rows : Prices q) : hit2184 q → hit2638 q → hit2905 q → False :=
  fun h2184 h2638 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2638 h2638))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2184_2574_2979_3015 (_rows : Prices q) : hit2184 q → hit2574 q → hit2979 q → hit3015 q → False :=
  fun h2184 h2574 h2979 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2574 h2574))) (Strict.weak (up2979 h2979))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2184_2574_2976_3015 (_rows : Prices q) : hit2184 q → hit2574 q → hit2976 q → hit3015 q → False :=
  fun h2184 h2574 h2976 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2574 h2574))) (Strict.weak (up2976 h2976))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2571 (_rows : Prices q) : hit2184 q → hit2571 q → False :=
  fun h2184 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2571 h2571))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2184_2569_2642_2900 (_rows : Prices q) : hit2184 q → hit2569 q → hit2642 q → hit2900 q → False :=
  fun h2184 h2569 h2642 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2569 h2569))) (Strict.weak (up2642 h2642))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2184_2445_2702_2979_3130 (_rows : Prices q) : hit2184 q → hit2445 q → hit2702 q → hit2979 q → hit3130 q → False :=
  fun h2184 h2445 h2702 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2184_2445_2702_2925_2976 (_rows : Prices q) : hit2184 q → hit2445 q → hit2702 q → hit2925 q → hit2976 q → False :=
  fun h2184 h2445 h2702 h2925 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2925 h2925))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2184_n2199 (_rows : Prices q) : hit2184 q → ¬ hit2199 q → False :=
  fun h2184 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2199 h2199)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2184_n2260 (_rows : Prices q) : hit2184 q → ¬ hit2260 q → False :=
  fun h2184 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2260 h2260)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2184_n2268 (_rows : Prices q) : hit2184 q → ¬ hit2268 q → False :=
  fun h2184 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2268 h2268)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2184_n2416 (_rows : Prices q) : hit2184 q → ¬ hit2416 q → False :=
  fun h2184 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2416 h2416)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2184_n2540 (_rows : Prices q) : hit2184 q → ¬ hit2540 q → False :=
  fun h2184 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2540 h2540)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2183_n2267 (_rows : Prices q) : hit2183 q → ¬ hit2267 q → False :=
  fun h2183 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2267 h2267)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2183_n2415 (_rows : Prices q) : hit2183 q → ¬ hit2415 q → False :=
  fun h2183 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2415 h2415)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2183_n2539 (_rows : Prices q) : hit2183 q → ¬ hit2539 q → False :=
  fun h2183 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2539 h2539)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2182_n2179 (_rows : Prices q) : hit2182 q → ¬ hit2179 q → False :=
  fun h2182 h2179 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2179 h2179)) (rowBound102 _rows)) rfl

theorem ban2182_n2266 (_rows : Prices q) : hit2182 q → ¬ hit2266 q → False :=
  fun h2182 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2266 h2266)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2182_n2345 (_rows : Prices q) : hit2182 q → ¬ hit2345 q → False :=
  fun h2182 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2345 h2345)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2182_n2414 (_rows : Prices q) : hit2182 q → ¬ hit2414 q → False :=
  fun h2182 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2414 h2414)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2182_n2448 (_rows : Prices q) : hit2182 q → ¬ hit2448 q → False :=
  fun h2182 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2448 h2448)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2181_n2179 (_rows : Prices q) : hit2181 q → ¬ hit2179 q → False :=
  fun h2181 h2179 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2179 h2179)) (rowBound103 _rows)) rfl

theorem ban2181_n2197 (_rows : Prices q) : hit2181 q → ¬ hit2197 q → False :=
  fun h2181 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2197 h2197)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2181_n2344 (_rows : Prices q) : hit2181 q → ¬ hit2344 q → False :=
  fun h2181 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2344 h2344)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2997_3020_3121 (_rows : Prices q) : hit2179 q → hit2997 q → hit3020 q → hit3121 q → False :=
  fun h2179 h2997 h3020 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3020 h3020))) (Strict.weak (up3121 h3121))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2179_2948_3164 (_rows : Prices q) : hit2179 q → hit2948 q → hit3164 q → False :=
  fun h2179 h2948 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2948 h2948))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2179_2948_2990_3016 (_rows : Prices q) : hit2179 q → hit2948 q → hit2990 q → hit3016 q → False :=
  fun h2179 h2948 h2990 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2948 h2948))) (Strict.weak (up2990 h2990))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2948_2984_3015 (_rows : Prices q) : hit2179 q → hit2948 q → hit2984 q → hit3015 q → False :=
  fun h2179 h2948 h2984 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2948 h2948))) (Strict.weak (up2984 h2984))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2179_2948_2979_3016 (_rows : Prices q) : hit2179 q → hit2948 q → hit2979 q → hit3016 q → False :=
  fun h2179 h2948 h2979 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2179_2948_2967 (_rows : Prices q) : hit2179 q → hit2948 q → hit2967 q → False :=
  fun h2179 h2948 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2948 h2948))) (Strict.weak (up2967 h2967))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2179_2940_3172 (_rows : Prices q) : hit2179 q → hit2940 q → hit3172 q → False :=
  fun h2179 h2940 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2940 h2940))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2925_2997_3177 (_rows : Prices q) : hit2179 q → hit2925 q → hit2997 q → hit3177 q → False :=
  fun h2179 h2925 h2997 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2925 h2925))) (Strict.weak (up2997 h2997))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2925_2985_3018 (_rows : Prices q) : hit2179 q → hit2925 q → hit2985 q → hit3018 q → False :=
  fun h2179 h2925 h2985 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2925 h2925))) (Strict.weak (up2985 h2985))) (Strict.weak (up3018 h3018))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2925_2984_3018 (_rows : Prices q) : hit2179 q → hit2925 q → hit2984 q → hit3018 q → False :=
  fun h2179 h2925 h2984 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2925 h2925))) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (rowBound99 _rows)) rfl

theorem ban2179_2920 (_rows : Prices q) : hit2179 q → hit2920 q → False :=
  fun h2179 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2920 h2920))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2916 (_rows : Prices q) : hit2179 q → hit2916 q → False :=
  fun h2179 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2916 h2916))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2910 (_rows : Prices q) : hit2179 q → hit2910 q → False :=
  fun h2179 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2910 h2910))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2909_2984 (_rows : Prices q) : hit2179 q → hit2909 q → hit2984 q → False :=
  fun h2179 h2909 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2984 h2984))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2905 (_rows : Prices q) : hit2179 q → hit2905 q → False :=
  fun h2179 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2905 h2905))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2901 (_rows : Prices q) : hit2179 q → hit2901 q → False :=
  fun h2179 h2901 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2901 h2901))) (rowBound105 _rows)) rfl

theorem ban2179_2900 (_rows : Prices q) : hit2179 q → hit2900 q → False :=
  fun h2179 h2900 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2900 h2900))) (rowBound107 _rows)) rfl

theorem ban2179_2895_2985_3016 (_rows : Prices q) : hit2179 q → hit2895 q → hit2985 q → hit3016 q → False :=
  fun h2179 h2895 h2985 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2895 h2895))) (Strict.weak (up2985 h2985))) (Strict.weak (up3016 h3016))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2796_2925 (_rows : Prices q) : hit2179 q → hit2796 q → hit2925 q → False :=
  fun h2179 h2796 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2796 h2796))) (Strict.weak (up2925 h2925))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2179_2792_2931 (_rows : Prices q) : hit2179 q → hit2792 q → hit2931 q → False :=
  fun h2179 h2792 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2792 h2792))) (Strict.weak (up2931 h2931))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2179_2790_2940 (_rows : Prices q) : hit2179 q → hit2790 q → hit2940 q → False :=
  fun h2179 h2790 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2790 h2790))) (Strict.weak (up2940 h2940))) (rowBound104 _rows)) rfl

theorem ban2179_2753_2925_2997_3020 (_rows : Prices q) : hit2179 q → hit2753 q → hit2925 q → hit2997 q → hit3020 q → False :=
  fun h2179 h2753 h2925 h2997 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2753 h2753))) (Strict.weak (up2925 h2925))) (Strict.weak (up2997 h2997))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2748_2753_2948_2976_3019 (_rows : Prices q) : hit2179 q → hit2748 q → hit2753 q → hit2948 q → hit2976 q → hit3019 q → False :=
  fun h2179 h2748 h2753 h2948 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2753 h2753))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2744_2948_2976_3016 (_rows : Prices q) : hit2179 q → hit2744 q → hit2948 q → hit2976 q → hit3016 q → False :=
  fun h2179 h2744 h2948 h2976 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2744 h2744))) (Strict.weak (up2948 h2948))) (Strict.weak (up2976 h2976))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2179_2744_2931_2953_2984_3016 (_rows : Prices q) : hit2179 q → hit2744 q → hit2931 q → hit2953 q → hit2984 q → hit3016 q → False :=
  fun h2179 h2744 h2931 h2953 h2984 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2984 h2984))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2179_2744_2925_2984_3016 (_rows : Prices q) : hit2179 q → hit2744 q → hit2925 q → hit2984 q → hit3016 q → False :=
  fun h2179 h2744 h2925 h2984 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2925 h2925))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2744_2878_2984_3016 (_rows : Prices q) : hit2179 q → hit2744 q → hit2878 q → hit2984 q → hit3016 q → False :=
  fun h2179 h2744 h2878 h2984 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2744 h2744))) (Strict.weak (up2878 h2878))) (Strict.weak (up2984 h2984))) (Strict.weak (up3016 h3016))) (rowBound112 _rows)) rfl

theorem ban2179_2732_2979_3020 (_rows : Prices q) : hit2179 q → hit2732 q → hit2979 q → hit3020 q → False :=
  fun h2179 h2732 h2979 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2732 h2732))) (Strict.weak (up2979 h2979))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2732_2881 (_rows : Prices q) : hit2179 q → hit2732 q → hit2881 q → False :=
  fun h2179 h2732 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2732 h2732))) (Strict.weak (up2881 h2881))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2732_2878 (_rows : Prices q) : hit2179 q → hit2732 q → hit2878 q → False :=
  fun h2179 h2732 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2732 h2732))) (Strict.weak (up2878 h2878))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2693_2911_2976 (_rows : Prices q) : hit2179 q → hit2693 q → hit2911 q → hit2976 q → False :=
  fun h2179 h2693 h2911 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2693 h2693))) (Strict.weak (up2911 h2911))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2179_2642_2796_2931 (_rows : Prices q) : hit2179 q → hit2642 q → hit2796 q → hit2931 q → False :=
  fun h2179 h2642 h2796 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2642 h2642))) (Strict.weak (up2796 h2796))) (Strict.weak (up2931 h2931))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2639_2938 (_rows : Prices q) : hit2179 q → hit2639 q → hit2938 q → False :=
  fun h2179 h2639 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2639 h2639))) (Strict.weak (up2938 h2938))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2636_2938 (_rows : Prices q) : hit2179 q → hit2636 q → hit2938 q → False :=
  fun h2179 h2636 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2636 h2636))) (Strict.weak (up2938 h2938))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2636_2931 (_rows : Prices q) : hit2179 q → hit2636 q → hit2931 q → False :=
  fun h2179 h2636 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2636 h2636))) (Strict.weak (up2931 h2931))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2636_2885 (_rows : Prices q) : hit2179 q → hit2636 q → hit2885 q → False :=
  fun h2179 h2636 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2636 h2636))) (Strict.weak (up2885 h2885))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2636_2880 (_rows : Prices q) : hit2179 q → hit2636 q → hit2880 q → False :=
  fun h2179 h2636 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2636 h2636))) (Strict.weak (up2880 h2880))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2599_2903 (_rows : Prices q) : hit2179 q → hit2599 q → hit2903 q → False :=
  fun h2179 h2599 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2599 h2599))) (Strict.weak (up2903 h2903))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2574_2948_2980_3015 (_rows : Prices q) : hit2179 q → hit2574 q → hit2948 q → hit2980 q → hit3015 q → False :=
  fun h2179 h2574 h2948 h2980 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2574 h2574))) (Strict.weak (up2948 h2948))) (Strict.weak (up2980 h2980))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2574_2948_2979_3015 (_rows : Prices q) : hit2179 q → hit2574 q → hit2948 q → hit2979 q → hit3015 q → False :=
  fun h2179 h2574 h2948 h2979 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2574 h2574))) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2574_2948_2976_3015 (_rows : Prices q) : hit2179 q → hit2574 q → hit2948 q → hit2976 q → hit3015 q → False :=
  fun h2179 h2574 h2948 h2976 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2574 h2574))) (Strict.weak (up2948 h2948))) (Strict.weak (up2976 h2976))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2179_2574_2878_2979_3017 (_rows : Prices q) : hit2179 q → hit2574 q → hit2878 q → hit2979 q → hit3017 q → False :=
  fun h2179 h2574 h2878 h2979 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2574 h2574))) (Strict.weak (up2878 h2878))) (Strict.weak (up2979 h2979))) (Strict.weak (up3017 h3017))) (rowBound113 _rows)) rfl

theorem ban2179_2574_2792_2925 (_rows : Prices q) : hit2179 q → hit2574 q → hit2792 q → hit2925 q → False :=
  fun h2179 h2574 h2792 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2792 h2792))) (Strict.weak (up2925 h2925))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2574_2702_2908_2976 (_rows : Prices q) : hit2179 q → hit2574 q → hit2702 q → hit2908 q → hit2976 q → False :=
  fun h2179 h2574 h2702 h2908 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2574_2702_2792_2976 (_rows : Prices q) : hit2179 q → hit2574 q → hit2702 q → hit2792 q → hit2976 q → False :=
  fun h2179 h2574 h2702 h2792 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2792 h2792))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2574_2693_2908_2976 (_rows : Prices q) : hit2179 q → hit2574 q → hit2693 q → hit2908 q → hit2976 q → False :=
  fun h2179 h2574 h2693 h2908 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2574 h2574))) (Strict.weak (up2693 h2693))) (Strict.weak (up2908 h2908))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2513_2574_2695_2979_3017 (_rows : Prices q) : hit2179 q → hit2513 q → hit2574 q → hit2695 q → hit2979 q → hit3017 q → False :=
  fun h2179 h2513 h2574 h2695 h2979 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2513 h2513))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2502_3199 (_rows : Prices q) : hit2179 q → hit2502 q → hit3199 q → False :=
  fun h2179 h2502 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2502 h2502))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2500_2909_2979 (_rows : Prices q) : hit2179 q → hit2500 q → hit2909 q → hit2979 q → False :=
  fun h2179 h2500 h2909 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2500 h2500))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2462_2931_3177 (_rows : Prices q) : hit2179 q → hit2462 q → hit2931 q → hit3177 q → False :=
  fun h2179 h2462 h2931 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2462 h2462))) (Strict.weak (up2931 h2931))) (Strict.weak (up3177 h3177))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2450_2948_3208 (_rows : Prices q) : hit2179 q → hit2450 q → hit2948 q → hit3208 q → False :=
  fun h2179 h2450 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2450 h2450))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2445_2928 (_rows : Prices q) : hit2179 q → hit2445 q → hit2928 q → False :=
  fun h2179 h2445 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2445_2882_2984_3018_3133 (_rows : Prices q) : hit2179 q → hit2445 q → hit2882 q → hit2984 q → hit3018 q → hit3133 q → False :=
  fun h2179 h2445 h2882 h2984 h3018 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3133 h3133))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2445_2882_2984_3018_3126 (_rows : Prices q) : hit2179 q → hit2445 q → hit2882 q → hit2984 q → hit3018 q → hit3126 q → False :=
  fun h2179 h2445 h2882 h2984 h3018 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3126 h3126))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2445_2882_2979_3018_3130 (_rows : Prices q) : hit2179 q → hit2445 q → hit2882 q → hit2979 q → hit3018 q → hit3130 q → False :=
  fun h2179 h2445 h2882 h2979 h3018 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3130 h3130))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2445_2882_2976_3018_3133 (_rows : Prices q) : hit2179 q → hit2445 q → hit2882 q → hit2976 q → hit3018 q → hit3133 q → False :=
  fun h2179 h2445 h2882 h2976 h3018 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3133 h3133))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2445_2744_2948_2984_3018_3112 (_rows : Prices q) : hit2179 q → hit2445 q → hit2744 q → hit2948 q → hit2984 q → hit3018 q → hit3112 q → False :=
  fun h2179 h2445 h2744 h2948 h2984 h3018 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2445 h2445))) (Strict.weak (up2744 h2744))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2445_2702_2984_3117 (_rows : Prices q) : hit2179 q → hit2445 q → hit2702 q → hit2984 q → hit3117 q → False :=
  fun h2179 h2445 h2702 h2984 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2179_2445_2493_2931 (_rows : Prices q) : hit2179 q → hit2445 q → hit2493 q → hit2931 q → False :=
  fun h2179 h2445 h2493 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2443_2925_2997_3018 (_rows : Prices q) : hit2179 q → hit2443 q → hit2925 q → hit2997 q → hit3018 q → False :=
  fun h2179 h2443 h2925 h2997 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2443 h2443))) (Strict.weak (up2925 h2925))) (Strict.weak (up2997 h2997))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2395_3211 (_rows : Prices q) : hit2179 q → hit2395 q → hit3211 q → False :=
  fun h2179 h2395 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2395 h2395))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2387_2922 (_rows : Prices q) : hit2179 q → hit2387 q → hit2922 q → False :=
  fun h2179 h2387 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2387 h2387))) (Strict.weak (up2922 h2922))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2387_2880 (_rows : Prices q) : hit2179 q → hit2387 q → hit2880 q → False :=
  fun h2179 h2387 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2387 h2387))) (Strict.weak (up2880 h2880))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2385_2472 (_rows : Prices q) : hit2179 q → hit2385 q → hit2472 q → False :=
  fun h2179 h2385 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2385 h2385))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2342_2445_2697_2948 (_rows : Prices q) : hit2179 q → hit2342 q → hit2445 q → hit2697 q → hit2948 q → False :=
  fun h2179 h2342 h2445 h2697 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2697 h2697))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2293_2574_3166 (_rows : Prices q) : hit2179 q → hit2293 q → hit2574 q → hit3166 q → False :=
  fun h2179 h2293 h2574 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2293 h2293))) (Strict.weak (up2574 h2574))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2293_2393_3164 (_rows : Prices q) : hit2179 q → hit2293 q → hit2393 q → hit3164 q → False :=
  fun h2179 h2293 h2393 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2293 h2293))) (Strict.weak (up2393 h2393))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2179_2293_2387_2504 (_rows : Prices q) : hit2179 q → hit2293 q → hit2387 q → hit2504 q → False :=
  fun h2179 h2293 h2387 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2293 h2293))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2293_2387_2443 (_rows : Prices q) : hit2179 q → hit2293 q → hit2387 q → hit2443 q → False :=
  fun h2179 h2293 h2387 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2286_2395_3166 (_rows : Prices q) : hit2179 q → hit2286 q → hit2395 q → hit3166 q → False :=
  fun h2179 h2286 h2395 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2286 h2286))) (Strict.weak (up2395 h2395))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2282_2500_3166 (_rows : Prices q) : hit2179 q → hit2282 q → hit2500 q → hit3166 q → False :=
  fun h2179 h2282 h2500 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2282 h2282))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2179_2280_2574_3166 (_rows : Prices q) : hit2179 q → hit2280 q → hit2574 q → hit3166 q → False :=
  fun h2179 h2280 h2574 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2280 h2280))) (Strict.weak (up2574 h2574))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2248_2574_2636_2796 (_rows : Prices q) : hit2179 q → hit2248 q → hit2574 q → hit2636 q → hit2796 q → False :=
  fun h2179 h2248 h2574 h2636 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2796 h2796))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2248_2574_2636_2792 (_rows : Prices q) : hit2179 q → hit2248 q → hit2574 q → hit2636 q → hit2792 q → False :=
  fun h2179 h2248 h2574 h2636 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2792 h2792))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2240_2732 (_rows : Prices q) : hit2179 q → hit2240 q → hit2732 q → False :=
  fun h2179 h2240 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2240 h2240))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2240_2393_3164 (_rows : Prices q) : hit2179 q → hit2240 q → hit2393 q → hit3164 q → False :=
  fun h2179 h2240 h2393 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2393 h2393))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2225_2990_3016 (_rows : Prices q) : hit2179 q → hit2225 q → hit2990 q → hit3016 q → False :=
  fun h2179 h2225 h2990 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2225 h2225))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2225_2545_2976 (_rows : Prices q) : hit2179 q → hit2225 q → hit2545 q → hit2976 q → False :=
  fun h2179 h2225 h2545 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2225 h2225))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2179_2207_2969 (_rows : Prices q) : hit2179 q → hit2207 q → hit2969 q → False :=
  fun h2179 h2207 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2207 h2207))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2191_2741 (_rows : Prices q) : hit2179 q → hit2191 q → hit2741 q → False :=
  fun h2179 h2191 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2191 h2191))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2191_2574_2980_3015 (_rows : Prices q) : hit2179 q → hit2191 q → hit2574 q → hit2980 q → hit3015 q → False :=
  fun h2179 h2191 h2574 h2980 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2191 h2191))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2179_2191_2574_2979_3015 (_rows : Prices q) : hit2179 q → hit2191 q → hit2574 q → hit2979 q → hit3015 q → False :=
  fun h2179 h2191 h2574 h2979 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2191 h2191))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2178_n2179 (_rows : Prices q) : hit2178 q → ¬ hit2179 q → False :=
  fun h2178 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2179 h2179)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2178_n2194 (_rows : Prices q) : hit2178 q → ¬ hit2194 q → False :=
  fun h2178 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2194 h2194)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2178_n2254 (_rows : Prices q) : hit2178 q → ¬ hit2254 q → False :=
  fun h2178 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2254 h2254)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2177_n2179 (_rows : Prices q) : hit2177 q → ¬ hit2179 q → False :=
  fun h2177 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2179 h2179)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2177_n2264 (_rows : Prices q) : hit2177 q → ¬ hit2264 q → False :=
  fun h2177 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2264 h2264)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2177_n2411 (_rows : Prices q) : hit2177 q → ¬ hit2411 q → False :=
  fun h2177 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2411 h2411)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2177_n2536 (_rows : Prices q) : hit2177 q → ¬ hit2536 q → False :=
  fun h2177 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2536 h2536)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2176_n2720 (_rows : Prices q) : hit2176 q → ¬ hit2720 q → False :=
  fun h2176 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2720 h2720)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2176_n3115 (_rows : Prices q) : hit2176 q → ¬ hit3115 q → False :=
  fun h2176 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down3115 h3115)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2176_n3156 (_rows : Prices q) : hit2176 q → ¬ hit3156 q → False :=
  fun h2176 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down3156 h3156)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2175_2367_2574_2700_2948 (_rows : Prices q) : hit2175 q → hit2367 q → hit2574 q → hit2700 q → hit2948 q → False :=
  fun h2175 h2367 h2574 h2700 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2700 h2700))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2175_n2199 (_rows : Prices q) : hit2175 q → ¬ hit2199 q → False :=
  fun h2175 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2199 h2199)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2175_n2207 (_rows : Prices q) : hit2175 q → ¬ hit2207 q → False :=
  fun h2175 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2207 h2207)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2175_n2225 (_rows : Prices q) : hit2175 q → ¬ hit2225 q → False :=
  fun h2175 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2225 h2225)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_3172 (_rows : Prices q) : hit2173 q → hit3172 q → False :=
  fun h2173 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3172 h3172))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_3137_3211 (_rows : Prices q) : hit2173 q → hit3137 q → hit3211 q → False :=
  fun h2173 h3137 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3137 h3137))) (Strict.weak (up3211 h3211))) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_3126 (_rows : Prices q) : hit2173 q → hit3126 q → False :=
  fun h2173 h3126 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3126 h3126))) (rowBound99 _rows)) rfl

theorem ban2173_3123 (_rows : Prices q) : hit2173 q → hit3123 q → False :=
  fun h2173 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3123 h3123))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_3122 (_rows : Prices q) : hit2173 q → hit3122 q → False :=
  fun h2173 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3122 h3122))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_3121 (_rows : Prices q) : hit2173 q → hit3121 q → False :=
  fun h2173 h3121 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3121 h3121))) (rowBound102 _rows)) rfl

theorem ban2173_3114_3208 (_rows : Prices q) : hit2173 q → hit3114 q → hit3208 q → False :=
  fun h2173 h3114 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3114 h3114))) (Strict.weak (up3208 h3208))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_3114_3177 (_rows : Prices q) : hit2173 q → hit3114 q → hit3177 q → False :=
  fun h2173 h3114 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3114 h3114))) (Strict.weak (up3177 h3177))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_3112_3208 (_rows : Prices q) : hit2173 q → hit3112 q → hit3208 q → False :=
  fun h2173 h3112 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3112 h3112))) (Strict.weak (up3208 h3208))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_3112_3177 (_rows : Prices q) : hit2173 q → hit3112 q → hit3177 q → False :=
  fun h2173 h3112 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3112 h3112))) (Strict.weak (up3177 h3177))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_3111_3208 (_rows : Prices q) : hit2173 q → hit3111 q → hit3208 q → False :=
  fun h2173 h3111 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3111 h3111))) (Strict.weak (up3208 h3208))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_3111_3177 (_rows : Prices q) : hit2173 q → hit3111 q → hit3177 q → False :=
  fun h2173 h3111 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3111 h3111))) (Strict.weak (up3177 h3177))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_3014 (_rows : Prices q) : hit2173 q → hit3014 q → False :=
  fun h2173 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3014 h3014))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2173_2976_3137_3177 (_rows : Prices q) : hit2173 q → hit2976 q → hit3137 q → hit3177 q → False :=
  fun h2173 h2976 h3137 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3177 h3177))) (rowBound99 _rows)) rfl

theorem ban2173_2919_3019 (_rows : Prices q) : hit2173 q → hit2919 q → hit3019 q → False :=
  fun h2173 h2919 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2919 h2919))) (Strict.weak (up3019 h3019))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2885_3177 (_rows : Prices q) : hit2173 q → hit2885 q → hit3177 q → False :=
  fun h2173 h2885 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2885 h2885))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2173_2877_2985_3019_3220 (_rows : Prices q) : hit2173 q → hit2877 q → hit2985 q → hit3019 q → hit3220 q → False :=
  fun h2173 h2877 h2985 h3019 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2173_2797 (_rows : Prices q) : hit2173 q → hit2797 q → False :=
  fun h2173 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2797 h2797))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2796_3199 (_rows : Prices q) : hit2173 q → hit2796 q → hit3199 q → False :=
  fun h2173 h2796 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2796 h2796))) (Strict.weak (up3199 h3199))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2173_2796_3137 (_rows : Prices q) : hit2173 q → hit2796 q → hit3137 q → False :=
  fun h2173 h2796 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2796 h2796))) (Strict.weak (up3137 h3137))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2796_2934 (_rows : Prices q) : hit2173 q → hit2796 q → hit2934 q → False :=
  fun h2173 h2796 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2934 h2934))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2792_3137 (_rows : Prices q) : hit2173 q → hit2792 q → hit3137 q → False :=
  fun h2173 h2792 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2792 h2792))) (Strict.weak (up3137 h3137))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_2757_3016 (_rows : Prices q) : hit2173 q → hit2757 q → hit3016 q → False :=
  fun h2173 h2757 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2757 h2757))) (Strict.weak (up3016 h3016))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2757_2970_3019 (_rows : Prices q) : hit2173 q → hit2757 q → hit2970 q → hit3019 q → False :=
  fun h2173 h2757 h2970 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2754_2931_3019 (_rows : Prices q) : hit2173 q → hit2754 q → hit2931 q → hit3019 q → False :=
  fun h2173 h2754 h2931 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2931 h2931))) (Strict.weak (up3019 h3019))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2744_2952_3019 (_rows : Prices q) : hit2173 q → hit2744 q → hit2952 q → hit3019 q → False :=
  fun h2173 h2744 h2952 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_2700_2976_3133 (_rows : Prices q) : hit2173 q → hit2700 q → hit2976 q → hit3133 q → False :=
  fun h2173 h2700 h2976 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2700 h2700))) (Strict.weak (up2976 h2976))) (Strict.weak (up3133 h3133))) (rowBound99 _rows)) rfl

theorem ban2173_2653_2796 (_rows : Prices q) : hit2173 q → hit2653 q → hit2796 q → False :=
  fun h2173 h2653 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2653 h2653))) (Strict.weak (up2796 h2796))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_2636_2984_3137 (_rows : Prices q) : hit2173 q → hit2636 q → hit2984 q → hit3137 q → False :=
  fun h2173 h2636 h2984 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2636 h2636))) (Strict.weak (up2984 h2984))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_2574_2908_3017 (_rows : Prices q) : hit2173 q → hit2574 q → hit2908 q → hit3017 q → False :=
  fun h2173 h2574 h2908 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2908 h2908))) (Strict.weak (up3017 h3017))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
