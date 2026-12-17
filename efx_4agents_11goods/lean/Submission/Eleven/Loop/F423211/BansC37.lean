import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2484_3050_3390_4215 (_rows : Prices q) : hit2484 q → hit3050 q → hit3390 q → hit4215 q → False :=
  fun h2484 h3050 h3390 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3050 h3050))) (Strict.weak (up3390 h3390))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2990_4192_4205 (_rows : Prices q) : hit2484 q → hit2990 q → hit4192 q → hit4205 q → False :=
  fun h2484 h2990 h4192 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2990 h2990))) (Strict.weak (up4192 h4192))) (Strict.weak (up4205 h4205))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2990_4043_4188 (_rows : Prices q) : hit2484 q → hit2990 q → hit4043 q → hit4188 q → False :=
  fun h2484 h2990 h4043 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2990 h2990))) (Strict.weak (up4043 h4043))) (Strict.weak (up4188 h4188))) (rowBound116 _rows)) rfl

theorem ban2484_2990_3695_4069 (_rows : Prices q) : hit2484 q → hit2990 q → hit3695 q → hit4069 q → False :=
  fun h2484 h2990 h3695 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2990 h2990))) (Strict.weak (up3695 h3695))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_2990_3684_4081 (_rows : Prices q) : hit2484 q → hit2990 q → hit3684 q → hit4081 q → False :=
  fun h2484 h2990 h3684 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2990 h2990))) (Strict.weak (up3684 h3684))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2484_2986_4043_4194 (_rows : Prices q) : hit2484 q → hit2986 q → hit4043 q → hit4194 q → False :=
  fun h2484 h2986 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2986 h2986))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2986_3559_4208 (_rows : Prices q) : hit2484 q → hit2986 q → hit3559 q → hit4208 q → False :=
  fun h2484 h2986 h3559 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2986 h2986))) (Strict.weak (up3559 h3559))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2986_3475_4208 (_rows : Prices q) : hit2484 q → hit2986 q → hit3475 q → hit4208 q → False :=
  fun h2484 h2986 h3475 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2986 h2986))) (Strict.weak (up3475 h3475))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2971_4187 (_rows : Prices q) : hit2484 q → hit2971 q → hit4187 q → False :=
  fun h2484 h2971 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2971 h2971))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2955_4187 (_rows : Prices q) : hit2484 q → hit2955 q → hit4187 q → False :=
  fun h2484 h2955 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2955 h2955))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2931_4215 (_rows : Prices q) : hit2484 q → hit2931 q → hit4215 q → False :=
  fun h2484 h2931 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2931 h2931))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2902_2986_4012_4035_4208 (_rows : Prices q) : hit2484 q → hit2902 q → hit2986 q → hit4012 q → hit4035 q → hit4208 q → False :=
  fun h2484 h2902 h2986 h4012 h4035 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2902 h2902))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up4012 h4012))) (Strict.weak (up4035 h4035))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2896_4035_4204 (_rows : Prices q) : hit2484 q → hit2896 q → hit4035 q → hit4204 q → False :=
  fun h2484 h2896 h4035 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2896 h2896))) (Strict.weak (up4035 h4035))) (Strict.weak (up4204 h4204))) (rowBound106 _rows)) rfl

theorem ban2484_2896_3398_3591 (_rows : Prices q) : hit2484 q → hit2896 q → hit3398 q → hit3591 q → False :=
  fun h2484 h2896 h3398 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2896 h2896))) (Strict.weak (up3398 h3398))) (Strict.weak (up3591 h3591))) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban2484_2751_4043_4194 (_rows : Prices q) : hit2484 q → hit2751 q → hit4043 q → hit4194 q → False :=
  fun h2484 h2751 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2751 h2751))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2751_3418_3687 (_rows : Prices q) : hit2484 q → hit2751 q → hit3418 q → hit3687 q → False :=
  fun h2484 h2751 h3418 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2751 h2751))) (Strict.weak (up3418 h3418))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2751_2990_3707_3983 (_rows : Prices q) : hit2484 q → hit2751 q → hit2990 q → hit3707 q → hit3983 q → False :=
  fun h2484 h2751 h2990 h3707 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2751 h2751))) (Strict.weak (up2990 h2990))) (Strict.weak (up3707 h3707))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_2747_4039_4204 (_rows : Prices q) : hit2484 q → hit2747 q → hit4039 q → hit4204 q → False :=
  fun h2484 h2747 h4039 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2747 h2747))) (Strict.weak (up4039 h4039))) (Strict.weak (up4204 h4204))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2747_4037_4204 (_rows : Prices q) : hit2484 q → hit2747 q → hit4037 q → hit4204 q → False :=
  fun h2484 h2747 h4037 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2747 h2747))) (Strict.weak (up4037 h4037))) (Strict.weak (up4204 h4204))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2747_4035_4204 (_rows : Prices q) : hit2484 q → hit2747 q → hit4035 q → hit4204 q → False :=
  fun h2484 h2747 h4035 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2747 h2747))) (Strict.weak (up4035 h4035))) (Strict.weak (up4204 h4204))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_2747_3692 (_rows : Prices q) : hit2484 q → hit2747 q → hit3692 q → False :=
  fun h2484 h2747 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2747 h2747))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2728_3428_4043 (_rows : Prices q) : hit2484 q → hit2728 q → hit3428 q → hit4043 q → False :=
  fun h2484 h2728 h3428 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2728 h2728))) (Strict.weak (up3428 h3428))) (Strict.weak (up4043 h4043))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2484_2728_3418_3687 (_rows : Prices q) : hit2484 q → hit2728 q → hit3418 q → hit3687 q → False :=
  fun h2484 h2728 h3418 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2728 h2728))) (Strict.weak (up3418 h3418))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2683_4187 (_rows : Prices q) : hit2484 q → hit2683 q → hit4187 q → False :=
  fun h2484 h2683 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2683 h2683))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2632_4052_4194_4199 (_rows : Prices q) : hit2484 q → hit2632 q → hit4052 q → hit4194 q → hit4199 q → False :=
  fun h2484 h2632 h4052 h4194 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2632 h2632))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) rfl

theorem ban2484_2632_3985_4194 (_rows : Prices q) : hit2484 q → hit2632 q → hit3985 q → hit4194 q → False :=
  fun h2484 h2632 h3985 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2632 h2632))) (Strict.weak (up3985 h3985))) (Strict.weak (up4194 h4194))) rfl

theorem ban2484_2632_3360_3418_4037_4188 (_rows : Prices q) : hit2484 q → hit2632 q → hit3360 q → hit3418 q → hit4037 q → hit4188 q → False :=
  fun h2484 h2632 h3360 h3418 h4037 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2632 h2632))) (Strict.weak (up3360 h3360))) (Strict.weak (up3418 h3418))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2484_2632_3188_3581_4035_4194 (_rows : Prices q) : hit2484 q → hit2632 q → hit3188 q → hit3581 q → hit4035 q → hit4194 q → False :=
  fun h2484 h2632 h3188 h3581 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2632 h2632))) (Strict.weak (up3188 h3188))) (Strict.weak (up3581 h3581))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2484_2632_3166_3902_4035_4194 (_rows : Prices q) : hit2484 q → hit2632 q → hit3166 q → hit3902 q → hit4035 q → hit4194 q → False :=
  fun h2484 h2632 h3166 h3902 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3166 h3166))) (Strict.weak (up3902 h3902))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2484_2632_2954_4022_4037_4194 (_rows : Prices q) : hit2484 q → hit2632 q → hit2954 q → hit4022 q → hit4037 q → hit4194 q → False :=
  fun h2484 h2632 h2954 h4022 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2632 h2632))) (Strict.weak (up2954 h2954))) (Strict.weak (up4022 h4022))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2632_2861_3684_4194 (_rows : Prices q) : hit2484 q → hit2632 q → hit2861 q → hit3684 q → hit4194 q → False :=
  fun h2484 h2632 h2861 h3684 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2632 h2632))) (Strict.weak (up2861 h2861))) (Strict.weak (up3684 h3684))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2632_2728_3752_4022_4193 (_rows : Prices q) : hit2484 q → hit2632 q → hit2728 q → hit3752 q → hit4022 q → hit4193 q → False :=
  fun h2484 h2632 h2728 h3752 h4022 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3752 h3752))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2632_2666_4035_4194 (_rows : Prices q) : hit2484 q → hit2632 q → hit2666 q → hit4035 q → hit4194 q → False :=
  fun h2484 h2632 h2666 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2632 h2632))) (Strict.weak (up2666 h2666))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2484_2632_2660_4035_4194 (_rows : Prices q) : hit2484 q → hit2632 q → hit2660 q → hit4035 q → hit4194 q → False :=
  fun h2484 h2632 h2660 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2660 h2660))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) rfl

theorem ban2484_2632_2657_4035_4194 (_rows : Prices q) : hit2484 q → hit2632 q → hit2657 q → hit4035 q → hit4194 q → False :=
  fun h2484 h2632 h2657 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2657 h2657))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2628_3880_4035_4194 (_rows : Prices q) : hit2484 q → hit2628 q → hit3880 q → hit4035 q → hit4194 q → False :=
  fun h2484 h2628 h3880 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2628 h2628))) (Strict.weak (up3880 h3880))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) rfl

theorem ban2484_2628_3361_4039_4194 (_rows : Prices q) : hit2484 q → hit2628 q → hit3361 q → hit4039 q → hit4194 q → False :=
  fun h2484 h2628 h3361 h4039 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2628 h2628))) (Strict.weak (up3361 h3361))) (Strict.weak (up4039 h4039))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2628_3360_4039_4188 (_rows : Prices q) : hit2484 q → hit2628 q → hit3360 q → hit4039 q → hit4188 q → False :=
  fun h2484 h2628 h3360 h4039 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2628 h2628))) (Strict.weak (up3360 h3360))) (Strict.weak (up4039 h4039))) (Strict.weak (up4188 h4188))) (rowBound98 _rows)) rfl

theorem ban2484_2628_3360_4037_4188 (_rows : Prices q) : hit2484 q → hit2628 q → hit3360 q → hit4037 q → hit4188 q → False :=
  fun h2484 h2628 h3360 h4037 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2628 h2628))) (Strict.weak (up3360 h3360))) (Strict.weak (up4037 h4037))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) rfl

theorem ban2484_2628_3255_4037_4194 (_rows : Prices q) : hit2484 q → hit2628 q → hit3255 q → hit4037 q → hit4194 q → False :=
  fun h2484 h2628 h3255 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2628 h2628))) (Strict.weak (up3255 h3255))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) rfl

theorem ban2484_2628_3057_3131_4035_4188 (_rows : Prices q) : hit2484 q → hit2628 q → hit3057 q → hit3131 q → hit4035 q → hit4188 q → False :=
  fun h2484 h2628 h3057 h3131 h4035 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up3057 h3057))) (Strict.weak (up3131 h3131))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) rfl

theorem ban2484_2624_4035_4194 (_rows : Prices q) : hit2484 q → hit2624 q → hit4035 q → hit4194 q → False :=
  fun h2484 h2624 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2624 h2624))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2624_3880_4022_4194 (_rows : Prices q) : hit2484 q → hit2624 q → hit3880 q → hit4022 q → hit4194 q → False :=
  fun h2484 h2624 h3880 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2624 h2624))) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2484_2624_3688_4194 (_rows : Prices q) : hit2484 q → hit2624 q → hit3688 q → hit4194 q → False :=
  fun h2484 h2624 h3688 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2624 h2624))) (Strict.weak (up3688 h3688))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_2624_3424_3606 (_rows : Prices q) : hit2484 q → hit2624 q → hit3424 q → hit3606 q → False :=
  fun h2484 h2624 h3424 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2624 h2624))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2623_3755_4194 (_rows : Prices q) : hit2484 q → hit2623 q → hit3755 q → hit4194 q → False :=
  fun h2484 h2623 h3755 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2623 h2623))) (Strict.weak (up3755 h3755))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2593_4037_4194 (_rows : Prices q) : hit2484 q → hit2593 q → hit4037 q → hit4194 q → False :=
  fun h2484 h2593 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2593 h2593))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2556_4037_4188 (_rows : Prices q) : hit2484 q → hit2556 q → hit4037 q → hit4188 q → False :=
  fun h2484 h2556 h4037 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2556 h2556))) (Strict.weak (up4037 h4037))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2556_4035_4188 (_rows : Prices q) : hit2484 q → hit2556 q → hit4035 q → hit4188 q → False :=
  fun h2484 h2556 h4035 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2556 h2556))) (Strict.weak (up4035 h4035))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_2554_2632_3581_4035_4194 (_rows : Prices q) : hit2484 q → hit2554 q → hit2632 q → hit3581 q → hit4035 q → hit4194 q → False :=
  fun h2484 h2554 h2632 h3581 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2554 h2554))) (Strict.weak (up2632 h2632))) (Strict.weak (up3581 h3581))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_2554_2627_4035_4194 (_rows : Prices q) : hit2484 q → hit2554 q → hit2627 q → hit4035 q → hit4194 q → False :=
  fun h2484 h2554 h2627 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2554 h2554))) (Strict.weak (up2627 h2627))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2532_3360_4187 (_rows : Prices q) : hit2484 q → hit2532 q → hit3360 q → hit4187 q → False :=
  fun h2484 h2532 h3360 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2532 h2532))) (Strict.weak (up3360 h3360))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2501_3131_4035_4194 (_rows : Prices q) : hit2484 q → hit2501 q → hit3131 q → hit4035 q → hit4194 q → False :=
  fun h2484 h2501 h3131 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2501 h2501))) (Strict.weak (up3131 h3131))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_2495_4039_4194 (_rows : Prices q) : hit2484 q → hit2495 q → hit4039 q → hit4194 q → False :=
  fun h2484 h2495 h4039 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2495 h2495))) (Strict.weak (up4039 h4039))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2493_3131_4035_4192 (_rows : Prices q) : hit2484 q → hit2493 q → hit3131 q → hit4035 q → hit4192 q → False :=
  fun h2484 h2493 h3131 h4035 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up3131 h3131))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2493_2632_3918_4035_4194 (_rows : Prices q) : hit2484 q → hit2493 q → hit2632 q → hit3918 q → hit4035 q → hit4194 q → False :=
  fun h2484 h2493 h2632 h3918 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2493 h2493))) (Strict.weak (up2632 h2632))) (Strict.weak (up3918 h3918))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) rfl

theorem ban2484_n2530 (_rows : Prices q) : hit2484 q → ¬ hit2530 q → False :=
  fun h2484 h2530 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2530 h2530)) (rowBound87 _rows)) rfl

theorem ban2484_n2582 (_rows : Prices q) : hit2484 q → ¬ hit2582 q → False :=
  fun h2484 h2582 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2582 h2582)) (rowBound86 _rows)) rfl

theorem ban2484_n2654 (_rows : Prices q) : hit2484 q → ¬ hit2654 q → False :=
  fun h2484 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2654 h2654)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_n2914 (_rows : Prices q) : hit2484 q → ¬ hit2914 q → False :=
  fun h2484 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2914 h2914)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2483_n2479 (_rows : Prices q) : hit2483 q → ¬ hit2479 q → False :=
  fun h2483 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2479 h2479)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2483_n2510 (_rows : Prices q) : hit2483 q → ¬ hit2510 q → False :=
  fun h2483 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2510 h2510)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2483_n2525 (_rows : Prices q) : hit2483 q → ¬ hit2525 q → False :=
  fun h2483 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2525 h2525)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2483_n2577 (_rows : Prices q) : hit2483 q → ¬ hit2577 q → False :=
  fun h2483 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2577 h2577)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2483_n2648 (_rows : Prices q) : hit2483 q → ¬ hit2648 q → False :=
  fun h2483 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2648 h2648)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2483_n2908 (_rows : Prices q) : hit2483 q → ¬ hit2908 q → False :=
  fun h2483 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2908 h2908)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2483_n3190 (_rows : Prices q) : hit2483 q → ¬ hit3190 q → False :=
  fun h2483 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down3190 h3190)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2482_n2479 (_rows : Prices q) : hit2482 q → ¬ hit2479 q → False :=
  fun h2482 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2479 h2479)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2482_n2510 (_rows : Prices q) : hit2482 q → ¬ hit2510 q → False :=
  fun h2482 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2510 h2510)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2482_n2525 (_rows : Prices q) : hit2482 q → ¬ hit2525 q → False :=
  fun h2482 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2525 h2525)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2482_n2577 (_rows : Prices q) : hit2482 q → ¬ hit2577 q → False :=
  fun h2482 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2577 h2577)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2482_n2647 (_rows : Prices q) : hit2482 q → ¬ hit2647 q → False :=
  fun h2482 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2647 h2647)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2482_n2648 (_rows : Prices q) : hit2482 q → ¬ hit2648 q → False :=
  fun h2482 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2648 h2648)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2482_n2903 (_rows : Prices q) : hit2482 q → ¬ hit2903 q → False :=
  fun h2482 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2903 h2903)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2482_n2907 (_rows : Prices q) : hit2482 q → ¬ hit2907 q → False :=
  fun h2482 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2907 h2907)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2482_n2908 (_rows : Prices q) : hit2482 q → ¬ hit2908 q → False :=
  fun h2482 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2908 h2908)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_4117 (_rows : Prices q) : hit2481 q → hit4117 q → False :=
  fun h2481 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up4117 h4117))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_4052_4189 (_rows : Prices q) : hit2481 q → hit4052 q → hit4189 q → False :=
  fun h2481 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_4052_4188 (_rows : Prices q) : hit2481 q → hit4052 q → hit4188 q → False :=
  fun h2481 h4052 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up4052 h4052))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_4035 (_rows : Prices q) : hit2481 q → hit4035 q → False :=
  fun h2481 h4035 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up4035 h4035))) (rowBound115 _rows)) rfl

theorem ban2481_4031_4200 (_rows : Prices q) : hit2481 q → hit4031 q → hit4200 q → False :=
  fun h2481 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_4031_4189 (_rows : Prices q) : hit2481 q → hit4031 q → hit4189 q → False :=
  fun h2481 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3985 (_rows : Prices q) : hit2481 q → hit3985 q → False :=
  fun h2481 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3985 h3985))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3972_4189 (_rows : Prices q) : hit2481 q → hit3972 q → hit4189 q → False :=
  fun h2481 h3972 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3972 h3972))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_3929_4037_4069 (_rows : Prices q) : hit2481 q → hit3929 q → hit4037 q → hit4069 q → False :=
  fun h2481 h3929 h4037 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3929 h3929))) (Strict.weak (up4037 h4037))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2481_3909_4037_4069 (_rows : Prices q) : hit2481 q → hit3909 q → hit4037 q → hit4069 q → False :=
  fun h2481 h3909 h4037 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3909 h3909))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4069 h4069))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3904_4039_4069 (_rows : Prices q) : hit2481 q → hit3904 q → hit4039 q → hit4069 q → False :=
  fun h2481 h3904 h4039 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up3904 h3904))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3880_4084 (_rows : Prices q) : hit2481 q → hit3880 q → hit4084 q → False :=
  fun h2481 h3880 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3880 h3880))) (Strict.weak (up4084 h4084))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2481_3880_4031_4215 (_rows : Prices q) : hit2481 q → hit3880 q → hit4031 q → hit4215 q → False :=
  fun h2481 h3880 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3880 h3880))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3880_4022 (_rows : Prices q) : hit2481 q → hit3880 q → hit4022 q → False :=
  fun h2481 h3880 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3830_4069 (_rows : Prices q) : hit2481 q → hit3830 q → hit4069 q → False :=
  fun h2481 h3830 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3830 h3830))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3802_4162 (_rows : Prices q) : hit2481 q → hit3802 q → hit4162 q → False :=
  fun h2481 h3802 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_3801 (_rows : Prices q) : hit2481 q → hit3801 q → False :=
  fun h2481 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3801 h3801))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_3800 (_rows : Prices q) : hit2481 q → hit3800 q → False :=
  fun h2481 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3800 h3800))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_3793 (_rows : Prices q) : hit2481 q → hit3793 q → False :=
  fun h2481 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3793 h3793))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2481_3755_4204 (_rows : Prices q) : hit2481 q → hit3755 q → hit4204 q → False :=
  fun h2481 h3755 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3755 h3755))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3755_4199 (_rows : Prices q) : hit2481 q → hit3755 q → hit4199 q → False :=
  fun h2481 h3755 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3755 h3755))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3688_3787 (_rows : Prices q) : hit2481 q → hit3688 q → hit3787 q → False :=
  fun h2481 h3688 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3688 h3688))) (Strict.weak (up3787 h3787))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2481_3684 (_rows : Prices q) : hit2481 q → hit3684 q → False :=
  fun h2481 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3684 h3684))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2481_3683 (_rows : Prices q) : hit2481 q → hit3683 q → False :=
  fun h2481 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3683 h3683))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2481_3601 (_rows : Prices q) : hit2481 q → hit3601 q → False :=
  fun h2481 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3601 h3601))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_3594 (_rows : Prices q) : hit2481 q → hit3594 q → False :=
  fun h2481 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3594 h3594))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3589 (_rows : Prices q) : hit2481 q → hit3589 q → False :=
  fun h2481 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3589 h3589))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3588 (_rows : Prices q) : hit2481 q → hit3588 q → False :=
  fun h2481 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3588 h3588))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2481_3573_4037_4069 (_rows : Prices q) : hit2481 q → hit3573 q → hit4037 q → hit4069 q → False :=
  fun h2481 h3573 h4037 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3573 h3573))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4069 h4069))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_3572_4023 (_rows : Prices q) : hit2481 q → hit3572 q → hit4023 q → False :=
  fun h2481 h3572 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3572 h3572))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3559_4084 (_rows : Prices q) : hit2481 q → hit3559 q → hit4084 q → False :=
  fun h2481 h3559 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3559 h3559))) (Strict.weak (up4084 h4084))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2481_3559_4023 (_rows : Prices q) : hit2481 q → hit3559 q → hit4023 q → False :=
  fun h2481 h3559 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3559 h3559))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3559_4022 (_rows : Prices q) : hit2481 q → hit3559 q → hit4022 q → False :=
  fun h2481 h3559 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3559 h3559))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3544_4085 (_rows : Prices q) : hit2481 q → hit3544 q → hit4085 q → False :=
  fun h2481 h3544 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3544 h3544))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3460_3994 (_rows : Prices q) : hit2481 q → hit3460 q → hit3994 q → False :=
  fun h2481 h3460 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3460 h3460))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_3456_3909_4037 (_rows : Prices q) : hit2481 q → hit3456 q → hit3909 q → hit4037 q → False :=
  fun h2481 h3456 h3909 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3456 h3456))) (Strict.weak (up3909 h3909))) (Strict.weak (up4037 h4037))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2481_3443_3688 (_rows : Prices q) : hit2481 q → hit3443 q → hit3688 q → False :=
  fun h2481 h3443 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3443 h3443))) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3428 (_rows : Prices q) : hit2481 q → hit3428 q → False :=
  fun h2481 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3428 h3428))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2481_3421_4037 (_rows : Prices q) : hit2481 q → hit3421 q → hit4037 q → False :=
  fun h2481 h3421 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3421 h3421))) (Strict.weak (up4037 h4037))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2481_3418_3659 (_rows : Prices q) : hit2481 q → hit3418 q → hit3659 q → False :=
  fun h2481 h3418 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3418 h3418))) (Strict.weak (up3659 h3659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3398 (_rows : Prices q) : hit2481 q → hit3398 q → False :=
  fun h2481 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3398 h3398))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3389_4161 (_rows : Prices q) : hit2481 q → hit3389 q → hit4161 q → False :=
  fun h2481 h3389 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3389 h3389))) (Strict.weak (up4161 h4161))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3389_4130 (_rows : Prices q) : hit2481 q → hit3389 q → hit4130 q → False :=
  fun h2481 h3389 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3389 h3389))) (Strict.weak (up4130 h4130))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3389_3922_4022 (_rows : Prices q) : hit2481 q → hit3389 q → hit3922 q → hit4022 q → False :=
  fun h2481 h3389 h3922 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3922 h3922))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3389_3666_4081 (_rows : Prices q) : hit2481 q → hit3389 q → hit3666 q → hit4081 q → False :=
  fun h2481 h3389 h3666 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) rfl

theorem ban2481_3389_3573_4023 (_rows : Prices q) : hit2481 q → hit3389 q → hit3573 q → hit4023 q → False :=
  fun h2481 h3389 h3573 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3573 h3573))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3361_4031_4215 (_rows : Prices q) : hit2481 q → hit3361 q → hit4031 q → hit4215 q → False :=
  fun h2481 h3361 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3361 h3361))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_3361_4022 (_rows : Prices q) : hit2481 q → hit3361 q → hit4022 q → False :=
  fun h2481 h3361 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3361 h3361))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_3360_4031_4215 (_rows : Prices q) : hit2481 q → hit3360 q → hit4031 q → hit4215 q → False :=
  fun h2481 h3360 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3360 h3360))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3353_4069 (_rows : Prices q) : hit2481 q → hit3353 q → hit4069 q → False :=
  fun h2481 h3353 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3353 h3353))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3341 (_rows : Prices q) : hit2481 q → hit3341 q → False :=
  fun h2481 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3341 h3341))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3262_4037_4085 (_rows : Prices q) : hit2481 q → hit3262 q → hit4037 q → hit4085 q → False :=
  fun h2481 h3262 h4037 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3262 h3262))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) rfl

theorem ban2481_3255_4039_4090 (_rows : Prices q) : hit2481 q → hit3255 q → hit4039 q → hit4090 q → False :=
  fun h2481 h3255 h4039 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3255 h3255))) (Strict.weak (up4039 h4039))) (Strict.weak (up4090 h4090))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_3255_4023_4039 (_rows : Prices q) : hit2481 q → hit3255 q → hit4023 q → hit4039 q → False :=
  fun h2481 h3255 h4023 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3255 h3255))) (Strict.weak (up4023 h4023))) (Strict.weak (up4039 h4039))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3255_4023_4037 (_rows : Prices q) : hit2481 q → hit3255 q → hit4023 q → hit4037 q → False :=
  fun h2481 h3255 h4023 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3255 h3255))) (Strict.weak (up4023 h4023))) (Strict.weak (up4037 h4037))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3244 (_rows : Prices q) : hit2481 q → hit3244 q → False :=
  fun h2481 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3244 h3244))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2481_3188_3360_4037 (_rows : Prices q) : hit2481 q → hit3188 q → hit3360 q → hit4037 q → False :=
  fun h2481 h3188 h3360 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3188 h3188))) (Strict.weak (up3360 h3360))) (Strict.weak (up4037 h4037))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3166_3648 (_rows : Prices q) : hit2481 q → hit3166 q → hit3648 q → False :=
  fun h2481 h3166 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3166 h3166))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3166_3348 (_rows : Prices q) : hit2481 q → hit3166 q → hit3348 q → False :=
  fun h2481 h3166 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3348 h3348))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3166_3255_4037 (_rows : Prices q) : hit2481 q → hit3166 q → hit3255 q → hit4037 q → False :=
  fun h2481 h3166 h3255 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3166 h3166))) (Strict.weak (up3255 h3255))) (Strict.weak (up4037 h4037))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3160_4199 (_rows : Prices q) : hit2481 q → hit3160 q → hit4199 q → False :=
  fun h2481 h3160 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3160 h3160))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3140_4166 (_rows : Prices q) : hit2481 q → hit3140 q → hit4166 q → False :=
  fun h2481 h3140 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3140 h3140))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3140_4141 (_rows : Prices q) : hit2481 q → hit3140 q → hit4141 q → False :=
  fun h2481 h3140 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up4141 h4141))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_3140_3255_4081 (_rows : Prices q) : hit2481 q → hit3140 q → hit3255 q → hit4081 q → False :=
  fun h2481 h3140 h3255 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3140 h3140))) (Strict.weak (up3255 h3255))) (Strict.weak (up4081 h4081))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2481_2999_4037 (_rows : Prices q) : hit2481 q → hit2999 q → hit4037 q → False :=
  fun h2481 h2999 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2999 h2999))) (Strict.weak (up4037 h4037))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2993_3687 (_rows : Prices q) : hit2481 q → hit2993 q → hit3687 q → False :=
  fun h2481 h2993 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2993 h2993))) (Strict.weak (up3687 h3687))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_2990_3994 (_rows : Prices q) : hit2481 q → hit2990 q → hit3994 q → False :=
  fun h2481 h2990 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2990 h2990))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2990_3983 (_rows : Prices q) : hit2481 q → hit2990 q → hit3983 q → False :=
  fun h2481 h2990 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2990 h2990))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_2990_3360_4037_4215 (_rows : Prices q) : hit2481 q → hit2990 q → hit3360 q → hit4037 q → hit4215 q → False :=
  fun h2481 h2990 h3360 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2990 h2990))) (Strict.weak (up3360 h3360))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_2931_4031_4215 (_rows : Prices q) : hit2481 q → hit2931 q → hit4031 q → hit4215 q → False :=
  fun h2481 h2931 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2931 h2931))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_2931_3983 (_rows : Prices q) : hit2481 q → hit2931 q → hit3983 q → False :=
  fun h2481 h2931 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3983 h3983))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_2896_3689 (_rows : Prices q) : hit2481 q → hit2896 q → hit3689 q → False :=
  fun h2481 h2896 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2896 h2896))) (Strict.weak (up3689 h3689))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2865_3688_4199 (_rows : Prices q) : hit2481 q → hit2865 q → hit3688 q → hit4199 q → False :=
  fun h2481 h2865 h3688 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2865 h2865))) (Strict.weak (up3688 h3688))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2481_2861_3688 (_rows : Prices q) : hit2481 q → hit2861 q → hit3688 q → False :=
  fun h2481 h2861 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2861 h2861))) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2756_3994 (_rows : Prices q) : hit2481 q → hit2756 q → hit3994 q → False :=
  fun h2481 h2756 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2756 h2756))) (Strict.weak (up3994 h3994))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2751_4189 (_rows : Prices q) : hit2481 q → hit2751 q → hit4189 q → False :=
  fun h2481 h2751 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2751 h2751))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2751_4037_4100 (_rows : Prices q) : hit2481 q → hit2751 q → hit4037 q → hit4100 q → False :=
  fun h2481 h2751 h4037 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2751 h2751))) (Strict.weak (up4037 h4037))) (Strict.weak (up4100 h4100))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban2481_2751_3994 (_rows : Prices q) : hit2481 q → hit2751 q → hit3994 q → False :=
  fun h2481 h2751 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2751 h2751))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2747_3983 (_rows : Prices q) : hit2481 q → hit2747 q → hit3983 q → False :=
  fun h2481 h2747 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2747 h2747))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2747_3255_4037 (_rows : Prices q) : hit2481 q → hit2747 q → hit3255 q → hit4037 q → False :=
  fun h2481 h2747 h3255 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2747 h2747))) (Strict.weak (up3255 h3255))) (Strict.weak (up4037 h4037))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2728_4037_4188 (_rows : Prices q) : hit2481 q → hit2728 q → hit4037 q → hit4188 q → False :=
  fun h2481 h2728 h4037 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2728 h2728))) (Strict.weak (up4037 h4037))) (Strict.weak (up4188 h4188))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2704_3418 (_rows : Prices q) : hit2481 q → hit2704 q → hit3418 q → False :=
  fun h2481 h2704 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2704 h2704))) (Strict.weak (up3418 h3418))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2693_4043_4188 (_rows : Prices q) : hit2481 q → hit2693 q → hit4043 q → hit4188 q → False :=
  fun h2481 h2693 h4043 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2693 h2693))) (Strict.weak (up4043 h4043))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2624_3989 (_rows : Prices q) : hit2481 q → hit2624 q → hit3989 q → False :=
  fun h2481 h2624 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2624 h2624))) (Strict.weak (up3989 h3989))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_2597_4006 (_rows : Prices q) : hit2481 q → hit2597 q → hit4006 q → False :=
  fun h2481 h2597 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2597 h2597))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_2593_2931 (_rows : Prices q) : hit2481 q → hit2593 q → hit2931 q → False :=
  fun h2481 h2593 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2593 h2593))) (Strict.weak (up2931 h2931))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_2559_4039_4194 (_rows : Prices q) : hit2481 q → hit2559 q → hit4039 q → hit4194 q → False :=
  fun h2481 h2559 h4039 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2559 h2559))) (Strict.weak (up4039 h4039))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2559_4039_4188 (_rows : Prices q) : hit2481 q → hit2559 q → hit4039 q → hit4188 q → False :=
  fun h2481 h2559 h4039 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2559 h2559))) (Strict.weak (up4039 h4039))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_n2527 (_rows : Prices q) : hit2481 q → ¬ hit2527 q → False :=
  fun h2481 h2527 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2527 h2527)) (rowBound87 _rows)) rfl

theorem ban2481_n2579 (_rows : Prices q) : hit2481 q → ¬ hit2579 q → False :=
  fun h2481 h2579 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2579 h2579)) (rowBound86 _rows)) rfl

theorem ban2481_n2646 (_rows : Prices q) : hit2481 q → ¬ hit2646 q → False :=
  fun h2481 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2646 h2646)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_n2652 (_rows : Prices q) : hit2481 q → ¬ hit2652 q → False :=
  fun h2481 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (down2652 h2652)) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_n2902 (_rows : Prices q) : hit2481 q → ¬ hit2902 q → False :=
  fun h2481 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2902 h2902)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_n2906 (_rows : Prices q) : hit2481 q → ¬ hit2906 q → False :=
  fun h2481 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2906 h2906)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_n2912 (_rows : Prices q) : hit2481 q → ¬ hit2912 q → False :=
  fun h2481 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (down2912 h2912)) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_n3190 (_rows : Prices q) : hit2481 q → ¬ hit3190 q → False :=
  fun h2481 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down3190 h3190)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_n2479 (_rows : Prices q) : hit2480 q → ¬ hit2479 q → False :=
  fun h2480 h2479 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2479 h2479)) (rowBound90 _rows)) rfl

theorem ban2480_n2481 (_rows : Prices q) : hit2480 q → ¬ hit2481 q → False :=
  fun h2480 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2481 h2481)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2480_n2525 (_rows : Prices q) : hit2480 q → ¬ hit2525 q → False :=
  fun h2480 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2525 h2525)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2480_n2527 (_rows : Prices q) : hit2480 q → ¬ hit2527 q → False :=
  fun h2480 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2527 h2527)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2480_n2577 (_rows : Prices q) : hit2480 q → ¬ hit2577 q → False :=
  fun h2480 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2577 h2577)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2480_n2579 (_rows : Prices q) : hit2480 q → ¬ hit2579 q → False :=
  fun h2480 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2579 h2579)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2480_n2646 (_rows : Prices q) : hit2480 q → ¬ hit2646 q → False :=
  fun h2480 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2646 h2646)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2480_n2648 (_rows : Prices q) : hit2480 q → ¬ hit2648 q → False :=
  fun h2480 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2648 h2648)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2480_n2652 (_rows : Prices q) : hit2480 q → ¬ hit2652 q → False :=
  fun h2480 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2652 h2652)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2480_n2777 (_rows : Prices q) : hit2480 q → ¬ hit2777 q → False :=
  fun h2480 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2777 h2777)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_n2906 (_rows : Prices q) : hit2480 q → ¬ hit2906 q → False :=
  fun h2480 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2906 h2906)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_n2908 (_rows : Prices q) : hit2480 q → ¬ hit2908 q → False :=
  fun h2480 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2908 h2908)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_n3032 (_rows : Prices q) : hit2480 q → ¬ hit3032 q → False :=
  fun h2480 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down3032 h3032)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_n3131 (_rows : Prices q) : hit2480 q → ¬ hit3131 q → False :=
  fun h2480 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down3131 h3131)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_n3189 (_rows : Prices q) : hit2480 q → ¬ hit3189 q → False :=
  fun h2480 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down3189 h3189)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_n3190 (_rows : Prices q) : hit2480 q → ¬ hit3190 q → False :=
  fun h2480 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_n3905 (_rows : Prices q) : hit2480 q → ¬ hit3905 q → False :=
  fun h2480 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down3905 h3905)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_n3914 (_rows : Prices q) : hit2480 q → ¬ hit3914 q → False :=
  fun h2480 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down3914 h3914)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_n3922 (_rows : Prices q) : hit2480 q → ¬ hit3922 q → False :=
  fun h2480 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down3922 h3922)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_4052_4193 (_rows : Prices q) : hit2479 q → hit4052 q → hit4193 q → False :=
  fun h2479 h4052 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up4052 h4052))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3927_4035 (_rows : Prices q) : hit2479 q → hit3927 q → hit4035 q → False :=
  fun h2479 h3927 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3927 h3927))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2479_3922_4035 (_rows : Prices q) : hit2479 q → hit3922 q → hit4035 q → False :=
  fun h2479 h3922 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3922 h3922))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound107 _rows)) rfl

theorem ban2479_3921_4035 (_rows : Prices q) : hit2479 q → hit3921 q → hit4035 q → False :=
  fun h2479 h3921 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3921 h3921))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2479_3893_4052_4194 (_rows : Prices q) : hit2479 q → hit3893 q → hit4052 q → hit4194 q → False :=
  fun h2479 h3893 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3893 h3893))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2479_3886_4052_4189 (_rows : Prices q) : hit2479 q → hit3886 q → hit4052 q → hit4189 q → False :=
  fun h2479 h3886 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3886 h3886))) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3884_4043 (_rows : Prices q) : hit2479 q → hit3884 q → hit4043 q → False :=
  fun h2479 h3884 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3884 h3884))) (Strict.weak (up4043 h4043))) (rowBound104 _rows)) rfl

theorem ban2479_3884_4035 (_rows : Prices q) : hit2479 q → hit3884 q → hit4035 q → False :=
  fun h2479 h3884 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3884 h3884))) (Strict.weak (up4035 h4035))) (rowBound98 _rows)) rfl

theorem ban2479_3880_4039 (_rows : Prices q) : hit2479 q → hit3880 q → hit4039 q → False :=
  fun h2479 h3880 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3880 h3880))) (Strict.weak (up4039 h4039))) (rowBound99 _rows)) rfl

theorem ban2479_3880_4035 (_rows : Prices q) : hit2479 q → hit3880 q → hit4035 q → False :=
  fun h2479 h3880 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3880 h3880))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) rfl

theorem ban2479_3831_3984 (_rows : Prices q) : hit2479 q → hit3831 q → hit3984 q → False :=
  fun h2479 h3831 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3831 h3831))) (Strict.weak (up3984 h3984))) (rowBound93 _rows)) rfl

theorem ban2479_3830_3985 (_rows : Prices q) : hit2479 q → hit3830 q → hit3985 q → False :=
  fun h2479 h3830 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3830 h3830))) (Strict.weak (up3985 h3985))) (rowBound117 _rows)) rfl

theorem ban2479_3826_3985 (_rows : Prices q) : hit2479 q → hit3826 q → hit3985 q → False :=
  fun h2479 h3826 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3826 h3826))) (Strict.weak (up3985 h3985))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2479_3825_4063 (_rows : Prices q) : hit2479 q → hit3825 q → hit4063 q → False :=
  fun h2479 h3825 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3825 h3825))) (Strict.weak (up4063 h4063))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3825_3984 (_rows : Prices q) : hit2479 q → hit3825 q → hit3984 q → False :=
  fun h2479 h3825 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2479_3810 (_rows : Prices q) : hit2479 q → hit3810 q → False :=
  fun h2479 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3810 h3810))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3808 (_rows : Prices q) : hit2479 q → hit3808 q → False :=
  fun h2479 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3808 h3808))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3793 (_rows : Prices q) : hit2479 q → hit3793 q → False :=
  fun h2479 h3793 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3793 h3793))) (rowBound117 _rows)) rfl

theorem ban2479_3750_3972_4189 (_rows : Prices q) : hit2479 q → hit3750 q → hit3972 q → hit4189 q → False :=
  fun h2479 h3750 h3972 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3750 h3750))) (Strict.weak (up3972 h3972))) (Strict.weak (up4189 h4189))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3744_3972_4189 (_rows : Prices q) : hit2479 q → hit3744 q → hit3972 q → hit4189 q → False :=
  fun h2479 h3744 h3972 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3744 h3744))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3708 (_rows : Prices q) : hit2479 q → hit3708 q → False :=
  fun h2479 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3708 h3708))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3693 (_rows : Prices q) : hit2479 q → hit3693 q → False :=
  fun h2479 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3693 h3693))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3684 (_rows : Prices q) : hit2479 q → hit3684 q → False :=
  fun h2479 h3684 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3684 h3684))) (rowBound94 _rows)) rfl

theorem ban2479_3666_4052_4189 (_rows : Prices q) : hit2479 q → hit3666 q → hit4052 q → hit4189 q → False :=
  fun h2479 h3666 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3666 h3666))) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3666_4035 (_rows : Prices q) : hit2479 q → hit3666 q → hit4035 q → False :=
  fun h2479 h3666 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3666 h3666))) (Strict.weak (up4035 h4035))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2479_3644_4031_4185 (_rows : Prices q) : hit2479 q → hit3644 q → hit4031 q → hit4185 q → False :=
  fun h2479 h3644 h4031 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3644 h3644))) (Strict.weak (up4031 h4031))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2479_3644_3689 (_rows : Prices q) : hit2479 q → hit3644 q → hit3689 q → False :=
  fun h2479 h3644 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3644 h3644))) (Strict.weak (up3689 h3689))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2479_3589 (_rows : Prices q) : hit2479 q → hit3589 q → False :=
  fun h2479 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3589 h3589))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2479_3561_3731 (_rows : Prices q) : hit2479 q → hit3561 q → hit3731 q → False :=
  fun h2479 h3561 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3561 h3561))) (Strict.weak (up3731 h3731))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3559_4043 (_rows : Prices q) : hit2479 q → hit3559 q → hit4043 q → False :=
  fun h2479 h3559 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3559 h3559))) (Strict.weak (up4043 h4043))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2479_3559_4035 (_rows : Prices q) : hit2479 q → hit3559 q → hit4035 q → False :=
  fun h2479 h3559 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3559 h3559))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2479_3544_3730 (_rows : Prices q) : hit2479 q → hit3544 q → hit3730 q → False :=
  fun h2479 h3544 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3544 h3544))) (Strict.weak (up3730 h3730))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3493_4200 (_rows : Prices q) : hit2479 q → hit3493 q → hit4200 q → False :=
  fun h2479 h3493 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3493 h3493))) (Strict.weak (up4200 h4200))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3460_4039_4204 (_rows : Prices q) : hit2479 q → hit3460 q → hit4039 q → hit4204 q → False :=
  fun h2479 h3460 h4039 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3460 h3460))) (Strict.weak (up4039 h4039))) (Strict.weak (up4204 h4204))) (rowBound106 _rows)) rfl

theorem ban2479_3460_3724_4194 (_rows : Prices q) : hit2479 q → hit3460 q → hit3724 q → hit4194 q → False :=
  fun h2479 h3460 h3724 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3460 h3460))) (Strict.weak (up3724 h3724))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3456_3692 (_rows : Prices q) : hit2479 q → hit3456 q → hit3692 q → False :=
  fun h2479 h3456 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3456 h3456))) (Strict.weak (up3692 h3692))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3452_3913_4035 (_rows : Prices q) : hit2479 q → hit3452 q → hit3913 q → hit4035 q → False :=
  fun h2479 h3452 h3913 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3452 h3452))) (Strict.weak (up3913 h3913))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2479_3445_3831_3987 (_rows : Prices q) : hit2479 q → hit3445 q → hit3831 q → hit3987 q → False :=
  fun h2479 h3445 h3831 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3445 h3445))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3987 h3987))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_3436_3548 (_rows : Prices q) : hit2479 q → hit3436 q → hit3548 q → False :=
  fun h2479 h3436 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3436 h3436))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3429_3544 (_rows : Prices q) : hit2479 q → hit3429 q → hit3544 q → False :=
  fun h2479 h3429 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3429 h3429))) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_3421_3544_3744 (_rows : Prices q) : hit2479 q → hit3421 q → hit3544 q → hit3744 q → False :=
  fun h2479 h3421 h3544 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3421 h3421))) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3411_4183 (_rows : Prices q) : hit2479 q → hit3411 q → hit4183 q → False :=
  fun h2479 h3411 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3411 h3411))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_3411_3972_4194_4200 (_rows : Prices q) : hit2479 q → hit3411 q → hit3972 q → hit4194 q → hit4200 q → False :=
  fun h2479 h3411 h3972 h4194 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3411 h3411))) (Strict.weak (up3972 h3972))) (Strict.weak (up4194 h4194))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_3398_3880 (_rows : Prices q) : hit2479 q → hit3398 q → hit3880 q → False :=
  fun h2479 h3398 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3398 h3398))) (Strict.weak (up3880 h3880))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3388 (_rows : Prices q) : hit2479 q → hit3388 q → False :=
  fun h2479 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3388 h3388))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_3377_4035 (_rows : Prices q) : hit2479 q → hit3377 q → hit4035 q → False :=
  fun h2479 h3377 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3377 h3377))) (Strict.weak (up4035 h4035))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_3377_4034 (_rows : Prices q) : hit2479 q → hit3377 q → hit4034 q → False :=
  fun h2479 h3377 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3377 h3377))) (Strict.weak (up4034 h4034))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2479_3373_4043 (_rows : Prices q) : hit2479 q → hit3373 q → hit4043 q → False :=
  fun h2479 h3373 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3373 h3373))) (Strict.weak (up4043 h4043))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3361_4039 (_rows : Prices q) : hit2479 q → hit3361 q → hit4039 q → False :=
  fun h2479 h3361 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3361 h3361))) (Strict.weak (up4039 h4039))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3360_4052_4192 (_rows : Prices q) : hit2479 q → hit3360 q → hit4052 q → hit4192 q → False :=
  fun h2479 h3360 h4052 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3360 h3360))) (Strict.weak (up4052 h4052))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3360_4043 (_rows : Prices q) : hit2479 q → hit3360 q → hit4043 q → False :=
  fun h2479 h3360 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3360 h3360))) (Strict.weak (up4043 h4043))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3360_4034 (_rows : Prices q) : hit2479 q → hit3360 q → hit4034 q → False :=
  fun h2479 h3360 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3360 h3360))) (Strict.weak (up4034 h4034))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban2479_3360_3755_4210 (_rows : Prices q) : hit2479 q → hit3360 q → hit3755 q → hit4210 q → False :=
  fun h2479 h3360 h3755 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3360 h3360))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4210 h4210))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_3360_3726 (_rows : Prices q) : hit2479 q → hit3360 q → hit3726 q → False :=
  fun h2479 h3360 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3360 h3360))) (Strict.weak (up3726 h3726))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2479_3359 (_rows : Prices q) : hit2479 q → hit3359 q → False :=
  fun h2479 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3359 h3359))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_3353_3983 (_rows : Prices q) : hit2479 q → hit3353 q → hit3983 q → False :=
  fun h2479 h3353 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3983 h3983))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_3341 (_rows : Prices q) : hit2479 q → hit3341 q → False :=
  fun h2479 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3341 h3341))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3340 (_rows : Prices q) : hit2479 q → hit3340 q → False :=
  fun h2479 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3340 h3340))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3331 (_rows : Prices q) : hit2479 q → hit3331 q → False :=
  fun h2479 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3331 h3331))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_3324 (_rows : Prices q) : hit2479 q → hit3324 q → False :=
  fun h2479 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3324 h3324))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3262_4034 (_rows : Prices q) : hit2479 q → hit3262 q → hit4034 q → False :=
  fun h2479 h3262 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3262 h3262))) (Strict.weak (up4034 h4034))) (rowBound92 _rows)) rfl

theorem ban2479_3262_3666_4037 (_rows : Prices q) : hit2479 q → hit3262 q → hit3666 q → hit4037 q → False :=
  fun h2479 h3262 h3666 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3262 h3262))) (Strict.weak (up3666 h3666))) (Strict.weak (up4037 h4037))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_3255_4052_4192 (_rows : Prices q) : hit2479 q → hit3255 q → hit4052 q → hit4192 q → False :=
  fun h2479 h3255 h4052 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3255 h3255))) (Strict.weak (up4052 h4052))) (Strict.weak (up4192 h4192))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3255_4041 (_rows : Prices q) : hit2479 q → hit3255 q → hit4041 q → False :=
  fun h2479 h3255 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3255 h3255))) (Strict.weak (up4041 h4041))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3255_4037 (_rows : Prices q) : hit2479 q → hit3255 q → hit4037 q → False :=
  fun h2479 h3255 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3255 h3255))) (Strict.weak (up4037 h4037))) (rowBound92 _rows)) rfl

theorem ban2479_3251_3724 (_rows : Prices q) : hit2479 q → hit3251 q → hit3724 q → False :=
  fun h2479 h3251 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3251 h3251))) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3251_3411_4188 (_rows : Prices q) : hit2479 q → hit3251 q → hit3411 q → hit4188 q → False :=
  fun h2479 h3251 h3411 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3251 h3251))) (Strict.weak (up3411 h3411))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_3244 (_rows : Prices q) : hit2479 q → hit3244 q → False :=
  fun h2479 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3244 h3244))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_3238_4037 (_rows : Prices q) : hit2479 q → hit3238 q → hit4037 q → False :=
  fun h2479 h3238 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3238 h3238))) (Strict.weak (up4037 h4037))) (rowBound87 _rows)) rfl

theorem ban2479_3203_3393_3573_3723 (_rows : Prices q) : hit2479 q → hit3203 q → hit3393 q → hit3573 q → hit3723 q → False :=
  fun h2479 h3203 h3393 h3573 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3573 h3573))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3203_3382_3731 (_rows : Prices q) : hit2479 q → hit3203 q → hit3382 q → hit3731 q → False :=
  fun h2479 h3203 h3382 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3203 h3203))) (Strict.weak (up3382 h3382))) (Strict.weak (up3731 h3731))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3203_3258_4189 (_rows : Prices q) : hit2479 q → hit3203 q → hit3258 q → hit4189 q → False :=
  fun h2479 h3203 h3258 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3203 h3203))) (Strict.weak (up3258 h3258))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3199_3255_3411_4194_4208 (_rows : Prices q) : hit2479 q → hit3199 q → hit3255 q → hit3411 q → hit4194 q → hit4208 q → False :=
  fun h2479 h3199 h3255 h3411 h4194 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3199 h3199))) (Strict.weak (up3255 h3255))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up4194 h4194))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3195_3256_4040_4194 (_rows : Prices q) : hit2479 q → hit3195 q → hit3256 q → hit4040 q → hit4194 q → False :=
  fun h2479 h3195 h3256 h4040 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3195 h3195))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up4040 h4040))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3178_3256_4040 (_rows : Prices q) : hit2479 q → hit3178 q → hit3256 q → hit4040 q → False :=
  fun h2479 h3178 h3256 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3178 h3178))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up4040 h4040))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3137_4035 (_rows : Prices q) : hit2479 q → hit3137 q → hit4035 q → False :=
  fun h2479 h3137 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3137 h3137))) (Strict.weak (up4035 h4035))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_3131_4052_4185 (_rows : Prices q) : hit2479 q → hit3131 q → hit4052 q → hit4185 q → False :=
  fun h2479 h3131 h4052 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3131 h3131))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_3131_4035 (_rows : Prices q) : hit2479 q → hit3131 q → hit4035 q → False :=
  fun h2479 h3131 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3131 h3131))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_3131_3411_4189 (_rows : Prices q) : hit2479 q → hit3131 q → hit3411 q → hit4189 q → False :=
  fun h2479 h3131 h3411 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3131 h3131))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3124_3393 (_rows : Prices q) : hit2479 q → hit3124 q → hit3393 q → False :=
  fun h2479 h3124 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3124 h3124))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3111_3746 (_rows : Prices q) : hit2479 q → hit3111 q → hit3746 q → False :=
  fun h2479 h3111 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3111 h3111))) (Strict.weak (up3746 h3746))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_3099_3392_3573 (_rows : Prices q) : hit2479 q → hit3099 q → hit3392 q → hit3573 q → False :=
  fun h2479 h3099 h3392 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3099 h3099))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3050_3411_4189 (_rows : Prices q) : hit2479 q → hit3050 q → hit3411 q → hit4189 q → False :=
  fun h2479 h3050 h3411 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3050 h3050))) (Strict.weak (up3411 h3411))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_3050_3398 (_rows : Prices q) : hit2479 q → hit3050 q → hit3398 q → False :=
  fun h2479 h3050 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3050 h3050))) (Strict.weak (up3398 h3398))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3012_3755_4199 (_rows : Prices q) : hit2479 q → hit3012 q → hit3755 q → hit4199 q → False :=
  fun h2479 h3012 h3755 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3012 h3012))) (Strict.weak (up3755 h3755))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_2990_4043_4194 (_rows : Prices q) : hit2479 q → hit2990 q → hit4043 q → hit4194 q → False :=
  fun h2479 h2990 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2990 h2990))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_2990_3738_4189 (_rows : Prices q) : hit2479 q → hit2990 q → hit3738 q → hit4189 q → False :=
  fun h2479 h2990 h3738 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3738 h3738))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2971_3900_3985 (_rows : Prices q) : hit2479 q → hit2971 q → hit3900 q → hit3985 q → False :=
  fun h2479 h2971 h3900 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2971 h2971))) (Strict.weak (up3900 h3900))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2479_2954_3411_4189 (_rows : Prices q) : hit2479 q → hit2954 q → hit3411 q → hit4189 q → False :=
  fun h2479 h2954 h3411 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2954 h2954))) (Strict.weak (up3411 h3411))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2950_4192 (_rows : Prices q) : hit2479 q → hit2950 q → hit4192 q → False :=
  fun h2479 h2950 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2950 h2950))) (Strict.weak (up4192 h4192))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2946_4031_4189 (_rows : Prices q) : hit2479 q → hit2946 q → hit4031 q → hit4189 q → False :=
  fun h2479 h2946 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2946 h2946))) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2946_3985 (_rows : Prices q) : hit2479 q → hit2946 q → hit3985 q → False :=
  fun h2479 h2946 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2946 h2946))) (Strict.weak (up3985 h3985))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_2936_3691 (_rows : Prices q) : hit2479 q → hit2936 q → hit3691 q → False :=
  fun h2479 h2936 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2936 h2936))) (Strict.weak (up3691 h3691))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_2931 (_rows : Prices q) : hit2479 q → hit2931 q → False :=
  fun h2479 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2931 h2931))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_2879_3633 (_rows : Prices q) : hit2479 q → hit2879 q → hit3633 q → False :=
  fun h2479 h2879 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2879 h2879))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_2836_2896_3050_3258 (_rows : Prices q) : hit2479 q → hit2836 q → hit2896 q → hit3050 q → hit3258 q → False :=
  fun h2479 h2836 h2896 h3050 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2836 h2836))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3050 h3050))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2751_3723_4192 (_rows : Prices q) : hit2479 q → hit2751 q → hit3723 q → hit4192 q → False :=
  fun h2479 h2751 h3723 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3723 h3723))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2751_3124_3141 (_rows : Prices q) : hit2479 q → hit2751 q → hit3124 q → hit3141 q → False :=
  fun h2479 h2751 h3124 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2751 h2751))) (Strict.weak (up3124 h3124))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2739_3923_4039 (_rows : Prices q) : hit2479 q → hit2739 q → hit3923 q → hit4039 q → False :=
  fun h2479 h2739 h3923 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2739 h2739))) (Strict.weak (up3923 h3923))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2728_3258_4189 (_rows : Prices q) : hit2479 q → hit2728 q → hit3258 q → hit4189 q → False :=
  fun h2479 h2728 h3258 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2728 h2728))) (Strict.weak (up3258 h3258))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2728_3258_4185 (_rows : Prices q) : hit2479 q → hit2728 q → hit3258 q → hit4185 q → False :=
  fun h2479 h2728 h3258 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2728 h2728))) (Strict.weak (up3258 h3258))) (Strict.weak (up4185 h4185))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2686_3893_4189 (_rows : Prices q) : hit2479 q → hit2686 q → hit3893 q → hit4189 q → False :=
  fun h2479 h2686 h3893 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2686 h2686))) (Strict.weak (up3893 h3893))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2686_3366_4189 (_rows : Prices q) : hit2479 q → hit2686 q → hit3366 q → hit4189 q → False :=
  fun h2479 h2686 h3366 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2686 h2686))) (Strict.weak (up3366 h3366))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2647_3245_4052_4189 (_rows : Prices q) : hit2479 q → hit2647 q → hit3245 q → hit4052 q → hit4189 q → False :=
  fun h2479 h2647 h3245 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2647 h2647))) (Strict.weak (up3245 h3245))) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2479_2642_3245_4189 (_rows : Prices q) : hit2479 q → hit2642 q → hit3245 q → hit4189 q → False :=
  fun h2479 h2642 h3245 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2642 h2642))) (Strict.weak (up3245 h3245))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_2642_3219_4192 (_rows : Prices q) : hit2479 q → hit2642 q → hit3219 q → hit4192 q → False :=
  fun h2479 h2642 h3219 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2642 h2642))) (Strict.weak (up3219 h3219))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_2642_2780_4200 (_rows : Prices q) : hit2479 q → hit2642 q → hit2780 q → hit4200 q → False :=
  fun h2479 h2642 h2780 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2642 h2642))) (Strict.weak (up2780 h2780))) (Strict.weak (up4200 h4200))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_2634_3245_4189 (_rows : Prices q) : hit2479 q → hit2634 q → hit3245 q → hit4189 q → False :=
  fun h2479 h2634 h3245 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2634 h2634))) (Strict.weak (up3245 h3245))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_2624_3178_3393 (_rows : Prices q) : hit2479 q → hit2624 q → hit3178 q → hit3393 q → False :=
  fun h2479 h2624 h3178 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2624 h2624))) (Strict.weak (up3178 h3178))) (Strict.weak (up3393 h3393))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_2623_3559_3994 (_rows : Prices q) : hit2479 q → hit2623 q → hit3559 q → hit3994 q → False :=
  fun h2479 h2623 h3559 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2623 h2623))) (Strict.weak (up3559 h3559))) (Strict.weak (up3994 h3994))) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban2479_2614_4200 (_rows : Prices q) : hit2479 q → hit2614 q → hit4200 q → False :=
  fun h2479 h2614 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2614 h2614))) (Strict.weak (up4200 h4200))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_2602 (_rows : Prices q) : hit2479 q → hit2602 q → False :=
  fun h2479 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2602 h2602))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_2597_3731_4200 (_rows : Prices q) : hit2479 q → hit2597 q → hit3731 q → hit4200 q → False :=
  fun h2479 h2597 h3731 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2597 h2597))) (Strict.weak (up3731 h3731))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_2597_2871_3404_3686 (_rows : Prices q) : hit2479 q → hit2597 q → hit2871 q → hit3404 q → hit3686 q → False :=
  fun h2479 h2597 h2871 h3404 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2597 h2597))) (Strict.weak (up2871 h2871))) (Strict.weak (up3404 h3404))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2479_2597_2754_3686_3825_3949 (_rows : Prices q) : hit2479 q → hit2597 q → hit2754 q → hit3686 q → hit3825 q → hit3949 q → False :=
  fun h2479 h2597 h2754 h3686 h3825 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2597 h2597))) (Strict.weak (up2754 h2754))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3825 h3825))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2479_2593_3715 (_rows : Prices q) : hit2479 q → hit2593 q → hit3715 q → False :=
  fun h2479 h2593 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2593 h2593))) (Strict.weak (up3715 h3715))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_2552_2642_3723_4200 (_rows : Prices q) : hit2479 q → hit2552 q → hit2642 q → hit3723 q → hit4200 q → False :=
  fun h2479 h2552 h2642 h3723 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2552 h2552))) (Strict.weak (up2642 h2642))) (Strict.weak (up3723 h3723))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_2522_3475_4189 (_rows : Prices q) : hit2479 q → hit2522 q → hit3475 q → hit4189 q → False :=
  fun h2479 h2522 h3475 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2522 h2522))) (Strict.weak (up3475 h3475))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_n2525 (_rows : Prices q) : hit2479 q → ¬ hit2525 q → False :=
  fun h2479 h2525 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2525 h2525)) (rowBound87 _rows)) rfl

theorem ban2479_n2577 (_rows : Prices q) : hit2479 q → ¬ hit2577 q → False :=
  fun h2479 h2577 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2577 h2577)) (rowBound86 _rows)) rfl

theorem ban2479_n2648 (_rows : Prices q) : hit2479 q → ¬ hit2648 q → False :=
  fun h2479 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2648 h2648)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_n2908 (_rows : Prices q) : hit2479 q → ¬ hit2908 q → False :=
  fun h2479 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2908 h2908)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2478_n2479 (_rows : Prices q) : hit2478 q → ¬ hit2479 q → False :=
  fun h2478 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2479 h2479)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2478_n2505 (_rows : Prices q) : hit2478 q → ¬ hit2505 q → False :=
  fun h2478 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2505 h2505)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2478_n2506 (_rows : Prices q) : hit2478 q → ¬ hit2506 q → False :=
  fun h2478 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2506 h2506)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2478_n2510 (_rows : Prices q) : hit2478 q → ¬ hit2510 q → False :=
  fun h2478 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2510 h2510)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2478_n2525 (_rows : Prices q) : hit2478 q → ¬ hit2525 q → False :=
  fun h2478 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2525 h2525)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2478_n2577 (_rows : Prices q) : hit2478 q → ¬ hit2577 q → False :=
  fun h2478 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2577 h2577)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2478_n2646 (_rows : Prices q) : hit2478 q → ¬ hit2646 q → False :=
  fun h2478 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2646 h2646)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2478_n2647 (_rows : Prices q) : hit2478 q → ¬ hit2647 q → False :=
  fun h2478 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2647 h2647)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2478_n2648 (_rows : Prices q) : hit2478 q → ¬ hit2648 q → False :=
  fun h2478 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2648 h2648)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2478_n2905 (_rows : Prices q) : hit2478 q → ¬ hit2905 q → False :=
  fun h2478 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2905 h2905)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2478_n2906 (_rows : Prices q) : hit2478 q → ¬ hit2906 q → False :=
  fun h2478 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2906 h2906)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2478_n2907 (_rows : Prices q) : hit2478 q → ¬ hit2907 q → False :=
  fun h2478 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2907 h2907)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2478_n2908 (_rows : Prices q) : hit2478 q → ¬ hit2908 q → False :=
  fun h2478 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2908 h2908)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2478_n3050 (_rows : Prices q) : hit2478 q → ¬ hit3050 q → False :=
  fun h2478 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down3050 h3050)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_4204 (_rows : Prices q) : hit2477 q → hit4204 q → False :=
  fun h2477 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up4204 h4204))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_4183 (_rows : Prices q) : hit2477 q → hit4183 q → False :=
  fun h2477 h4183 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up4183 h4183))) (rowBound117 _rows)) rfl

theorem ban2477_4101_4218 (_rows : Prices q) : hit2477 q → hit4101 q → hit4218 q → False :=
  fun h2477 h4101 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up4101 h4101))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) rfl

theorem ban2477_4096_4173_4185 (_rows : Prices q) : hit2477 q → hit4096 q → hit4173 q → hit4185 q → False :=
  fun h2477 h4096 h4173 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4173 h4173))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban2477_4096_4170_4200 (_rows : Prices q) : hit2477 q → hit4096 q → hit4170 q → hit4200 q → False :=
  fun h2477 h4096 h4170 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4170 h4170))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban2477_4096_4169_4200 (_rows : Prices q) : hit2477 q → hit4096 q → hit4169 q → hit4200 q → False :=
  fun h2477 h4096 h4169 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4169 h4169))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban2477_3984_4218 (_rows : Prices q) : hit2477 q → hit3984 q → hit4218 q → False :=
  fun h2477 h3984 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3984 h3984))) (Strict.weak (up4218 h4218))) (rowBound94 _rows)) rfl

theorem ban2477_3927_4200 (_rows : Prices q) : hit2477 q → hit3927 q → hit4200 q → False :=
  fun h2477 h3927 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3927 h3927))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3927_3985 (_rows : Prices q) : hit2477 q → hit3927 q → hit3985 q → False :=
  fun h2477 h3927 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3927 h3927))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3926_3982 (_rows : Prices q) : hit2477 q → hit3926 q → hit3982 q → False :=
  fun h2477 h3926 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3926 h3926))) (Strict.weak (up3982 h3982))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3923_4185 (_rows : Prices q) : hit2477 q → hit3923 q → hit4185 q → False :=
  fun h2477 h3923 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3923 h3923))) (Strict.weak (up4185 h4185))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3913_3982 (_rows : Prices q) : hit2477 q → hit3913 q → hit3982 q → False :=
  fun h2477 h3913 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3913 h3913))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3908_4205 (_rows : Prices q) : hit2477 q → hit3908 q → hit4205 q → False :=
  fun h2477 h3908 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3908 h3908))) (Strict.weak (up4205 h4205))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3905_4022_4195 (_rows : Prices q) : hit2477 q → hit3905 q → hit4022 q → hit4195 q → False :=
  fun h2477 h3905 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3905_4013_4215 (_rows : Prices q) : hit2477 q → hit3905 q → hit4013 q → hit4215 q → False :=
  fun h2477 h3905 h4013 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3905 h3905))) (Strict.weak (up4013 h4013))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3905_3945_4195 (_rows : Prices q) : hit2477 q → hit3905 q → hit3945 q → hit4195 q → False :=
  fun h2477 h3905 h3945 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3905 h3905))) (Strict.weak (up3945 h3945))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3894_4215 (_rows : Prices q) : hit2477 q → hit3894 q → hit4215 q → False :=
  fun h2477 h3894 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3894 h3894))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3894_4192 (_rows : Prices q) : hit2477 q → hit3894 q → hit4192 q → False :=
  fun h2477 h3894 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3894 h3894))) (Strict.weak (up4192 h4192))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3894_4189 (_rows : Prices q) : hit2477 q → hit3894 q → hit4189 q → False :=
  fun h2477 h3894 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3894 h3894))) (Strict.weak (up4189 h4189))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3894_4063 (_rows : Prices q) : hit2477 q → hit3894 q → hit4063 q → False :=
  fun h2477 h3894 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3894 h3894))) (Strict.weak (up4063 h4063))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2477_3893_4195 (_rows : Prices q) : hit2477 q → hit3893 q → hit4195 q → False :=
  fun h2477 h3893 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3893 h3893))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3888_4069 (_rows : Prices q) : hit2477 q → hit3888 q → hit4069 q → False :=
  fun h2477 h3888 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3888 h3888))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2477_3886_4022_4189 (_rows : Prices q) : hit2477 q → hit3886 q → hit4022 q → hit4189 q → False :=
  fun h2477 h3886 h4022 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (Strict.weak (up4189 h4189))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3885_4215 (_rows : Prices q) : hit2477 q → hit3885 q → hit4215 q → False :=
  fun h2477 h3885 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3885 h3885))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3885_4200 (_rows : Prices q) : hit2477 q → hit3885 q → hit4200 q → False :=
  fun h2477 h3885 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3885 h3885))) (Strict.weak (up4200 h4200))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3885_4192 (_rows : Prices q) : hit2477 q → hit3885 q → hit4192 q → False :=
  fun h2477 h3885 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3885 h3885))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3885_4185 (_rows : Prices q) : hit2477 q → hit3885 q → hit4185 q → False :=
  fun h2477 h3885 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3885 h3885))) (Strict.weak (up4185 h4185))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3885_4076 (_rows : Prices q) : hit2477 q → hit3885 q → hit4076 q → False :=
  fun h2477 h3885 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3885 h3885))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2477_3884_4076 (_rows : Prices q) : hit2477 q → hit3884 q → hit4076 q → False :=
  fun h2477 h3884 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3884 h3884))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2477_3884_4022 (_rows : Prices q) : hit2477 q → hit3884 q → hit4022 q → False :=
  fun h2477 h3884 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3884 h3884))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3881_4212 (_rows : Prices q) : hit2477 q → hit3881 q → hit4212 q → False :=
  fun h2477 h3881 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3881 h3881))) (Strict.weak (up4212 h4212))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3881_4198 (_rows : Prices q) : hit2477 q → hit3881 q → hit4198 q → False :=
  fun h2477 h3881 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3881 h3881))) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3881_4195 (_rows : Prices q) : hit2477 q → hit3881 q → hit4195 q → False :=
  fun h2477 h3881 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3881 h3881))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3881_4192 (_rows : Prices q) : hit2477 q → hit3881 q → hit4192 q → False :=
  fun h2477 h3881 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3881 h3881))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3880_4215 (_rows : Prices q) : hit2477 q → hit3880 q → hit4215 q → False :=
  fun h2477 h3880 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3880 h3880))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3880_4212 (_rows : Prices q) : hit2477 q → hit3880 q → hit4212 q → False :=
  fun h2477 h3880 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3880 h3880))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3880_4084 (_rows : Prices q) : hit2477 q → hit3880 q → hit4084 q → False :=
  fun h2477 h3880 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3880 h3880))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2477_3880_4022 (_rows : Prices q) : hit2477 q → hit3880 q → hit4022 q → False :=
  fun h2477 h3880 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3880_4013_4195 (_rows : Prices q) : hit2477 q → hit3880 q → hit4013 q → hit4195 q → False :=
  fun h2477 h3880 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3831_4101_4215 (_rows : Prices q) : hit2477 q → hit3831 q → hit4101 q → hit4215 q → False :=
  fun h2477 h3831 h4101 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3831 h3831))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) rfl

theorem ban2477_3734_3810_4195 (_rows : Prices q) : hit2477 q → hit3734 q → hit3810 q → hit4195 q → False :=
  fun h2477 h3734 h3810 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3734 h3734))) (Strict.weak (up3810 h3810))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3729_3964 (_rows : Prices q) : hit2477 q → hit3729 q → hit3964 q → False :=
  fun h2477 h3729 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3729 h3729))) (Strict.weak (up3964 h3964))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3711_3922_3964 (_rows : Prices q) : hit2477 q → hit3711 q → hit3922 q → hit3964 q → False :=
  fun h2477 h3711 h3922 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3964 h3964))) (Strict.weak (up3964 h3964))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3711_3909_4215 (_rows : Prices q) : hit2477 q → hit3711 q → hit3909 q → hit4215 q → False :=
  fun h2477 h3711 h3909 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3711 h3711))) (Strict.weak (up3909 h3909))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3708_4195 (_rows : Prices q) : hit2477 q → hit3708 q → hit4195 q → False :=
  fun h2477 h3708 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3708 h3708))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3688_4212 (_rows : Prices q) : hit2477 q → hit3688 q → hit4212 q → False :=
  fun h2477 h3688 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3688 h3688))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3688_4198 (_rows : Prices q) : hit2477 q → hit3688 q → hit4198 q → False :=
  fun h2477 h3688 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3688 h3688))) (Strict.weak (up4198 h4198))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3683_4215 (_rows : Prices q) : hit2477 q → hit3683 q → hit4215 q → False :=
  fun h2477 h3683 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3683 h3683))) (Strict.weak (up4215 h4215))) (rowBound94 _rows)) rfl

theorem ban2477_3683_4162 (_rows : Prices q) : hit2477 q → hit3683 q → hit4162 q → False :=
  fun h2477 h3683 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3667_4101_4215 (_rows : Prices q) : hit2477 q → hit3667 q → hit4101 q → hit4215 q → False :=
  fun h2477 h3667 h4101 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3667 h3667))) (Strict.weak (up4101 h4101))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3666_3982 (_rows : Prices q) : hit2477 q → hit3666 q → hit3982 q → False :=
  fun h2477 h3666 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3666 h3666))) (Strict.weak (up3982 h3982))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3666_3959_4200 (_rows : Prices q) : hit2477 q → hit3666 q → hit3959 q → hit4200 q → False :=
  fun h2477 h3666 h3959 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3666 h3666))) (Strict.weak (up3959 h3959))) (Strict.weak (up4200 h4200))) (rowBound85 _rows)) rfl

theorem ban2477_3589_4218 (_rows : Prices q) : hit2477 q → hit3589 q → hit4218 q → False :=
  fun h2477 h3589 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3589 h3589))) (Strict.weak (up4218 h4218))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3588 (_rows : Prices q) : hit2477 q → hit3588 q → False :=
  fun h2477 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3588 h3588))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3570_3723_4189 (_rows : Prices q) : hit2477 q → hit3570 q → hit3723 q → hit4189 q → False :=
  fun h2477 h3570 h3723 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3570 h3570))) (Strict.weak (up3723 h3723))) (Strict.weak (up4189 h4189))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3565_4023 (_rows : Prices q) : hit2477 q → hit3565 q → hit4023 q → False :=
  fun h2477 h3565 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3565 h3565))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3559_4085 (_rows : Prices q) : hit2477 q → hit3559 q → hit4085 q → False :=
  fun h2477 h3559 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3559 h3559))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2477_3559_3729_4131 (_rows : Prices q) : hit2477 q → hit3559 q → hit3729 q → hit4131 q → False :=
  fun h2477 h3559 h3729 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3559 h3559))) (Strict.weak (up3729 h3729))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3456_3897_4208 (_rows : Prices q) : hit2477 q → hit3456 q → hit3897 q → hit4208 q → False :=
  fun h2477 h3456 h3897 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3456 h3456))) (Strict.weak (up3897 h3897))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3456_3706 (_rows : Prices q) : hit2477 q → hit3456 q → hit3706 q → False :=
  fun h2477 h3456 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3456 h3456))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3456_3691 (_rows : Prices q) : hit2477 q → hit3456 q → hit3691 q → False :=
  fun h2477 h3456 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3456 h3456))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3456_3686 (_rows : Prices q) : hit2477 q → hit3456 q → hit3686 q → False :=
  fun h2477 h3456 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3456 h3456))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3456_3683 (_rows : Prices q) : hit2477 q → hit3456 q → hit3683 q → False :=
  fun h2477 h3456 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3456 h3456))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_3445_3644_4100_4195 (_rows : Prices q) : hit2477 q → hit3445 q → hit3644 q → hit4100 q → hit4195 q → False :=
  fun h2477 h3445 h3644 h4100 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3445 h3445))) (Strict.weak (up3644 h3644))) (Strict.weak (up4100 h4100))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3439_4198 (_rows : Prices q) : hit2477 q → hit3439 q → hit4198 q → False :=
  fun h2477 h3439 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3439 h3439))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3439_4187 (_rows : Prices q) : hit2477 q → hit3439 q → hit4187 q → False :=
  fun h2477 h3439 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3439 h3439))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3439_4137 (_rows : Prices q) : hit2477 q → hit3439 q → hit4137 q → False :=
  fun h2477 h3439 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3439 h3439))) (Strict.weak (up4137 h4137))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3437_4195 (_rows : Prices q) : hit2477 q → hit3437 q → hit4195 q → False :=
  fun h2477 h3437 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3437 h3437))) (Strict.weak (up4195 h4195))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_3437_4192 (_rows : Prices q) : hit2477 q → hit3437 q → hit4192 q → False :=
  fun h2477 h3437 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3437 h3437))) (Strict.weak (up4192 h4192))) (rowBound94 _rows)) rfl

theorem ban2477_3437_4187 (_rows : Prices q) : hit2477 q → hit3437 q → hit4187 q → False :=
  fun h2477 h3437 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3437 h3437))) (Strict.weak (up4187 h4187))) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3436_4198 (_rows : Prices q) : hit2477 q → hit3436 q → hit4198 q → False :=
  fun h2477 h3436 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3436 h3436))) (Strict.weak (up4198 h4198))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3436_4192 (_rows : Prices q) : hit2477 q → hit3436 q → hit4192 q → False :=
  fun h2477 h3436 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3436 h3436))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) rfl

theorem ban2477_3436_4191 (_rows : Prices q) : hit2477 q → hit3436 q → hit4191 q → False :=
  fun h2477 h3436 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3436 h3436))) (Strict.weak (up4191 h4191))) (rowBound113 _rows)) rfl

theorem ban2477_3433_4198 (_rows : Prices q) : hit2477 q → hit3433 q → hit4198 q → False :=
  fun h2477 h3433 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3433 h3433))) (Strict.weak (up4198 h4198))) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3433_3833_4076 (_rows : Prices q) : hit2477 q → hit3433 q → hit3833 q → hit4076 q → False :=
  fun h2477 h3433 h3833 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3433 h3433))) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_3432_4202 (_rows : Prices q) : hit2477 q → hit3432 q → hit4202 q → False :=
  fun h2477 h3432 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3432 h3432))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) rfl

theorem ban2477_3432_4201 (_rows : Prices q) : hit2477 q → hit3432 q → hit4201 q → False :=
  fun h2477 h3432 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3432 h3432))) (Strict.weak (up4201 h4201))) (rowBound113 _rows)) rfl

theorem ban2477_3430_3649 (_rows : Prices q) : hit2477 q → hit3430 q → hit3649 q → False :=
  fun h2477 h3430 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3430 h3430))) (Strict.weak (up3649 h3649))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_3430_3542 (_rows : Prices q) : hit2477 q → hit3430 q → hit3542 q → False :=
  fun h2477 h3430 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3430 h3430))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3429_4208 (_rows : Prices q) : hit2477 q → hit3429 q → hit4208 q → False :=
  fun h2477 h3429 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3429 h3429))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) rfl

theorem ban2477_3429_4207 (_rows : Prices q) : hit2477 q → hit3429 q → hit4207 q → False :=
  fun h2477 h3429 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3429 h3429))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) rfl

theorem ban2477_3429_4187 (_rows : Prices q) : hit2477 q → hit3429 q → hit4187 q → False :=
  fun h2477 h3429 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3429 h3429))) (Strict.weak (up4187 h4187))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3428 (_rows : Prices q) : hit2477 q → hit3428 q → False :=
  fun h2477 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3428 h3428))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_3424_3927_4198 (_rows : Prices q) : hit2477 q → hit3424 q → hit3927 q → hit4198 q → False :=
  fun h2477 h3424 h3927 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3424 h3424))) (Strict.weak (up3927 h3927))) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3424_3880_4207 (_rows : Prices q) : hit2477 q → hit3424 q → hit3880 q → hit4207 q → False :=
  fun h2477 h3424 h3880 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3424 h3424))) (Strict.weak (up3880 h3880))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2477_3424_3755_4168 (_rows : Prices q) : hit2477 q → hit3424 q → hit3755 q → hit4168 q → False :=
  fun h2477 h3424 h3755 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3424 h3424))) (Strict.weak (up3755 h3755))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2477_3424_3691_3833_4076 (_rows : Prices q) : hit2477 q → hit3424 q → hit3691 q → hit3833 q → hit4076 q → False :=
  fun h2477 h3424 h3691 h3833 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3424 h3424))) (Strict.weak (up3691 h3691))) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2477_3424_3667_4102_4187 (_rows : Prices q) : hit2477 q → hit3424 q → hit3667 q → hit4102 q → hit4187 q → False :=
  fun h2477 h3424 h3667 h4102 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up4102 h4102))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3424_3598 (_rows : Prices q) : hit2477 q → hit3424 q → hit3598 q → False :=
  fun h2477 h3424 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3424 h3424))) (Strict.weak (up3598 h3598))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3424_3573_4192 (_rows : Prices q) : hit2477 q → hit3424 q → hit3573 q → hit4192 q → False :=
  fun h2477 h3424 h3573 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3424_3573_3987_4200 (_rows : Prices q) : hit2477 q → hit3424 q → hit3573 q → hit3987 q → hit4200 q → False :=
  fun h2477 h3424 h3573 h3987 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up3987 h3987))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3424_3544_3667_4102 (_rows : Prices q) : hit2477 q → hit3424 q → hit3544 q → hit3667 q → hit4102 q → False :=
  fun h2477 h3424 h3544 h3667 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3667 h3667))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2477_3421_3881 (_rows : Prices q) : hit2477 q → hit3421 q → hit3881 q → False :=
  fun h2477 h3421 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3421 h3421))) (Strict.weak (up3881 h3881))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_3421_3591 (_rows : Prices q) : hit2477 q → hit3421 q → hit3591 q → False :=
  fun h2477 h3421 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3421 h3421))) (Strict.weak (up3591 h3591))) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban2477_3418_4191 (_rows : Prices q) : hit2477 q → hit3418 q → hit4191 q → False :=
  fun h2477 h3418 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3418 h3418))) (Strict.weak (up4191 h4191))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3418_4187 (_rows : Prices q) : hit2477 q → hit3418 q → hit4187 q → False :=
  fun h2477 h3418 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3418 h3418))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2477_3418_3691 (_rows : Prices q) : hit2477 q → hit3418 q → hit3691 q → False :=
  fun h2477 h3418 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3418 h3418))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2477_3418_3571 (_rows : Prices q) : hit2477 q → hit3418 q → hit3571 q → False :=
  fun h2477 h3418 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3418 h3418))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3414_3577_3714 (_rows : Prices q) : hit2477 q → hit3414 q → hit3577 q → hit3714 q → False :=
  fun h2477 h3414 h3577 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3577 h3577))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3414_3571 (_rows : Prices q) : hit2477 q → hit3414 q → hit3571 q → False :=
  fun h2477 h3414 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3414 h3414))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3403_3571 (_rows : Prices q) : hit2477 q → hit3403 q → hit3571 q → False :=
  fun h2477 h3403 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3399_4191 (_rows : Prices q) : hit2477 q → hit3399 q → hit4191 q → False :=
  fun h2477 h3399 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3399 h3399))) (Strict.weak (up4191 h4191))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3392_4214 (_rows : Prices q) : hit2477 q → hit3392 q → hit4214 q → False :=
  fun h2477 h3392 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3392 h3392))) (Strict.weak (up4214 h4214))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3389_4207 (_rows : Prices q) : hit2477 q → hit3389 q → hit4207 q → False :=
  fun h2477 h3389 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3389 h3389))) (Strict.weak (up4207 h4207))) (rowBound115 _rows)) rfl

theorem ban2477_3388_3918 (_rows : Prices q) : hit2477 q → hit3388 q → hit3918 q → False :=
  fun h2477 h3388 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3388 h3388))) (Strict.weak (up3918 h3918))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3377_4202 (_rows : Prices q) : hit2477 q → hit3377 q → hit4202 q → False :=
  fun h2477 h3377 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3377 h3377))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3377_4198 (_rows : Prices q) : hit2477 q → hit3377 q → hit4198 q → False :=
  fun h2477 h3377 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3377 h3377))) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3377_4189 (_rows : Prices q) : hit2477 q → hit3377 q → hit4189 q → False :=
  fun h2477 h3377 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3377 h3377))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3377_4006 (_rows : Prices q) : hit2477 q → hit3377 q → hit4006 q → False :=
  fun h2477 h3377 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3377 h3377))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3377_3689_4081 (_rows : Prices q) : hit2477 q → hit3377 q → hit3689 q → hit4081 q → False :=
  fun h2477 h3377 h3689 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3377 h3377))) (Strict.weak (up3689 h3689))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3370_4191 (_rows : Prices q) : hit2477 q → hit3370 q → hit4191 q → False :=
  fun h2477 h3370 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3370 h3370))) (Strict.weak (up4191 h4191))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3366_4063 (_rows : Prices q) : hit2477 q → hit3366 q → hit4063 q → False :=
  fun h2477 h3366 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3366 h3366))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_3366_3983 (_rows : Prices q) : hit2477 q → hit3366 q → hit3983 q → False :=
  fun h2477 h3366 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3366 h3366))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3361_3983 (_rows : Prices q) : hit2477 q → hit3361 q → hit3983 q → False :=
  fun h2477 h3361 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3361 h3361))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3360_4081 (_rows : Prices q) : hit2477 q → hit3360 q → hit4081 q → False :=
  fun h2477 h3360 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3360 h3360))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2477_3360_3861 (_rows : Prices q) : hit2477 q → hit3360 q → hit3861 q → False :=
  fun h2477 h3360 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3360 h3360))) (Strict.weak (up3861 h3861))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3350_4105_4195 (_rows : Prices q) : hit2477 q → hit3350 q → hit4105 q → hit4195 q → False :=
  fun h2477 h3350 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3350 h3350))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3334_4076_4105 (_rows : Prices q) : hit2477 q → hit3334 q → hit4076 q → hit4105 q → False :=
  fun h2477 h3334 h4076 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3334 h3334))) (Strict.weak (up4076 h4076))) (Strict.weak (up4105 h4105))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2477_3331_4102_4215 (_rows : Prices q) : hit2477 q → hit3331 q → hit4102 q → hit4215 q → False :=
  fun h2477 h3331 h4102 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3331 h3331))) (Strict.weak (up4102 h4102))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3331_4076_4187 (_rows : Prices q) : hit2477 q → hit3331 q → hit4076 q → hit4187 q → False :=
  fun h2477 h3331 h4076 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3331 h3331))) (Strict.weak (up4076 h4076))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2477_3331_3446_4208 (_rows : Prices q) : hit2477 q → hit3331 q → hit3446 q → hit4208 q → False :=
  fun h2477 h3331 h3446 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3331 h3331))) (Strict.weak (up3446 h3446))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_3330_4191 (_rows : Prices q) : hit2477 q → hit3330 q → hit4191 q → False :=
  fun h2477 h3330 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3330 h3330))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3305_4102 (_rows : Prices q) : hit2477 q → hit3305 q → hit4102 q → False :=
  fun h2477 h3305 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3305 h3305))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3262_4170_4212 (_rows : Prices q) : hit2477 q → hit3262 q → hit4170 q → hit4212 q → False :=
  fun h2477 h3262 h4170 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3262 h3262))) (Strict.weak (up4170 h4170))) (Strict.weak (up4212 h4212))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3262_4100_4215 (_rows : Prices q) : hit2477 q → hit3262 q → hit4100 q → hit4215 q → False :=
  fun h2477 h3262 h4100 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3262 h3262))) (Strict.weak (up4100 h4100))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) rfl

theorem ban2477_3262_4076_4191 (_rows : Prices q) : hit2477 q → hit3262 q → hit4076 q → hit4191 q → False :=
  fun h2477 h3262 h4076 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3262 h3262))) (Strict.weak (up4076 h4076))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3262_4069_4191 (_rows : Prices q) : hit2477 q → hit3262 q → hit4069 q → hit4191 q → False :=
  fun h2477 h3262 h4069 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3262 h3262))) (Strict.weak (up4069 h4069))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) rfl

theorem ban2477_3262_3714_3900_4063 (_rows : Prices q) : hit2477 q → hit3262 q → hit3714 q → hit3900 q → hit4063 q → False :=
  fun h2477 h3262 h3714 h3900 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3262 h3262))) (Strict.weak (up3714 h3714))) (Strict.weak (up3900 h3900))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3256_4102_4215 (_rows : Prices q) : hit2477 q → hit3256 q → hit4102 q → hit4215 q → False :=
  fun h2477 h3256 h4102 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3256 h3256))) (Strict.weak (up4102 h4102))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) rfl

theorem ban2477_3255_3746_4192 (_rows : Prices q) : hit2477 q → hit3255 q → hit3746 q → hit4192 q → False :=
  fun h2477 h3255 h3746 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3255 h3255))) (Strict.weak (up3746 h3746))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3251_3731_4192 (_rows : Prices q) : hit2477 q → hit3251 q → hit3731 q → hit4192 q → False :=
  fun h2477 h3251 h3731 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3251 h3251))) (Strict.weak (up3731 h3731))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3250_4090 (_rows : Prices q) : hit2477 q → hit3250 q → hit4090 q → False :=
  fun h2477 h3250 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3250 h3250))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3245_4090 (_rows : Prices q) : hit2477 q → hit3245 q → hit4090 q → False :=
  fun h2477 h3245 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3245 h3245))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3245_4081 (_rows : Prices q) : hit2477 q → hit3245 q → hit4081 q → False :=
  fun h2477 h3245 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3245 h3245))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2477_3244_4201 (_rows : Prices q) : hit2477 q → hit3244 q → hit4201 q → False :=
  fun h2477 h3244 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up4201 h4201))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_3244_4191 (_rows : Prices q) : hit2477 q → hit3244 q → hit4191 q → False :=
  fun h2477 h3244 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up4191 h4191))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_3244_3666 (_rows : Prices q) : hit2477 q → hit3244 q → hit3666 q → False :=
  fun h2477 h3244 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3244 h3244))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_3238_4187 (_rows : Prices q) : hit2477 q → hit3238 q → hit4187 q → False :=
  fun h2477 h3238 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3238 h3238))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3238_3983 (_rows : Prices q) : hit2477 q → hit3238 q → hit3983 q → False :=
  fun h2477 h3238 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3238 h3238))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3227_4191 (_rows : Prices q) : hit2477 q → hit3227 q → hit4191 q → False :=
  fun h2477 h3227 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3227 h3227))) (Strict.weak (up4191 h4191))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3209_3404_3572_3723 (_rows : Prices q) : hit2477 q → hit3209 q → hit3404 q → hit3572 q → hit3723 q → False :=
  fun h2477 h3209 h3404 h3572 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3209 h3209))) (Strict.weak (up3404 h3404))) (Strict.weak (up3572 h3572))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3207_4195 (_rows : Prices q) : hit2477 q → hit3207 q → hit4195 q → False :=
  fun h2477 h3207 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3207 h3207))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3199_3683 (_rows : Prices q) : hit2477 q → hit3199 q → hit3683 q → False :=
  fun h2477 h3199 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3199 h3199))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3188_3573_4035 (_rows : Prices q) : hit2477 q → hit3188 q → hit3573 q → hit4035 q → False :=
  fun h2477 h3188 h3573 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3188 h3188))) (Strict.weak (up3573 h3573))) (Strict.weak (up4035 h4035))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2477_3173_3893_3983 (_rows : Prices q) : hit2477 q → hit3173 q → hit3893 q → hit3983 q → False :=
  fun h2477 h3173 h3893 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3173 h3173))) (Strict.weak (up3893 h3893))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2477_3173_3366_3993 (_rows : Prices q) : hit2477 q → hit3173 q → hit3366 q → hit3993 q → False :=
  fun h2477 h3173 h3366 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3173 h3173))) (Strict.weak (up3366 h3366))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2477_3173_3255_4090_4192 (_rows : Prices q) : hit2477 q → hit3173 q → hit3255 q → hit4090 q → hit4192 q → False :=
  fun h2477 h3173 h3255 h4090 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3173_3255_4023_4192 (_rows : Prices q) : hit2477 q → hit3173 q → hit3255 q → hit4023 q → hit4192 q → False :=
  fun h2477 h3173 h3255 h4023 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4023 h4023))) (Strict.weak (up4192 h4192))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3173_3255_3983 (_rows : Prices q) : hit2477 q → hit3173 q → hit3255 q → hit3983 q → False :=
  fun h2477 h3173 h3255 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2477_3166_3905_4189 (_rows : Prices q) : hit2477 q → hit3166 q → hit3905 q → hit4189 q → False :=
  fun h2477 h3166 h3905 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3905 h3905))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3166_3644_4189 (_rows : Prices q) : hit2477 q → hit3166 q → hit3644 q → hit4189 q → False :=
  fun h2477 h3166 h3644 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3166 h3166))) (Strict.weak (up3644 h3644))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3166_3255_4191 (_rows : Prices q) : hit2477 q → hit3166 q → hit3255 q → hit4191 q → False :=
  fun h2477 h3166 h3255 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3166 h3166))) (Strict.weak (up3255 h3255))) (Strict.weak (up4191 h4191))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3140_3909_4215 (_rows : Prices q) : hit2477 q → hit3140 q → hit3909 q → hit4215 q → False :=
  fun h2477 h3140 h3909 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3140 h3140))) (Strict.weak (up3909 h3909))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3135_4200 (_rows : Prices q) : hit2477 q → hit3135 q → hit4200 q → False :=
  fun h2477 h3135 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3135 h3135))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3131_3567_4024_4185 (_rows : Prices q) : hit2477 q → hit3131 q → hit3567 q → hit4024 q → hit4185 q → False :=
  fun h2477 h3131 h3567 h4024 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3131 h3131))) (Strict.weak (up3567 h3567))) (Strict.weak (up4024 h4024))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3131_3424_3983 (_rows : Prices q) : hit2477 q → hit3131 q → hit3424 q → hit3983 q → False :=
  fun h2477 h3131 h3424 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3131 h3131))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3111_4022 (_rows : Prices q) : hit2477 q → hit3111 q → hit4022 q → False :=
  fun h2477 h3111 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3111 h3111))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3102_4101_4215 (_rows : Prices q) : hit2477 q → hit3102 q → hit4101 q → hit4215 q → False :=
  fun h2477 h3102 h4101 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3102 h3102))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3057_3424_3905_4187 (_rows : Prices q) : hit2477 q → hit3057 q → hit3424 q → hit3905 q → hit4187 q → False :=
  fun h2477 h3057 h3424 h3905 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up3057 h3057))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3905 h3905))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_3056_4022_4185 (_rows : Prices q) : hit2477 q → hit3056 q → hit4022 q → hit4185 q → False :=
  fun h2477 h3056 h4022 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up4022 h4022))) (Strict.weak (up4185 h4185))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_3050_3424_3666_4208 (_rows : Prices q) : hit2477 q → hit3050 q → hit3424 q → hit3666 q → hit4208 q → False :=
  fun h2477 h3050 h3424 h3666 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_3050_3111_3256_4085 (_rows : Prices q) : hit2477 q → hit3050 q → hit3111 q → hit3256 q → hit4085 q → False :=
  fun h2477 h3050 h3111 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3050 h3050))) (Strict.weak (up3111 h3111))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_3033_4101_4215 (_rows : Prices q) : hit2477 q → hit3033 q → hit4101 q → hit4215 q → False :=
  fun h2477 h3033 h4101 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3033 h3033))) (Strict.weak (up4101 h4101))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) rfl

theorem ban2477_3001_3701 (_rows : Prices q) : hit2477 q → hit3001 q → hit3701 q → False :=
  fun h2477 h3001 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3001 h3001))) (Strict.weak (up3701 h3701))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2999_3726 (_rows : Prices q) : hit2477 q → hit2999 q → hit3726 q → False :=
  fun h2477 h2999 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2999 h2999))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2999_3714 (_rows : Prices q) : hit2477 q → hit2999 q → hit3714 q → False :=
  fun h2477 h2999 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2999 h2999))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2990_4103_4200 (_rows : Prices q) : hit2477 q → hit2990 q → hit4103 q → hit4200 q → False :=
  fun h2477 h2990 h4103 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2990 h2990))) (Strict.weak (up4103 h4103))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) rfl

theorem ban2477_2990_3571_3985 (_rows : Prices q) : hit2477 q → hit2990 q → hit3571 q → hit3985 q → False :=
  fun h2477 h2990 h3571 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2990 h2990))) (Strict.weak (up3571 h3571))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_2986_4105_4195 (_rows : Prices q) : hit2477 q → hit2986 q → hit4105 q → hit4195 q → False :=
  fun h2477 h2986 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2986 h2986))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2986_4105_4189 (_rows : Prices q) : hit2477 q → hit2986 q → hit4105 q → hit4189 q → False :=
  fun h2477 h2986 h4105 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2986 h2986))) (Strict.weak (up4105 h4105))) (Strict.weak (up4189 h4189))) (rowBound106 _rows)) rfl

theorem ban2477_2986_4103_4200 (_rows : Prices q) : hit2477 q → hit2986 q → hit4103 q → hit4200 q → False :=
  fun h2477 h2986 h4103 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2986 h2986))) (Strict.weak (up4103 h4103))) (Strict.weak (up4200 h4200))) (rowBound106 _rows)) rfl

theorem ban2477_2986_3983_4218 (_rows : Prices q) : hit2477 q → hit2986 q → hit3983 q → hit4218 q → False :=
  fun h2477 h2986 h3983 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2986 h2986))) (Strict.weak (up3983 h3983))) (Strict.weak (up4218 h4218))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2986_3897_4208 (_rows : Prices q) : hit2477 q → hit2986 q → hit3897 q → hit4208 q → False :=
  fun h2477 h2986 h3897 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2986 h2986))) (Strict.weak (up3897 h3897))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2986_3591_4211 (_rows : Prices q) : hit2477 q → hit2986 q → hit3591 q → hit4211 q → False :=
  fun h2477 h2986 h3591 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2986 h2986))) (Strict.weak (up3591 h3591))) (Strict.weak (up4211 h4211))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2986_3182_3255_4208 (_rows : Prices q) : hit2477 q → hit2986 q → hit3182 q → hit3255 q → hit4208 q → False :=
  fun h2477 h2986 h3182 h3255 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2986 h2986))) (Strict.weak (up3182 h3182))) (Strict.weak (up3255 h3255))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2979_4200 (_rows : Prices q) : hit2477 q → hit2979 q → hit4200 q → False :=
  fun h2477 h2979 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2979 h2979))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2948_4168 (_rows : Prices q) : hit2477 q → hit2948 q → hit4168 q → False :=
  fun h2477 h2948 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2948 h2948))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2943_4173_4189 (_rows : Prices q) : hit2477 q → hit2943 q → hit4173 q → hit4189 q → False :=
  fun h2477 h2943 h4173 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2943 h2943))) (Strict.weak (up4173 h4173))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_2943_4169_4212 (_rows : Prices q) : hit2477 q → hit2943 q → hit4169 q → hit4212 q → False :=
  fun h2477 h2943 h4169 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2943 h2943))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (Strict.weak (up4212 h4212))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_2942_4198 (_rows : Prices q) : hit2477 q → hit2942 q → hit4198 q → False :=
  fun h2477 h2942 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2942 h2942))) (Strict.weak (up4198 h4198))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2938_3975 (_rows : Prices q) : hit2477 q → hit2938 q → hit3975 q → False :=
  fun h2477 h2938 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2938 h2938))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2936_4112_4212 (_rows : Prices q) : hit2477 q → hit2936 q → hit4112 q → hit4212 q → False :=
  fun h2477 h2936 h4112 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2936 h2936))) (Strict.weak (up4112 h4112))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2932_3651_4200 (_rows : Prices q) : hit2477 q → hit2932 q → hit3651 q → hit4200 q → False :=
  fun h2477 h2932 h3651 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2932 h2932))) (Strict.weak (up3651 h3651))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_2912_3633_4189 (_rows : Prices q) : hit2477 q → hit2912 q → hit3633 q → hit4189 q → False :=
  fun h2477 h2912 h3633 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2912 h2912))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_2900_3683_4076 (_rows : Prices q) : hit2477 q → hit2900 q → hit3683 q → hit4076 q → False :=
  fun h2477 h2900 h3683 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2900 h2900))) (Strict.weak (up3683 h3683))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2477_2900_3430_4200 (_rows : Prices q) : hit2477 q → hit2900 q → hit3430 q → hit4200 q → False :=
  fun h2477 h2900 h3430 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2900 h2900))) (Strict.weak (up3430 h3430))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_2896_3683 (_rows : Prices q) : hit2477 q → hit2896 q → hit3683 q → False :=
  fun h2477 h2896 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2896 h2896))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2842_3567_4173_4185 (_rows : Prices q) : hit2477 q → hit2842 q → hit3567 q → hit4173 q → hit4185 q → False :=
  fun h2477 h2842 h3567 h4173 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2842 h2842))) (Strict.weak (up3567 h3567))) (Strict.weak (up4173 h4173))) (Strict.weak (up4185 h4185))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2477_2842_3368_4170_4202 (_rows : Prices q) : hit2477 q → hit2842 q → hit3368 q → hit4170 q → hit4202 q → False :=
  fun h2477 h2842 h3368 h4170 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2842 h2842))) (Strict.weak (up3368 h3368))) (Strict.weak (up4170 h4170))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2842_3368_4170_4185 (_rows : Prices q) : hit2477 q → hit2842 q → hit3368 q → hit4170 q → hit4185 q → False :=
  fun h2477 h2842 h3368 h4170 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2842 h2842))) (Strict.weak (up3368 h3368))) (Strict.weak (up4170 h4170))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2842_3368_4168 (_rows : Prices q) : hit2477 q → hit2842 q → hit3368 q → hit4168 q → False :=
  fun h2477 h2842 h3368 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2842 h2842))) (Strict.weak (up3368 h3368))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2477_2842_3118_4173_4200 (_rows : Prices q) : hit2477 q → hit2842 q → hit3118 q → hit4173 q → hit4200 q → False :=
  fun h2477 h2842 h3118 h4173 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2842 h2842))) (Strict.weak (up3118 h3118))) (Strict.weak (up4173 h4173))) (Strict.weak (up4200 h4200))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2763_4200 (_rows : Prices q) : hit2477 q → hit2763 q → hit4200 q → False :=
  fun h2477 h2763 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2763 h2763))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2754_3897_4200 (_rows : Prices q) : hit2477 q → hit2754 q → hit3897 q → hit4200 q → False :=
  fun h2477 h2754 h3897 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2754 h2754))) (Strict.weak (up3897 h3897))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2754_3880_4013 (_rows : Prices q) : hit2477 q → hit2754 q → hit3880 q → hit4013 q → False :=
  fun h2477 h2754 h3880 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2754 h2754))) (Strict.weak (up3880 h3880))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2751_3723_4076 (_rows : Prices q) : hit2477 q → hit2751 q → hit3723 q → hit4076 q → False :=
  fun h2477 h2751 h3723 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2751 h2751))) (Strict.weak (up3723 h3723))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2751_3683_4073 (_rows : Prices q) : hit2477 q → hit2751 q → hit3683 q → hit4073 q → False :=
  fun h2477 h2751 h3683 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2751 h2751))) (Strict.weak (up3683 h3683))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2477_2751_2857_4185 (_rows : Prices q) : hit2477 q → hit2751 q → hit2857 q → hit4185 q → False :=
  fun h2477 h2751 h2857 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2751 h2751))) (Strict.weak (up2857 h2857))) (Strict.weak (up4185 h4185))) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2747_3683 (_rows : Prices q) : hit2477 q → hit2747 q → hit3683 q → False :=
  fun h2477 h2747 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2747 h2747))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2741_4101_4202 (_rows : Prices q) : hit2477 q → hit2741 q → hit4101 q → hit4202 q → False :=
  fun h2477 h2741 h4101 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2741 h2741))) (Strict.weak (up4101 h4101))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) rfl

theorem ban2477_2739_3742_4169_4201 (_rows : Prices q) : hit2477 q → hit2739 q → hit3742 q → hit4169 q → hit4201 q → False :=
  fun h2477 h2739 h3742 h4169 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up3742 h3742))) (Strict.weak (up4169 h4169))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2728_3894_3985 (_rows : Prices q) : hit2477 q → hit2728 q → hit3894 q → hit3985 q → False :=
  fun h2477 h2728 h3894 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2728 h2728))) (Strict.weak (up3894 h3894))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_2728_3437_4185 (_rows : Prices q) : hit2477 q → hit2728 q → hit3437 q → hit4185 q → False :=
  fun h2477 h2728 h3437 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2728 h2728))) (Strict.weak (up3437 h3437))) (Strict.weak (up4185 h4185))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2693_4189_4214 (_rows : Prices q) : hit2477 q → hit2693 q → hit4189 q → hit4214 q → False :=
  fun h2477 h2693 h4189 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2693 h2693))) (Strict.weak (up4189 h4189))) (Strict.weak (up4214 h4214))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2688_3897_4200 (_rows : Prices q) : hit2477 q → hit2688 q → hit3897 q → hit4200 q → False :=
  fun h2477 h2688 h3897 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2688 h2688))) (Strict.weak (up3897 h3897))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2686_3570_3686_4084 (_rows : Prices q) : hit2477 q → hit2686 q → hit3570 q → hit3686 q → hit4084 q → False :=
  fun h2477 h2686 h3570 h3686 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up3570 h3570))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2683_4102_4198 (_rows : Prices q) : hit2477 q → hit2683 q → hit4102 q → hit4198 q → False :=
  fun h2477 h2683 h4102 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2683 h2683))) (Strict.weak (up4102 h4102))) (Strict.weak (up4198 h4198))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2652_3984_4195 (_rows : Prices q) : hit2477 q → hit2652 q → hit3984 q → hit4195 q → False :=
  fun h2477 h2652 h3984 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2652 h2652))) (Strict.weak (up3984 h3984))) (Strict.weak (up4195 h4195))) rfl

theorem ban2477_2652_3755_4013_4195 (_rows : Prices q) : hit2477 q → hit2652 q → hit3755 q → hit4013 q → hit4195 q → False :=
  fun h2477 h2652 h3755 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2652_3667_4022_4101_4195 (_rows : Prices q) : hit2477 q → hit2652 q → hit3667 q → hit4022 q → hit4101 q → hit4195 q → False :=
  fun h2477 h2652 h3667 h4022 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2652 h2652))) (Strict.weak (up3667 h3667))) (Strict.weak (up4022 h4022))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_2652_3595_4084_4195 (_rows : Prices q) : hit2477 q → hit2652 q → hit3595 q → hit4084 q → hit4195 q → False :=
  fun h2477 h2652 h3595 h4084 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2652 h2652))) (Strict.weak (up3595 h3595))) (Strict.weak (up4084 h4084))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2477_2652_3548_4023_4101_4195 (_rows : Prices q) : hit2477 q → hit2652 q → hit3548 q → hit4023 q → hit4101 q → hit4195 q → False :=
  fun h2477 h2652 h3548 h4023 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3548 h3548))) (Strict.weak (up4023 h4023))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) rfl

theorem ban2477_2652_3331_4022_4191 (_rows : Prices q) : hit2477 q → hit2652 q → hit3331 q → hit4022 q → hit4191 q → False :=
  fun h2477 h2652 h3331 h4022 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2652 h2652))) (Strict.weak (up3331 h3331))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2652_3256_4084_4102_4195 (_rows : Prices q) : hit2477 q → hit2652 q → hit3256 q → hit4084 q → hit4102 q → hit4195 q → False :=
  fun h2477 h2652 h3256 h4084 h4102 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2652 h2652))) (Strict.weak (up3256 h3256))) (Strict.weak (up4084 h4084))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2477_2652_3195_4013_4189 (_rows : Prices q) : hit2477 q → hit2652 q → hit3195 q → hit4013 q → hit4189 q → False :=
  fun h2477 h2652 h3195 h4013 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4013 h4013))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) rfl

theorem ban2477_2652_2998_3734_4069_4195 (_rows : Prices q) : hit2477 q → hit2652 q → hit2998 q → hit3734 q → hit4069 q → hit4195 q → False :=
  fun h2477 h2652 h2998 h3734 h4069 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2652 h2652))) (Strict.weak (up2998 h2998))) (Strict.weak (up3734 h3734))) (Strict.weak (up4069 h4069))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_2652_2971_3548_4101_4195 (_rows : Prices q) : hit2477 q → hit2652 q → hit2971 q → hit3548 q → hit4101 q → hit4195 q → False :=
  fun h2477 h2652 h2971 h3548 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2652 h2652))) (Strict.weak (up2971 h2971))) (Strict.weak (up3548 h3548))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) rfl

theorem ban2477_2652_2902_4013_4189 (_rows : Prices q) : hit2477 q → hit2652 q → hit2902 q → hit4013 q → hit4189 q → False :=
  fun h2477 h2652 h2902 h4013 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) rfl

theorem ban2477_2648_3905_4001_4185 (_rows : Prices q) : hit2477 q → hit2648 q → hit3905 q → hit4001 q → hit4185 q → False :=
  fun h2477 h2648 h3905 h4001 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2648 h2648))) (Strict.weak (up3905 h3905))) (Strict.weak (up4001 h4001))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2477_2648_3888_4185 (_rows : Prices q) : hit2477 q → hit2648 q → hit3888 q → hit4185 q → False :=
  fun h2477 h2648 h3888 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2648 h2648))) (Strict.weak (up3888 h3888))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2648_3334_4191 (_rows : Prices q) : hit2477 q → hit2648 q → hit3334 q → hit4191 q → False :=
  fun h2477 h2648 h3334 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2648 h2648))) (Strict.weak (up3334 h3334))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2648_3334_3595_4195 (_rows : Prices q) : hit2477 q → hit2648 q → hit3334 q → hit3595 q → hit4195 q → False :=
  fun h2477 h2648 h3334 h3595 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up3334 h3334))) (Strict.weak (up3595 h3595))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_2648_3263_4101_4195 (_rows : Prices q) : hit2477 q → hit2648 q → hit3263 q → hit4101 q → hit4195 q → False :=
  fun h2477 h2648 h3263 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2648 h2648))) (Strict.weak (up3263 h3263))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_2648_3102_4101_4195 (_rows : Prices q) : hit2477 q → hit2648 q → hit3102 q → hit4101 q → hit4195 q → False :=
  fun h2477 h2648 h3102 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up3102 h3102))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2647_3433_4185 (_rows : Prices q) : hit2477 q → hit2647 q → hit3433 q → hit4185 q → False :=
  fun h2477 h2647 h3433 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2647 h2647))) (Strict.weak (up3433 h3433))) (Strict.weak (up4185 h4185))) (rowBound118 _rows)) rfl

theorem ban2477_2647_3331_4084_4195 (_rows : Prices q) : hit2477 q → hit2647 q → hit3331 q → hit4084 q → hit4195 q → False :=
  fun h2477 h2647 h3331 h4084 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2647 h2647))) (Strict.weak (up3331 h3331))) (Strict.weak (up4084 h4084))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2477_2647_2970_3178_4189 (_rows : Prices q) : hit2477 q → hit2647 q → hit2970 q → hit3178 q → hit4189 q → False :=
  fun h2477 h2647 h2970 h3178 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2647 h2647))) (Strict.weak (up2970 h2970))) (Strict.weak (up3178 h3178))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2638_3683 (_rows : Prices q) : hit2477 q → hit2638 q → hit3683 q → False :=
  fun h2477 h2638 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2638 h2638))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2626_3433_4195 (_rows : Prices q) : hit2477 q → hit2626 q → hit3433 q → hit4195 q → False :=
  fun h2477 h2626 h3433 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2626 h2626))) (Strict.weak (up3433 h3433))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2623_3178_4189 (_rows : Prices q) : hit2477 q → hit2623 q → hit3178 q → hit4189 q → False :=
  fun h2477 h2623 h3178 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2623 h2623))) (Strict.weak (up3178 h3178))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) rfl

theorem ban2477_2601_4189 (_rows : Prices q) : hit2477 q → hit2601 q → hit4189 q → False :=
  fun h2477 h2601 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2601 h2601))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2597_3706_4187 (_rows : Prices q) : hit2477 q → hit2597 q → hit3706 q → hit4187 q → False :=
  fun h2477 h2597 h3706 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2597 h2597))) (Strict.weak (up3706 h3706))) (Strict.weak (up4187 h4187))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2597_3414_3686 (_rows : Prices q) : hit2477 q → hit2597 q → hit3414 q → hit3686 q → False :=
  fun h2477 h2597 h3414 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2597 h2597))) (Strict.weak (up3414 h3414))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2593_3683 (_rows : Prices q) : hit2477 q → hit2593 q → hit3683 q → False :=
  fun h2477 h2593 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2593 h2593))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2587_4102_4189 (_rows : Prices q) : hit2477 q → hit2587 q → hit4102 q → hit4189 q → False :=
  fun h2477 h2587 h4102 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2587 h2587))) (Strict.weak (up4102 h4102))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) rfl

theorem ban2477_2585_3445_3667_4102_4187 (_rows : Prices q) : hit2477 q → hit2585 q → hit3445 q → hit3667 q → hit4102 q → hit4187 q → False :=
  fun h2477 h2585 h3445 h3667 h4102 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2585 h2585))) (Strict.weak (up3445 h3445))) (Strict.weak (up3667 h3667))) (Strict.weak (up4102 h4102))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) rfl

theorem ban2477_2577_3888_4189 (_rows : Prices q) : hit2477 q → hit2577 q → hit3888 q → hit4189 q → False :=
  fun h2477 h2577 h3888 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2577 h2577))) (Strict.weak (up3888 h3888))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2577_3619_4189 (_rows : Prices q) : hit2477 q → hit2577 q → hit3619 q → hit4189 q → False :=
  fun h2477 h2577 h3619 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2577 h2577))) (Strict.weak (up3619 h3619))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2574_3414_3686 (_rows : Prices q) : hit2477 q → hit2574 q → hit3414 q → hit3686 q → False :=
  fun h2477 h2574 h3414 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2574 h2574))) (Strict.weak (up3414 h3414))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2559_3752_4184 (_rows : Prices q) : hit2477 q → hit2559 q → hit3752 q → hit4184 q → False :=
  fun h2477 h2559 h3752 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3752 h3752))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2556_4187 (_rows : Prices q) : hit2477 q → hit2556 q → hit4187 q → False :=
  fun h2477 h2556 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2556 h2556))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2556_4184 (_rows : Prices q) : hit2477 q → hit2556 q → hit4184 q → False :=
  fun h2477 h2556 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2556 h2556))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2552_3710_3902_4063 (_rows : Prices q) : hit2477 q → hit2552 q → hit3710 q → hit3902 q → hit4063 q → False :=
  fun h2477 h2552 h3710 h3902 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2552 h2552))) (Strict.weak (up3710 h3710))) (Strict.weak (up3902 h3902))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2477_2552_2647_4101_4195 (_rows : Prices q) : hit2477 q → hit2552 q → hit2647 q → hit4101 q → hit4195 q → False :=
  fun h2477 h2552 h2647 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2552 h2552))) (Strict.weak (up2647 h2647))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2549_4101_4198 (_rows : Prices q) : hit2477 q → hit2549 q → hit4101 q → hit4198 q → False :=
  fun h2477 h2549 h4101 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2549 h2549))) (Strict.weak (up4101 h4101))) (Strict.weak (up4198 h4198))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2547_3880_3993 (_rows : Prices q) : hit2477 q → hit2547 q → hit3880 q → hit3993 q → False :=
  fun h2477 h2547 h3880 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2547 h2547))) (Strict.weak (up3880 h3880))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2547_3577_4101_4189 (_rows : Prices q) : hit2477 q → hit2547 q → hit3577 q → hit4101 q → hit4189 q → False :=
  fun h2477 h2547 h3577 h4101 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2547 h2547))) (Strict.weak (up3577 h3577))) (Strict.weak (up4101 h4101))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2547_2652_3102_3993_4101_4195 (_rows : Prices q) : hit2477 q → hit2547 q → hit2652 q → hit3102 q → hit3993 q → hit4101 q → hit4195 q → False :=
  fun h2477 h2547 h2652 h3102 h3993 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3102 h3102))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2547_2647_4101_4195 (_rows : Prices q) : hit2477 q → hit2547 q → hit2647 q → hit4101 q → hit4195 q → False :=
  fun h2477 h2547 h2647 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2547 h2547))) (Strict.weak (up2647 h2647))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2477_2534_2646_4189 (_rows : Prices q) : hit2477 q → hit2534 q → hit2646 q → hit4189 q → False :=
  fun h2477 h2534 h2646 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2534 h2534))) (Strict.weak (up2646 h2646))) (Strict.weak (up4189 h4189))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2525_3897_4200 (_rows : Prices q) : hit2477 q → hit2525 q → hit3897 q → hit4200 q → False :=
  fun h2477 h2525 h3897 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2525 h2525))) (Strict.weak (up3897 h3897))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2517_3460_3734_4201 (_rows : Prices q) : hit2477 q → hit2517 q → hit3460 q → hit3734 q → hit4201 q → False :=
  fun h2477 h2517 h3460 h3734 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2517 h2517))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3734 h3734))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound116 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2510_3429_4200 (_rows : Prices q) : hit2477 q → hit2510 q → hit3429 q → hit4200 q → False :=
  fun h2477 h2510 h3429 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2510 h2510))) (Strict.weak (up3429 h3429))) (Strict.weak (up4200 h4200))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2502_2995_4200 (_rows : Prices q) : hit2477 q → hit2502 q → hit2995 q → hit4200 q → False :=
  fun h2477 h2502 h2995 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2502 h2502))) (Strict.weak (up2995 h2995))) (Strict.weak (up4200 h4200))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2501_3897_4200 (_rows : Prices q) : hit2477 q → hit2501 q → hit3897 q → hit4200 q → False :=
  fun h2477 h2501 h3897 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2501 h2501))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2488_4101_4192 (_rows : Prices q) : hit2477 q → hit2488 q → hit4101 q → hit4192 q → False :=
  fun h2477 h2488 h4101 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2488 h2488))) (Strict.weak (up4101 h4101))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2479_3255_4031_4185 (_rows : Prices q) : hit2477 q → hit2479 q → hit3255 q → hit4031 q → hit4185 q → False :=
  fun h2477 h2479 h3255 h4031 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2479 h2479))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4031 h4031))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_n2522 (_rows : Prices q) : hit2477 q → ¬ hit2522 q → False :=
  fun h2477 h2522 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2522 h2522)) (rowBound87 _rows)) rfl

theorem ban2477_n2567 (_rows : Prices q) : hit2477 q → ¬ hit2567 q → False :=
  fun h2477 h2567 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2567 h2567)) (rowBound86 _rows)) rfl

theorem ban2477_n2634 (_rows : Prices q) : hit2477 q → ¬ hit2634 q → False :=
  fun h2477 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2634 h2634)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_n2721 (_rows : Prices q) : hit2477 q → ¬ hit2721 q → False :=
  fun h2477 h2721 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2721 h2721)) (rowBound85 _rows)) rfl

theorem ban2477_n2881 (_rows : Prices q) : hit2477 q → ¬ hit2881 q → False :=
  fun h2477 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2881 h2881)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2476_n2472 (_rows : Prices q) : hit2476 q → ¬ hit2472 q → False :=
  fun h2476 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2472 h2472)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2476_n2511 (_rows : Prices q) : hit2476 q → ¬ hit2511 q → False :=
  fun h2476 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2511 h2511)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2476_n2517 (_rows : Prices q) : hit2476 q → ¬ hit2517 q → False :=
  fun h2476 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2517 h2517)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2476_n2562 (_rows : Prices q) : hit2476 q → ¬ hit2562 q → False :=
  fun h2476 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2562 h2562)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2476_n2628 (_rows : Prices q) : hit2476 q → ¬ hit2628 q → False :=
  fun h2476 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2628 h2628)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2476_n2716 (_rows : Prices q) : hit2476 q → ¬ hit2716 q → False :=
  fun h2476 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2716 h2716)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2476_n2875 (_rows : Prices q) : hit2476 q → ¬ hit2875 q → False :=
  fun h2476 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2875 h2875)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2476_n3153 (_rows : Prices q) : hit2476 q → ¬ hit3153 q → False :=
  fun h2476 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3153 h3153)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2476_n3154 (_rows : Prices q) : hit2476 q → ¬ hit3154 q → False :=
  fun h2476 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3154 h3154)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_n2472 (_rows : Prices q) : hit2475 q → ¬ hit2472 q → False :=
  fun h2475 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2472 h2472)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2475_n2511 (_rows : Prices q) : hit2475 q → ¬ hit2511 q → False :=
  fun h2475 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2511 h2511)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2475_n2517 (_rows : Prices q) : hit2475 q → ¬ hit2517 q → False :=
  fun h2475 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2517 h2517)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2475_n2562 (_rows : Prices q) : hit2475 q → ¬ hit2562 q → False :=
  fun h2475 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2562 h2562)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2475_n2624 (_rows : Prices q) : hit2475 q → ¬ hit2624 q → False :=
  fun h2475 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2624 h2624)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2475_n2628 (_rows : Prices q) : hit2475 q → ¬ hit2628 q → False :=
  fun h2475 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2628 h2628)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2475_n2716 (_rows : Prices q) : hit2475 q → ¬ hit2716 q → False :=
  fun h2475 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2716 h2716)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_n2871 (_rows : Prices q) : hit2475 q → ¬ hit2871 q → False :=
  fun h2475 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2871 h2871)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_n2874 (_rows : Prices q) : hit2475 q → ¬ hit2874 q → False :=
  fun h2475 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2874 h2874)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_n2875 (_rows : Prices q) : hit2475 q → ¬ hit2875 q → False :=
  fun h2475 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2875 h2875)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_4180_4205 (_rows : Prices q) : hit2474 q → hit4180 q → hit4205 q → False :=
  fun h2474 h4180 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up4180 h4180))) (Strict.weak (up4205 h4205))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_4180_4200 (_rows : Prices q) : hit2474 q → hit4180 q → hit4200 q → False :=
  fun h2474 h4180 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up4180 h4180))) (Strict.weak (up4200 h4200))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_4169 (_rows : Prices q) : hit2474 q → hit4169 q → False :=
  fun h2474 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up4169 h4169))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_4114 (_rows : Prices q) : hit2474 q → hit4114 q → False :=
  fun h2474 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up4114 h4114))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_4112_4195 (_rows : Prices q) : hit2474 q → hit4112 q → hit4195 q → False :=
  fun h2474 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_4112_4189 (_rows : Prices q) : hit2474 q → hit4112 q → hit4189 q → False :=
  fun h2474 h4112 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up4112 h4112))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_4101 (_rows : Prices q) : hit2474 q → hit4101 q → False :=
  fun h2474 h4101 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up4101 h4101))) (rowBound113 _rows)) rfl

theorem ban2474_4100 (_rows : Prices q) : hit2474 q → hit4100 q → False :=
  fun h2474 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up4100 h4100))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_4033 (_rows : Prices q) : hit2474 q → hit4033 q → False :=
  fun h2474 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up4033 h4033))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2474_3972_4188 (_rows : Prices q) : hit2474 q → hit3972 q → hit4188 q → False :=
  fun h2474 h3972 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3972 h3972))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_3909_4069 (_rows : Prices q) : hit2474 q → hit3909 q → hit4069 q → False :=
  fun h2474 h3909 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3909 h3909))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3897_3985 (_rows : Prices q) : hit2474 q → hit3897 q → hit3985 q → False :=
  fun h2474 h3897 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3897 h3897))) (Strict.weak (up3985 h3985))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F423211
