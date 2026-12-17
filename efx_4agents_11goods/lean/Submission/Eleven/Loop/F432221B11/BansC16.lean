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

theorem ban1964_2682_2953 (_rows : Prices q) : hit1964 q → hit2682 q → hit2953 q → False :=
  fun h1964 h2682 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2682 h2682))) (Strict.weak (up2953 h2953))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2682_2882 (_rows : Prices q) : hit1964 q → hit2682 q → hit2882 q → False :=
  fun h1964 h2682 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2682 h2682))) (Strict.weak (up2882 h2882))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2674_2997 (_rows : Prices q) : hit1964 q → hit2674 q → hit2997 q → False :=
  fun h1964 h2674 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2674 h2674))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2667_3024 (_rows : Prices q) : hit1964 q → hit2667 q → hit3024 q → False :=
  fun h1964 h2667 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2667 h2667))) (Strict.weak (up3024 h3024))) (rowBound102 _rows)) rfl

theorem ban1964_2662 (_rows : Prices q) : hit1964 q → hit2662 q → False :=
  fun h1964 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2662 h2662))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1964_2659 (_rows : Prices q) : hit1964 q → hit2659 q → False :=
  fun h1964 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2659 h2659))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1964_2658 (_rows : Prices q) : hit1964 q → hit2658 q → False :=
  fun h1964 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2658 h2658))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2642_2954 (_rows : Prices q) : hit1964 q → hit2642 q → hit2954 q → False :=
  fun h1964 h2642 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2642 h2642))) (Strict.weak (up2954 h2954))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2642_2792 (_rows : Prices q) : hit1964 q → hit2642 q → hit2792 q → False :=
  fun h1964 h2642 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2642 h2642))) (Strict.weak (up2792 h2792))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1964_2642_2757_2976_3025 (_rows : Prices q) : hit1964 q → hit2642 q → hit2757 q → hit2976 q → hit3025 q → False :=
  fun h1964 h2642 h2757 h2976 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2976 h2976))) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2639 (_rows : Prices q) : hit1964 q → hit2639 q → False :=
  fun h1964 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2639 h2639))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1964_2638 (_rows : Prices q) : hit1964 q → hit2638 q → False :=
  fun h1964 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2638 h2638))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1964_2636 (_rows : Prices q) : hit1964 q → hit2636 q → False :=
  fun h1964 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2636 h2636))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1964_2632 (_rows : Prices q) : hit1964 q → hit2632 q → False :=
  fun h1964 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1964_2599_3024 (_rows : Prices q) : hit1964 q → hit2599 q → hit3024 q → False :=
  fun h1964 h2599 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2599 h2599))) (Strict.weak (up3024 h3024))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2490_2744_2752 (_rows : Prices q) : hit1964 q → hit2490 q → hit2744 q → hit2752 q → False :=
  fun h1964 h2490 h2744 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2752 h2752))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1964_2479_2739_2985 (_rows : Prices q) : hit1964 q → hit2479 q → hit2739 q → hit2985 q → False :=
  fun h1964 h2479 h2739 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2479 h2479))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1964_2446_2489 (_rows : Prices q) : hit1964 q → hit2446 q → hit2489 q → False :=
  fun h1964 h2446 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2446 h2446))) (Strict.weak (up2489 h2489))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2445_2644 (_rows : Prices q) : hit1964 q → hit2445 q → hit2644 q → False :=
  fun h1964 h2445 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2445 h2445))) (Strict.weak (up2644 h2644))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1964_2445_2634 (_rows : Prices q) : hit1964 q → hit2445 q → hit2634 q → False :=
  fun h1964 h2445 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2445 h2445))) (Strict.weak (up2634 h2634))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2442_2599_3027 (_rows : Prices q) : hit1964 q → hit2442 q → hit2599 q → hit3027 q → False :=
  fun h1964 h2442 h2599 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2442 h2442))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1964_2431_2599_3027 (_rows : Prices q) : hit1964 q → hit2431 q → hit2599 q → hit3027 q → False :=
  fun h1964 h2431 h2599 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2431 h2431))) (Strict.weak (up2599 h2599))) (Strict.weak (up3027 h3027))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1964_2403_2744_2976_3033 (_rows : Prices q) : hit1964 q → hit2403 q → hit2744 q → hit2976 q → hit3033 q → False :=
  fun h1964 h2403 h2744 h2976 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2976 h2976))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2403_2667_3033 (_rows : Prices q) : hit1964 q → hit2403 q → hit2667 q → hit3033 q → False :=
  fun h1964 h2403 h2667 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2403 h2403))) (Strict.weak (up2667 h2667))) (Strict.weak (up3033 h3033))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2393_2674_2976 (_rows : Prices q) : hit1964 q → hit2393 q → hit2674 q → hit2976 q → False :=
  fun h1964 h2393 h2674 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2393 h2393))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2976 h2976))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2393_2442_3033 (_rows : Prices q) : hit1964 q → hit2393 q → hit2442 q → hit3033 q → False :=
  fun h1964 h2393 h2442 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2393 h2393))) (Strict.weak (up2442 h2442))) (Strict.weak (up3033 h3033))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2141_2590_2674 (_rows : Prices q) : hit1964 q → hit2141 q → hit2590 q → hit2674 q → False :=
  fun h1964 h2141 h2590 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2141 h2141))) (Strict.weak (up2590 h2590))) (Strict.weak (up2674 h2674))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_n1982 (_rows : Prices q) : hit1964 q → ¬ hit1982 q → False :=
  fun h1964 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1982 h1982)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_n1987 (_rows : Prices q) : hit1964 q → ¬ hit1987 q → False :=
  fun h1964 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1987 h1987)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_n2083 (_rows : Prices q) : hit1964 q → ¬ hit2083 q → False :=
  fun h1964 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2083 h2083)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1964_n2090 (_rows : Prices q) : hit1964 q → ¬ hit2090 q → False :=
  fun h1964 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2090 h2090)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_3183 (_rows : Prices q) : hit1963 q → hit3183 q → False :=
  fun h1963 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_3160 (_rows : Prices q) : hit1963 q → hit3160 q → False :=
  fun h1963 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2752_2990_3052 (_rows : Prices q) : hit1963 q → hit2752 q → hit2990 q → hit3052 q → False :=
  fun h1963 h2752 h2990 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2752 h2752))) (Strict.weak (up2990 h2990))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2752_2878 (_rows : Prices q) : hit1963 q → hit2752 q → hit2878 q → False :=
  fun h1963 h2752 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2752 h2752))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1963_2744_2997_3023 (_rows : Prices q) : hit1963 q → hit2744 q → hit2997 q → hit3023 q → False :=
  fun h1963 h2744 h2997 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3023 h3023))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_2744_2969 (_rows : Prices q) : hit1963 q → hit2744 q → hit2969 q → False :=
  fun h1963 h2744 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2744 h2744))) (Strict.weak (up2969 h2969))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_2744_2958 (_rows : Prices q) : hit1963 q → hit2744 q → hit2958 q → False :=
  fun h1963 h2744 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2744 h2744))) (Strict.weak (up2958 h2958))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1963_2732 (_rows : Prices q) : hit1963 q → hit2732 q → False :=
  fun h1963 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2732 h2732))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_2706_2997 (_rows : Prices q) : hit1963 q → hit2706 q → hit2997 q → False :=
  fun h1963 h2706 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2706 h2706))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_2705_2997 (_rows : Prices q) : hit1963 q → hit2705 q → hit2997 q → False :=
  fun h1963 h2705 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2705 h2705))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2704_2997 (_rows : Prices q) : hit1963 q → hit2704 q → hit2997 q → False :=
  fun h1963 h2704 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2704 h2704))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1963_2704_2976 (_rows : Prices q) : hit1963 q → hit2704 q → hit2976 q → False :=
  fun h1963 h2704 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1963_2693_2985 (_rows : Prices q) : hit1963 q → hit2693 q → hit2985 q → False :=
  fun h1963 h2693 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1963_2693_2976 (_rows : Prices q) : hit1963 q → hit2693 q → hit2976 q → False :=
  fun h1963 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1963_2667_3052 (_rows : Prices q) : hit1963 q → hit2667 q → hit3052 q → False :=
  fun h1963 h2667 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2667 h2667))) (Strict.weak (up3052 h3052))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_2667_3024 (_rows : Prices q) : hit1963 q → hit2667 q → hit3024 q → False :=
  fun h1963 h2667 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2667 h2667))) (Strict.weak (up3024 h3024))) (rowBound129 _rows)) rfl

theorem ban1963_2667_2744_3033 (_rows : Prices q) : hit1963 q → hit2667 q → hit2744 q → hit3033 q → False :=
  fun h1963 h2667 h2744 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2667 h2667))) (Strict.weak (up2744 h2744))) (Strict.weak (up3033 h3033))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_2662 (_rows : Prices q) : hit1963 q → hit2662 q → False :=
  fun h1963 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2662 h2662))) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_2659 (_rows : Prices q) : hit1963 q → hit2659 q → False :=
  fun h1963 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2659 h2659))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2658 (_rows : Prices q) : hit1963 q → hit2658 q → False :=
  fun h1963 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2658 h2658))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban1963_2657 (_rows : Prices q) : hit1963 q → hit2657 q → False :=
  fun h1963 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2657 h2657))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2654_2760 (_rows : Prices q) : hit1963 q → hit2654 q → hit2760 q → False :=
  fun h1963 h2654 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2654 h2654))) (Strict.weak (up2760 h2760))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2642_3164 (_rows : Prices q) : hit1963 q → hit2642 q → hit3164 q → False :=
  fun h1963 h2642 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3164 h3164))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_2642_2968 (_rows : Prices q) : hit1963 q → hit2642 q → hit2968 q → False :=
  fun h1963 h2642 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2968 h2968))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_2642_2958 (_rows : Prices q) : hit1963 q → hit2642 q → hit2958 q → False :=
  fun h1963 h2642 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2642 h2642))) (Strict.weak (up2958 h2958))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1963_2642_2744_2967 (_rows : Prices q) : hit1963 q → hit2642 q → hit2744 q → hit2967 q → False :=
  fun h1963 h2642 h2744 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2642 h2642))) (Strict.weak (up2744 h2744))) (Strict.weak (up2967 h2967))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_2638_2948 (_rows : Prices q) : hit1963 q → hit2638 q → hit2948 q → False :=
  fun h1963 h2638 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2638 h2638))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_2636 (_rows : Prices q) : hit1963 q → hit2636 q → False :=
  fun h1963 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2636 h2636))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_2632 (_rows : Prices q) : hit1963 q → hit2632 q → False :=
  fun h1963 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2632 h2632))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2630 (_rows : Prices q) : hit1963 q → hit2630 q → False :=
  fun h1963 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2630 h2630))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1963_2614_2961 (_rows : Prices q) : hit1963 q → hit2614 q → hit2961 q → False :=
  fun h1963 h2614 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2614 h2614))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2614_2955 (_rows : Prices q) : hit1963 q → hit2614 q → hit2955 q → False :=
  fun h1963 h2614 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2955 h2955))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1963_2614_2952 (_rows : Prices q) : hit1963 q → hit2614 q → hit2952 q → False :=
  fun h1963 h2614 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1963_2599_3033 (_rows : Prices q) : hit1963 q → hit2599 q → hit3033 q → False :=
  fun h1963 h2599 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up3033 h3033))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_2599_3024 (_rows : Prices q) : hit1963 q → hit2599 q → hit3024 q → False :=
  fun h1963 h2599 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1963_2500_2744_2979_3024 (_rows : Prices q) : hit1963 q → hit2500 q → hit2744 q → hit2979 q → hit3024 q → False :=
  fun h1963 h2500 h2744 h2979 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2500 h2500))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2979 h2979))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1963_2489_2744 (_rows : Prices q) : hit1963 q → hit2489 q → hit2744 q → False :=
  fun h1963 h2489 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2489 h2489))) (Strict.weak (up2744 h2744))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1963_2468 (_rows : Prices q) : hit1963 q → hit2468 q → False :=
  fun h1963 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2442_2990_3052 (_rows : Prices q) : hit1963 q → hit2442 q → hit2990 q → hit3052 q → False :=
  fun h1963 h2442 h2990 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2442 h2442))) (Strict.weak (up2990 h2990))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2438_2882 (_rows : Prices q) : hit1963 q → hit2438 q → hit2882 q → False :=
  fun h1963 h2438 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2438 h2438))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1963_2393_2980_3024 (_rows : Prices q) : hit1963 q → hit2393 q → hit2980 q → hit3024 q → False :=
  fun h1963 h2393 h2980 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2393 h2393))) (Strict.weak (up2980 h2980))) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban1963_2393_2953 (_rows : Prices q) : hit1963 q → hit2393 q → hit2953 q → False :=
  fun h1963 h2393 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2393 h2393))) (Strict.weak (up2953 h2953))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1963_2393_2667_3027 (_rows : Prices q) : hit1963 q → hit2393 q → hit2667 q → hit3027 q → False :=
  fun h1963 h2393 h2667 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2393 h2393))) (Strict.weak (up2667 h2667))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2300_2638 (_rows : Prices q) : hit1963 q → hit2300 q → hit2638 q → False :=
  fun h1963 h2300 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2300 h2300))) (Strict.weak (up2638 h2638))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2173_2179_2895 (_rows : Prices q) : hit1963 q → hit2173 q → hit2179 q → hit2895 q → False :=
  fun h1963 h2173 h2179 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2173_2179_2885 (_rows : Prices q) : hit1963 q → hit2173 q → hit2179 q → hit2885 q → False :=
  fun h1963 h2173 h2179 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2076_2442_3027 (_rows : Prices q) : hit1963 q → hit2076 q → hit2442 q → hit3027 q → False :=
  fun h1963 h2076 h2442 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1963_1977_2490_3024 (_rows : Prices q) : hit1963 q → hit1977 q → hit2490 q → hit3024 q → False :=
  fun h1963 h1977 h2490 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_1969_2763 (_rows : Prices q) : hit1963 q → hit1969 q → hit2763 q → False :=
  fun h1963 h1969 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1969 h1969))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1963_n1982 (_rows : Prices q) : hit1963 q → ¬ hit1982 q → False :=
  fun h1963 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1982 h1982)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1963_n1987 (_rows : Prices q) : hit1963 q → ¬ hit1987 q → False :=
  fun h1963 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1987 h1987)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1962_2997_3033 (_rows : Prices q) : hit1962 q → hit2997 q → hit3033 q → False :=
  fun h1962 h2997 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2997 h2997))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1962_2991_3033 (_rows : Prices q) : hit1962 q → hit2991 q → hit3033 q → False :=
  fun h1962 h2991 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2991 h2991))) (Strict.weak (up3033 h3033))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1962_2985_3196 (_rows : Prices q) : hit1962 q → hit2985 q → hit3196 q → False :=
  fun h1962 h2985 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2985 h2985))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1962_2967 (_rows : Prices q) : hit1962 q → hit2967 q → False :=
  fun h1962 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2967 h2967))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1962_n1941 (_rows : Prices q) : hit1962 q → ¬ hit1941 q → False :=
  fun h1962 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1941 h1941)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban1962_n1944 (_rows : Prices q) : hit1962 q → ¬ hit1944 q → False :=
  fun h1962 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1944 h1944)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_n1955 (_rows : Prices q) : hit1962 q → ¬ hit1955 q → False :=
  fun h1962 h1955 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1955 h1955)) (rowBound102 _rows)) rfl

theorem ban1962_n1964 (_rows : Prices q) : hit1962 q → ¬ hit1964 q → False :=
  fun h1962 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1964 h1964)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1962_n1965 (_rows : Prices q) : hit1962 q → ¬ hit1965 q → False :=
  fun h1962 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1965 h1965)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1962_n1970 (_rows : Prices q) : hit1962 q → ¬ hit1970 q → False :=
  fun h1962 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1970 h1970)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1962_n1973 (_rows : Prices q) : hit1962 q → ¬ hit1973 q → False :=
  fun h1962 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1973 h1973)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1962_n1975 (_rows : Prices q) : hit1962 q → ¬ hit1975 q → False :=
  fun h1962 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1975 h1975)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1962_n1982 (_rows : Prices q) : hit1962 q → ¬ hit1982 q → False :=
  fun h1962 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1982 h1982)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1962_n1985 (_rows : Prices q) : hit1962 q → ¬ hit1985 q → False :=
  fun h1962 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1985 h1985)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1962_n1987 (_rows : Prices q) : hit1962 q → ¬ hit1987 q → False :=
  fun h1962 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1987 h1987)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1962_n1992 (_rows : Prices q) : hit1962 q → ¬ hit1992 q → False :=
  fun h1962 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1992 h1992)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1962_n2001 (_rows : Prices q) : hit1962 q → ¬ hit2001 q → False :=
  fun h1962 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2001 h2001)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1962_n2002 (_rows : Prices q) : hit1962 q → ¬ hit2002 q → False :=
  fun h1962 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2002 h2002)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1962_n2019 (_rows : Prices q) : hit1962 q → ¬ hit2019 q → False :=
  fun h1962 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2019 h2019)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1962_n2026 (_rows : Prices q) : hit1962 q → ¬ hit2026 q → False :=
  fun h1962 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2026 h2026)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1962_n2037 (_rows : Prices q) : hit1962 q → ¬ hit2037 q → False :=
  fun h1962 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2037 h2037)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1962_n2050 (_rows : Prices q) : hit1962 q → ¬ hit2050 q → False :=
  fun h1962 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2050 h2050)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1962_n2083 (_rows : Prices q) : hit1962 q → ¬ hit2083 q → False :=
  fun h1962 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2083 h2083)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1962_n2093 (_rows : Prices q) : hit1962 q → ¬ hit2093 q → False :=
  fun h1962 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2093 h2093)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1962_n2286 (_rows : Prices q) : hit1962 q → ¬ hit2286 q → False :=
  fun h1962 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2286 h2286)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1961_n1958 (_rows : Prices q) : hit1961 q → ¬ hit1958 q → False :=
  fun h1961 h1958 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1958 h1958)) (rowBound105 _rows)) rfl

theorem ban1961_n1982 (_rows : Prices q) : hit1961 q → ¬ hit1982 q → False :=
  fun h1961 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1982 h1982)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1961_n2131 (_rows : Prices q) : hit1961 q → ¬ hit2131 q → False :=
  fun h1961 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2131 h2131)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1961_n2346 (_rows : Prices q) : hit1961 q → ¬ hit2346 q → False :=
  fun h1961 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2346 h2346)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1961_n2431 (_rows : Prices q) : hit1961 q → ¬ hit2431 q → False :=
  fun h1961 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2431 h2431)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1960_n1955 (_rows : Prices q) : hit1960 q → ¬ hit1955 q → False :=
  fun h1960 h1955 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1955 h1955)) (rowBound103 _rows)) rfl

theorem ban1960_n1965 (_rows : Prices q) : hit1960 q → ¬ hit1965 q → False :=
  fun h1960 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1965 h1965)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1960_n1975 (_rows : Prices q) : hit1960 q → ¬ hit1975 q → False :=
  fun h1960 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1975 h1975)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1959_n1958 (_rows : Prices q) : hit1959 q → ¬ hit1958 q → False :=
  fun h1959 h1958 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1958 h1958)) (rowBound106 _rows)) rfl

theorem ban1959_n1967 (_rows : Prices q) : hit1959 q → ¬ hit1967 q → False :=
  fun h1959 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1967 h1967)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1959_n1977 (_rows : Prices q) : hit1959 q → ¬ hit1977 q → False :=
  fun h1959 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1977 h1977)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1959_n1985 (_rows : Prices q) : hit1959 q → ¬ hit1985 q → False :=
  fun h1959 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1985 h1985)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1959_n1987 (_rows : Prices q) : hit1959 q → ¬ hit1987 q → False :=
  fun h1959 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1987 h1987)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1958_3033 (_rows : Prices q) : hit1958 q → hit3033 q → False :=
  fun h1958 h3033 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up3033 h3033))) (rowBound98 _rows)) rfl

theorem ban1958_3027 (_rows : Prices q) : hit1958 q → hit3027 q → False :=
  fun h1958 h3027 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up3027 h3027))) (rowBound99 _rows)) rfl

theorem ban1958_3023 (_rows : Prices q) : hit1958 q → hit3023 q → False :=
  fun h1958 h3023 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up3023 h3023))) (rowBound107 _rows)) rfl

theorem ban1958_2967_3047 (_rows : Prices q) : hit1958 q → hit2967 q → hit3047 q → False :=
  fun h1958 h2967 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2967 h2967))) (Strict.weak (up3047 h3047))) (rowBound98 _rows)) rfl

theorem ban1958_2959_3047 (_rows : Prices q) : hit1958 q → hit2959 q → hit3047 q → False :=
  fun h1958 h2959 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2959 h2959))) (Strict.weak (up3047 h3047))) (rowBound99 _rows)) rfl

theorem ban1958_2956_3047 (_rows : Prices q) : hit1958 q → hit2956 q → hit3047 q → False :=
  fun h1958 h2956 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2956 h2956))) (Strict.weak (up3047 h3047))) (rowBound100 _rows)) rfl

theorem ban1958_2953_3047 (_rows : Prices q) : hit1958 q → hit2953 q → hit3047 q → False :=
  fun h1958 h2953 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2953 h2953))) (Strict.weak (up3047 h3047))) (rowBound101 _rows)) rfl

theorem ban1958_2953_3020_3220 (_rows : Prices q) : hit1958 q → hit2953 q → hit3020 q → hit3220 q → False :=
  fun h1958 h2953 h3020 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2953 h2953))) (Strict.weak (up3020 h3020))) (Strict.weak (up3220 h3220))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban1958_2953_3012_3020 (_rows : Prices q) : hit1958 q → hit2953 q → hit3012 q → hit3020 q → False :=
  fun h1958 h2953 h3012 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2953 h2953))) (Strict.weak (up3012 h3012))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1958_2952_3047 (_rows : Prices q) : hit1958 q → hit2952 q → hit3047 q → False :=
  fun h1958 h2952 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2952 h2952))) (Strict.weak (up3047 h3047))) (rowBound107 _rows)) rfl

theorem ban1958_2632_2748 (_rows : Prices q) : hit1958 q → hit2632 q → hit2748 q → False :=
  fun h1958 h2632 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2632 h2632))) (Strict.weak (up2748 h2748))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1958_2488_3053 (_rows : Prices q) : hit1958 q → hit2488 q → hit3053 q → False :=
  fun h1958 h2488 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2488 h2488))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1958_2360_2732_3053 (_rows : Prices q) : hit1958 q → hit2360 q → hit2732 q → hit3053 q → False :=
  fun h1958 h2360 h2732 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2360 h2360))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1958_2087_2173_2362_2574_2906 (_rows : Prices q) : hit1958 q → hit2087 q → hit2173 q → hit2362 q → hit2574 q → hit2906 q → False :=
  fun h1958 h2087 h2173 h2362 h2574 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) rfl

theorem ban1958_2010_2442_2897_3020 (_rows : Prices q) : hit1958 q → hit2010 q → hit2442 q → hit2897 q → hit3020 q → False :=
  fun h1958 h2010 h2442 h2897 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2010 h2010))) (Strict.weak (up2442 h2442))) (Strict.weak (up2897 h2897))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1958_2002_2216_2500_2574_2732_2792 (_rows : Prices q) : hit1958 q → hit2002 q → hit2216 q → hit2500 q → hit2574 q → hit2732 q → hit2792 q → False :=
  fun h1958 h2002 h2216 h2500 h2574 h2732 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2002 h2002))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2732 h2732))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1958_1987_2445_2956_3020 (_rows : Prices q) : hit1958 q → hit1987 q → hit2445 q → hit2956 q → hit3020 q → False :=
  fun h1958 h1987 h2445 h2956 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1987 h1987))) (Strict.weak (up2445 h2445))) (Strict.weak (up2956 h2956))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1958_1982_2445_2967_3020 (_rows : Prices q) : hit1958 q → hit1982 q → hit2445 q → hit2967 q → hit3020 q → False :=
  fun h1958 h1982 h2445 h2967 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1982 h1982))) (Strict.weak (up2445 h2445))) (Strict.weak (up2967 h2967))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1958_1982_2445_2956_3020 (_rows : Prices q) : hit1958 q → hit1982 q → hit2445 q → hit2956 q → hit3020 q → False :=
  fun h1958 h1982 h2445 h2956 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1982 h1982))) (Strict.weak (up2445 h2445))) (Strict.weak (up2956 h2956))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1958_1982_2445_2953_3020 (_rows : Prices q) : hit1958 q → hit1982 q → hit2445 q → hit2953 q → hit3020 q → False :=
  fun h1958 h1982 h2445 h2953 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1982 h1982))) (Strict.weak (up2445 h2445))) (Strict.weak (up2953 h2953))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1958_n1967 (_rows : Prices q) : hit1958 q → ¬ hit1967 q → False :=
  fun h1958 h1967 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1967 h1967)) (rowBound101 _rows)) rfl

theorem ban1958_n1977 (_rows : Prices q) : hit1958 q → ¬ hit1977 q → False :=
  fun h1958 h1977 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1977 h1977)) (rowBound100 _rows)) rfl

theorem ban1958_n2027 (_rows : Prices q) : hit1958 q → ¬ hit2027 q → False :=
  fun h1958 h2027 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down2027 h2027)) (rowBound99 _rows)) rfl

theorem ban1957_n1937 (_rows : Prices q) : hit1957 q → ¬ hit1937 q → False :=
  fun h1957 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1937 h1937)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1957_n1958 (_rows : Prices q) : hit1957 q → ¬ hit1958 q → False :=
  fun h1957 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1958 h1958)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1957_n1967 (_rows : Prices q) : hit1957 q → ¬ hit1967 q → False :=
  fun h1957 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1967 h1967)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1957_n1982 (_rows : Prices q) : hit1957 q → ¬ hit1982 q → False :=
  fun h1957 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1982 h1982)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1957_n1985 (_rows : Prices q) : hit1957 q → ¬ hit1985 q → False :=
  fun h1957 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1985 h1985)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1957_n1987 (_rows : Prices q) : hit1957 q → ¬ hit1987 q → False :=
  fun h1957 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1987 h1987)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1956_n1937 (_rows : Prices q) : hit1956 q → ¬ hit1937 q → False :=
  fun h1956 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1937 h1937)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1956_n1958 (_rows : Prices q) : hit1956 q → ¬ hit1958 q → False :=
  fun h1956 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1958 h1958)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1956_n1982 (_rows : Prices q) : hit1956 q → ¬ hit1982 q → False :=
  fun h1956 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1982 h1982)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1956_n1989 (_rows : Prices q) : hit1956 q → ¬ hit1989 q → False :=
  fun h1956 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1989 h1989)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_2967 (_rows : Prices q) : hit1955 q → hit2967 q → False :=
  fun h1955 h2967 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2967 h2967))) (rowBound98 _rows)) rfl

theorem ban1955_2953 (_rows : Prices q) : hit1955 q → hit2953 q → False :=
  fun h1955 h2953 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2953 h2953))) (rowBound101 _rows)) rfl

theorem ban1955_2667_3023 (_rows : Prices q) : hit1955 q → hit2667 q → hit3023 q → False :=
  fun h1955 h2667 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2667 h2667))) (Strict.weak (up3023 h3023))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban1955_n1965 (_rows : Prices q) : hit1955 q → ¬ hit1965 q → False :=
  fun h1955 h1965 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1965 h1965)) (rowBound101 _rows)) rfl

theorem ban1955_n1975 (_rows : Prices q) : hit1955 q → ¬ hit1975 q → False :=
  fun h1955 h1975 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1975 h1975)) (rowBound100 _rows)) rfl

theorem ban1954_2997_3024 (_rows : Prices q) : hit1954 q → hit2997 q → hit3024 q → False :=
  fun h1954 h2997 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2997 h2997))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1954_2990_3033 (_rows : Prices q) : hit1954 q → hit2990 q → hit3033 q → False :=
  fun h1954 h2990 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2990 h2990))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1954_2636 (_rows : Prices q) : hit1954 q → hit2636 q → False :=
  fun h1954 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2636 h2636))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1954_n1936 (_rows : Prices q) : hit1954 q → ¬ hit1936 q → False :=
  fun h1954 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1936 h1936)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1954_n1944 (_rows : Prices q) : hit1954 q → ¬ hit1944 q → False :=
  fun h1954 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1944 h1944)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1954_n1955 (_rows : Prices q) : hit1954 q → ¬ hit1955 q → False :=
  fun h1954 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1955 h1955)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1954_n1965 (_rows : Prices q) : hit1954 q → ¬ hit1965 q → False :=
  fun h1954 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1965 h1965)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1954_n1975 (_rows : Prices q) : hit1954 q → ¬ hit1975 q → False :=
  fun h1954 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1975 h1975)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1954_n1982 (_rows : Prices q) : hit1954 q → ¬ hit1982 q → False :=
  fun h1954 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1982 h1982)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1954_n2025 (_rows : Prices q) : hit1954 q → ¬ hit2025 q → False :=
  fun h1954 h2025 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down2025 h2025)) (rowBound99 _rows)) rfl

theorem ban1953_2991_3027 (_rows : Prices q) : hit1953 q → hit2991 q → hit3027 q → False :=
  fun h1953 h2991 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2991 h2991))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1953_2956 (_rows : Prices q) : hit1953 q → hit2956 q → False :=
  fun h1953 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2956 h2956))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban1953_2796_2948 (_rows : Prices q) : hit1953 q → hit2796 q → hit2948 q → False :=
  fun h1953 h2796 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2796 h2796))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1953_2792_2940 (_rows : Prices q) : hit1953 q → hit2792 q → hit2940 q → False :=
  fun h1953 h2792 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2940 h2940))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1953_2395_2985_3033 (_rows : Prices q) : hit1953 q → hit2395 q → hit2985 q → hit3033 q → False :=
  fun h1953 h2395 h2985 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2395 h2395))) (Strict.weak (up2985 h2985))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1953_n1936 (_rows : Prices q) : hit1953 q → ¬ hit1936 q → False :=
  fun h1953 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1936 h1936)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban1953_n1944 (_rows : Prices q) : hit1953 q → ¬ hit1944 q → False :=
  fun h1953 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1944 h1944)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_n1954 (_rows : Prices q) : hit1953 q → ¬ hit1954 q → False :=
  fun h1953 h1954 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1954 h1954)) (rowBound108 _rows)) rfl

theorem ban1953_n1955 (_rows : Prices q) : hit1953 q → ¬ hit1955 q → False :=
  fun h1953 h1955 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1955 h1955)) (rowBound129 _rows)) rfl

theorem ban1953_n1963 (_rows : Prices q) : hit1953 q → ¬ hit1963 q → False :=
  fun h1953 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1963 h1963)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1953_n1965 (_rows : Prices q) : hit1953 q → ¬ hit1965 q → False :=
  fun h1953 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1965 h1965)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban1953_n1969 (_rows : Prices q) : hit1953 q → ¬ hit1969 q → False :=
  fun h1953 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1969 h1969)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1953_n1970 (_rows : Prices q) : hit1953 q → ¬ hit1970 q → False :=
  fun h1953 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1970 h1970)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1953_n1975 (_rows : Prices q) : hit1953 q → ¬ hit1975 q → False :=
  fun h1953 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1975 h1975)) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban1953_n1982 (_rows : Prices q) : hit1953 q → ¬ hit1982 q → False :=
  fun h1953 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1982 h1982)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1953_n1985 (_rows : Prices q) : hit1953 q → ¬ hit1985 q → False :=
  fun h1953 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1985 h1985)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1953_n1987 (_rows : Prices q) : hit1953 q → ¬ hit1987 q → False :=
  fun h1953 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1987 h1987)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1953_n1988 (_rows : Prices q) : hit1953 q → ¬ hit1988 q → False :=
  fun h1953 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1988 h1988)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1953_n2019 (_rows : Prices q) : hit1953 q → ¬ hit2019 q → False :=
  fun h1953 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2019 h2019)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1953_n2024 (_rows : Prices q) : hit1953 q → ¬ hit2024 q → False :=
  fun h1953 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2024 h2024)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1953_n2025 (_rows : Prices q) : hit1953 q → ¬ hit2025 q → False :=
  fun h1953 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2025 h2025)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1953_n2690 (_rows : Prices q) : hit1953 q → ¬ hit2690 q → False :=
  fun h1953 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2690 h2690)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1952_3231 (_rows : Prices q) : hit1952 q → hit3231 q → False :=
  fun h1952 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up3231 h3231))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1952_3206_3239 (_rows : Prices q) : hit1952 q → hit3206 q → hit3239 q → False :=
  fun h1952 h3206 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up3206 h3206))) (Strict.weak (up3239 h3239))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1952_2956_3247 (_rows : Prices q) : hit1952 q → hit2956 q → hit3247 q → False :=
  fun h1952 h2956 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2956 h2956))) (Strict.weak (up3247 h3247))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1952_2293_2978_3237 (_rows : Prices q) : hit1952 q → hit2293 q → hit2978 q → hit3237 q → False :=
  fun h1952 h2293 h2978 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2293 h2293))) (Strict.weak (up2978 h2978))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1952_n1942 (_rows : Prices q) : hit1952 q → ¬ hit1942 q → False :=
  fun h1952 h1942 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1942 h1942)) (rowBound101 _rows)) rfl

theorem ban1951_n1941 (_rows : Prices q) : hit1951 q → ¬ hit1941 q → False :=
  fun h1951 h1941 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1941 h1941)) (rowBound101 _rows)) rfl

theorem ban1951_n1944 (_rows : Prices q) : hit1951 q → ¬ hit1944 q → False :=
  fun h1951 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1944 h1944)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1950_n1944 (_rows : Prices q) : hit1950 q → ¬ hit1944 q → False :=
  fun h1950 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1944 h1944)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban1949_n1936 (_rows : Prices q) : hit1949 q → ¬ hit1936 q → False :=
  fun h1949 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1936 h1936)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1949_n1937 (_rows : Prices q) : hit1949 q → ¬ hit1937 q → False :=
  fun h1949 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1937 h1937)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1949_n1941 (_rows : Prices q) : hit1949 q → ¬ hit1941 q → False :=
  fun h1949 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1941 h1941)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1949_n1944 (_rows : Prices q) : hit1949 q → ¬ hit1944 q → False :=
  fun h1949 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1944 h1944)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1949_n1975 (_rows : Prices q) : hit1949 q → ¬ hit1975 q → False :=
  fun h1949 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1975 h1975)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1949_n2393 (_rows : Prices q) : hit1949 q → ¬ hit2393 q → False :=
  fun h1949 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2393 h2393)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1948_n1941 (_rows : Prices q) : hit1948 q → ¬ hit1941 q → False :=
  fun h1948 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1941 h1941)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban1948_n1944 (_rows : Prices q) : hit1948 q → ¬ hit1944 q → False :=
  fun h1948 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1944 h1944)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban1947_n1944 (_rows : Prices q) : hit1947 q → ¬ hit1944 q → False :=
  fun h1947 h1944 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1944 h1944)) (rowBound103 _rows)) rfl

theorem ban1946_n1937 (_rows : Prices q) : hit1946 q → ¬ hit1937 q → False :=
  fun h1946 h1937 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1937 h1937)) (rowBound101 _rows)) rfl

theorem ban1946_n1944 (_rows : Prices q) : hit1946 q → ¬ hit1944 q → False :=
  fun h1946 h1944 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1944 h1944)) (rowBound102 _rows)) rfl

theorem ban1945_n1944 (_rows : Prices q) : hit1945 q → ¬ hit1944 q → False :=
  fun h1945 h1944 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1944 h1944)) (rowBound106 _rows)) rfl

theorem ban1944_3053_3082_3230 (_rows : Prices q) : hit1944 q → hit3053 q → hit3082 q → hit3230 q → False :=
  fun h1944 h3053 h3082 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up3053 h3053))) (Strict.weak (up3082 h3082))) (Strict.weak (up3230 h3230))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1944_2997_3023 (_rows : Prices q) : hit1944 q → hit2997 q → hit3023 q → False :=
  fun h1944 h2997 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2997 h2997))) (Strict.weak (up3023 h3023))) (rowBound133 _rows)) rfl

theorem ban1944_2958_3023 (_rows : Prices q) : hit1944 q → hit2958 q → hit3023 q → False :=
  fun h1944 h2958 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2958 h2958))) (Strict.weak (up3023 h3023))) (rowBound112 _rows)) rfl

theorem ban1944_2956_3053_3247 (_rows : Prices q) : hit1944 q → hit2956 q → hit3053 q → hit3247 q → False :=
  fun h1944 h2956 h3053 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2956 h2956))) (Strict.weak (up3053 h3053))) (Strict.weak (up3247 h3247))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1944_2917_3089_3230 (_rows : Prices q) : hit1944 q → hit2917 q → hit3089 q → hit3230 q → False :=
  fun h1944 h2917 h3089 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2917 h2917))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1944_2780_2970 (_rows : Prices q) : hit1944 q → hit2780 q → hit2970 q → False :=
  fun h1944 h2780 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2780 h2780))) (Strict.weak (up2970 h2970))) (rowBound102 _rows)) rfl

theorem ban1944_2469_3082_3187 (_rows : Prices q) : hit1944 q → hit2469 q → hit3082 q → hit3187 q → False :=
  fun h1944 h2469 h3082 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2469 h2469))) (Strict.weak (up3082 h3082))) (Strict.weak (up3187 h3187))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1944_2462_3023 (_rows : Prices q) : hit1944 q → hit2462 q → hit3023 q → False :=
  fun h1944 h2462 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2462 h2462))) (Strict.weak (up3023 h3023))) (rowBound100 _rows)) rfl

theorem ban1944_2438_2908_3177_3230 (_rows : Prices q) : hit1944 q → hit2438 q → hit2908 q → hit3177 q → hit3230 q → False :=
  fun h1944 h2438 h2908 h3177 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2908 h2908))) (Strict.weak (up3177 h3177))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1944_2367_2830 (_rows : Prices q) : hit1944 q → hit2367 q → hit2830 q → False :=
  fun h1944 h2367 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2367 h2367))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1944_2362_2830 (_rows : Prices q) : hit1944 q → hit2362 q → hit2830 q → False :=
  fun h1944 h2362 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2362 h2362))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1944_2360_2830 (_rows : Prices q) : hit1944 q → hit2360 q → hit2830 q → False :=
  fun h1944 h2360 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2360 h2360))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1944_2293_2771_2975_3237 (_rows : Prices q) : hit1944 q → hit2293 q → hit2771 q → hit2975 q → hit3237 q → False :=
  fun h1944 h2293 h2771 h2975 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2293 h2293))) (Strict.weak (up2771 h2771))) (Strict.weak (up2975 h2975))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban1944_2282_2881_3082 (_rows : Prices q) : hit1944 q → hit2282 q → hit2881 q → hit3082 q → False :=
  fun h1944 h2282 h2881 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2282 h2282))) (Strict.weak (up2881 h2881))) (Strict.weak (up3082 h3082))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1943_2881 (_rows : Prices q) : hit1943 q → hit2881 q → False :=
  fun h1943 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban1943_n1944 (_rows : Prices q) : hit1943 q → ¬ hit1944 q → False :=
  fun h1943 h1944 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1944 h1944)) (rowBound105 _rows)) rfl

theorem ban1942_3236 (_rows : Prices q) : hit1942 q → hit3236 q → False :=
  fun h1942 h3236 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up3236 h3236))) (rowBound98 _rows)) rfl

theorem ban1942_3230 (_rows : Prices q) : hit1942 q → hit3230 q → False :=
  fun h1942 h3230 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up3230 h3230))) (rowBound99 _rows)) rfl

theorem ban1942_3229 (_rows : Prices q) : hit1942 q → hit3229 q → False :=
  fun h1942 h3229 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up3229 h3229))) (rowBound100 _rows)) rfl

theorem ban1942_3175_3242 (_rows : Prices q) : hit1942 q → hit3175 q → hit3242 q → False :=
  fun h1942 h3175 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1942_3080_3250 (_rows : Prices q) : hit1942 q → hit3080 q → hit3250 q → False :=
  fun h1942 h3080 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up3080 h3080))) (Strict.weak (up3250 h3250))) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1942_2965_3237 (_rows : Prices q) : hit1942 q → hit2965 q → hit3237 q → False :=
  fun h1942 h2965 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2965 h2965))) (Strict.weak (up3237 h3237))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1942_2887_3237 (_rows : Prices q) : hit1942 q → hit2887 q → hit3237 q → False :=
  fun h1942 h2887 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2887 h2887))) (Strict.weak (up3237 h3237))) (rowBound132 _rows)) rfl

theorem ban1942_2590_3237 (_rows : Prices q) : hit1942 q → hit2590 q → hit3237 q → False :=
  fun h1942 h2590 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2590 h2590))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1942_2451_3237 (_rows : Prices q) : hit1942 q → hit2451 q → hit3237 q → False :=
  fun h1942 h2451 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2451 h2451))) (Strict.weak (up3237 h3237))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1942_2249_2987_3237 (_rows : Prices q) : hit1942 q → hit2249 q → hit2987 q → hit3237 q → False :=
  fun h1942 h2249 h2987 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2249 h2249))) (Strict.weak (up2987 h2987))) (Strict.weak (up3237 h3237))) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1942_2116_3234 (_rows : Prices q) : hit1942 q → hit2116 q → hit3234 q → False :=
  fun h1942 h2116 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2116 h2116))) (Strict.weak (up3234 h3234))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1941_3089_3230 (_rows : Prices q) : hit1941 q → hit3089 q → hit3230 q → False :=
  fun h1941 h3089 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up3089 h3089))) (Strict.weak (up3230 h3230))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1941_2997_3229 (_rows : Prices q) : hit1941 q → hit2997 q → hit3229 q → False :=
  fun h1941 h2997 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2997 h2997))) (Strict.weak (up3229 h3229))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1941_2965 (_rows : Prices q) : hit1941 q → hit2965 q → False :=
  fun h1941 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2965 h2965))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1941_2953_3175 (_rows : Prices q) : hit1941 q → hit2953 q → hit3175 q → False :=
  fun h1941 h2953 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2953 h2953))) (Strict.weak (up3175 h3175))) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1941_2951 (_rows : Prices q) : hit1941 q → hit2951 q → False :=
  fun h1941 h2951 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2951 h2951))) (rowBound102 _rows)) rfl

theorem ban1941_2468_2987 (_rows : Prices q) : hit1941 q → hit2468 q → hit2987 q → False :=
  fun h1941 h2468 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2987 h2987))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1941_2356_3236 (_rows : Prices q) : hit1941 q → hit2356 q → hit3236 q → False :=
  fun h1941 h2356 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2356 h2356))) (Strict.weak (up3236 h3236))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1941_2356_3230 (_rows : Prices q) : hit1941 q → hit2356 q → hit3230 q → False :=
  fun h1941 h2356 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2356 h2356))) (Strict.weak (up3230 h3230))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1941_2141_3236 (_rows : Prices q) : hit1941 q → hit2141 q → hit3236 q → False :=
  fun h1941 h2141 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2141 h2141))) (Strict.weak (up3236 h3236))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1941_2141_3230 (_rows : Prices q) : hit1941 q → hit2141 q → hit3230 q → False :=
  fun h1941 h2141 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2141 h2141))) (Strict.weak (up3230 h3230))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1941_2141_3176_3242 (_rows : Prices q) : hit1941 q → hit2141 q → hit3176 q → hit3242 q → False :=
  fun h1941 h2141 h3176 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2141 h2141))) (Strict.weak (up3176 h3176))) (Strict.weak (up3242 h3242))) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1940_3143_3229 (_rows : Prices q) : hit1940 q → hit3143 q → hit3229 q → False :=
  fun h1940 h3143 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up3143 h3143))) (Strict.weak (up3229 h3229))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1940_3135_3160 (_rows : Prices q) : hit1940 q → hit3135 q → hit3160 q → False :=
  fun h1940 h3135 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up3135 h3135))) (Strict.weak (up3160 h3160))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1940_3122_3160 (_rows : Prices q) : hit1940 q → hit3122 q → hit3160 q → False :=
  fun h1940 h3122 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1940_3053_3236 (_rows : Prices q) : hit1940 q → hit3053 q → hit3236 q → False :=
  fun h1940 h3053 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up3053 h3053))) (Strict.weak (up3236 h3236))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1940_3053_3230 (_rows : Prices q) : hit1940 q → hit3053 q → hit3230 q → False :=
  fun h1940 h3053 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up3053 h3053))) (Strict.weak (up3230 h3230))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1940_3022 (_rows : Prices q) : hit1940 q → hit3022 q → False :=
  fun h1940 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up3022 h3022))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1940_2780 (_rows : Prices q) : hit1940 q → hit2780 q → False :=
  fun h1940 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2780 h2780))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1940_2674_2946 (_rows : Prices q) : hit1940 q → hit2674 q → hit2946 q → False :=
  fun h1940 h2674 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2674 h2674))) (Strict.weak (up2946 h2946))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1940_2539_2914 (_rows : Prices q) : hit1940 q → hit2539 q → hit2914 q → False :=
  fun h1940 h2539 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2539 h2539))) (Strict.weak (up2914 h2914))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1940_2539_2882 (_rows : Prices q) : hit1940 q → hit2539 q → hit2882 q → False :=
  fun h1940 h2539 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2539 h2539))) (Strict.weak (up2882 h2882))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1940_2536_2878 (_rows : Prices q) : hit1940 q → hit2536 q → hit2878 q → False :=
  fun h1940 h2536 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2536 h2536))) (Strict.weak (up2878 h2878))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1940_2356_2927_3237 (_rows : Prices q) : hit1940 q → hit2356 q → hit2927 q → hit3237 q → False :=
  fun h1940 h2356 h2927 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2356 h2356))) (Strict.weak (up2927 h2927))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1939_n1936 (_rows : Prices q) : hit1939 q → ¬ hit1936 q → False :=
  fun h1939 h1936 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1936 h1936)) (rowBound103 _rows)) rfl

theorem ban1939_n1937 (_rows : Prices q) : hit1939 q → ¬ hit1937 q → False :=
  fun h1939 h1937 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1937 h1937)) (rowBound106 _rows)) rfl

theorem ban1939_n1941 (_rows : Prices q) : hit1939 q → ¬ hit1941 q → False :=
  fun h1939 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1941 h1941)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1938_n1940 (_rows : Prices q) : hit1938 q → ¬ hit1940 q → False :=
  fun h1938 h1940 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1940 h1940)) (rowBound132 _rows)) rfl

theorem ban1938_n1941 (_rows : Prices q) : hit1938 q → ¬ hit1941 q → False :=
  fun h1938 h1941 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1941 h1941)) (rowBound130 _rows)) rfl

theorem ban1937_3175 (_rows : Prices q) : hit1937 q → hit3175 q → False :=
  fun h1937 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1937_3156 (_rows : Prices q) : hit1937 q → hit3156 q → False :=
  fun h1937 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1937_3089_3230 (_rows : Prices q) : hit1937 q → hit3089 q → hit3230 q → False :=
  fun h1937 h3089 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up3089 h3089))) (Strict.weak (up3230 h3230))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban1937_3082 (_rows : Prices q) : hit1937 q → hit3082 q → False :=
  fun h1937 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up3082 h3082))) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1937_3080 (_rows : Prices q) : hit1937 q → hit3080 q → False :=
  fun h1937 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up3080 h3080))) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1937_2568_2677 (_rows : Prices q) : hit1937 q → hit2568 q → hit2677 q → False :=
  fun h1937 h2568 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2568 h2568))) (Strict.weak (up2677 h2677))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1937_2468 (_rows : Prices q) : hit1937 q → hit2468 q → False :=
  fun h1937 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2468 h2468))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1936_3166 (_rows : Prices q) : hit1936 q → hit3166 q → False :=
  fun h1936 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up3166 h3166))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban1936_3157 (_rows : Prices q) : hit1936 q → hit3157 q → False :=
  fun h1936 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up3157 h3157))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1936_2969 (_rows : Prices q) : hit1936 q → hit2969 q → False :=
  fun h1936 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2969 h2969))) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban1936_2953 (_rows : Prices q) : hit1936 q → hit2953 q → False :=
  fun h1936 h2953 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2953 h2953))) (rowBound130 _rows)) rfl

theorem ban1936_2925_2990_3175 (_rows : Prices q) : hit1936 q → hit2925 q → hit2990 q → hit3175 q → False :=
  fun h1936 h2925 h2990 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2925 h2925))) (Strict.weak (up2990 h2990))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1936_2906 (_rows : Prices q) : hit1936 q → hit2906 q → False :=
  fun h1936 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2906 h2906))) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban1936_2900_3082 (_rows : Prices q) : hit1936 q → hit2900 q → hit3082 q → False :=
  fun h1936 h2900 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2900 h2900))) (Strict.weak (up3082 h3082))) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban1936_2882 (_rows : Prices q) : hit1936 q → hit2882 q → False :=
  fun h1936 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2882 h2882))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban1936_2753_2927 (_rows : Prices q) : hit1936 q → hit2753 q → hit2927 q → False :=
  fun h1936 h2753 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2753 h2753))) (Strict.weak (up2927 h2927))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1936_2752_2928 (_rows : Prices q) : hit1936 q → hit2752 q → hit2928 q → False :=
  fun h1936 h2752 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2752 h2752))) (Strict.weak (up2928 h2928))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1936_2752_2909 (_rows : Prices q) : hit1936 q → hit2752 q → hit2909 q → False :=
  fun h1936 h2752 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban1936_2733 (_rows : Prices q) : hit1936 q → hit2733 q → False :=
  fun h1936 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2733 h2733))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1936_2452 (_rows : Prices q) : hit1936 q → hit2452 q → False :=
  fun h1936 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2452 h2452))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1936_2414_2900 (_rows : Prices q) : hit1936 q → hit2414 q → hit2900 q → False :=
  fun h1936 h2414 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2414 h2414))) (Strict.weak (up2900 h2900))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1936_n1965 (_rows : Prices q) : hit1936 q → ¬ hit1965 q → False :=
  fun h1936 h1965 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1965 h1965)) (rowBound130 _rows)) rfl

theorem ban1935_2738 (_rows : Prices q) : hit1935 q → hit2738 q → False :=
  fun h1935 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2738 h2738))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1935_2687_2953 (_rows : Prices q) : hit1935 q → hit2687 q → hit2953 q → False :=
  fun h1935 h2687 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up2687 h2687))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1935_2438_3230 (_rows : Prices q) : hit1935 q → hit2438 q → hit3230 q → False :=
  fun h1935 h2438 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2438 h2438))) (Strict.weak (up3230 h3230))) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1935_2431_2878 (_rows : Prices q) : hit1935 q → hit2431 q → hit2878 q → False :=
  fun h1935 h2431 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2431 h2431))) (Strict.weak (up2878 h2878))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1935_2356_3053_3230 (_rows : Prices q) : hit1935 q → hit2356 q → hit3053 q → hit3230 q → False :=
  fun h1935 h2356 h3053 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2356 h2356))) (Strict.weak (up3053 h3053))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1935_n1964 (_rows : Prices q) : hit1935 q → ¬ hit1964 q → False :=
  fun h1935 h1964 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1964 h1964)) (rowBound130 _rows)) rfl

theorem ban1935_n1982 (_rows : Prices q) : hit1935 q → ¬ hit1982 q → False :=
  fun h1935 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1982 h1982)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1935_n2090 (_rows : Prices q) : hit1935 q → ¬ hit2090 q → False :=
  fun h1935 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2090 h2090)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1935_n2338 (_rows : Prices q) : hit1935 q → ¬ hit2338 q → False :=
  fun h1935 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2338 h2338)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
