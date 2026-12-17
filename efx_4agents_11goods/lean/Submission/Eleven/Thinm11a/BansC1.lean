import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2662_n2469 (_rows : Prices q) : hit2662 q → ¬ hit2469 q → False :=
  fun h2662 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2469 h2469)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2661_n2469 (_rows : Prices q) : hit2661 q → ¬ hit2469 q → False :=
  fun h2661 h2469 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2469 h2469)) (rowBound113 _rows)) rfl

theorem ban2648_n2498 (_rows : Prices q) : hit2648 q → ¬ hit2498 q → False :=
  fun h2648 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2498 h2498)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2645_2754 (_rows : Prices q) : hit2645 q → hit2754 q → False :=
  fun h2645 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2754 h2754))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2639_3109 (_rows : Prices q) : hit2639 q → hit3109 q → False :=
  fun h2639 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3109 h3109))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2639_3106 (_rows : Prices q) : hit2639 q → hit3106 q → False :=
  fun h2639 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3106 h3106))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2639_3093 (_rows : Prices q) : hit2639 q → hit3093 q → False :=
  fun h2639 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3093 h3093))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban2639_3085 (_rows : Prices q) : hit2639 q → hit3085 q → False :=
  fun h2639 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3085 h3085))) (rowBound121 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2639_3080 (_rows : Prices q) : hit2639 q → hit3080 q → False :=
  fun h2639 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3080 h3080))) (rowBound121 _rows)) (rowBound96 _rows)) rfl

theorem ban2639_3079 (_rows : Prices q) : hit2639 q → hit3079 q → False :=
  fun h2639 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3079 h3079))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2639_3026 (_rows : Prices q) : hit2639 q → hit3026 q → False :=
  fun h2639 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3026 h3026))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban2639_3011 (_rows : Prices q) : hit2639 q → hit3011 q → False :=
  fun h2639 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3011 h3011))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2639_2997 (_rows : Prices q) : hit2639 q → hit2997 q → False :=
  fun h2639 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2997 h2997))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2639_2985 (_rows : Prices q) : hit2639 q → hit2985 q → False :=
  fun h2639 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2985 h2985))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2639_2970 (_rows : Prices q) : hit2639 q → hit2970 q → False :=
  fun h2639 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2970 h2970))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban2639_2960_3116 (_rows : Prices q) : hit2639 q → hit2960 q → hit3116 q → False :=
  fun h2639 h2960 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3116 h3116))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2639_2960_3115 (_rows : Prices q) : hit2639 q → hit2960 q → hit3115 q → False :=
  fun h2639 h2960 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3115 h3115))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2639_2960_3114 (_rows : Prices q) : hit2639 q → hit2960 q → hit3114 q → False :=
  fun h2639 h2960 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2960 h2960))) (Strict.weak (up3114 h3114))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2639_2960_3113 (_rows : Prices q) : hit2639 q → hit2960 q → hit3113 q → False :=
  fun h2639 h2960 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3113 h3113))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2639_2960_3110 (_rows : Prices q) : hit2639 q → hit2960 q → hit3110 q → False :=
  fun h2639 h2960 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3110 h3110))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2639_2960_3105 (_rows : Prices q) : hit2639 q → hit2960 q → hit3105 q → False :=
  fun h2639 h2960 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up3105 h3105))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2639_2960_3020 (_rows : Prices q) : hit2639 q → hit2960 q → hit3020 q → False :=
  fun h2639 h2960 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3020 h3020))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban2639_2960_3017 (_rows : Prices q) : hit2639 q → hit2960 q → hit3017 q → False :=
  fun h2639 h2960 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2960 h2960))) (Strict.weak (up3017 h3017))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2639_2960_3006 (_rows : Prices q) : hit2639 q → hit2960 q → hit3006 q → False :=
  fun h2639 h2960 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up3006 h3006))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2639_2960_3001 (_rows : Prices q) : hit2639 q → hit2960 q → hit3001 q → False :=
  fun h2639 h2960 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2960 h2960))) (Strict.weak (up3001 h3001))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban2639_2946_3089 (_rows : Prices q) : hit2639 q → hit2946 q → hit3089 q → False :=
  fun h2639 _h2946 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3089 h3089))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2639_2946_3088 (_rows : Prices q) : hit2639 q → hit2946 q → hit3088 q → False :=
  fun h2639 _h2946 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3088 h3088))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2639_2946_3019 (_rows : Prices q) : hit2639 q → hit2946 q → hit3019 q → False :=
  fun h2639 h2946 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2946 h2946))) (Strict.weak (up3019 h3019))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound88 _rows)) rfl

theorem ban2639_2946_3015 (_rows : Prices q) : hit2639 q → hit2946 q → hit3015 q → False :=
  fun h2639 _h2946 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3015 h3015))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2639_2927_2974 (_rows : Prices q) : hit2639 q → hit2927 q → hit2974 q → False :=
  fun h2639 h2927 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up2974 h2974))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2639_2927_2960_2986 (_rows : Prices q) : hit2639 q → hit2927 q → hit2960 q → hit2986 q → False :=
  fun h2639 h2927 h2960 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up2986 h2986))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2639_2907_2927_2960_3067 (_rows : Prices q) : hit2639 q → hit2907 q → hit2927 q → hit2960 q → hit3067 q → False :=
  fun h2639 h2907 h2927 h2960 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2639_2905_2927_2960_3067 (_rows : Prices q) : hit2639 q → hit2905 q → hit2927 q → hit2960 q → hit3067 q → False :=
  fun h2639 h2905 h2927 h2960 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2905 h2905))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2639_2904_2927_2960_3067 (_rows : Prices q) : hit2639 q → hit2904 q → hit2927 q → hit2960 q → hit3067 q → False :=
  fun h2639 h2904 h2927 h2960 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2904 h2904))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2639_2903_2927_2960_3067 (_rows : Prices q) : hit2639 q → hit2903 q → hit2927 q → hit2960 q → hit3067 q → False :=
  fun h2639 h2903 h2927 h2960 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2903 h2903))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2639_2902_2927_2960_3067 (_rows : Prices q) : hit2639 q → hit2902 q → hit2927 q → hit2960 q → hit3067 q → False :=
  fun h2639 h2902 h2927 h2960 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2902 h2902))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2639_2899_2927_2960_3067 (_rows : Prices q) : hit2639 q → hit2899 q → hit2927 q → hit2960 q → hit3067 q → False :=
  fun h2639 h2899 h2927 h2960 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2899 h2899))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2639_2878_2988 (_rows : Prices q) : hit2639 q → hit2878 q → hit2988 q → False :=
  fun h2639 h2878 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2878 h2878))) (Strict.weak (up2988 h2988))) (rowBound121 _rows)) rfl

theorem ban2639_2872_2987 (_rows : Prices q) : hit2639 q → hit2872 q → hit2987 q → False :=
  fun h2639 h2872 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2872 h2872))) (Strict.weak (up2987 h2987))) (rowBound121 _rows)) rfl

theorem ban2639_2858_2927_2983 (_rows : Prices q) : hit2639 q → hit2858 q → hit2927 q → hit2983 q → False :=
  fun h2639 h2858 h2927 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2858 h2858))) (Strict.weak (up2927 h2927))) (Strict.weak (up2983 h2983))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban2639_2831 (_rows : Prices q) : hit2639 q → hit2831 q → False :=
  fun h2639 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2831 h2831))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) rfl

theorem ban2639_2830_2911_3057 (_rows : Prices q) : hit2639 q → hit2830 q → hit2911 q → hit3057 q → False :=
  fun h2639 h2830 h2911 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up2911 h2911))) (Strict.weak (up3057 h3057))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2639_2789_2943_2975_3057 (_rows : Prices q) : hit2639 q → hit2789 q → hit2943 q → hit2975 q → hit3057 q → False :=
  fun h2639 h2789 h2943 h2975 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2789 h2789))) (Strict.weak (up2943 h2943))) (Strict.weak (up2975 h2975))) (Strict.weak (up3057 h3057))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2639_2786 (_rows : Prices q) : hit2639 q → hit2786 q → False :=
  fun h2639 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2786 h2786))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2639_2776_2911_2996_3048 (_rows : Prices q) : hit2639 q → hit2776 q → hit2911 q → hit2996 q → hit3048 q → False :=
  fun h2639 h2776 h2911 h2996 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2776 h2776))) (Strict.weak (up2911 h2911))) (Strict.weak (up2996 h2996))) (Strict.weak (up3048 h3048))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2639_2776_2812_2975_3044 (_rows : Prices q) : hit2639 q → hit2776 q → hit2812 q → hit2975 q → hit3044 q → False :=
  fun h2639 h2776 h2812 h2975 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2776 h2776))) (Strict.weak (up2812 h2812))) (Strict.weak (up2975 h2975))) (Strict.weak (up3044 h3044))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2639_2754_3107 (_rows : Prices q) : hit2639 q → hit2754 q → hit3107 q → False :=
  fun h2639 h2754 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2754 h2754))) (Strict.weak (up3107 h3107))) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2639_2754_3088 (_rows : Prices q) : hit2639 q → hit2754 q → hit3088 q → False :=
  fun h2639 h2754 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2754 h2754))) (Strict.weak (up3088 h3088))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2639_2745_2960 (_rows : Prices q) : hit2639 q → hit2745 q → hit2960 q → False :=
  fun h2639 h2745 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2745 h2745))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2639_2743_2960 (_rows : Prices q) : hit2639 q → hit2743 q → hit2960 q → False :=
  fun h2639 h2743 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2743 h2743))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2639_2741_2960 (_rows : Prices q) : hit2639 q → hit2741 q → hit2960 q → False :=
  fun h2639 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2639_2717 (_rows : Prices q) : hit2639 q → hit2717 q → False :=
  fun h2639 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2717 h2717))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2631_n3036 (_rows : Prices q) : hit2631 q → ¬ hit3036 q → False :=
  fun h2631 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down3036 h3036)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2629_n2524 (_rows : Prices q) : hit2629 q → ¬ hit2524 q → False :=
  fun h2629 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2524 h2524)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2628_n2427 (_rows : Prices q) : hit2628 q → ¬ hit2427 q → False :=
  fun h2628 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (down2427 h2427)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_n2469 (_rows : Prices q) : hit2624 q → ¬ hit2469 q → False :=
  fun h2624 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2469 h2469)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2624_n3052 (_rows : Prices q) : hit2624 q → ¬ hit3052 q → False :=
  fun h2624 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down3052 h3052)) (rowBound123 _rows)) (rowBound89 _rows)) rfl

theorem ban2623_2754 (_rows : Prices q) : hit2623 q → hit2754 q → False :=
  fun h2623 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2754 h2754))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2623_n2834 (_rows : Prices q) : hit2623 q → ¬ hit2834 q → False :=
  fun h2623 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2834 h2834)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2751_2960_2996 (_rows : Prices q) : hit2622 q → hit2751 q → hit2960 q → hit2996 q → False :=
  fun h2622 h2751 h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2751 h2751))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2621_2754 (_rows : Prices q) : hit2621 q → hit2754 q → False :=
  fun h2621 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2754 h2754))) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2614_n2525 (_rows : Prices q) : hit2614 q → ¬ hit2525 q → False :=
  fun h2614 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2525 h2525)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2612_2927 (_rows : Prices q) : hit2612 q → hit2927 q → False :=
  fun h2612 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2927 h2927))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2611_n3036 (_rows : Prices q) : hit2611 q → ¬ hit3036 q → False :=
  fun h2611 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3036 h3036)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2610_n2525 (_rows : Prices q) : hit2610 q → ¬ hit2525 q → False :=
  fun h2610 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2525 h2525)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2604_n2498 (_rows : Prices q) : hit2604 q → ¬ hit2498 q → False :=
  fun h2604 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2498 h2498)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2600_2754 (_rows : Prices q) : hit2600 q → hit2754 q → False :=
  fun h2600 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2754 h2754))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2583_n2498 (_rows : Prices q) : hit2583 q → ¬ hit2498 q → False :=
  fun h2583 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2498 h2498)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2580_2754 (_rows : Prices q) : hit2580 q → hit2754 q → False :=
  fun h2580 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2754 h2754))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2575_3104 (_rows : Prices q) : hit2575 q → hit3104 q → False :=
  fun h2575 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3104 h3104))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban2575_3100 (_rows : Prices q) : hit2575 q → hit3100 q → False :=
  fun h2575 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3100 h3100))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2575_2994 (_rows : Prices q) : hit2575 q → hit2994 q → False :=
  fun h2575 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2575_2927_2960_2986 (_rows : Prices q) : hit2575 q → hit2927 q → hit2960 q → hit2986 q → False :=
  fun h2575 h2927 h2960 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up2986 h2986))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2575_2831 (_rows : Prices q) : hit2575 q → hit2831 q → False :=
  fun h2575 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2831 h2831))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2575_2712 (_rows : Prices q) : hit2575 q → hit2712 q → False :=
  fun h2575 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2712 h2712))) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2575_2639_3105 (_rows : Prices q) : hit2575 q → hit2639 q → hit3105 q → False :=
  fun h2575 h2639 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2639 h2639))) (Strict.weak (up3105 h3105))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2575_n2572 (_rows : Prices q) : hit2575 q → ¬ hit2572 q → False :=
  fun h2575 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2572 h2572)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban2575_n2671 (_rows : Prices q) : hit2575 q → ¬ hit2671 q → False :=
  fun h2575 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2671 h2671)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2572_2741 (_rows : Prices q) : hit2572 q → hit2741 q → False :=
  fun h2572 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2741 h2741))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2570_3104 (_rows : Prices q) : hit2570 q → hit3104 q → False :=
  fun h2570 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3104 h3104))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2564_n3036 (_rows : Prices q) : hit2564 q → ¬ hit3036 q → False :=
  fun h2564 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (down3036 h3036)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2562_n2524 (_rows : Prices q) : hit2562 q → ¬ hit2524 q → False :=
  fun h2562 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2524 h2524)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2560_n2520 (_rows : Prices q) : hit2560 q → ¬ hit2520 q → False :=
  fun h2560 h2520 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2520 h2520)) (rowBound106 _rows)) rfl

theorem ban2558_n2498 (_rows : Prices q) : hit2558 q → ¬ hit2498 q → False :=
  fun h2558 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2498 h2498)) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban2558_n3061 (_rows : Prices q) : hit2558 q → ¬ hit3061 q → False :=
  fun h2558 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3061 h3061)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2552_n2500 (_rows : Prices q) : hit2552 q → ¬ hit2500 q → False :=
  fun h2552 h2500 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2500 h2500)) (rowBound106 _rows)) rfl

theorem ban2549_n2469 (_rows : Prices q) : hit2549 q → ¬ hit2469 q → False :=
  fun h2549 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2469 h2469)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban2549_n2834 (_rows : Prices q) : hit2549 q → ¬ hit2834 q → False :=
  fun h2549 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2834 h2834)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2547_2705 (_rows : Prices q) : hit2547 q → hit2705 q → False :=
  fun h2547 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2705 h2705))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2546_n2469 (_rows : Prices q) : hit2546 q → ¬ hit2469 q → False :=
  fun h2546 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2469 h2469)) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban2546_n2834 (_rows : Prices q) : hit2546 q → ¬ hit2834 q → False :=
  fun h2546 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2834 h2834)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2546_n3052 (_rows : Prices q) : hit2546 q → ¬ hit3052 q → False :=
  fun h2546 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3052 h3052)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2545_2713_2960 (_rows : Prices q) : hit2545 q → hit2713 q → hit2960 q → False :=
  fun h2545 h2713 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2713 h2713))) (Strict.weak (up2960 h2960))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2544_n3048 (_rows : Prices q) : hit2544 q → ¬ hit3048 q → False :=
  fun h2544 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down3048 h3048)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2543_2754 (_rows : Prices q) : hit2543 q → hit2754 q → False :=
  fun h2543 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2754 h2754))) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2543_n2621 (_rows : Prices q) : hit2543 q → ¬ hit2621 q → False :=
  fun h2543 h2621 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2621 h2621)) (rowBound98 _rows)) rfl

theorem ban2542_2718_2960 (_rows : Prices q) : hit2542 q → hit2718 q → hit2960 q → False :=
  fun h2542 h2718 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2718 h2718))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2529_n3037 (_rows : Prices q) : hit2529 q → ¬ hit3037 q → False :=
  fun h2529 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (down3037 h3037)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2528_2946 (_rows : Prices q) : hit2528 q → hit2946 q → False :=
  fun h2528 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2946 h2946))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2527_n3037 (_rows : Prices q) : hit2527 q → ¬ hit3037 q → False :=
  fun h2527 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down3037 h3037)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_2946 (_rows : Prices q) : hit2526 q → hit2946 q → False :=
  fun h2526 h2946 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2946 h2946))) (rowBound123 _rows)) rfl

theorem ban2525_2960 (_rows : Prices q) : hit2525 q → hit2960 q → False :=
  fun h2525 h2960 => Strict.close (Strict.combine (up2525 h2525) (Strict.weak (up2960 h2960))) rfl

theorem ban2524_2946 (_rows : Prices q) : hit2524 q → hit2946 q → False :=
  fun h2524 h2946 => Strict.close (Strict.combine (up2524 h2524) (Strict.weak (up2946 h2946))) rfl

theorem ban2521_n3035 (_rows : Prices q) : hit2521 q → ¬ hit3035 q → False :=
  fun h2521 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (down3035 h3035)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2520_2927 (_rows : Prices q) : hit2520 q → hit2927 q → False :=
  fun h2520 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2520_n2517 (_rows : Prices q) : hit2520 q → ¬ hit2517 q → False :=
  fun h2520 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2517 h2517)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2518_2927 (_rows : Prices q) : hit2518 q → hit2927 q → False :=
  fun h2518 h2927 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2927 h2927))) (rowBound115 _rows)) rfl

theorem ban2518_n2517 (_rows : Prices q) : hit2518 q → ¬ hit2517 q → False :=
  fun h2518 h2517 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2517 h2517)) (rowBound123 _rows)) rfl

theorem ban2517_2930_2960 (_rows : Prices q) : hit2517 q → hit2930 q → hit2960 q → False :=
  fun h2517 h2930 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2930 h2930))) (Strict.weak (up2960 h2960))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2517_2927 (_rows : Prices q) : hit2517 q → hit2927 q → False :=
  fun h2517 h2927 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2927 h2927))) (rowBound114 _rows)) rfl

theorem ban2517_2917 (_rows : Prices q) : hit2517 q → hit2917 q → False :=
  fun h2517 h2917 => Strict.close (Strict.combine (up2517 h2517) (Strict.weak (up2917 h2917))) rfl

theorem ban2515_n3036 (_rows : Prices q) : hit2515 q → ¬ hit3036 q → False :=
  fun h2515 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (down3036 h3036)) (down3036 h3036)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2511_2639 (_rows : Prices q) : hit2511 q → hit2639 q → False :=
  fun h2511 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2639 h2639))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2511_n2506 (_rows : Prices q) : hit2511 q → ¬ hit2506 q → False :=
  fun h2511 h2506 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2506 h2506)) (rowBound93 _rows)) rfl

theorem ban2510_2639 (_rows : Prices q) : hit2510 q → hit2639 q → False :=
  fun h2510 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2639 h2639))) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2510_2575 (_rows : Prices q) : hit2510 q → hit2575 q → False :=
  fun h2510 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2575 h2575))) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2509_2575 (_rows : Prices q) : hit2509 q → hit2575 q → False :=
  fun h2509 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2575 h2575))) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2508_2671_2960 (_rows : Prices q) : hit2508 q → hit2671 q → hit2960 q → False :=
  fun h2508 h2671 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2671 h2671))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban2508_2639_2858_2960 (_rows : Prices q) : hit2508 q → hit2639 q → hit2858 q → hit2960 q → False :=
  fun h2508 h2639 _h2858 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban2506_2639_2927_2960 (_rows : Prices q) : hit2506 q → hit2639 q → hit2927 q → hit2960 q → False :=
  fun h2506 h2639 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban2505_2639_2927_2960 (_rows : Prices q) : hit2505 q → hit2639 q → hit2927 q → hit2960 q → False :=
  fun h2505 h2639 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2500_2854 (_rows : Prices q) : hit2500 q → hit2854 q → False :=
  fun h2500 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2854 h2854))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2500_2834 (_rows : Prices q) : hit2500 q → hit2834 q → False :=
  fun h2500 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2834 h2834))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2498_2854 (_rows : Prices q) : hit2498 q → hit2854 q → False :=
  fun h2498 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2854 h2854))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban2497_2858 (_rows : Prices q) : hit2497 q → hit2858 q → False :=
  fun h2497 h2858 => Strict.close (Strict.combine (up2497 h2497) (Strict.weak (up2858 h2858))) rfl

theorem ban2497_2812 (_rows : Prices q) : hit2497 q → hit2812 q → False :=
  fun h2497 h2812 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2812 h2812))) (rowBound94 _rows)) rfl

theorem ban2496_2858 (_rows : Prices q) : hit2496 q → hit2858 q → False :=
  fun h2496 h2858 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2858 h2858))) (rowBound114 _rows)) rfl

theorem ban2496_2854 (_rows : Prices q) : hit2496 q → hit2854 q → False :=
  fun h2496 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2854 h2854))) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban2496_2853_2960 (_rows : Prices q) : hit2496 q → hit2853 q → hit2960 q → False :=
  fun h2496 h2853 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2853 h2853))) (Strict.weak (up2960 h2960))) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2496_2846_2960 (_rows : Prices q) : hit2496 q → hit2846 q → hit2960 q → False :=
  fun h2496 h2846 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2846 h2846))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2496_2834 (_rows : Prices q) : hit2496 q → hit2834 q → False :=
  fun h2496 h2834 => Strict.close (Strict.combine (up2496 h2496) (Strict.weak (up2834 h2834))) rfl

theorem ban2496_2831 (_rows : Prices q) : hit2496 q → hit2831 q → False :=
  fun h2496 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2831 h2831))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2496_2804 (_rows : Prices q) : hit2496 q → hit2804 q → False :=
  fun h2496 h2804 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2804 h2804))) (rowBound94 _rows)) rfl

theorem ban2494_n3034 (_rows : Prices q) : hit2494 q → ¬ hit3034 q → False :=
  fun h2494 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3034 h3034)) (rowBound120 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2493_n2490 (_rows : Prices q) : hit2493 q → ¬ hit2490 q → False :=
  fun h2493 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2490 h2490)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2493_n2491 (_rows : Prices q) : hit2493 q → ¬ hit2491 q → False :=
  fun h2493 h2491 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2491 h2491)) (rowBound98 _rows)) rfl

theorem ban2492_n3034 (_rows : Prices q) : hit2492 q → ¬ hit3034 q → False :=
  fun h2492 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3034 h3034)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2491_2858_2960 (_rows : Prices q) : hit2491 q → hit2858 q → hit2960 q → False :=
  fun h2491 h2858 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2491_2575_2686_2927 (_rows : Prices q) : hit2491 q → hit2575 q → hit2686 q → hit2927 q → False :=
  fun h2491 h2575 h2686 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2575 h2575))) (Strict.weak (up2686 h2686))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2491_n2490 (_rows : Prices q) : hit2491 q → ¬ hit2490 q → False :=
  fun h2491 h2490 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2490 h2490)) (rowBound123 _rows)) rfl

theorem ban2490_2854_2960 (_rows : Prices q) : hit2490 q → hit2854 q → hit2960 q → False :=
  fun h2490 h2854 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2854 h2854))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) rfl

theorem ban2490_2639_2858_2960 (_rows : Prices q) : hit2490 q → hit2639 q → hit2858 q → hit2960 q → False :=
  fun h2490 h2639 h2858 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2639 h2639))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2489_n3034 (_rows : Prices q) : hit2489 q → ¬ hit3034 q → False :=
  fun h2489 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down3034 h3034)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2487_n3033 (_rows : Prices q) : hit2487 q → ¬ hit3033 q → False :=
  fun h2487 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3033 h3033)) (rowBound120 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2486_n3033 (_rows : Prices q) : hit2486 q → ¬ hit3033 q → False :=
  fun h2486 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down3033 h3033)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2484_2927_2960 (_rows : Prices q) : hit2484 q → hit2927 q → hit2960 q → False :=
  fun h2484 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2483_n3034 (_rows : Prices q) : hit2483 q → ¬ hit3034 q → False :=
  fun h2483 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down3034 h3034)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2481_n2480 (_rows : Prices q) : hit2481 q → ¬ hit2480 q → False :=
  fun h2481 h2480 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2480 h2480)) (rowBound94 _rows)) rfl

theorem ban2480_2639_2858_2960 (_rows : Prices q) : hit2480 q → hit2639 q → hit2858 q → hit2960 q → False :=
  fun h2480 h2639 h2858 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2639 h2639))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2479_n3034 (_rows : Prices q) : hit2479 q → ¬ hit3034 q → False :=
  fun h2479 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down3034 h3034)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2478_2639_2858_2927 (_rows : Prices q) : hit2478 q → hit2639 q → hit2858 q → hit2927 q → False :=
  fun h2478 h2639 h2858 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2639 h2639))) (Strict.weak (up2858 h2858))) (Strict.weak (up2927 h2927))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2477_2927_2960 (_rows : Prices q) : hit2477 q → hit2927 q → hit2960 q → False :=
  fun h2477 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2476_n3033 (_rows : Prices q) : hit2476 q → ¬ hit3033 q → False :=
  fun h2476 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3033 h3033)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_2754 (_rows : Prices q) : hit2472 q → hit2754 q → False :=
  fun h2472 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2754 h2754))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2470_2754 (_rows : Prices q) : hit2470 q → hit2754 q → False :=
  fun h2470 h2754 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2754 h2754))) (rowBound123 _rows)) rfl

theorem ban2470_2639_2751_2960 (_rows : Prices q) : hit2470 q → hit2639 q → hit2751 q → hit2960 q → False :=
  fun h2470 h2639 h2751 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2639 h2639))) (Strict.weak (up2751 h2751))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2469_2754 (_rows : Prices q) : hit2469 q → hit2754 q → False :=
  fun h2469 h2754 => Strict.close (Strict.combine (up2469 h2469) (Strict.weak (up2754 h2754))) rfl

theorem ban2467_n2525 (_rows : Prices q) : hit2467 q → ¬ hit2525 q → False :=
  fun h2467 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2525 h2525)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2466_n2525 (_rows : Prices q) : hit2466 q → ¬ hit2525 q → False :=
  fun h2466 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2525 h2525)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2464_2927 (_rows : Prices q) : hit2464 q → hit2927 q → False :=
  fun h2464 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2927 h2927))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2464_n3030 (_rows : Prices q) : hit2464 q → ¬ hit3030 q → False :=
  fun h2464 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down3030 h3030)) (rowBound120 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2463_n3030 (_rows : Prices q) : hit2463 q → ¬ hit3030 q → False :=
  fun h2463 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3030 h3030)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2462_n3030 (_rows : Prices q) : hit2462 q → ¬ hit3030 q → False :=
  fun h2462 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down3030 h3030)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2461_2927_2960 (_rows : Prices q) : hit2461 q → hit2927 q → hit2960 q → False :=
  fun h2461 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban2460_2960 (_rows : Prices q) : hit2460 q → hit2960 q → False :=
  fun h2460 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2460_n3030 (_rows : Prices q) : hit2460 q → ¬ hit3030 q → False :=
  fun h2460 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down3030 h3030)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2458_n2525 (_rows : Prices q) : hit2458 q → ¬ hit2525 q → False :=
  fun h2458 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2525 h2525)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2458_n3031 (_rows : Prices q) : hit2458 q → ¬ hit3031 q → False :=
  fun h2458 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3031 h3031)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2457_2927_2960 (_rows : Prices q) : hit2457 q → hit2927 q → hit2960 q → False :=
  fun h2457 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2457_n3030 (_rows : Prices q) : hit2457 q → ¬ hit3030 q → False :=
  fun h2457 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3030 h3030)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_n3035 (_rows : Prices q) : hit2431 q → ¬ hit3035 q → False :=
  fun h2431 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (down3035 h3035)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2430_n2428 (_rows : Prices q) : hit2430 q → ¬ hit2428 q → False :=
  fun h2430 h2428 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2428 h2428)) (rowBound98 _rows)) rfl

theorem ban2429_n3035 (_rows : Prices q) : hit2429 q → ¬ hit3035 q → False :=
  fun h2429 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down3035 h3035)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2428_2917 (_rows : Prices q) : hit2428 q → hit2917 q → False :=
  fun h2428 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2917 h2917))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2427_2927 (_rows : Prices q) : hit2427 q → hit2927 q → False :=
  fun h2427 h2927 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2927 h2927))) (rowBound94 _rows)) rfl

theorem ban2426_2927 (_rows : Prices q) : hit2426 q → hit2927 q → False :=
  fun h2426 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2927 h2927))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2424_n2506 (_rows : Prices q) : hit2424 q → ¬ hit2506 q → False :=
  fun h2424 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2506 h2506)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2424_n2509 (_rows : Prices q) : hit2424 q → ¬ hit2509 q → False :=
  fun h2424 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2509 h2509)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2424_n2510 (_rows : Prices q) : hit2424 q → ¬ hit2510 q → False :=
  fun h2424 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2510 h2510)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2424_n3006 (_rows : Prices q) : hit2424 q → ¬ hit3006 q → False :=
  fun h2424 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (down3006 h3006)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_n3020 (_rows : Prices q) : hit2424 q → ¬ hit3020 q → False :=
  fun h2424 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (down3020 h3020)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2422_n2505 (_rows : Prices q) : hit2422 q → ¬ hit2505 q → False :=
  fun h2422 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2505 h2505)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2419_n2418 (_rows : Prices q) : hit2419 q → ¬ hit2418 q → False :=
  fun h2419 h2418 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2418 h2418)) (rowBound98 _rows)) rfl

theorem ban2419_n2498 (_rows : Prices q) : hit2419 q → ¬ hit2498 q → False :=
  fun h2419 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2498 h2498)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2418_n2496 (_rows : Prices q) : hit2418 q → ¬ hit2496 q → False :=
  fun h2418 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2496 h2496)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2418_n2498 (_rows : Prices q) : hit2418 q → ¬ hit2498 q → False :=
  fun h2418 h2498 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2498 h2498)) (rowBound94 _rows)) rfl

theorem ban2417_2858 (_rows : Prices q) : hit2417 q → hit2858 q → False :=
  fun h2417 h2858 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2858 h2858))) (rowBound94 _rows)) rfl

theorem ban2416_2858 (_rows : Prices q) : hit2416 q → hit2858 q → False :=
  fun h2416 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2858 h2858))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2416_2854 (_rows : Prices q) : hit2416 q → hit2854 q → False :=
  fun h2416 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2854 h2854))) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2416_2846 (_rows : Prices q) : hit2416 q → hit2846 q → False :=
  fun h2416 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2846 h2846))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2416_2844 (_rows : Prices q) : hit2416 q → hit2844 q → False :=
  fun h2416 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2844 h2844))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2416_2843 (_rows : Prices q) : hit2416 q → hit2843 q → False :=
  fun h2416 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2843 h2843))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2416_2834 (_rows : Prices q) : hit2416 q → hit2834 q → False :=
  fun h2416 h2834 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2834 h2834))) (rowBound94 _rows)) rfl

theorem ban2416_2831 (_rows : Prices q) : hit2416 q → hit2831 q → False :=
  fun h2416 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2831 h2831))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2416_2804 (_rows : Prices q) : hit2416 q → hit2804 q → False :=
  fun h2416 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2804 h2804))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2416_2639_2806_2960_2996 (_rows : Prices q) : hit2416 q → hit2639 q → hit2806 q → hit2960 q → hit2996 q → False :=
  fun h2416 _h2639 h2806 _h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2806 h2806))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2416_n2490 (_rows : Prices q) : hit2416 q → ¬ hit2490 q → False :=
  fun h2416 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2490 h2490)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2416_n2497 (_rows : Prices q) : hit2416 q → ¬ hit2497 q → False :=
  fun h2416 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2497 h2497)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2415_n3033 (_rows : Prices q) : hit2415 q → ¬ hit3033 q → False :=
  fun h2415 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down3033 h3033)) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2414_2858_2927 (_rows : Prices q) : hit2414 q → hit2858 q → hit2927 q → False :=
  fun h2414 h2858 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2414_2639_2830_2927 (_rows : Prices q) : hit2414 q → hit2639 q → hit2830 q → hit2927 q → False :=
  fun h2414 _h2639 h2830 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2830 h2830))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2414_2639_2686_2960 (_rows : Prices q) : hit2414 q → hit2639 q → hit2686 q → hit2960 q → False :=
  fun h2414 h2639 h2686 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2639 h2639))) (Strict.weak (up2686 h2686))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2414_n2412 (_rows : Prices q) : hit2414 q → ¬ hit2412 q → False :=
  fun h2414 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2412 h2412)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2413_2639_2858_2927 (_rows : Prices q) : hit2413 q → hit2639 q → hit2858 q → hit2927 q → False :=
  fun h2413 h2639 h2858 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2639 h2639))) (Strict.weak (up2858 h2858))) (Strict.weak (up2927 h2927))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2413_n2412 (_rows : Prices q) : hit2413 q → ¬ hit2412 q → False :=
  fun h2413 h2412 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2412 h2412)) (rowBound123 _rows)) rfl

theorem ban2412_2854_2927 (_rows : Prices q) : hit2412 q → hit2854 q → hit2927 q → False :=
  fun h2412 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2412_2639_2858_2927 (_rows : Prices q) : hit2412 q → hit2639 q → hit2858 q → hit2927 q → False :=
  fun h2412 h2639 h2858 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2639 h2639))) (Strict.weak (up2858 h2858))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2409_n2480 (_rows : Prices q) : hit2409 q → ¬ hit2480 q → False :=
  fun h2409 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2480 h2480)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2408_n3033 (_rows : Prices q) : hit2408 q → ¬ hit3033 q → False :=
  fun h2408 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down3033 h3033)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2403_2754 (_rows : Prices q) : hit2403 q → hit2754 q → False :=
  fun h2403 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2754 h2754))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2402_2754 (_rows : Prices q) : hit2402 q → hit2754 q → False :=
  fun h2402 h2754 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2754 h2754))) (rowBound94 _rows)) rfl

theorem ban2389_3037 (_rows : Prices q) : hit2389 q → hit3037 q → False :=
  fun h2389 h3037 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3037 h3037))) (rowBound121 _rows)) rfl

theorem ban2387_n2384 (_rows : Prices q) : hit2387 q → ¬ hit2384 q → False :=
  fun h2387 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2384 h2384)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2384_3037 (_rows : Prices q) : hit2384 q → hit3037 q → False :=
  fun h2384 h3037 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up3037 h3037))) (rowBound114 _rows)) rfl

theorem ban2382_n2384 (_rows : Prices q) : hit2382 q → ¬ hit2384 q → False :=
  fun h2382 h2384 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2384 h2384)) (rowBound120 _rows)) rfl

theorem ban2379_n2384 (_rows : Prices q) : hit2379 q → ¬ hit2384 q → False :=
  fun h2379 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2384 h2384)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2378_n2384 (_rows : Prices q) : hit2378 q → ¬ hit2384 q → False :=
  fun h2378 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2384 h2384)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2374_n2524 (_rows : Prices q) : hit2374 q → ¬ hit2524 q → False :=
  fun h2374 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2524 h2524)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2373_n3037 (_rows : Prices q) : hit2373 q → ¬ hit3037 q → False :=
  fun h2373 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (down3037 h3037)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2372_n2524 (_rows : Prices q) : hit2372 q → ¬ hit2524 q → False :=
  fun h2372 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2524 h2524)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2371_n2525 (_rows : Prices q) : hit2371 q → ¬ hit2525 q → False :=
  fun h2371 h2525 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2525 h2525)) (rowBound93 _rows)) rfl

theorem ban2370_n2524 (_rows : Prices q) : hit2370 q → ¬ hit2524 q → False :=
  fun h2370 h2524 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2524 h2524)) (rowBound93 _rows)) rfl

theorem ban2369_2639 (_rows : Prices q) : hit2369 q → hit2639 q → False :=
  fun h2369 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2639 h2639))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2368_2639_2960 (_rows : Prices q) : hit2368 q → hit2639 q → hit2960 q → False :=
  fun h2368 h2639 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2366_n2505 (_rows : Prices q) : hit2366 q → ¬ hit2505 q → False :=
  fun h2366 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2505 h2505)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2363_2834 (_rows : Prices q) : hit2363 q → hit2834 q → False :=
  fun h2363 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2834 h2834))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2363_n2498 (_rows : Prices q) : hit2363 q → ¬ hit2498 q → False :=
  fun h2363 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2498 h2498)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2363_n2916 (_rows : Prices q) : hit2363 q → ¬ hit2916 q → False :=
  fun h2363 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2916 h2916)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2361_2834 (_rows : Prices q) : hit2361 q → hit2834 q → False :=
  fun h2361 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2834 h2834))) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2361_n2498 (_rows : Prices q) : hit2361 q → ¬ hit2498 q → False :=
  fun h2361 h2498 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2498 h2498)) (rowBound93 _rows)) rfl

theorem ban2361_n2916 (_rows : Prices q) : hit2361 q → ¬ hit2916 q → False :=
  fun h2361 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2916 h2916)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2360_2858 (_rows : Prices q) : hit2360 q → hit2858 q → False :=
  fun h2360 h2858 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2858 h2858))) (rowBound93 _rows)) rfl

theorem ban2359_2834 (_rows : Prices q) : hit2359 q → hit2834 q → False :=
  fun h2359 h2834 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2834 h2834))) (rowBound93 _rows)) rfl

theorem ban2357_n3034 (_rows : Prices q) : hit2357 q → ¬ hit3034 q → False :=
  fun h2357 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down3034 h3034)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2356_2854_2960 (_rows : Prices q) : hit2356 q → hit2854 q → hit2960 q → False :=
  fun h2356 h2854 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2854 h2854))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2356_2639_2858_2960 (_rows : Prices q) : hit2356 q → hit2639 q → hit2858 q → hit2960 q → False :=
  fun h2356 _h2639 h2858 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2356_n2354 (_rows : Prices q) : hit2356 q → ¬ hit2354 q → False :=
  fun h2356 h2354 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2354 h2354)) (rowBound98 _rows)) rfl

theorem ban2356_n2491 (_rows : Prices q) : hit2356 q → ¬ hit2491 q → False :=
  fun h2356 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2491 h2491)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2355_n3034 (_rows : Prices q) : hit2355 q → ¬ hit3034 q → False :=
  fun h2355 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down3034 h3034)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2354_2639_2858_2960 (_rows : Prices q) : hit2354 q → hit2639 q → hit2858 q → hit2960 q → False :=
  fun h2354 _h2639 h2858 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2354_n2490 (_rows : Prices q) : hit2354 q → ¬ hit2490 q → False :=
  fun h2354 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2490 h2490)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2353_2639_2858_2960 (_rows : Prices q) : hit2353 q → hit2639 q → hit2858 q → hit2960 q → False :=
  fun h2353 h2639 h2858 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2639 h2639))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2352_n3034 (_rows : Prices q) : hit2352 q → ¬ hit3034 q → False :=
  fun h2352 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down3034 h3034)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2351_n2480 (_rows : Prices q) : hit2351 q → ¬ hit2480 q → False :=
  fun h2351 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2480 h2480)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2350_n3034 (_rows : Prices q) : hit2350 q → ¬ hit3034 q → False :=
  fun h2350 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down3034 h3034)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2347_2754 (_rows : Prices q) : hit2347 q → hit2754 q → False :=
  fun h2347 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2754 h2754))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2345_2754 (_rows : Prices q) : hit2345 q → hit2754 q → False :=
  fun h2345 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2754 h2754))) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2343_n2333 (_rows : Prices q) : hit2343 q → ¬ hit2333 q → False :=
  fun h2343 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2333 h2333)) (rowBound123 _rows)) (rowBound91 _rows)) rfl

theorem ban2341_n2333 (_rows : Prices q) : hit2341 q → ¬ hit2333 q → False :=
  fun h2341 h2333 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2333 h2333)) (rowBound91 _rows)) rfl

theorem ban2336_2960_3104 (_rows : Prices q) : hit2336 q → hit2960 q → hit3104 q → False :=
  fun h2336 h2960 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3104 h3104))) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2336_2686_2960 (_rows : Prices q) : hit2336 q → hit2686 q → hit2960 q → False :=
  fun h2336 h2686 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2686 h2686))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2334_n2333 (_rows : Prices q) : hit2334 q → ¬ hit2333 q → False :=
  fun h2334 h2333 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2333 h2333)) (rowBound123 _rows)) rfl

theorem ban2333_2960 (_rows : Prices q) : hit2333 q → hit2960 q → False :=
  fun h2333 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2960 h2960))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2327_n2498 (_rows : Prices q) : hit2327 q → ¬ hit2498 q → False :=
  fun h2327 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2498 h2498)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2325_n2416 (_rows : Prices q) : hit2325 q → ¬ hit2416 q → False :=
  fun h2325 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2416 h2416)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2325_n2498 (_rows : Prices q) : hit2325 q → ¬ hit2498 q → False :=
  fun h2325 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2498 h2498)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2319_3036 (_rows : Prices q) : hit2319 q → hit3036 q → False :=
  fun h2319 h3036 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up3036 h3036))) (rowBound121 _rows)) rfl

theorem ban2317_3036 (_rows : Prices q) : hit2317 q → hit3036 q → False :=
  fun h2317 h3036 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up3036 h3036))) (rowBound97 _rows)) rfl

theorem ban2315_3036 (_rows : Prices q) : hit2315 q → hit3036 q → False :=
  fun h2315 h3036 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up3036 h3036))) (rowBound115 _rows)) rfl

theorem ban2314_3036 (_rows : Prices q) : hit2314 q → hit3036 q → False :=
  fun h2314 h3036 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up3036 h3036))) (rowBound114 _rows)) rfl

theorem ban2312_3036 (_rows : Prices q) : hit2312 q → hit3036 q → False :=
  fun h2312 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3036 h3036))) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban2310_n2312 (_rows : Prices q) : hit2310 q → ¬ hit2312 q → False :=
  fun h2310 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2312 h2312)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2309_n2312 (_rows : Prices q) : hit2309 q → ¬ hit2312 q → False :=
  fun h2309 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2312 h2312)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2308_3035 (_rows : Prices q) : hit2308 q → hit3035 q → False :=
  fun h2308 h3035 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up3035 h3035))) (rowBound121 _rows)) rfl

theorem ban2308_2516 (_rows : Prices q) : hit2308 q → hit2516 q → False :=
  fun h2308 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2516 h2516))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2306_n2303 (_rows : Prices q) : hit2306 q → ¬ hit2303 q → False :=
  fun h2306 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2303 h2303)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2303_3035 (_rows : Prices q) : hit2303 q → hit3035 q → False :=
  fun h2303 h3035 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3035 h3035))) (rowBound114 _rows)) rfl

theorem ban2303_2516 (_rows : Prices q) : hit2303 q → hit2516 q → False :=
  fun h2303 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2516 h2516))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2516 (_rows : Prices q) : hit2301 q → hit2516 q → False :=
  fun h2301 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2298_n2303 (_rows : Prices q) : hit2298 q → ¬ hit2303 q → False :=
  fun h2298 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2303 h2303)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2297_n2303 (_rows : Prices q) : hit2297 q → ¬ hit2303 q → False :=
  fun h2297 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2303 h2303)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2296_3061 (_rows : Prices q) : hit2296 q → hit3061 q → False :=
  fun h2296 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up3061 h3061))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2296_2967 (_rows : Prices q) : hit2296 q → hit2967 q → False :=
  fun h2296 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2967 h2967))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2296_2960_3060 (_rows : Prices q) : hit2296 q → hit2960 q → hit3060 q → False :=
  fun h2296 h2960 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2960 h2960))) (Strict.weak (up3060 h3060))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2296_2927_3058 (_rows : Prices q) : hit2296 q → hit2927 q → hit3058 q → False :=
  fun h2296 h2927 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2927 h2927))) (Strict.weak (up3058 h3058))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2296_2911_2996_3057 (_rows : Prices q) : hit2296 q → hit2911 q → hit2996 q → hit3057 q → False :=
  fun h2296 h2911 h2996 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2911 h2911))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3057 h3057))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2296_2846_2960 (_rows : Prices q) : hit2296 q → hit2846 q → hit2960 q → False :=
  fun h2296 h2846 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2846 h2846))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2296_2776_2960_2996_3044 (_rows : Prices q) : hit2296 q → hit2776 q → hit2960 q → hit2996 q → hit3044 q → False :=
  fun h2296 h2776 h2960 h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2776 h2776))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_2776_2911_2996_3042 (_rows : Prices q) : hit2296 q → hit2776 q → hit2911 q → hit2996 q → hit3042 q → False :=
  fun h2296 h2776 h2911 h2996 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2776 h2776))) (Strict.weak (up2911 h2911))) (Strict.weak (up2996 h2996))) (Strict.weak (up3042 h3042))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2639_2960_2983 (_rows : Prices q) : hit2296 q → hit2639 q → hit2960 q → hit2983 q → False :=
  fun h2296 h2639 h2960 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2983 h2983))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2639_2927_2996_3033 (_rows : Prices q) : hit2296 q → hit2639 q → hit2927 q → hit2996 q → hit3033 q → False :=
  fun h2296 h2639 h2927 h2996 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up2996 h2996))) (Strict.weak (up3033 h3033))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_2500_2960 (_rows : Prices q) : hit2296 q → hit2500 q → hit2960 q → False :=
  fun h2296 h2500 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2500 h2500))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2296_2498 (_rows : Prices q) : hit2296 q → hit2498 q → False :=
  fun h2296 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2498 h2498))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2296_2496_2556_2639_2927_2960_2996_3104 (_rows : Prices q) : hit2296 q → hit2496 q → hit2556 q → hit2639 q → hit2927 q → hit2960 q → hit2996 q → hit3104 q → False :=
  fun h2296 h2496 h2556 _h2639 h2927 h2960 h2996 _h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2496 h2496))) (Strict.weak (up2556 h2556))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2493_2960 (_rows : Prices q) : hit2296 q → hit2493 q → hit2960 q → False :=
  fun h2296 h2493 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2493 h2493))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2491_2960 (_rows : Prices q) : hit2296 q → hit2491 q → hit2960 q → False :=
  fun h2296 h2491 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2491 h2491))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2481_2960 (_rows : Prices q) : hit2296 q → hit2481 q → hit2960 q → False :=
  fun h2296 h2481 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2481 h2481))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2480_2927_2960 (_rows : Prices q) : hit2296 q → hit2480 q → hit2927 q → hit2960 q → False :=
  fun h2296 h2480 _h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2480 h2480))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2418 (_rows : Prices q) : hit2296 q → hit2418 q → False :=
  fun h2296 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2418 h2418))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2296_2416_2639_2833_2927_2960_2996 (_rows : Prices q) : hit2296 q → hit2416 q → hit2639 q → hit2833 q → hit2927 q → hit2960 q → hit2996 q → False :=
  fun h2296 h2416 h2639 h2833 h2927 h2960 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2833 h2833))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2414_2927_2960 (_rows : Prices q) : hit2296 q → hit2414 q → hit2927 q → hit2960 q → False :=
  fun h2296 h2414 h2927 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2414 h2414))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2296_2413_2927_2960 (_rows : Prices q) : hit2296 q → hit2413 q → hit2927 q → hit2960 q → False :=
  fun h2296 h2413 h2927 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2413 h2413))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2296_2409_2960 (_rows : Prices q) : hit2296 q → hit2409 q → hit2960 q → False :=
  fun h2296 h2409 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2409 h2409))) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2296_2354_2960 (_rows : Prices q) : hit2296 q → hit2354 q → hit2960 q → False :=
  fun h2296 h2354 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2354 h2354))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2296_2351 (_rows : Prices q) : hit2296 q → hit2351 q → False :=
  fun h2296 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2351 h2351))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2296_2329 (_rows : Prices q) : hit2296 q → hit2329 q → False :=
  fun h2296 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2329 h2329))) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_2960_3060 (_rows : Prices q) : hit2288 q → hit2960 q → hit3060 q → False :=
  fun h2288 h2960 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2960 h2960))) (Strict.weak (up3060 h3060))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2288_2927_3058 (_rows : Prices q) : hit2288 q → hit2927 q → hit3058 q → False :=
  fun h2288 h2927 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2927 h2927))) (Strict.weak (up3058 h3058))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2288_2911_3057 (_rows : Prices q) : hit2288 q → hit2911 q → hit3057 q → False :=
  fun h2288 h2911 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2911 h2911))) (Strict.weak (up3057 h3057))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2288_2753 (_rows : Prices q) : hit2288 q → hit2753 q → False :=
  fun h2288 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2753 h2753))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban2288_2715_2960 (_rows : Prices q) : hit2288 q → hit2715 q → hit2960 q → False :=
  fun h2288 h2715 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2715 h2715))) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2288_2496 (_rows : Prices q) : hit2288 q → hit2496 q → False :=
  fun h2288 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2496 h2496))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2288_2491_2960 (_rows : Prices q) : hit2288 q → hit2491 q → hit2960 q → False :=
  fun h2288 h2491 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2491 h2491))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2288_2490_2960 (_rows : Prices q) : hit2288 q → hit2490 q → hit2960 q → False :=
  fun h2288 h2490 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2490 h2490))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2288_2416 (_rows : Prices q) : hit2288 q → hit2416 q → False :=
  fun h2288 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2416 h2416))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2288_n2834 (_rows : Prices q) : hit2288 q → ¬ hit2834 q → False :=
  fun h2288 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2834 h2834)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2287_2911_3057 (_rows : Prices q) : hit2287 q → hit2911 q → hit3057 q → False :=
  fun h2287 h2911 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2911 h2911))) (Strict.weak (up3057 h3057))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_n2525 (_rows : Prices q) : hit2282 q → ¬ hit2525 q → False :=
  fun h2282 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2525 h2525)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2277_3061 (_rows : Prices q) : hit2277 q → hit3061 q → False :=
  fun h2277 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3061 h3061))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2277_2916 (_rows : Prices q) : hit2277 q → hit2916 q → False :=
  fun h2277 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2916 h2916))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2277_2500 (_rows : Prices q) : hit2277 q → hit2500 q → False :=
  fun h2277 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2500 h2500))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2277_2498 (_rows : Prices q) : hit2277 q → hit2498 q → False :=
  fun h2277 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2498 h2498))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2277_2496_2960 (_rows : Prices q) : hit2277 q → hit2496 q → hit2960 q → False :=
  fun h2277 h2496 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2496 h2496))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2277_2491_2960 (_rows : Prices q) : hit2277 q → hit2491 q → hit2960 q → False :=
  fun h2277 h2491 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2491 h2491))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2277_2416 (_rows : Prices q) : hit2277 q → hit2416 q → False :=
  fun h2277 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2416 h2416))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2277_n2575 (_rows : Prices q) : hit2277 q → ¬ hit2575 q → False :=
  fun h2277 h2575 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2575 h2575)) (rowBound91 _rows)) rfl

theorem ban2277_n2834 (_rows : Prices q) : hit2277 q → ¬ hit2834 q → False :=
  fun h2277 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2834 h2834)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2269_n2469 (_rows : Prices q) : hit2269 q → ¬ hit2469 q → False :=
  fun h2269 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2469 h2469)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2268_n2469 (_rows : Prices q) : hit2268 q → ¬ hit2469 q → False :=
  fun h2268 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2469 h2469)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2258_n3037 (_rows : Prices q) : hit2258 q → ¬ hit3037 q → False :=
  fun h2258 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (down3037 h3037)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2257_2946 (_rows : Prices q) : hit2257 q → hit2946 q → False :=
  fun h2257 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2946 h2946))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2256_n3037 (_rows : Prices q) : hit2256 q → ¬ hit3037 q → False :=
  fun h2256 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (down3037 h3037)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2946 (_rows : Prices q) : hit2255 q → hit2946 q → False :=
  fun h2255 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2946 h2946))) (rowBound123 _rows)) (rowBound91 _rows)) rfl

theorem ban2254_2946 (_rows : Prices q) : hit2254 q → hit2946 q → False :=
  fun h2254 h2946 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2946 h2946))) (rowBound91 _rows)) rfl

theorem ban2253_n3037 (_rows : Prices q) : hit2253 q → ¬ hit3037 q → False :=
  fun h2253 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down3037 h3037)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2251_n2516 (_rows : Prices q) : hit2251 q → ¬ hit2516 q → False :=
  fun h2251 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2516 h2516)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2250_n2247 (_rows : Prices q) : hit2250 q → ¬ hit2247 q → False :=
  fun h2250 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2247 h2247)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2249_n2516 (_rows : Prices q) : hit2249 q → ¬ hit2516 q → False :=
  fun h2249 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2516 h2516)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2248_2917 (_rows : Prices q) : hit2248 q → hit2917 q → False :=
  fun h2248 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2917 h2917))) (rowBound123 _rows)) (rowBound91 _rows)) rfl

theorem ban2247_2920 (_rows : Prices q) : hit2247 q → hit2920 q → False :=
  fun h2247 h2920 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2920 h2920))) (rowBound87 _rows)) rfl

theorem ban2247_2917 (_rows : Prices q) : hit2247 q → hit2917 q → False :=
  fun h2247 h2917 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2917 h2917))) (rowBound91 _rows)) rfl

theorem ban2246_n2516 (_rows : Prices q) : hit2246 q → ¬ hit2516 q → False :=
  fun h2246 h2516 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2516 h2516)) (rowBound91 _rows)) rfl

theorem ban2245_n3036 (_rows : Prices q) : hit2245 q → ¬ hit3036 q → False :=
  fun h2245 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (down3036 h3036)) (down3036 h3036)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2244_n3036 (_rows : Prices q) : hit2244 q → ¬ hit3036 q → False :=
  fun h2244 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3036 h3036)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2243_2575_2927_2960_2996 (_rows : Prices q) : hit2243 q → hit2575 q → hit2927 q → hit2960 q → hit2996 q → False :=
  fun h2243 h2575 h2927 h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2575 h2575))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2239_2639_2927 (_rows : Prices q) : hit2239 q → hit2639 q → hit2927 q → False :=
  fun h2239 h2639 _h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2639 h2639))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2239_n2506 (_rows : Prices q) : hit2239 q → ¬ hit2506 q → False :=
  fun h2239 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2506 h2506)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2239_n2510 (_rows : Prices q) : hit2239 q → ¬ hit2510 q → False :=
  fun h2239 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2510 h2510)) (rowBound123 _rows)) (rowBound91 _rows)) rfl

theorem ban2239_n3006 (_rows : Prices q) : hit2239 q → ¬ hit3006 q → False :=
  fun h2239 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down3006 h3006)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2639_2960 (_rows : Prices q) : hit2238 q → hit2639 q → hit2960 q → False :=
  fun h2238 h2639 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2237_2639_2960 (_rows : Prices q) : hit2237 q → hit2639 q → hit2960 q → False :=
  fun h2237 h2639 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2237_2575_2960 (_rows : Prices q) : hit2237 q → hit2575 q → hit2960 q → False :=
  fun h2237 h2575 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2575 h2575))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2234_2671_2927 (_rows : Prices q) : hit2234 q → hit2671 q → hit2927 q → False :=
  fun h2234 h2671 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2671 h2671))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2234_2639_2927_2960 (_rows : Prices q) : hit2234 q → hit2639 q → hit2927 q → hit2960 q → False :=
  fun h2234 h2639 h2927 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2233_2639_2927 (_rows : Prices q) : hit2233 q → hit2639 q → hit2927 q → False :=
  fun h2233 h2639 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2233_2416_2639_2917_2960 (_rows : Prices q) : hit2233 q → hit2416 q → hit2639 q → hit2917 q → hit2960 q → False :=
  fun h2233 h2416 h2639 h2917 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2416 h2416))) (Strict.weak (up2639 h2639))) (Strict.weak (up2917 h2917))) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2224_2639_2751_2927_2960 (_rows : Prices q) : hit2224 q → hit2639 q → hit2751 q → hit2927 q → hit2960 q → False :=
  fun h2224 h2639 h2751 _h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2639 h2639))) (Strict.weak (up2751 h2751))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2221_2639_2751_2927 (_rows : Prices q) : hit2221 q → hit2639 q → hit2751 q → hit2927 q → False :=
  fun h2221 h2639 h2751 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2639 h2639))) (Strict.weak (up2751 h2751))) (Strict.weak (up2927 h2927))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2221_2497_2754_2927 (_rows : Prices q) : hit2221 q → hit2497 q → hit2754 q → hit2927 q → False :=
  fun h2221 h2497 h2754 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2497 h2497))) (Strict.weak (up2754 h2754))) (Strict.weak (up2927 h2927))) (rowBound123 _rows)) rfl

theorem ban2219_n2461 (_rows : Prices q) : hit2219 q → ¬ hit2461 q → False :=
  fun h2219 h2461 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2461 h2461)) (rowBound91 _rows)) rfl

theorem ban2218_2575_2718_2927_2960 (_rows : Prices q) : hit2218 q → hit2575 q → hit2718 q → hit2927 q → hit2960 q → False :=
  fun h2218 _h2575 _h2718 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2213_n2427 (_rows : Prices q) : hit2213 q → ¬ hit2427 q → False :=
  fun h2213 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2427 h2427)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2211_2751_2927 (_rows : Prices q) : hit2211 q → hit2751 q → hit2927 q → False :=
  fun h2211 h2751 _h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2751 h2751))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2211_2686_2927 (_rows : Prices q) : hit2211 q → hit2686 q → hit2927 q → False :=
  fun h2211 h2686 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2686 h2686))) (Strict.weak (up2927 h2927))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2211_n2547 (_rows : Prices q) : hit2211 q → ¬ hit2547 q → False :=
  fun h2211 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (down2547 h2547)) (down2547 h2547)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2210_n2221 (_rows : Prices q) : hit2210 q → ¬ hit2221 q → False :=
  fun h2210 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2221 h2221)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2210_n3049 (_rows : Prices q) : hit2210 q → ¬ hit3049 q → False :=
  fun h2210 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down3049 h3049)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2209_n2221 (_rows : Prices q) : hit2209 q → ¬ hit2221 q → False :=
  fun h2209 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2221 h2221)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2209_n3049 (_rows : Prices q) : hit2209 q → ¬ hit3049 q → False :=
  fun h2209 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down3049 h3049)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2208_3034 (_rows : Prices q) : hit2208 q → hit3034 q → False :=
  fun h2208 h3034 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3034 h3034))) (rowBound121 _rows)) rfl

theorem ban2203_3061 (_rows : Prices q) : hit2203 q → hit3061 q → False :=
  fun h2203 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3061 h3061))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2203_3034 (_rows : Prices q) : hit2203 q → hit3034 q → False :=
  fun h2203 h3034 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3034 h3034))) (rowBound114 _rows)) rfl

theorem ban2203_3004 (_rows : Prices q) : hit2203 q → hit3004 q → False :=
  fun h2203 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up3004 h3004))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2198_n2203 (_rows : Prices q) : hit2198 q → ¬ hit2203 q → False :=
  fun h2198 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2203 h2203)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2197_3033 (_rows : Prices q) : hit2197 q → hit3033 q → False :=
  fun h2197 h3033 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3033 h3033))) (rowBound121 _rows)) rfl

theorem ban2197_2960_3026_3057 (_rows : Prices q) : hit2197 q → hit2960 q → hit3026 q → hit3057 q → False :=
  fun h2197 h2960 h3026 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3057 h3057))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2197_2751_2830_2911_3042 (_rows : Prices q) : hit2197 q → hit2751 q → hit2830 q → hit2911 q → hit3042 q → False :=
  fun h2197 h2751 h2830 h2911 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2830 h2830))) (Strict.weak (up2911 h2911))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2192_3033 (_rows : Prices q) : hit2192 q → hit3033 q → False :=
  fun h2192 h3033 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up3033 h3033))) (rowBound114 _rows)) rfl

theorem ban2190_3033 (_rows : Prices q) : hit2190 q → hit3033 q → False :=
  fun h2190 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up3033 h3033))) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban2190_n2192 (_rows : Prices q) : hit2190 q → ¬ hit2192 q → False :=
  fun h2190 h2192 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2192 h2192)) (rowBound120 _rows)) rfl

theorem ban2187_n2345 (_rows : Prices q) : hit2187 q → ¬ hit2345 q → False :=
  fun h2187 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2345 h2345)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2187_n2834 (_rows : Prices q) : hit2187 q → ¬ hit2834 q → False :=
  fun h2187 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2834 h2834)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2187_n3052 (_rows : Prices q) : hit2187 q → ¬ hit3052 q → False :=
  fun h2187 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down3052 h3052)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2186_2960_3052 (_rows : Prices q) : hit2186 q → hit2960 q → hit3052 q → False :=
  fun h2186 _h2960 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up3052 h3052))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2186_2960_3051 (_rows : Prices q) : hit2186 q → hit2960 q → hit3051 q → False :=
  fun h2186 h2960 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2960 h2960))) (Strict.weak (up3051 h3051))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2186_2927_3049 (_rows : Prices q) : hit2186 q → hit2927 q → hit3049 q → False :=
  fun h2186 h2927 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2927 h2927))) (Strict.weak (up3049 h3049))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2186_2927_2943_3048 (_rows : Prices q) : hit2186 q → hit2927 q → hit2943 q → hit3048 q → False :=
  fun h2186 h2927 h2943 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2927 h2927))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3048 h3048))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2186_2911_2996_3048 (_rows : Prices q) : hit2186 q → hit2911 q → hit2996 q → hit3048 q → False :=
  fun h2186 h2911 h2996 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2911 h2911))) (Strict.weak (up2996 h2996))) (Strict.weak (up3048 h3048))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2186_2858_2943_3044 (_rows : Prices q) : hit2186 q → hit2858 q → hit2943 q → hit3044 q → False :=
  fun h2186 h2858 h2943 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2858 h2858))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2186_2838_2927 (_rows : Prices q) : hit2186 q → hit2838 q → hit2927 q → False :=
  fun h2186 h2838 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2838 h2838))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban2186_2830_2960_3044 (_rows : Prices q) : hit2186 q → hit2830 q → hit2960 q → hit3044 q → False :=
  fun h2186 h2830 h2960 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up2960 h2960))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2186_2812_3044 (_rows : Prices q) : hit2186 q → hit2812 q → hit3044 q → False :=
  fun h2186 h2812 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2812 h2812))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2186_2789_2996_3042 (_rows : Prices q) : hit2186 q → hit2789 q → hit2996 q → hit3042 q → False :=
  fun h2186 h2789 h2996 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2789 h2789))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3042 h3042))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2186_2701_2858_2996_3044 (_rows : Prices q) : hit2186 q → hit2701 q → hit2858 q → hit2996 q → hit3044 q → False :=
  fun _h2186 h2701 _h2858 _h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3044 h3044))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2186_2639_2927_2960_2996_3048_3104 (_rows : Prices q) : hit2186 q → hit2639 q → hit2927 q → hit2960 q → hit2996 q → hit3048 q → hit3104 q → False :=
  fun h2186 h2639 h2927 h2960 h2996 h3048 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3048 h3048))) (Strict.weak (up3104 h3104))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2186_2639_2927_2934 (_rows : Prices q) : hit2186 q → hit2639 q → hit2927 q → hit2934 q → False :=
  fun h2186 h2639 h2927 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up2934 h2934))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2186_2639_2858_2971 (_rows : Prices q) : hit2186 q → hit2639 q → hit2858 q → hit2971 q → False :=
  fun h2186 h2639 h2858 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2639 h2639))) (Strict.weak (up2858 h2858))) (Strict.weak (up2971 h2971))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2186_2639_2858_2960_2996_3044_3104 (_rows : Prices q) : hit2186 q → hit2639 q → hit2858 q → hit2960 q → hit2996 q → hit3044 q → hit3104 q → False :=
  fun h2186 h2639 h2858 h2960 h2996 h3044 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2639 h2639))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3044 h3044))) (Strict.weak (up3104 h3104))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2186_2545_2639_2960_2996_3104 (_rows : Prices q) : hit2186 q → hit2545 q → hit2639 q → hit2960 q → hit2996 q → hit3104 q → False :=
  fun h2186 h2545 _h2639 _h2960 h2996 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2545 h2545))) (Strict.weak (up2996 h2996))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2186_2342_2960_2996 (_rows : Prices q) : hit2186 q → hit2342 q → hit2960 q → hit2996 q → False :=
  fun h2186 h2342 h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2342 h2342))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2186_2342_2927_2960 (_rows : Prices q) : hit2186 q → hit2342 q → hit2927 q → hit2960 q → False :=
  fun h2186 h2342 _h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2342 h2342))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2186_2342_2718_2754_2960 (_rows : Prices q) : hit2186 q → hit2342 q → hit2718 q → hit2754 q → hit2960 q → False :=
  fun h2186 h2342 _h2718 _h2754 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2342 h2342))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2186_2296_2704_2858_2960_2996_3044 (_rows : Prices q) : hit2186 q → hit2296 q → hit2704 q → hit2858 q → hit2960 q → hit2996 q → hit3044 q → False :=
  fun h2186 h2296 h2704 h2858 h2960 h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2296 h2296))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2186_2296_2703_2858_2960_2996_3044 (_rows : Prices q) : hit2186 q → hit2296 q → hit2703 q → hit2858 q → hit2960 q → hit2996 q → hit3044 q → False :=
  fun h2186 h2296 h2703 h2858 h2960 h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2296 h2296))) (Strict.weak (up2703 h2703))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2186_2296_2639_2774_2858_2960_2996_3044 (_rows : Prices q) : hit2186 q → hit2296 q → hit2639 q → hit2774 q → hit2858 q → hit2960 q → hit2996 q → hit3044 q → False :=
  fun h2186 h2296 h2639 h2774 h2858 h2960 h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2639 h2639))) (Strict.weak (up2774 h2774))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2186_2296_2639_2770_2858_2960_2996_3044 (_rows : Prices q) : hit2186 q → hit2296 q → hit2639 q → hit2770 q → hit2858 q → hit2960 q → hit2996 q → hit3044 q → False :=
  fun h2186 _h2296 h2639 h2770 h2858 h2960 h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2639 h2639))) (Strict.weak (up2770 h2770))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2186_2296_2639_2769_2858_2911_2960_2996_3044 (_rows : Prices q) : hit2186 q → hit2296 q → hit2639 q → hit2769 q → hit2858 q → hit2911 q → hit2960 q → hit2996 q → hit3044 q → False :=
  fun h2186 h2296 _h2639 h2769 h2858 _h2911 h2960 h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2296 h2296))) (Strict.weak (up2769 h2769))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2186_2296_2639_2768_2858_2960_2996_3044 (_rows : Prices q) : hit2186 q → hit2296 q → hit2639 q → hit2768 q → hit2858 q → hit2960 q → hit2996 q → hit3044 q → False :=
  fun h2186 h2296 h2639 h2768 h2858 h2960 h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2639 h2639))) (Strict.weak (up2768 h2768))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2186_2296_2639_2700_2927_2960_2996_3044 (_rows : Prices q) : hit2186 q → hit2296 q → hit2639 q → hit2700 q → hit2927 q → hit2960 q → hit2996 q → hit3044 q → False :=
  fun h2186 _h2296 h2639 h2700 h2927 _h2960 h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2639 h2639))) (Strict.weak (up2700 h2700))) (Strict.weak (up2927 h2927))) (Strict.weak (up2996 h2996))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban2186_2296_2639_2695_2858_2927_2996_3042 (_rows : Prices q) : hit2186 q → hit2296 q → hit2639 q → hit2695 q → hit2858 q → hit2927 q → hit2996 q → hit3042 q → False :=
  fun _h2186 _h2296 h2639 h2695 _h2858 h2927 _h2996 _h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2695 h2695))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2186_2296_2639_2692_2858_2927_2996_3042 (_rows : Prices q) : hit2186 q → hit2296 q → hit2639 q → hit2692 q → hit2858 q → hit2927 q → hit2996 q → hit3042 q → False :=
  fun _h2186 _h2296 h2639 h2692 _h2858 h2927 h2996 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2692 h2692))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3042 h3042))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2181_n3036 (_rows : Prices q) : hit2181 q → ¬ hit3036 q → False :=
  fun h2181 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down3036 h3036)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2179_n2161 (_rows : Prices q) : hit2179 q → ¬ hit2161 q → False :=
  fun h2179 h2161 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2161 h2161)) (rowBound106 _rows)) rfl

theorem ban2178_n2158 (_rows : Prices q) : hit2178 q → ¬ hit2158 q → False :=
  fun h2178 h2158 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2158 h2158)) (rowBound106 _rows)) rfl

theorem ban2175_2960_3051 (_rows : Prices q) : hit2175 q → hit2960 q → hit3051 q → False :=
  fun h2175 h2960 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2960 h2960))) (Strict.weak (up3051 h3051))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2175_2927_2965 (_rows : Prices q) : hit2175 q → hit2927 q → hit2965 q → False :=
  fun h2175 h2927 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2927 h2927))) (Strict.weak (up2965 h2965))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2175_2927_2943_3048 (_rows : Prices q) : hit2175 q → hit2927 q → hit2943 q → hit3048 q → False :=
  fun h2175 h2927 h2943 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2927 h2927))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3048 h3048))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2175_2911_3048 (_rows : Prices q) : hit2175 q → hit2911 q → hit3048 q → False :=
  fun h2175 h2911 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2911 h2911))) (Strict.weak (up3048 h3048))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2175_2789_3042 (_rows : Prices q) : hit2175 q → hit2789 q → hit3042 q → False :=
  fun h2175 h2789 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2789 h2789))) (Strict.weak (up3042 h3042))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2175_2789_2943_3057 (_rows : Prices q) : hit2175 q → hit2789 q → hit2943 q → hit3057 q → False :=
  fun h2175 h2789 h2943 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2789 h2789))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3057 h3057))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2175_2287_2927_2935 (_rows : Prices q) : hit2175 q → hit2287 q → hit2927 q → hit2935 q → False :=
  fun h2175 h2287 h2927 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2287 h2287))) (Strict.weak (up2927 h2927))) (Strict.weak (up2935 h2935))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2175_2186_2858_2933 (_rows : Prices q) : hit2175 q → hit2186 q → hit2858 q → hit2933 q → False :=
  fun h2175 _h2186 h2858 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2858 h2858))) (Strict.weak (up2933 h2933))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2163_2946 (_rows : Prices q) : hit2163 q → hit2946 q → False :=
  fun h2163 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2946 h2946))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2161_2946 (_rows : Prices q) : hit2161 q → hit2946 q → False :=
  fun h2161 h2946 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2946 h2946))) (rowBound90 _rows)) rfl

theorem ban2160_n2520 (_rows : Prices q) : hit2160 q → ¬ hit2520 q → False :=
  fun h2160 h2520 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2520 h2520)) (rowBound90 _rows)) rfl

theorem ban2159_2927 (_rows : Prices q) : hit2159 q → hit2927 q → False :=
  fun h2159 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2927 h2927))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2158_2927 (_rows : Prices q) : hit2158 q → hit2927 q → False :=
  fun h2158 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2927 h2927))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2157_n2156 (_rows : Prices q) : hit2157 q → ¬ hit2156 q → False :=
  fun h2157 h2156 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2156 h2156)) (rowBound98 _rows)) rfl

theorem ban2156_2296_2927_2960_2996 (_rows : Prices q) : hit2156 q → hit2296 q → hit2927 q → hit2960 q → hit2996 q → False :=
  fun h2156 h2296 h2927 h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2296 h2296))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2155_2288_2927_2960 (_rows : Prices q) : hit2155 q → hit2288 q → hit2927 q → hit2960 q → False :=
  fun h2155 h2288 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2288 h2288))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2151_2296_2960 (_rows : Prices q) : hit2151 q → hit2296 q → hit2960 q → False :=
  fun h2151 h2296 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2296 h2296))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2150_n2490 (_rows : Prices q) : hit2150 q → ¬ hit2490 q → False :=
  fun h2150 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2490 h2490)) (rowBound123 _rows)) (rowBound90 _rows)) rfl

theorem ban2150_n2491 (_rows : Prices q) : hit2150 q → ¬ hit2491 q → False :=
  fun h2150 h2491 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2491 h2491)) (rowBound90 _rows)) rfl

theorem ban2149_2854_2960 (_rows : Prices q) : hit2149 q → hit2854 q → hit2960 q → False :=
  fun h2149 h2854 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2854 h2854))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban2147_2296_2927_2960 (_rows : Prices q) : hit2147 q → hit2296 q → hit2927 q → hit2960 q → False :=
  fun h2147 h2296 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2296 h2296))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2146_2858_2927 (_rows : Prices q) : hit2146 q → hit2858 q → hit2927 q → False :=
  fun h2146 h2858 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2858 h2858))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2146_2296_2927_2960_2996 (_rows : Prices q) : hit2146 q → hit2296 q → hit2927 q → hit2960 q → hit2996 q → False :=
  fun h2146 h2296 h2927 _h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2296 h2296))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2145_2854_2927 (_rows : Prices q) : hit2145 q → hit2854 q → hit2927 q → False :=
  fun h2145 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban2145_2288_2927 (_rows : Prices q) : hit2145 q → hit2288 q → hit2927 q → False :=
  fun h2145 h2288 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2288 h2288))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2144_2927_2960 (_rows : Prices q) : hit2144 q → hit2927 q → hit2960 q → False :=
  fun h2144 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2143_2296_2639_2927_2960_2996 (_rows : Prices q) : hit2143 q → hit2296 q → hit2639 q → hit2927 q → hit2960 q → hit2996 q → False :=
  fun h2143 _h2296 _h2639 h2927 h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2143_n2142 (_rows : Prices q) : hit2143 q → ¬ hit2142 q → False :=
  fun h2143 h2142 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2142 h2142)) (rowBound98 _rows)) rfl

theorem ban2142_2927_2960 (_rows : Prices q) : hit2142 q → hit2927 q → hit2960 q → False :=
  fun h2142 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2139_3031 (_rows : Prices q) : hit2139 q → hit3031 q → False :=
  fun h2139 h3031 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up3031 h3031))) (rowBound121 _rows)) rfl

theorem ban2135_2623 (_rows : Prices q) : hit2135 q → hit2623 q → False :=
  fun h2135 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2623 h2623))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2134_3052 (_rows : Prices q) : hit2134 q → hit3052 q → False :=
  fun h2134 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up3052 h3052))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2134_3031 (_rows : Prices q) : hit2134 q → hit3031 q → False :=
  fun h2134 h3031 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up3031 h3031))) (rowBound114 _rows)) rfl

theorem ban2134_3001 (_rows : Prices q) : hit2134 q → hit3001 q → False :=
  fun h2134 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up3001 h3001))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2134_2927_2996_3048 (_rows : Prices q) : hit2134 q → hit2927 q → hit2996 q → hit3048 q → False :=
  fun h2134 h2927 h2996 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2927 h2927))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3048 h3048))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2134_2623 (_rows : Prices q) : hit2134 q → hit2623 q → False :=
  fun h2134 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2623 h2623))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2132_n2134 (_rows : Prices q) : hit2132 q → ¬ hit2134 q → False :=
  fun h2132 h2134 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2134 h2134)) (rowBound120 _rows)) rfl

theorem ban2129_n2416 (_rows : Prices q) : hit2129 q → ¬ hit2416 q → False :=
  fun h2129 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2416 h2416)) (rowBound120 _rows)) (rowBound90 _rows)) rfl

theorem ban2129_n2418 (_rows : Prices q) : hit2129 q → ¬ hit2418 q → False :=
  fun h2129 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2418 h2418)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2129_n2498 (_rows : Prices q) : hit2129 q → ¬ hit2498 q → False :=
  fun h2129 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2498 h2498)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2129_n2967 (_rows : Prices q) : hit2129 q → ¬ hit2967 q → False :=
  fun h2129 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2967 h2967)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2129_n3061 (_rows : Prices q) : hit2129 q → ¬ hit3061 q → False :=
  fun h2129 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down3061 h3061)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2127_2960 (_rows : Prices q) : hit2127 q → hit2960 q → False :=
  fun h2127 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2125_2858 (_rows : Prices q) : hit2125 q → hit2858 q → False :=
  fun h2125 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2858 h2858))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2124_2718_2960 (_rows : Prices q) : hit2124 q → hit2718 q → hit2960 q → False :=
  fun h2124 h2718 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2718 h2718))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2124_n2149 (_rows : Prices q) : hit2124 q → ¬ hit2149 q → False :=
  fun h2124 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2149 h2149)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2123_2858_2960 (_rows : Prices q) : hit2123 q → hit2858 q → hit2960 q → False :=
  fun h2123 h2858 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2123_2288_2927_2960 (_rows : Prices q) : hit2123 q → hit2288 q → hit2927 q → hit2960 q → False :=
  fun h2123 h2288 _h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2288 h2288))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2123_n2149 (_rows : Prices q) : hit2123 q → ¬ hit2149 q → False :=
  fun h2123 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2149 h2149)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_3030 (_rows : Prices q) : hit2122 q → hit3030 q → False :=
  fun h2122 h3030 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up3030 h3030))) (rowBound121 _rows)) rfl

theorem ban2122_2987_3052 (_rows : Prices q) : hit2122 q → hit2987 q → hit3052 q → False :=
  fun h2122 h2987 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2987 h2987))) (Strict.weak (up3052 h3052))) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2122_2960_3117 (_rows : Prices q) : hit2122 q → hit2960 q → hit3117 q → False :=
  fun h2122 h2960 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2960 h2960))) (Strict.weak (up3117 h3117))) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2122_2960_3111 (_rows : Prices q) : hit2122 q → hit2960 q → hit3111 q → False :=
  fun h2122 _h2960 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up3111 h3111))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2122_2718_2727_2927_3049 (_rows : Prices q) : hit2122 q → hit2718 q → hit2727 q → hit2927 q → hit3049 q → False :=
  fun h2122 _h2718 h2727 _h2927 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2122_2718_2726_2927_3049 (_rows : Prices q) : hit2122 q → hit2718 q → hit2726 q → hit2927 q → hit3049 q → False :=
  fun h2122 _h2718 h2726 _h2927 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2726 h2726))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2122_2718_2725_2927_3049 (_rows : Prices q) : hit2122 q → hit2718 q → hit2725 q → hit2927 q → hit3049 q → False :=
  fun h2122 _h2718 h2725 _h2927 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2725 h2725))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2122_2718_2724_2927_3049 (_rows : Prices q) : hit2122 q → hit2718 q → hit2724 q → hit2927 q → hit3049 q → False :=
  fun h2122 _h2718 h2724 _h2927 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2724 h2724))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2122_2718_2723_2927_3049 (_rows : Prices q) : hit2122 q → hit2718 q → hit2723 q → hit2927 q → hit3049 q → False :=
  fun h2122 h2718 h2723 _h2927 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2718 h2718))) (Strict.weak (up2723 h2723))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2122_2718_2721_2927_3049 (_rows : Prices q) : hit2122 q → hit2718 q → hit2721 q → hit2927 q → hit3049 q → False :=
  fun h2122 h2718 h2721 _h2927 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2718 h2718))) (Strict.weak (up2721 h2721))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2122_2718_2719_2927_3049 (_rows : Prices q) : hit2122 q → hit2718 q → hit2719 q → hit2927 q → hit3049 q → False :=
  fun h2122 h2718 h2719 _h2927 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2718 h2718))) (Strict.weak (up2719 h2719))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban2122_2689_2718_3042 (_rows : Prices q) : hit2122 q → hit2689 q → hit2718 q → hit3042 q → False :=
  fun h2122 h2689 _h2718 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2689 h2689))) (Strict.weak (up3042 h3042))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2122_2639_3000 (_rows : Prices q) : hit2122 q → hit2639 q → hit3000 q → False :=
  fun h2122 h2639 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2639 h2639))) (Strict.weak (up3000 h3000))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban2122_2639_2960_3081 (_rows : Prices q) : hit2122 q → hit2639 q → hit2960 q → hit3081 q → False :=
  fun h2122 h2639 h2960 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up3081 h3081))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2122_2639_2960_2998 (_rows : Prices q) : hit2122 q → hit2639 q → hit2960 q → hit2998 q → False :=
  fun h2122 h2639 h2960 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up2998 h2998))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2457 (_rows : Prices q) : hit2122 q → hit2457 q → False :=
  fun h2122 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2457 h2457))) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2122_n2308 (_rows : Prices q) : hit2122 q → ¬ hit2308 q → False :=
  fun h2122 h2308 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2308 h2308)) (rowBound90 _rows)) rfl

theorem ban2120_n2117 (_rows : Prices q) : hit2120 q → ¬ hit2117 q → False :=
  fun h2120 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2117 h2117)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2117_3030 (_rows : Prices q) : hit2117 q → hit3030 q → False :=
  fun h2117 h3030 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3030 h3030))) (rowBound114 _rows)) rfl

theorem ban2115_n2117 (_rows : Prices q) : hit2115 q → ¬ hit2117 q → False :=
  fun h2115 h2117 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2117 h2117)) (rowBound120 _rows)) rfl

theorem ban2112_n2117 (_rows : Prices q) : hit2112 q → ¬ hit2117 q → False :=
  fun h2112 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2117 h2117)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2109_2416_2639_2911_2960_2996_3104 (_rows : Prices q) : hit2109 q → hit2416 q → hit2639 q → hit2911 q → hit2960 q → hit2996 q → hit3104 q → False :=
  fun h2109 h2416 h2639 h2911 h2960 h2996 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2416 h2416))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2911 h2911))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3104 h3104))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2108_2639_2878_2973 (_rows : Prices q) : hit2108 q → hit2639 q → hit2878 q → hit2973 q → False :=
  fun h2108 h2639 h2878 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2639 h2639))) (Strict.weak (up2878 h2878))) (Strict.weak (up2973 h2973))) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban2108_2416_2639_2972 (_rows : Prices q) : hit2108 q → hit2416 q → hit2639 q → hit2972 q → False :=
  fun h2108 h2416 h2639 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2416 h2416))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2972 h2972))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2107_2875_2927_3104 (_rows : Prices q) : hit2107 q → hit2875 q → hit2927 q → hit3104 q → False :=
  fun h2107 h2875 _h2927 _h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2875 h2875))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2107_2639_2927_2971 (_rows : Prices q) : hit2107 q → hit2639 q → hit2927 q → hit2971 q → False :=
  fun h2107 h2639 h2927 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2971 h2971))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban2107_2639_2872_2973 (_rows : Prices q) : hit2107 q → hit2639 q → hit2872 q → hit2973 q → False :=
  fun h2107 h2639 h2872 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2639 h2639))) (Strict.weak (up2872 h2872))) (Strict.weak (up2973 h2973))) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban2107_2416_2874_2927 (_rows : Prices q) : hit2107 q → hit2416 q → hit2874 q → hit2927 q → False :=
  fun h2107 h2416 h2874 _h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2416 h2416))) (Strict.weak (up2874 h2874))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2107_2416_2639_2927_2972 (_rows : Prices q) : hit2107 q → hit2416 q → hit2639 q → hit2927 q → hit2972 q → False :=
  fun h2107 h2416 h2639 h2927 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2416 h2416))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2972 h2972))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2107_2416_2639_2885_2917 (_rows : Prices q) : hit2107 q → hit2416 q → hit2639 q → hit2885 q → hit2917 q → False :=
  fun h2107 h2416 h2639 h2885 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2416 h2416))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2885 h2885))) (Strict.weak (up2917 h2917))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2105_2699_3044 (_rows : Prices q) : hit2105 q → hit2699 q → hit3044 q → False :=
  fun h2105 h2699 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2699 h2699))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2103_2718_2960_2996_3044 (_rows : Prices q) : hit2103 q → hit2718 q → hit2960 q → hit2996 q → hit3044 q → False :=
  fun h2103 _h2718 _h2960 _h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up3044 h3044))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2101_2718_2960_2996_3044 (_rows : Prices q) : hit2101 q → hit2718 q → hit2960 q → hit2996 q → hit3044 q → False :=
  fun h2101 _h2718 _h2960 _h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up3044 h3044))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2100_2718_2960_2996_3044 (_rows : Prices q) : hit2100 q → hit2718 q → hit2960 q → hit2996 q → hit3044 q → False :=
  fun h2100 _h2718 _h2960 _h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up3044 h3044))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2098_2718_2960_2996_3044 (_rows : Prices q) : hit2098 q → hit2718 q → hit2960 q → hit2996 q → hit3044 q → False :=
  fun h2098 _h2718 _h2960 _h2996 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3044 h3044))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2095_2960_3026_3044 (_rows : Prices q) : hit2095 q → hit2960 q → hit3026 q → hit3044 q → False :=
  fun h2095 h2960 h3026 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2095_2927_3026_3042 (_rows : Prices q) : hit2095 q → hit2927 q → hit3026 q → hit3042 q → False :=
  fun h2095 h2927 h3026 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3042 h3042))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2927_2960_3026_3057 (_rows : Prices q) : hit2095 q → hit2927 q → hit2960 q → hit3026 q → hit3057 q → False :=
  fun h2095 h2927 h2960 h3026 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3057 h3057))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2927_2960_3026_3048 (_rows : Prices q) : hit2095 q → hit2927 q → hit2960 q → hit3026 q → hit3048 q → False :=
  fun h2095 h2927 h2960 h3026 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3048 h3048))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2863_2960 (_rows : Prices q) : hit2095 q → hit2863 q → hit2960 q → False :=
  fun h2095 h2863 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2863 h2863))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2095_2715_3061 (_rows : Prices q) : hit2095 q → hit2715 q → hit3061 q → False :=
  fun h2095 h2715 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2715 h2715))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2095_2712_3061 (_rows : Prices q) : hit2095 q → hit2712 q → hit3061 q → False :=
  fun h2095 h2712 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2712 h2712))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2095_2706_3061 (_rows : Prices q) : hit2095 q → hit2706 q → hit3061 q → False :=
  fun h2095 h2706 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2706 h2706))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2095_2706_3052 (_rows : Prices q) : hit2095 q → hit2706 q → hit3052 q → False :=
  fun h2095 h2706 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2706 h2706))) (Strict.weak (up3052 h3052))) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2095_2705_3061 (_rows : Prices q) : hit2095 q → hit2705 q → hit3061 q → False :=
  fun h2095 h2705 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2705 h2705))) (Strict.weak (up3061 h3061))) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2669_2960_3006 (_rows : Prices q) : hit2095 q → hit2669 q → hit2960 q → hit3006 q → False :=
  fun _h2095 h2669 h2960 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up2960 h2960))) (Strict.weak (up3006 h3006))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2095_2639_2999 (_rows : Prices q) : hit2095 q → hit2639 q → hit2999 q → False :=
  fun h2095 h2639 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2639 h2639))) (Strict.weak (up2999 h2999))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban2095_2639_2927_3082 (_rows : Prices q) : hit2095 q → hit2639 q → hit2927 q → hit3082 q → False :=
  fun h2095 h2639 h2927 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up3082 h3082))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2638_2927_3093 (_rows : Prices q) : hit2095 q → hit2638 q → hit2927 q → hit3093 q → False :=
  fun h2095 h2638 h2927 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2638 h2638))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2635_2960_3026 (_rows : Prices q) : hit2095 q → hit2635 q → hit2960 q → hit3026 q → False :=
  fun h2095 h2635 h2960 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2635 h2635))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2622_2960_3026 (_rows : Prices q) : hit2095 q → hit2622 q → hit2960 q → hit3026 q → False :=
  fun h2095 h2622 h2960 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2622 h2622))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2622_2927_3093 (_rows : Prices q) : hit2095 q → hit2622 q → hit2927 q → hit3093 q → False :=
  fun h2095 h2622 h2927 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2622 h2622))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2095_2574_2960_3026 (_rows : Prices q) : hit2095 q → hit2574 q → hit2960 q → hit3026 q → False :=
  fun _h2095 h2574 _h2960 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2095_2570_2960_3026 (_rows : Prices q) : hit2095 q → hit2570 q → hit2960 q → hit3026 q → False :=
  fun h2095 h2570 h2960 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2570 h2570))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2545_2960_3026 (_rows : Prices q) : hit2095 q → hit2545 q → hit2960 q → hit3026 q → False :=
  fun h2095 h2545 h2960 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2545 h2545))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2498_3052 (_rows : Prices q) : hit2095 q → hit2498 q → hit3052 q → False :=
  fun h2095 h2498 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2498 h2498))) (Strict.weak (up3052 h3052))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2095_2498_2858 (_rows : Prices q) : hit2095 q → hit2498 q → hit2858 q → False :=
  fun h2095 h2498 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2858 h2858))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2095_2496_2839_2960 (_rows : Prices q) : hit2095 q → hit2496 q → hit2839 q → hit2960 q → False :=
  fun h2095 h2496 h2839 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2839 h2839))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2095_2496_2835_2960 (_rows : Prices q) : hit2095 q → hit2496 q → hit2835 q → hit2960 q → False :=
  fun h2095 h2496 h2835 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2835 h2835))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2493_2927_2960_3026 (_rows : Prices q) : hit2095 q → hit2493 q → hit2927 q → hit2960 q → hit3026 q → False :=
  fun h2095 h2493 _h2927 h2960 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2493 h2493))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2493_2858_2960 (_rows : Prices q) : hit2095 q → hit2493 q → hit2858 q → hit2960 q → False :=
  fun h2095 h2493 h2858 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2491_2927_2960_3026 (_rows : Prices q) : hit2095 q → hit2491 q → hit2927 q → hit2960 q → hit3026 q → False :=
  fun h2095 h2491 _h2927 h2960 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2491 h2491))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2490_2960_3052 (_rows : Prices q) : hit2095 q → hit2490 q → hit2960 q → hit3052 q → False :=
  fun h2095 h2490 h2960 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2490 h2490))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3052 h3052))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2095_2490_2960_3026 (_rows : Prices q) : hit2095 q → hit2490 q → hit2960 q → hit3026 q → False :=
  fun h2095 h2490 h2960 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2490 h2490))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2414_2927_3026 (_rows : Prices q) : hit2095 q → hit2414 q → hit2927 q → hit3026 q → False :=
  fun _h2095 h2414 h2927 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2927 h2927))) (Strict.weak (up3026 h3026))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2413_2927_3026 (_rows : Prices q) : hit2095 q → hit2413 q → hit2927 q → hit3026 q → False :=
  fun h2095 h2413 h2927 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2413 h2413))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3026 h3026))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2412_2927_3026 (_rows : Prices q) : hit2095 q → hit2412 q → hit2927 q → hit3026 q → False :=
  fun h2095 h2412 h2927 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2412 h2412))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3026 h3026))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2356_2960_3104 (_rows : Prices q) : hit2095 q → hit2356 q → hit2960 q → hit3104 q → False :=
  fun h2095 h2356 h2960 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2356 h2356))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3104 h3104))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2296_2496_2541_2639_2927_2960_2996_3104 (_rows : Prices q) : hit2095 q → hit2296 q → hit2496 q → hit2541 q → hit2639 q → hit2927 q → hit2960 q → hit2996 q → hit3104 q → False :=
  fun h2095 h2296 h2496 h2541 _h2639 h2927 h2960 h2996 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2296 h2296))) (Strict.weak (up2496 h2496))) (Strict.weak (up2541 h2541))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3104 h3104))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2095_2296_2496_2540_2639_2927_2960_2996_3104 (_rows : Prices q) : hit2095 q → hit2296 q → hit2496 q → hit2540 q → hit2639 q → hit2927 q → hit2960 q → hit2996 q → hit3104 q → False :=
  fun h2095 h2296 h2496 h2540 _h2639 h2927 h2960 h2996 _h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2296 h2296))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2095_2187_3033 (_rows : Prices q) : hit2095 q → hit2187 q → hit3033 q → False :=
  fun h2095 h2187 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up3033 h3033))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2095_2150_2858_2960 (_rows : Prices q) : hit2095 q → hit2150 q → hit2858 q → hit2960 q → False :=
  fun h2095 h2150 h2858 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2095_2146_2927_2960_3026 (_rows : Prices q) : hit2095 q → hit2146 q → hit2927 q → hit2960 q → hit3026 q → False :=
  fun h2095 h2146 h2927 h2960 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2146 h2146))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2090_3061 (_rows : Prices q) : hit2090 q → hit3061 q → False :=
  fun h2090 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up3061 h3061))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2090_3052 (_rows : Prices q) : hit2090 q → hit3052 q → False :=
  fun h2090 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up3052 h3052))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2090_3026 (_rows : Prices q) : hit2090 q → hit3026 q → False :=
  fun h2090 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up3026 h3026))) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2090_3015 (_rows : Prices q) : hit2090 q → hit3015 q → False :=
  fun h2090 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up3015 h3015))) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2090_2999 (_rows : Prices q) : hit2090 q → hit2999 q → False :=
  fun h2090 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2999 h2999))) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2090_2998 (_rows : Prices q) : hit2090 q → hit2998 q → False :=
  fun h2090 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2998 h2998))) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2090_2960_3019 (_rows : Prices q) : hit2090 q → hit2960 q → hit3019 q → False :=
  fun h2090 h2960 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3019 h3019))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2090_2960_3006 (_rows : Prices q) : hit2090 q → hit2960 q → hit3006 q → False :=
  fun h2090 h2960 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2960 h2960))) (Strict.weak (up3006 h3006))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2090_2960_3002 (_rows : Prices q) : hit2090 q → hit2960 q → hit3002 q → False :=
  fun h2090 h2960 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2960 h2960))) (Strict.weak (up3002 h3002))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2090_2927_3018 (_rows : Prices q) : hit2090 q → hit2927 q → hit3018 q → False :=
  fun h2090 h2927 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2927 h2927))) (Strict.weak (up3018 h3018))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2090_2927_2960_3020 (_rows : Prices q) : hit2090 q → hit2927 q → hit2960 q → hit3020 q → False :=
  fun h2090 h2927 h2960 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up3020 h3020))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2090_2927_2960_3017 (_rows : Prices q) : hit2090 q → hit2927 q → hit2960 q → hit3017 q → False :=
  fun h2090 h2927 h2960 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up3017 h3017))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2090_2831 (_rows : Prices q) : hit2090 q → hit2831 q → False :=
  fun h2090 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2831 h2831))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2090_2549 (_rows : Prices q) : hit2090 q → hit2549 q → False :=
  fun h2090 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2549 h2549))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2090_2511 (_rows : Prices q) : hit2090 q → hit2511 q → False :=
  fun h2090 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2511 h2511))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2090_2508_2960 (_rows : Prices q) : hit2090 q → hit2508 q → hit2960 q → False :=
  fun h2090 h2508 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2508 h2508))) (Strict.weak (up2960 h2960))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2090_2506_2927_2960 (_rows : Prices q) : hit2090 q → hit2506 q → hit2927 q → hit2960 q → False :=
  fun h2090 h2506 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2506 h2506))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2090_2498 (_rows : Prices q) : hit2090 q → hit2498 q → False :=
  fun h2090 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2498 h2498))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2090_2470 (_rows : Prices q) : hit2090 q → hit2470 q → False :=
  fun h2090 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2470 h2470))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2090_2424_2960 (_rows : Prices q) : hit2090 q → hit2424 q → hit2960 q → False :=
  fun h2090 h2424 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2424 h2424))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann2090_2093 (_rows : Prices q) : ¬ hit2090 q → hit2093 q → False :=
  fun h2090 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2090 h2090)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem bann2090_2091 (_rows : Prices q) : ¬ hit2090 q → hit2091 q → False :=
  fun h2090 h2091 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2090 h2090)) (rowBound123 _rows)) rfl

theorem bann2090_2088 (_rows : Prices q) : ¬ hit2090 q → hit2088 q → False :=
  fun h2090 h2088 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2090 h2090)) (rowBound120 _rows)) rfl

theorem bann2095_2090_2639 (_rows : Prices q) : ¬ hit2095 q → hit2090 q → hit2639 q → False :=
  fun h2095 h2090 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2095 h2095)) (Strict.weak (up2639 h2639))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem bann2095_2090_2575 (_rows : Prices q) : ¬ hit2095 q → hit2090 q → hit2575 q → False :=
  fun h2095 h2090 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2095 h2095)) (Strict.weak (up2575 h2575))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem bann2107_2108_2639_2960_2971 (_rows : Prices q) : ¬ hit2107 q → hit2108 q → hit2639 q → hit2960 q → hit2971 q → False :=
  fun h2107 h2108 h2639 h2960 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2107 h2107)) (Strict.weak (up2108 h2108))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2971 h2971))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem bann2107_2108_2639_2881_2960_2996_3104 (_rows : Prices q) : ¬ hit2107 q → hit2108 q → hit2639 q → hit2881 q → hit2960 q → hit2996 q → hit3104 q → False :=
  fun h2107 h2108 h2639 h2881 h2960 h2996 _h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2107 h2107)) (down2107 h2107)) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2639 h2639))) (Strict.weak (up2881 h2881))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2107_2108_2639_2878_2987 (_rows : Prices q) : ¬ hit2107 q → hit2108 q → hit2639 q → hit2878 q → hit2987 q → False :=
  fun h2107 h2108 h2639 h2878 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2107 h2107)) (Strict.weak (up2639 h2639))) (Strict.weak (up2878 h2878))) (Strict.weak (up2987 h2987))) (rowBound121 _rows)) rfl

theorem bann2107_2108_2639_2877_2960_2996 (_rows : Prices q) : ¬ hit2107 q → hit2108 q → hit2639 q → hit2877 q → hit2960 q → hit2996 q → False :=
  fun h2107 h2108 h2639 h2877 h2960 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2107 h2107)) (down2107 h2107)) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2877 h2877))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2107_2108_2416_2639_2882_2960_2996 (_rows : Prices q) : ¬ hit2107 q → hit2108 q → hit2416 q → hit2639 q → hit2882 q → hit2960 q → hit2996 q → False :=
  fun h2107 h2108 h2416 h2639 h2882 h2960 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2416 h2416))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2882 h2882))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2107_2108_2416_2639_2880_2960_2996 (_rows : Prices q) : ¬ hit2107 q → hit2108 q → hit2416 q → hit2639 q → hit2880 q → hit2960 q → hit2996 q → False :=
  fun h2107 h2108 h2416 h2639 h2880 h2960 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2416 h2416))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2880 h2880))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2107_2106_2416_2960_2996 (_rows : Prices q) : ¬ hit2107 q → hit2106 q → hit2416 q → hit2960 q → hit2996 q → False :=
  fun h2107 h2106 h2416 h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2107 h2107)) (down2107 h2107)) (Strict.weak (up2106 h2106))) (Strict.weak (up2416 h2416))) (Strict.weak (up2960 h2960))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2117_2118 (_rows : Prices q) : ¬ hit2117 q → hit2118 q → False :=
  fun h2117 h2118 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2117 h2117)) (rowBound123 _rows)) rfl

theorem bann2122_2117_2639 (_rows : Prices q) : ¬ hit2122 q → hit2117 q → hit2639 q → False :=
  fun h2122 h2117 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2122 h2122)) (Strict.weak (up2639 h2639))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem bann2134_2496_2960 (_rows : Prices q) : ¬ hit2134 q → hit2496 q → hit2960 q → False :=
  fun h2134 h2496 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2134 h2134)) (Strict.weak (up2960 h2960))) (rowBound100 _rows)) rfl

theorem bann2134_2416 (_rows : Prices q) : ¬ hit2134 q → hit2416 q → False :=
  fun h2134 h2416 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2134 h2134)) (rowBound96 _rows)) rfl

theorem bann2134_2137 (_rows : Prices q) : ¬ hit2134 q → hit2137 q → False :=
  fun h2134 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2134 h2134)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem bann2134_2135 (_rows : Prices q) : ¬ hit2134 q → hit2135 q → False :=
  fun h2134 h2135 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2134 h2134)) (rowBound123 _rows)) rfl

theorem bann2161_2162 (_rows : Prices q) : ¬ hit2161 q → hit2162 q → False :=
  fun h2161 h2162 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2161 h2161)) (rowBound123 _rows)) rfl

theorem bann2186_2175 (_rows : Prices q) : ¬ hit2186 q → hit2175 q → False :=
  fun h2186 h2175 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2186 h2186)) (rowBound123 _rows)) rfl

theorem bann2186_2095_2496_2960 (_rows : Prices q) : ¬ hit2186 q → hit2095 q → hit2496 q → hit2960 q → False :=
  fun h2186 h2095 h2496 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2186 h2186)) (Strict.weak (up2496 h2496))) (rowBound89 _rows)) rfl

theorem bann2192_2195 (_rows : Prices q) : ¬ hit2192 q → hit2195 q → False :=
  fun h2192 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2192 h2192)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem bann2192_2193 (_rows : Prices q) : ¬ hit2192 q → hit2193 q → False :=
  fun h2192 h2193 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2192 h2192)) (rowBound123 _rows)) rfl

theorem bann2197_2192_2639_2960_2996 (_rows : Prices q) : ¬ hit2197 q → hit2192 q → hit2639 q → hit2960 q → hit2996 q → False :=
  fun h2197 h2192 h2639 h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2197 h2197)) (Strict.weak (up2639 h2639))) (Strict.weak (up2960 h2960))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem bann2197_n2090_2095_2193 (_rows : Prices q) : ¬ hit2197 q → ¬ hit2090 q → hit2095 q → hit2193 q → False :=
  fun h2197 h2090 h2095 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2197 h2197)) (down2090 h2090)) (Strict.weak (up2193 h2193))) (rowBound123 _rows)) rfl

theorem bann2197_n2090_2095_2192 (_rows : Prices q) : ¬ hit2197 q → ¬ hit2090 q → hit2095 q → hit2192 q → False :=
  fun h2197 h2090 h2095 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2197 h2197)) (down2090 h2090)) (Strict.weak (up2192 h2192))) rfl

theorem bann2197_n2090_2095_2190 (_rows : Prices q) : ¬ hit2197 q → ¬ hit2090 q → hit2095 q → hit2190 q → False :=
  fun h2197 h2090 h2095 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2197 h2197)) (down2090 h2090)) (Strict.weak (up2190 h2190))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem bann2203_2206 (_rows : Prices q) : ¬ hit2203 q → hit2206 q → False :=
  fun h2203 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2203 h2203)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem bann2203_2204 (_rows : Prices q) : ¬ hit2203 q → hit2204 q → False :=
  fun h2203 h2204 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2203 h2203)) (rowBound123 _rows)) rfl

theorem bann2203_2201 (_rows : Prices q) : ¬ hit2203 q → hit2201 q → False :=
  fun h2203 h2201 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2203 h2203)) (rowBound120 _rows)) rfl

theorem bann2247_2248 (_rows : Prices q) : ¬ hit2247 q → hit2248 q → False :=
  fun h2247 h2248 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2247 h2247)) (rowBound123 _rows)) rfl

theorem bann2277_2095_3052 (_rows : Prices q) : ¬ hit2277 q → hit2095 q → hit3052 q → False :=
  fun h2277 h2095 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2277 h2277)) (Strict.weak (up3052 h3052))) (rowBound113 _rows)) rfl

theorem bann2288_2287_2943 (_rows : Prices q) : ¬ hit2288 q → hit2287 q → hit2943 q → False :=
  fun h2288 h2287 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2288 h2288)) (Strict.weak (up2943 h2943))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann2288_2277 (_rows : Prices q) : ¬ hit2288 q → hit2277 q → False :=
  fun h2288 h2277 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2288 h2288)) (rowBound98 _rows)) rfl

theorem bann2296_2288 (_rows : Prices q) : ¬ hit2296 q → hit2288 q → False :=
  fun h2296 h2288 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2296 h2296)) (rowBound123 _rows)) rfl

theorem bann2296_2277 (_rows : Prices q) : ¬ hit2296 q → hit2277 q → False :=
  fun h2296 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2296 h2296)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem bann2303_2304 (_rows : Prices q) : ¬ hit2303 q → hit2304 q → False :=
  fun h2303 h2304 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2303 h2303)) (rowBound123 _rows)) rfl

theorem bann2303_2301 (_rows : Prices q) : ¬ hit2303 q → hit2301 q → False :=
  fun h2303 h2301 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2303 h2303)) (rowBound120 _rows)) rfl

theorem bann2384_2385 (_rows : Prices q) : ¬ hit2384 q → hit2385 q → False :=
  fun h2384 h2385 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2384 h2384)) (rowBound123 _rows)) rfl

theorem bann2402_2405 (_rows : Prices q) : ¬ hit2402 q → hit2405 q → False :=
  fun h2402 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2402 h2402)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem bann2402_2198 (_rows : Prices q) : ¬ hit2402 q → hit2198 q → False :=
  fun h2402 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2402 h2402)) (rowBound120 _rows)) (rowBound91 _rows)) rfl

theorem bann2416_2496_2845_2960 (_rows : Prices q) : ¬ hit2416 q → hit2496 q → hit2845 q → hit2960 q → False :=
  fun _h2416 h2496 h2845 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2845 h2845))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem bann2416_2496_2843_2960 (_rows : Prices q) : ¬ hit2416 q → hit2496 q → hit2843 q → hit2960 q → False :=
  fun _h2416 h2496 h2843 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2843 h2843))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2416_2419 (_rows : Prices q) : ¬ hit2416 q → hit2419 q → False :=
  fun h2416 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2416 h2416)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem bann2416_2418 (_rows : Prices q) : ¬ hit2416 q → hit2418 q → False :=
  fun h2416 h2418 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2416 h2416)) (rowBound123 _rows)) rfl

theorem bann2416_2327 (_rows : Prices q) : ¬ hit2416 q → hit2327 q → False :=
  fun h2416 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2416 h2416)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann2416_2324 (_rows : Prices q) : ¬ hit2416 q → hit2324 q → False :=
  fun h2416 h2324 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2416 h2416)) (rowBound93 _rows)) rfl

theorem bann2417_2412_2639_2927_2996 (_rows : Prices q) : ¬ hit2417 q → hit2412 q → hit2639 q → hit2927 q → hit2996 q → False :=
  fun h2417 h2412 h2639 h2927 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2417 h2417)) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann2426_2496_2844_2960 (_rows : Prices q) : ¬ hit2426 q → hit2496 q → hit2844 q → hit2960 q → False :=
  fun _h2426 h2496 h2844 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2844 h2844))) (Strict.weak (up2960 h2960))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2426_2430 (_rows : Prices q) : ¬ hit2426 q → hit2430 q → False :=
  fun h2426 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2426 h2426)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem bann2426_2428 (_rows : Prices q) : ¬ hit2426 q → hit2428 q → False :=
  fun h2426 h2428 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2426 h2426)) (rowBound123 _rows)) rfl

theorem bann2457_2496_2838 (_rows : Prices q) : ¬ hit2457 q → hit2496 q → hit2838 q → False :=
  fun h2457 h2496 h2838 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2457 h2457)) (Strict.weak (up2838 h2838))) rfl

theorem bann2472_2186_2336_2718_2858 (_rows : Prices q) : ¬ hit2472 q → hit2186 q → hit2336 q → hit2718 q → hit2858 q → False :=
  fun _h2472 h2186 h2336 _h2718 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2336 h2336))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann2481_2296_2478_2927 (_rows : Prices q) : ¬ hit2481 q → hit2296 q → hit2478 q → hit2927 q → False :=
  fun _h2481 h2296 h2478 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2478 h2478))) (Strict.weak (up2927 h2927))) (rowBound121 _rows)) (rowBound88 _rows)) rfl

theorem bann2490_2496 (_rows : Prices q) : ¬ hit2490 q → hit2496 q → False :=
  fun h2490 h2496 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2490 h2490)) (rowBound94 _rows)) rfl

theorem bann2490_2353 (_rows : Prices q) : ¬ hit2490 q → hit2353 q → False :=
  fun h2490 h2353 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2490 h2490)) (rowBound93 _rows)) rfl

theorem bann2496_2500 (_rows : Prices q) : ¬ hit2496 q → hit2500 q → False :=
  fun h2496 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2496 h2496)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem bann2496_2498 (_rows : Prices q) : ¬ hit2496 q → hit2498 q → False :=
  fun h2496 h2498 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2496 h2496)) (rowBound123 _rows)) rfl

theorem bann2496_2416 (_rows : Prices q) : ¬ hit2496 q → hit2416 q → False :=
  fun h2496 h2416 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2496 h2496)) (rowBound94 _rows)) rfl

theorem bann2496_2359 (_rows : Prices q) : ¬ hit2496 q → hit2359 q → False :=
  fun h2496 h2359 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2496 h2496)) (rowBound93 _rows)) rfl

theorem bann2496_2288_3061 (_rows : Prices q) : ¬ hit2496 q → hit2288 q → hit3061 q → False :=
  fun _h2496 h2288 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3061 h3061))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem bann2497_2496 (_rows : Prices q) : ¬ hit2497 q → hit2496 q → False :=
  fun h2497 h2496 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2497 h2497)) (rowBound114 _rows)) rfl

theorem bann2497_2493_2960 (_rows : Prices q) : ¬ hit2497 q → hit2493 q → hit2960 q → False :=
  fun h2497 h2493 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2497 h2497)) (Strict.weak (up2493 h2493))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem bann2497_2417 (_rows : Prices q) : ¬ hit2497 q → hit2417 q → False :=
  fun h2497 h2417 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2497 h2497)) (rowBound94 _rows)) rfl

theorem bann2497_2360 (_rows : Prices q) : ¬ hit2497 q → hit2360 q → False :=
  fun h2497 h2360 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2497 h2497)) (rowBound93 _rows)) rfl

theorem bann2498_2626 (_rows : Prices q) : ¬ hit2498 q → hit2626 q → False :=
  fun h2498 h2626 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2498 h2498)) (rowBound106 _rows)) rfl

theorem bann2498_2552 (_rows : Prices q) : ¬ hit2498 q → hit2552 q → False :=
  fun h2498 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2498 h2498)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem bann2498_2500 (_rows : Prices q) : ¬ hit2498 q → hit2500 q → False :=
  fun h2498 h2500 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2498 h2498)) (rowBound98 _rows)) rfl

theorem bann2498_2296_2356_2718_2960 (_rows : Prices q) : ¬ hit2498 q → hit2296 q → hit2356 q → hit2718 q → hit2960 q → False :=
  fun _h2498 h2296 h2356 _h2718 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2356 h2356))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem bann2498_2150_2296_2960_2996 (_rows : Prices q) : ¬ hit2498 q → hit2150 q → hit2296 q → hit2960 q → hit2996 q → False :=
  fun _h2498 h2150 h2296 h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2296 h2296))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2510_2423 (_rows : Prices q) : ¬ hit2510 q → hit2423 q → False :=
  fun h2510 h2423 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2510 h2510)) (rowBound94 _rows)) rfl

theorem bann2511_2239 (_rows : Prices q) : ¬ hit2511 q → hit2239 q → False :=
  fun h2511 h2239 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2511 h2511)) (rowBound91 _rows)) rfl

theorem bann2517_2426 (_rows : Prices q) : ¬ hit2517 q → hit2426 q → False :=
  fun h2517 h2426 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2517 h2517)) (rowBound94 _rows)) rfl

theorem bann2575_2570_2996 (_rows : Prices q) : ¬ hit2575 q → hit2570 q → hit2996 q → False :=
  fun h2575 h2570 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2575 h2575)) (Strict.weak (up2996 h2996))) (rowBound98 _rows)) rfl

end Submission.Eleven.Thinm11a
