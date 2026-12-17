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

theorem ban2498_2990_4043_4194 (_rows : Prices q) : hit2498 q → hit2990 q → hit4043 q → hit4194 q → False :=
  fun h2498 h2990 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2990 h2990))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_2986_3880_4208 (_rows : Prices q) : hit2498 q → hit2986 q → hit3880 q → hit4208 q → False :=
  fun h2498 h2986 h3880 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2986 h2986))) (Strict.weak (up3880 h3880))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_2986_3112_4208 (_rows : Prices q) : hit2498 q → hit2986 q → hit3112 q → hit4208 q → False :=
  fun h2498 h2986 h3112 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2986 h2986))) (Strict.weak (up3112 h3112))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_2954_4037_4215 (_rows : Prices q) : hit2498 q → hit2954 q → hit4037 q → hit4215 q → False :=
  fun h2498 h2954 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2954 h2954))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_2931_4215 (_rows : Prices q) : hit2498 q → hit2931 q → hit4215 q → False :=
  fun h2498 h2931 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2931 h2931))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_2900_3812_3987 (_rows : Prices q) : hit2498 q → hit2900 q → hit3812 q → hit3987 q → False :=
  fun h2498 h2900 h3812 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2900 h2900))) (Strict.weak (up3812 h3812))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2498_2751_3687_4073 (_rows : Prices q) : hit2498 q → hit2751 q → hit3687 q → hit4073 q → False :=
  fun h2498 h2751 h3687 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2751 h2751))) (Strict.weak (up3687 h3687))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2498_2724_4037_4194_4208 (_rows : Prices q) : hit2498 q → hit2724 q → hit4037 q → hit4194 q → hit4208 q → False :=
  fun h2498 h2724 h4037 h4194 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2724 h2724))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_2724_3994_4218 (_rows : Prices q) : hit2498 q → hit2724 q → hit3994 q → hit4218 q → False :=
  fun h2498 h2724 h3994 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2724 h2724))) (Strict.weak (up3994 h3994))) (Strict.weak (up4218 h4218))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_2724_3880_4043 (_rows : Prices q) : hit2498 q → hit2724 q → hit3880 q → hit4043 q → False :=
  fun h2498 h2724 h3880 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2724 h2724))) (Strict.weak (up3880 h3880))) (Strict.weak (up4043 h4043))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2498_2724_3692 (_rows : Prices q) : hit2498 q → hit2724 q → hit3692 q → False :=
  fun h2498 h2724 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2724 h2724))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_2666_3111_4187 (_rows : Prices q) : hit2498 q → hit2666 q → hit3111 q → hit4187 q → False :=
  fun h2498 h2666 h3111 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2666 h2666))) (Strict.weak (up3111 h3111))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2498_2662_3111_4189 (_rows : Prices q) : hit2498 q → hit2662 q → hit3111 q → hit4189 q → False :=
  fun h2498 h2662 h3111 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2662 h2662))) (Strict.weak (up3111 h3111))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2498_2632_4037_4187_4194 (_rows : Prices q) : hit2498 q → hit2632 q → hit4037 q → hit4187 q → hit4194 q → False :=
  fun h2498 h2632 h4037 h4187 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4187 h4187))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_2632_3988_4194 (_rows : Prices q) : hit2498 q → hit2632 q → hit3988 q → hit4194 q → False :=
  fun h2498 h2632 h3988 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2632 h2632))) (Strict.weak (up3988 h3988))) (Strict.weak (up4194 h4194))) rfl

theorem ban2498_2632_3255_4037_4090_4194 (_rows : Prices q) : hit2498 q → hit2632 q → hit3255 q → hit4037 q → hit4090 q → hit4194 q → False :=
  fun h2498 h2632 h3255 h4037 h4090 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (Strict.weak (up3255 h3255))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4090 h4090))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) rfl

theorem ban2498_2632_3153_3594_4187 (_rows : Prices q) : hit2498 q → hit2632 q → hit3153 q → hit3594 q → hit4187 q → False :=
  fun h2498 h2632 h3153 h3594 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_2632_3111_3166_4037_4188 (_rows : Prices q) : hit2498 q → hit2632 q → hit3111 q → hit3166 q → hit4037 q → hit4188 q → False :=
  fun h2498 h2632 h3111 h3166 h4037 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (Strict.weak (up3111 h3111))) (Strict.weak (up3166 h3166))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2498_2632_3050_4037_4085_4194 (_rows : Prices q) : hit2498 q → hit2632 q → hit3050 q → hit4037 q → hit4085 q → hit4194 q → False :=
  fun h2498 h2632 h3050 h4037 h4085 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (Strict.weak (up3050 h3050))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) rfl

theorem ban2498_2632_2667_4037_4194 (_rows : Prices q) : hit2498 q → hit2632 q → hit2667 q → hit4037 q → hit4194 q → False :=
  fun h2498 h2632 h2667 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (Strict.weak (up2667 h2667))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) rfl

theorem ban2498_2632_2665_4037_4194 (_rows : Prices q) : hit2498 q → hit2632 q → hit2665 q → hit4037 q → hit4194 q → False :=
  fun h2498 h2632 h2665 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2665 h2665))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_2632_2664_4037_4194 (_rows : Prices q) : hit2498 q → hit2632 q → hit2664 q → hit4037 q → hit4194 q → False :=
  fun h2498 h2632 h2664 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2664 h2664))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_2632_2658_4037_4194 (_rows : Prices q) : hit2498 q → hit2632 q → hit2658 q → hit4037 q → hit4194 q → False :=
  fun h2498 h2632 h2658 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2658 h2658))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) rfl

theorem ban2498_2632_2657_4037_4194 (_rows : Prices q) : hit2498 q → hit2632 q → hit2657 q → hit4037 q → hit4194 q → False :=
  fun h2498 h2632 h2657 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2657 h2657))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_2628_3131_4037_4194 (_rows : Prices q) : hit2498 q → hit2628 q → hit3131 q → hit4037 q → hit4194 q → False :=
  fun h2498 h2628 h3131 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up3131 h3131))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_2628_3112_4037_4194 (_rows : Prices q) : hit2498 q → hit2628 q → hit3112 q → hit4037 q → hit4194 q → False :=
  fun h2498 h2628 h3112 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2628 h2628))) (Strict.weak (up3112 h3112))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_2628_3057_4037_4187_4194 (_rows : Prices q) : hit2498 q → hit2628 q → hit3057 q → hit4037 q → hit4187 q → hit4194 q → False :=
  fun h2498 h2628 h3057 h4037 h4187 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2628 h2628))) (Strict.weak (up3057 h3057))) (Strict.weak (up4037 h4037))) (Strict.weak (up4187 h4187))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_2627_4037_4194 (_rows : Prices q) : hit2498 q → hit2627 q → hit4037 q → hit4194 q → False :=
  fun h2498 h2627 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2627 h2627))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_2579_4037_4194 (_rows : Prices q) : hit2498 q → hit2579 q → hit4037 q → hit4194 q → False :=
  fun h2498 h2579 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2579 h2579))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_2556_4037_4188 (_rows : Prices q) : hit2498 q → hit2556 q → hit4037 q → hit4188 q → False :=
  fun h2498 h2556 h4037 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2556 h2556))) (Strict.weak (up4037 h4037))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_2554_3050_4037_4189 (_rows : Prices q) : hit2498 q → hit2554 q → hit3050 q → hit4037 q → hit4189 q → False :=
  fun h2498 h2554 h3050 h4037 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2554 h2554))) (Strict.weak (up3050 h3050))) (Strict.weak (up4037 h4037))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_2554_2624_4037_4194 (_rows : Prices q) : hit2498 q → hit2554 q → hit2624 q → hit4037 q → hit4194 q → False :=
  fun h2498 h2554 h2624 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2554 h2554))) (Strict.weak (up2624 h2624))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_n2530 (_rows : Prices q) : hit2498 q → ¬ hit2530 q → False :=
  fun h2498 h2530 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2530 h2530)) (rowBound88 _rows)) rfl

theorem ban2498_n2654 (_rows : Prices q) : hit2498 q → ¬ hit2654 q → False :=
  fun h2498 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2654 h2654)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_n2759 (_rows : Prices q) : hit2498 q → ¬ hit2759 q → False :=
  fun h2498 h2759 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2759 h2759)) (rowBound85 _rows)) rfl

theorem ban2498_n2914 (_rows : Prices q) : hit2498 q → ¬ hit2914 q → False :=
  fun h2498 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2914 h2914)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2497_n2493 (_rows : Prices q) : hit2497 q → ¬ hit2493 q → False :=
  fun h2497 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2493 h2493)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2497_n2510 (_rows : Prices q) : hit2497 q → ¬ hit2510 q → False :=
  fun h2497 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2510 h2510)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2497_n2525 (_rows : Prices q) : hit2497 q → ¬ hit2525 q → False :=
  fun h2497 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2525 h2525)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2497_n2648 (_rows : Prices q) : hit2497 q → ¬ hit2648 q → False :=
  fun h2497 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2648 h2648)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2497_n2754 (_rows : Prices q) : hit2497 q → ¬ hit2754 q → False :=
  fun h2497 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2754 h2754)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2497_n2908 (_rows : Prices q) : hit2497 q → ¬ hit2908 q → False :=
  fun h2497 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2908 h2908)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2497_n3446 (_rows : Prices q) : hit2497 q → ¬ hit3446 q → False :=
  fun h2497 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down3446 h3446)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_n2493 (_rows : Prices q) : hit2496 q → ¬ hit2493 q → False :=
  fun h2496 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2493 h2493)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2496_n2525 (_rows : Prices q) : hit2496 q → ¬ hit2525 q → False :=
  fun h2496 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2525 h2525)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_n2647 (_rows : Prices q) : hit2496 q → ¬ hit2647 q → False :=
  fun h2496 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2647 h2647)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n2648 (_rows : Prices q) : hit2496 q → ¬ hit2648 q → False :=
  fun h2496 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2648 h2648)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n2652 (_rows : Prices q) : hit2496 q → ¬ hit2652 q → False :=
  fun h2496 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2652 h2652)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n2754 (_rows : Prices q) : hit2496 q → ¬ hit2754 q → False :=
  fun h2496 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2754 h2754)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_n2907 (_rows : Prices q) : hit2496 q → ¬ hit2907 q → False :=
  fun h2496 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2907 h2907)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_n2908 (_rows : Prices q) : hit2496 q → ¬ hit2908 q → False :=
  fun h2496 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2908 h2908)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_4041 (_rows : Prices q) : hit2495 q → hit4041 q → False :=
  fun h2495 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up4041 h4041))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_4037 (_rows : Prices q) : hit2495 q → hit4037 q → False :=
  fun h2495 h4037 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up4037 h4037))) (rowBound115 _rows)) rfl

theorem ban2495_3988 (_rows : Prices q) : hit2495 q → hit3988 q → False :=
  fun h2495 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up3988 h3988))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3972_4039_4194 (_rows : Prices q) : hit2495 q → hit3972 q → hit4039 q → hit4194 q → False :=
  fun h2495 h3972 h4039 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3972 h3972))) (Strict.weak (up4039 h4039))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_3880_4035_4076 (_rows : Prices q) : hit2495 q → hit3880 q → hit4035 q → hit4076 q → False :=
  fun h2495 h3880 h4035 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up3880 h3880))) (Strict.weak (up4035 h4035))) (Strict.weak (up4076 h4076))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_3880_4022 (_rows : Prices q) : hit2495 q → hit3880 q → hit4022 q → False :=
  fun h2495 h3880 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_3686 (_rows : Prices q) : hit2495 q → hit3686 q → False :=
  fun h2495 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3686 h3686))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2495_3655_4076 (_rows : Prices q) : hit2495 q → hit3655 q → hit4076 q → False :=
  fun h2495 h3655 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3655 h3655))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3606 (_rows : Prices q) : hit2495 q → hit3606 q → False :=
  fun h2495 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3606 h3606))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_3559_4023 (_rows : Prices q) : hit2495 q → hit3559 q → hit4023 q → False :=
  fun h2495 h3559 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3559 h3559))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_3199_3880_4043 (_rows : Prices q) : hit2495 q → hit3199 q → hit3880 q → hit4043 q → False :=
  fun h2495 h3199 h3880 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up3199 h3199))) (Strict.weak (up3880 h3880))) (Strict.weak (up4043 h4043))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3199_3880_4035 (_rows : Prices q) : hit2495 q → hit3199 q → hit3880 q → hit4035 q → False :=
  fun h2495 h3199 h3880 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up3199 h3199))) (Strict.weak (up3880 h3880))) (Strict.weak (up4035 h4035))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_3188_3701 (_rows : Prices q) : hit2495 q → hit3188 q → hit3701 q → False :=
  fun h2495 h3188 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3188 h3188))) (Strict.weak (up3701 h3701))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_3188_3688 (_rows : Prices q) : hit2495 q → hit3188 q → hit3688 q → False :=
  fun h2495 h3188 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3188 h3188))) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2495_3169_4035 (_rows : Prices q) : hit2495 q → hit3169 q → hit4035 q → False :=
  fun h2495 h3169 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3169 h3169))) (Strict.weak (up4035 h4035))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2495_3169_3861 (_rows : Prices q) : hit2495 q → hit3169 q → hit3861 q → False :=
  fun h2495 h3169 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up3169 h3169))) (Strict.weak (up3861 h3861))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3169_3692 (_rows : Prices q) : hit2495 q → hit3169 q → hit3692 q → False :=
  fun h2495 h3169 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3692 h3692))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3169_3655_4084 (_rows : Prices q) : hit2495 q → hit3169 q → hit3655 q → hit4084 q → False :=
  fun h2495 h3169 h3655 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up3169 h3169))) (Strict.weak (up3655 h3655))) (Strict.weak (up4084 h4084))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3169_3655_4069 (_rows : Prices q) : hit2495 q → hit3169 q → hit3655 q → hit4069 q → False :=
  fun h2495 h3169 h3655 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up3169 h3169))) (Strict.weak (up3655 h3655))) (Strict.weak (up4069 h4069))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3166_3570 (_rows : Prices q) : hit2495 q → hit3166 q → hit3570 q → False :=
  fun h2495 h3166 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3166 h3166))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3160_4194 (_rows : Prices q) : hit2495 q → hit3160 q → hit4194 q → False :=
  fun h2495 h3160 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3160 h3160))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_3160_4192 (_rows : Prices q) : hit2495 q → hit3160 q → hit4192 q → False :=
  fun h2495 h3160 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3160 h3160))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_3160_4188 (_rows : Prices q) : hit2495 q → hit3160 q → hit4188 q → False :=
  fun h2495 h3160 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3160 h3160))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_3160_4184 (_rows : Prices q) : hit2495 q → hit3160 q → hit4184 q → False :=
  fun h2495 h3160 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up3160 h3160))) (Strict.weak (up4184 h4184))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3153_3570_3644 (_rows : Prices q) : hit2495 q → hit3153 q → hit3570 q → hit3644 q → False :=
  fun h2495 h3153 h3570 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3570 h3570))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3132_4035 (_rows : Prices q) : hit2495 q → hit3132 q → hit4035 q → False :=
  fun h2495 h3132 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3132 h3132))) (Strict.weak (up4035 h4035))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_3126_4035 (_rows : Prices q) : hit2495 q → hit3126 q → hit4035 q → False :=
  fun h2495 h3126 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3126 h3126))) (Strict.weak (up4035 h4035))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2495_3112_4022 (_rows : Prices q) : hit2495 q → hit3112 q → hit4022 q → False :=
  fun h2495 h3112 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3112 h3112))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_3070_4076 (_rows : Prices q) : hit2495 q → hit3070 q → hit4076 q → False :=
  fun h2495 h3070 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3070 h3070))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3070_4069 (_rows : Prices q) : hit2495 q → hit3070 q → hit4069 q → False :=
  fun h2495 h3070 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3070 h3070))) (Strict.weak (up4069 h4069))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_2900_3123_4076_4188 (_rows : Prices q) : hit2495 q → hit2900 q → hit3123 q → hit4076 q → hit4188 q → False :=
  fun h2495 h2900 h3123 h4076 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2900 h2900))) (Strict.weak (up3123 h3123))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2495_2896_3880_4035 (_rows : Prices q) : hit2495 q → hit2896 q → hit3880 q → hit4035 q → False :=
  fun h2495 h2896 h3880 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2896 h2896))) (Strict.weak (up3880 h3880))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_2751_4192 (_rows : Prices q) : hit2495 q → hit2751 q → hit4192 q → False :=
  fun h2495 h2751 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2751 h2751))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_2747_3880_4035 (_rows : Prices q) : hit2495 q → hit2747 q → hit3880 q → hit4035 q → False :=
  fun h2495 h2747 h3880 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2747 h2747))) (Strict.weak (up3880 h3880))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_2728_4184 (_rows : Prices q) : hit2495 q → hit2728 q → hit4184 q → False :=
  fun h2495 h2728 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2728 h2728))) (Strict.weak (up4184 h4184))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_2724_3985 (_rows : Prices q) : hit2495 q → hit2724 q → hit3985 q → False :=
  fun h2495 h2724 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2724 h2724))) (Strict.weak (up3985 h3985))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_2724_3983 (_rows : Prices q) : hit2495 q → hit2724 q → hit3983 q → False :=
  fun h2495 h2724 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2724 h2724))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_2724_3880_4035 (_rows : Prices q) : hit2495 q → hit2724 q → hit3880 q → hit4035 q → False :=
  fun h2495 h2724 h3880 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2724 h2724))) (Strict.weak (up3880 h3880))) (Strict.weak (up4035 h4035))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_2704 (_rows : Prices q) : hit2495 q → hit2704 q → False :=
  fun h2495 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2704 h2704))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_2686_4187 (_rows : Prices q) : hit2495 q → hit2686 q → hit4187 q → False :=
  fun h2495 h2686 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2686 h2686))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_2681_3880_4012 (_rows : Prices q) : hit2495 q → hit2681 q → hit3880 q → hit4012 q → False :=
  fun h2495 h2681 h3880 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2681 h2681))) (Strict.weak (up3880 h3880))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2495_2681_3588 (_rows : Prices q) : hit2495 q → hit2681 q → hit3588 q → False :=
  fun h2495 h2681 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2681 h2681))) (Strict.weak (up3588 h3588))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_2681_3360_4012 (_rows : Prices q) : hit2495 q → hit2681 q → hit3360 q → hit4012 q → False :=
  fun h2495 h2681 h3360 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2681 h2681))) (Strict.weak (up3360 h3360))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2495_2556_3985 (_rows : Prices q) : hit2495 q → hit2556 q → hit3985 q → False :=
  fun h2495 h2556 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2556 h2556))) (Strict.weak (up3985 h3985))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_2556_3983 (_rows : Prices q) : hit2495 q → hit2556 q → hit3983 q → False :=
  fun h2495 h2556 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2556 h2556))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_n2527 (_rows : Prices q) : hit2495 q → ¬ hit2527 q → False :=
  fun h2495 h2527 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2527 h2527)) (rowBound88 _rows)) rfl

theorem ban2495_n2646 (_rows : Prices q) : hit2495 q → ¬ hit2646 q → False :=
  fun h2495 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2646 h2646)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2495_n2652 (_rows : Prices q) : hit2495 q → ¬ hit2652 q → False :=
  fun h2495 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (down2652 h2652)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_n2756 (_rows : Prices q) : hit2495 q → ¬ hit2756 q → False :=
  fun h2495 h2756 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2756 h2756)) (rowBound85 _rows)) rfl

theorem ban2495_n2902 (_rows : Prices q) : hit2495 q → ¬ hit2902 q → False :=
  fun h2495 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2902 h2902)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_n2906 (_rows : Prices q) : hit2495 q → ¬ hit2906 q → False :=
  fun h2495 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2906 h2906)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_n2912 (_rows : Prices q) : hit2495 q → ¬ hit2912 q → False :=
  fun h2495 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (down2912 h2912)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_n3445 (_rows : Prices q) : hit2495 q → ¬ hit3445 q → False :=
  fun h2495 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3445 h3445)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2494_n2493 (_rows : Prices q) : hit2494 q → ¬ hit2493 q → False :=
  fun h2494 h2493 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2493 h2493)) (rowBound90 _rows)) rfl

theorem ban2494_n2495 (_rows : Prices q) : hit2494 q → ¬ hit2495 q → False :=
  fun h2494 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2495 h2495)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2494_n2525 (_rows : Prices q) : hit2494 q → ¬ hit2525 q → False :=
  fun h2494 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2525 h2525)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2494_n2527 (_rows : Prices q) : hit2494 q → ¬ hit2527 q → False :=
  fun h2494 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2527 h2527)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2494_n2646 (_rows : Prices q) : hit2494 q → ¬ hit2646 q → False :=
  fun h2494 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2646 h2646)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_n2648 (_rows : Prices q) : hit2494 q → ¬ hit2648 q → False :=
  fun h2494 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2648 h2648)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_n2754 (_rows : Prices q) : hit2494 q → ¬ hit2754 q → False :=
  fun h2494 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2754 h2754)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2494_n2756 (_rows : Prices q) : hit2494 q → ¬ hit2756 q → False :=
  fun h2494 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2756 h2756)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2494_n2777 (_rows : Prices q) : hit2494 q → ¬ hit2777 q → False :=
  fun h2494 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2777 h2777)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2494_n2908 (_rows : Prices q) : hit2494 q → ¬ hit2908 q → False :=
  fun h2494 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2908 h2908)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2494_n3238 (_rows : Prices q) : hit2494 q → ¬ hit3238 q → False :=
  fun h2494 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3238 h3238)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2494_n3905 (_rows : Prices q) : hit2494 q → ¬ hit3905 q → False :=
  fun h2494 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down3905 h3905)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2494_n3922 (_rows : Prices q) : hit2494 q → ¬ hit3922 q → False :=
  fun h2494 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down3922 h3922)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_4052_4193 (_rows : Prices q) : hit2493 q → hit4052 q → hit4193 q → False :=
  fun h2493 h4052 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up4052 h4052))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_4036 (_rows : Prices q) : hit2493 q → hit4036 q → False :=
  fun h2493 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up4036 h4036))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2493_3929_4037 (_rows : Prices q) : hit2493 q → hit3929 q → hit4037 q → False :=
  fun h2493 h3929 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3929 h3929))) (Strict.weak (up4037 h4037))) (rowBound116 _rows)) rfl

theorem ban2493_3922_4052_4192 (_rows : Prices q) : hit2493 q → hit3922 q → hit4052 q → hit4192 q → False :=
  fun h2493 h3922 h4052 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up3922 h3922))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3922_4037 (_rows : Prices q) : hit2493 q → hit3922 q → hit4037 q → False :=
  fun h2493 h3922 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up3922 h3922))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound107 _rows)) rfl

theorem ban2493_3880_4043 (_rows : Prices q) : hit2493 q → hit3880 q → hit4043 q → False :=
  fun h2493 h3880 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3880 h3880))) (Strict.weak (up4043 h4043))) (rowBound101 _rows)) rfl

theorem ban2493_3880_4039 (_rows : Prices q) : hit2493 q → hit3880 q → hit4039 q → False :=
  fun h2493 h3880 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3880 h3880))) (Strict.weak (up4039 h4039))) (rowBound98 _rows)) rfl

theorem ban2493_3880_4037 (_rows : Prices q) : hit2493 q → hit3880 q → hit4037 q → False :=
  fun h2493 h3880 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3880 h3880))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) rfl

theorem ban2493_3833_4202 (_rows : Prices q) : hit2493 q → hit3833 q → hit4202 q → False :=
  fun h2493 h3833 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3833 h3833))) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3825_4073 (_rows : Prices q) : hit2493 q → hit3825 q → hit4073 q → False :=
  fun h2493 h3825 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3825 h3825))) (Strict.weak (up4073 h4073))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3795 (_rows : Prices q) : hit2493 q → hit3795 q → False :=
  fun h2493 h3795 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3795 h3795))) (rowBound117 _rows)) rfl

theorem ban2493_3755_4192 (_rows : Prices q) : hit2493 q → hit3755 q → hit4192 q → False :=
  fun h2493 h3755 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3755 h3755))) (Strict.weak (up4192 h4192))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3755_4185 (_rows : Prices q) : hit2493 q → hit3755 q → hit4185 q → False :=
  fun h2493 h3755 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3755 h3755))) (Strict.weak (up4185 h4185))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2493_3739_3881 (_rows : Prices q) : hit2493 q → hit3739 q → hit3881 q → False :=
  fun h2493 h3739 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3739 h3739))) (Strict.weak (up3881 h3881))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2493_3712 (_rows : Prices q) : hit2493 q → hit3712 q → False :=
  fun h2493 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3712 h3712))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3696 (_rows : Prices q) : hit2493 q → hit3696 q → False :=
  fun h2493 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3696 h3696))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3687 (_rows : Prices q) : hit2493 q → hit3687 q → False :=
  fun h2493 h3687 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3687 h3687))) (rowBound94 _rows)) rfl

theorem ban2493_3592 (_rows : Prices q) : hit2493 q → hit3592 q → False :=
  fun h2493 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3592 h3592))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2493_3561_3745 (_rows : Prices q) : hit2493 q → hit3561 q → hit3745 q → False :=
  fun h2493 h3561 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3561 h3561))) (Strict.weak (up3745 h3745))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3559_3745 (_rows : Prices q) : hit2493 q → hit3559 q → hit3745 q → False :=
  fun h2493 h3559 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3559 h3559))) (Strict.weak (up3745 h3745))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2493_3547_3738 (_rows : Prices q) : hit2493 q → hit3547 q → hit3738 q → False :=
  fun h2493 h3547 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up3547 h3547))) (Strict.weak (up3738 h3738))) (rowBound118 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3460_3740_4202 (_rows : Prices q) : hit2493 q → hit3460 q → hit3740 q → hit4202 q → False :=
  fun h2493 h3460 h3740 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3460 h3460))) (Strict.weak (up3740 h3740))) (Strict.weak (up4202 h4202))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3414_3667_3689 (_rows : Prices q) : hit2493 q → hit3414 q → hit3667 q → hit3689 q → False :=
  fun h2493 h3414 h3667 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up3414 h3414))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3689 h3689))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3360_4039 (_rows : Prices q) : hit2493 q → hit3360 q → hit4039 q → False :=
  fun h2493 h3360 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3360 h3360))) (Strict.weak (up4039 h4039))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2493_3353_3988 (_rows : Prices q) : hit2493 q → hit3353 q → hit3988 q → False :=
  fun h2493 h3353 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3353 h3353))) (Strict.weak (up3988 h3988))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2493_3195_3793 (_rows : Prices q) : hit2493 q → hit3195 q → hit3793 q → False :=
  fun h2493 h3195 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3195 h3195))) (Strict.weak (up3793 h3793))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2493_3169_3684 (_rows : Prices q) : hit2493 q → hit3169 q → hit3684 q → False :=
  fun h2493 h3169 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3169 h3169))) (Strict.weak (up3684 h3684))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2493_3160_4184 (_rows : Prices q) : hit2493 q → hit3160 q → hit4184 q → False :=
  fun h2493 h3160 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3160 h3160))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3160_3861_4101 (_rows : Prices q) : hit2493 q → hit3160 q → hit3861 q → hit4101 q → False :=
  fun h2493 h3160 h3861 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3861 h3861))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3160_3822_4101 (_rows : Prices q) : hit2493 q → hit3160 q → hit3822 q → hit4101 q → False :=
  fun h2493 h3160 h3822 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3822 h3822))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3160_3360_4192 (_rows : Prices q) : hit2493 q → hit3160 q → hit3360 q → hit4192 q → False :=
  fun h2493 h3160 h3360 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3160 h3160))) (Strict.weak (up3360 h3360))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3160_3360_4185 (_rows : Prices q) : hit2493 q → hit3160 q → hit3360 q → hit4185 q → False :=
  fun h2493 h3160 h3360 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3160 h3160))) (Strict.weak (up3360 h3360))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3150_3817 (_rows : Prices q) : hit2493 q → hit3150 q → hit3817 q → False :=
  fun h2493 h3150 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3150 h3150))) (Strict.weak (up3817 h3817))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3144_3389_3902 (_rows : Prices q) : hit2493 q → hit3144 q → hit3389 q → hit3902 q → False :=
  fun h2493 h3144 h3389 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3144 h3144))) (Strict.weak (up3389 h3389))) (Strict.weak (up3902 h3902))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3144_3255 (_rows : Prices q) : hit2493 q → hit3144 q → hit3255 q → False :=
  fun h2493 h3144 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3144 h3144))) (Strict.weak (up3255 h3255))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3141_3817 (_rows : Prices q) : hit2493 q → hit3141 q → hit3817 q → False :=
  fun h2493 h3141 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3141 h3141))) (Strict.weak (up3817 h3817))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2493_3139 (_rows : Prices q) : hit2493 q → hit3139 q → False :=
  fun h2493 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3139 h3139))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3135_4037 (_rows : Prices q) : hit2493 q → hit3135 q → hit4037 q → False :=
  fun h2493 h3135 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up3135 h3135))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3131_4037 (_rows : Prices q) : hit2493 q → hit3131 q → hit4037 q → False :=
  fun h2493 h3131 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up3131 h3131))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3126_3141 (_rows : Prices q) : hit2493 q → hit3126 q → hit3141 q → False :=
  fun h2493 h3126 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3126 h3126))) (Strict.weak (up3141 h3141))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3124_4040 (_rows : Prices q) : hit2493 q → hit3124 q → hit4040 q → False :=
  fun h2493 h3124 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3124 h3124))) (Strict.weak (up4040 h4040))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3124_3160_4185 (_rows : Prices q) : hit2493 q → hit3124 q → hit3160 q → hit4185 q → False :=
  fun h2493 h3124 h3160 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3124 h3124))) (Strict.weak (up3160 h3160))) (Strict.weak (up4185 h4185))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3123_3985 (_rows : Prices q) : hit2493 q → hit3123 q → hit3985 q → False :=
  fun h2493 h3123 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3123 h3123))) (Strict.weak (up3985 h3985))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2493_3119_3698 (_rows : Prices q) : hit2493 q → hit3119 q → hit3698 q → False :=
  fun h2493 h3119 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3119 h3119))) (Strict.weak (up3698 h3698))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3119_3144 (_rows : Prices q) : hit2493 q → hit3119 q → hit3144 q → False :=
  fun h2493 h3119 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3119 h3119))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3116_4037 (_rows : Prices q) : hit2493 q → hit3116 q → hit4037 q → False :=
  fun h2493 h3116 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3116 h3116))) (Strict.weak (up4037 h4037))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3111_4039 (_rows : Prices q) : hit2493 q → hit3111 q → hit4039 q → False :=
  fun h2493 h3111 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3111 h3111))) (Strict.weak (up4039 h4039))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3107_4192 (_rows : Prices q) : hit2493 q → hit3107 q → hit4192 q → False :=
  fun h2493 h3107 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3107 h3107))) (Strict.weak (up4192 h4192))) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3102_4100 (_rows : Prices q) : hit2493 q → hit3102 q → hit4100 q → False :=
  fun h2493 h3102 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3102 h3102))) (Strict.weak (up4100 h4100))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2493_3097_3166 (_rows : Prices q) : hit2493 q → hit3097 q → hit3166 q → False :=
  fun h2493 h3097 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3097 h3097))) (Strict.weak (up3166 h3166))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3057_4034 (_rows : Prices q) : hit2493 q → hit3057 q → hit4034 q → False :=
  fun h2493 h3057 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3057 h3057))) (Strict.weak (up4034 h4034))) (rowBound92 _rows)) rfl

theorem ban2493_3057_3131_4035 (_rows : Prices q) : hit2493 q → hit3057 q → hit3131 q → hit4035 q → False :=
  fun h2493 h3057 h3131 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up3057 h3057))) (Strict.weak (up3131 h3131))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2493_3051_3669 (_rows : Prices q) : hit2493 q → hit3051 q → hit3669 q → False :=
  fun h2493 h3051 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3051 h3051))) (Strict.weak (up3669 h3669))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3051_3411_4188 (_rows : Prices q) : hit2493 q → hit3051 q → hit3411 q → hit4188 q → False :=
  fun h2493 h3051 h3411 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3051 h3051))) (Strict.weak (up3411 h3411))) (Strict.weak (up4188 h4188))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3051_3195_4185 (_rows : Prices q) : hit2493 q → hit3051 q → hit3195 q → hit4185 q → False :=
  fun h2493 h3051 h3195 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3051 h3051))) (Strict.weak (up3195 h3195))) (Strict.weak (up4185 h4185))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3050_4052_4189 (_rows : Prices q) : hit2493 q → hit3050 q → hit4052 q → hit4189 q → False :=
  fun h2493 h3050 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3050 h3050))) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3050_4035 (_rows : Prices q) : hit2493 q → hit3050 q → hit4035 q → False :=
  fun h2493 h3050 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3050 h3050))) (Strict.weak (up4035 h4035))) (rowBound92 _rows)) rfl

theorem ban2493_3050_3411_4185 (_rows : Prices q) : hit2493 q → hit3050 q → hit3411 q → hit4185 q → False :=
  fun h2493 h3050 h3411 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3050 h3050))) (Strict.weak (up3411 h3411))) (Strict.weak (up4185 h4185))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3050_3141 (_rows : Prices q) : hit2493 q → hit3050 q → hit3141 q → False :=
  fun h2493 h3050 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3050 h3050))) (Strict.weak (up3141 h3141))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3032_4039 (_rows : Prices q) : hit2493 q → hit3032 q → hit4039 q → False :=
  fun h2493 h3032 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3032 h3032))) (Strict.weak (up4039 h4039))) (rowBound86 _rows)) rfl

theorem ban2493_3032_4037 (_rows : Prices q) : hit2493 q → hit3032 q → hit4037 q → False :=
  fun h2493 h3032 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3032 h3032))) (Strict.weak (up4037 h4037))) (rowBound87 _rows)) rfl

theorem ban2493_3032_4034 (_rows : Prices q) : hit2493 q → hit3032 q → hit4034 q → False :=
  fun h2493 h3032 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3032 h3032))) (Strict.weak (up4034 h4034))) (rowBound118 _rows)) rfl

theorem ban2493_3032_3160_4192 (_rows : Prices q) : hit2493 q → hit3032 q → hit3160 q → hit4192 q → False :=
  fun h2493 h3032 h3160 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3032 h3032))) (Strict.weak (up3160 h3160))) (Strict.weak (up4192 h4192))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3026_3988 (_rows : Prices q) : hit2493 q → hit3026 q → hit3988 q → False :=
  fun h2493 h3026 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3026 h3026))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_3026_3985 (_rows : Prices q) : hit2493 q → hit3026 q → hit3985 q → False :=
  fun h2493 h3026 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3026 h3026))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2493_3017_3831 (_rows : Prices q) : hit2493 q → hit3017 q → hit3831 q → False :=
  fun h2493 h3017 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3017 h3017))) (Strict.weak (up3831 h3831))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3014 (_rows : Prices q) : hit2493 q → hit3014 q → False :=
  fun h2493 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3014 h3014))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_3007 (_rows : Prices q) : hit2493 q → hit3007 q → False :=
  fun h2493 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3007 h3007))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_2990_3901_4052_4192 (_rows : Prices q) : hit2493 q → hit2990 q → hit3901 q → hit4052 q → hit4192 q → False :=
  fun h2493 h2990 h3901 h4052 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2990 h2990))) (Strict.weak (up3901 h3901))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2990_3124_4041 (_rows : Prices q) : hit2493 q → hit2990 q → hit3124 q → hit4041 q → False :=
  fun h2493 h2990 h3124 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2990 h2990))) (Strict.weak (up3124 h3124))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2953_3918_4037 (_rows : Prices q) : hit2493 q → hit2953 q → hit3918 q → hit4037 q → False :=
  fun h2493 h2953 h3918 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2953 h2953))) (Strict.weak (up3918 h3918))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_2953_3902_4037 (_rows : Prices q) : hit2493 q → hit2953 q → hit3902 q → hit4037 q → False :=
  fun h2493 h2953 h3902 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2953 h2953))) (Strict.weak (up3902 h3902))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_2950_4192 (_rows : Prices q) : hit2493 q → hit2950 q → hit4192 q → False :=
  fun h2493 h2950 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2950 h2950))) (Strict.weak (up4192 h4192))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2931 (_rows : Prices q) : hit2493 q → hit2931 q → False :=
  fun h2493 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2931 h2931))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_2907_3144_3258 (_rows : Prices q) : hit2493 q → hit2907 q → hit3144 q → hit3258 q → False :=
  fun h2493 h2907 h3144 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2907 h2907))) (Strict.weak (up3144 h3144))) (Strict.weak (up3258 h3258))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2728_3723_4189 (_rows : Prices q) : hit2493 q → hit2728 q → hit3723 q → hit4189 q → False :=
  fun h2493 h2728 h3723 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3723 h3723))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2728_3258_4192 (_rows : Prices q) : hit2493 q → hit2728 q → hit3258 q → hit4192 q → False :=
  fun h2493 h2728 h3258 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2728 h2728))) (Strict.weak (up3258 h3258))) (Strict.weak (up4192 h4192))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2686_3623_4184 (_rows : Prices q) : hit2493 q → hit2686 q → hit3623 q → hit4184 q → False :=
  fun h2493 h2686 h3623 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2686 h2686))) (Strict.weak (up3623 h3623))) (Strict.weak (up4184 h4184))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_2686_3050_4043_4188 (_rows : Prices q) : hit2493 q → hit2686 q → hit3050 q → hit4043 q → hit4188 q → False :=
  fun h2493 h2686 h3050 h4043 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2686 h2686))) (Strict.weak (up3050 h3050))) (Strict.weak (up4043 h4043))) (Strict.weak (up4188 h4188))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2681_3644_3689 (_rows : Prices q) : hit2493 q → hit2681 q → hit3644 q → hit3689 q → False :=
  fun h2493 h2681 h3644 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2681 h2681))) (Strict.weak (up3644 h3644))) (Strict.weak (up3689 h3689))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2642_2763_4037 (_rows : Prices q) : hit2493 q → hit2642 q → hit2763 q → hit4037 q → False :=
  fun h2493 h2642 h2763 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2642 h2642))) (Strict.weak (up2763 h2763))) (Strict.weak (up4037 h4037))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2632_3126_3160_4188_4192 (_rows : Prices q) : hit2493 q → hit2632 q → hit3126 q → hit3160 q → hit4188 q → hit4192 q → False :=
  fun h2493 h2632 h3126 h3160 h4188 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2632 h2632))) (Strict.weak (up3126 h3126))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2632_3050_3160_4012_4194 (_rows : Prices q) : hit2493 q → hit2632 q → hit3050 q → hit3160 q → hit4012 q → hit4194 q → False :=
  fun h2493 h2632 h3050 h3160 h4012 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3050 h3050))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4012 h4012))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_2632_3032_3160_4012_4188 (_rows : Prices q) : hit2493 q → hit2632 q → hit3032 q → hit3160 q → hit4012 q → hit4188 q → False :=
  fun h2493 h2632 h3032 h3160 h4012 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3032 h3032))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4012 h4012))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_2632_2751_3694_4192 (_rows : Prices q) : hit2493 q → hit2632 q → hit2751 q → hit3694 q → hit4192 q → False :=
  fun h2493 h2632 h2751 h3694 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2632 h2632))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2627_4052_4194 (_rows : Prices q) : hit2493 q → hit2627 q → hit4052 q → hit4194 q → False :=
  fun h2493 h2627 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2627 h2627))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_2627_3689 (_rows : Prices q) : hit2493 q → hit2627 q → hit3689 q → False :=
  fun h2493 h2627 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2627 h2627))) (Strict.weak (up3689 h3689))) (rowBound85 _rows)) rfl

theorem ban2493_2574_3689_4192 (_rows : Prices q) : hit2493 q → hit2574 q → hit3689 q → hit4192 q → False :=
  fun h2493 h2574 h3689 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2574 h2574))) (Strict.weak (up3689 h3689))) (Strict.weak (up4192 h4192))) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_2567_3036_4184 (_rows : Prices q) : hit2493 q → hit2567 q → hit3036 q → hit4184 q → False :=
  fun h2493 h2567 h3036 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2567 h2567))) (Strict.weak (up3036 h3036))) (Strict.weak (up4184 h4184))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_2522_3880_4185 (_rows : Prices q) : hit2493 q → hit2522 q → hit3880 q → hit4185 q → False :=
  fun h2493 h2522 h3880 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2522 h2522))) (Strict.weak (up3880 h3880))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2493_n2525 (_rows : Prices q) : hit2493 q → ¬ hit2525 q → False :=
  fun h2493 h2525 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2525 h2525)) (rowBound88 _rows)) rfl

theorem ban2493_n2648 (_rows : Prices q) : hit2493 q → ¬ hit2648 q → False :=
  fun h2493 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2648 h2648)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_n2754 (_rows : Prices q) : hit2493 q → ¬ hit2754 q → False :=
  fun h2493 h2754 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2754 h2754)) (rowBound85 _rows)) rfl

theorem ban2493_n2908 (_rows : Prices q) : hit2493 q → ¬ hit2908 q → False :=
  fun h2493 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2908 h2908)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2492_n2493 (_rows : Prices q) : hit2492 q → ¬ hit2493 q → False :=
  fun h2492 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2493 h2493)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2492_n2501 (_rows : Prices q) : hit2492 q → ¬ hit2501 q → False :=
  fun h2492 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2501 h2501)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2492_n2502 (_rows : Prices q) : hit2492 q → ¬ hit2502 q → False :=
  fun h2492 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2502 h2502)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2492_n2525 (_rows : Prices q) : hit2492 q → ¬ hit2525 q → False :=
  fun h2492 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2525 h2525)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2492_n2648 (_rows : Prices q) : hit2492 q → ¬ hit2648 q → False :=
  fun h2492 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2648 h2648)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2492_n2660 (_rows : Prices q) : hit2492 q → ¬ hit2660 q → False :=
  fun h2492 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (down2660 h2660)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2492_n2754 (_rows : Prices q) : hit2492 q → ¬ hit2754 q → False :=
  fun h2492 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2754 h2754)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2492_n2908 (_rows : Prices q) : hit2492 q → ¬ hit2908 q → False :=
  fun h2492 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2908 h2908)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2492_n3255 (_rows : Prices q) : hit2492 q → ¬ hit3255 q → False :=
  fun h2492 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3255 h3255)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_4204 (_rows : Prices q) : hit2491 q → hit4204 q → False :=
  fun h2491 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up4204 h4204))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_4184 (_rows : Prices q) : hit2491 q → hit4184 q → False :=
  fun h2491 h4184 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up4184 h4184))) (rowBound117 _rows)) rfl

theorem ban2491_4100_4218 (_rows : Prices q) : hit2491 q → hit4100 q → hit4218 q → False :=
  fun h2491 h4100 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up4100 h4100))) (Strict.weak (up4218 h4218))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_4096_4173_4185 (_rows : Prices q) : hit2491 q → hit4096 q → hit4173 q → hit4185 q → False :=
  fun h2491 h4096 h4173 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4173 h4173))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban2491_4096_4170_4202 (_rows : Prices q) : hit2491 q → hit4096 q → hit4170 q → hit4202 q → False :=
  fun h2491 h4096 h4170 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4170 h4170))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban2491_4096_4169_4202 (_rows : Prices q) : hit2491 q → hit4096 q → hit4169 q → hit4202 q → False :=
  fun h2491 h4096 h4169 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4169 h4169))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban2491_3987_4218 (_rows : Prices q) : hit2491 q → hit3987 q → hit4218 q → False :=
  fun h2491 h3987 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3987 h3987))) (Strict.weak (up4218 h4218))) (rowBound94 _rows)) rfl

theorem ban2491_3927_4192 (_rows : Prices q) : hit2491 q → hit3927 q → hit4192 q → False :=
  fun h2491 h3927 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3927 h3927))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3927_3988 (_rows : Prices q) : hit2491 q → hit3927 q → hit3988 q → False :=
  fun h2491 h3927 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3927 h3927))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3915_4195 (_rows : Prices q) : hit2491 q → hit3915 q → hit4195 q → False :=
  fun h2491 h3915 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3915 h3915))) (Strict.weak (up4195 h4195))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3914_4022_4195 (_rows : Prices q) : hit2491 q → hit3914 q → hit4022 q → hit4195 q → False :=
  fun h2491 h3914 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3914_3945_4076_4192 (_rows : Prices q) : hit2491 q → hit3914 q → hit3945 q → hit4076 q → hit4192 q → False :=
  fun h2491 h3914 h3945 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3897_4192 (_rows : Prices q) : hit2491 q → hit3897 q → hit4192 q → False :=
  fun h2491 h3897 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3897 h3897))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3895_4195 (_rows : Prices q) : hit2491 q → hit3895 q → hit4195 q → False :=
  fun h2491 h3895 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3895 h3895))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3894_4192 (_rows : Prices q) : hit2491 q → hit3894 q → hit4192 q → False :=
  fun h2491 h3894 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3894 h3894))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_3888_4202 (_rows : Prices q) : hit2491 q → hit3888 q → hit4202 q → False :=
  fun h2491 h3888 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3888 h3888))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3886_4076 (_rows : Prices q) : hit2491 q → hit3886 q → hit4076 q → False :=
  fun h2491 h3886 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3886 h3886))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2491_3886_3986 (_rows : Prices q) : hit2491 q → hit3886 q → hit3986 q → False :=
  fun h2491 h3886 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3886 h3886))) (Strict.weak (up3986 h3986))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3881_4202 (_rows : Prices q) : hit2491 q → hit3881 q → hit4202 q → False :=
  fun h2491 h3881 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3881 h3881))) (Strict.weak (up4202 h4202))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_3867_3881_3949 (_rows : Prices q) : hit2491 q → hit3867 q → hit3881 q → hit3949 q → False :=
  fun h2491 h3867 h3881 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3867 h3867))) (Strict.weak (up3881 h3881))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3747_3974 (_rows : Prices q) : hit2491 q → hit3747 q → hit3974 q → False :=
  fun h2491 h3747 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up3747 h3747))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3744_3974 (_rows : Prices q) : hit2491 q → hit3744 q → hit3974 q → False :=
  fun h2491 h3744 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up3744 h3744))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3737_3964 (_rows : Prices q) : hit2491 q → hit3737 q → hit3964 q → False :=
  fun h2491 h3737 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3737 h3737))) (Strict.weak (up3964 h3964))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3712_4195 (_rows : Prices q) : hit2491 q → hit3712 q → hit4195 q → False :=
  fun h2491 h3712 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3712 h3712))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3688_4187 (_rows : Prices q) : hit2491 q → hit3688 q → hit4187 q → False :=
  fun h2491 h3688 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3688 h3688))) (Strict.weak (up4187 h4187))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3686_4215 (_rows : Prices q) : hit2491 q → hit3686 q → hit4215 q → False :=
  fun h2491 h3686 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3686 h3686))) (Strict.weak (up4215 h4215))) (rowBound94 _rows)) rfl

theorem ban2491_3686_4166 (_rows : Prices q) : hit2491 q → hit3686 q → hit4166 q → False :=
  fun h2491 h3686 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3686 h3686))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3686_4131 (_rows : Prices q) : hit2491 q → hit3686 q → hit4131 q → False :=
  fun h2491 h3686 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3686 h3686))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2491_3686_4076_4130 (_rows : Prices q) : hit2491 q → hit3686 q → hit4076 q → hit4130 q → False :=
  fun h2491 h3686 h4076 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4076 h4076))) (Strict.weak (up4130 h4130))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3667_4102_4215 (_rows : Prices q) : hit2491 q → hit3667 q → hit4102 q → hit4215 q → False :=
  fun h2491 h3667 h4102 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3667 h3667))) (Strict.weak (up4102 h4102))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3666_3959_4192 (_rows : Prices q) : hit2491 q → hit3666 q → hit3959 q → hit4192 q → False :=
  fun h2491 h3666 h3959 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3666 h3666))) (Strict.weak (up3959 h3959))) (Strict.weak (up4192 h4192))) (rowBound86 _rows)) rfl

theorem ban2491_3666_3959_4185 (_rows : Prices q) : hit2491 q → hit3666 q → hit3959 q → hit4185 q → False :=
  fun h2491 h3666 h3959 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3666 h3666))) (Strict.weak (up3959 h3959))) (Strict.weak (up4185 h4185))) (rowBound88 _rows)) rfl

theorem ban2491_3623_3942 (_rows : Prices q) : hit2491 q → hit3623 q → hit3942 q → False :=
  fun h2491 h3623 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3623 h3623))) (Strict.weak (up3942 h3942))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3595_4218 (_rows : Prices q) : hit2491 q → hit3595 q → hit4218 q → False :=
  fun h2491 h3595 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3595 h3595))) (Strict.weak (up4218 h4218))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_3591 (_rows : Prices q) : hit2491 q → hit3591 q → False :=
  fun h2491 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3591 h3591))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3559_4090 (_rows : Prices q) : hit2491 q → hit3559 q → hit4090 q → False :=
  fun h2491 h3559 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3559 h3559))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2491_3452_3573_4192 (_rows : Prices q) : hit2491 q → hit3452 q → hit3573 q → hit4192 q → False :=
  fun h2491 h3452 h3573 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3452 h3452))) (Strict.weak (up3573 h3573))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3424_3686_4157 (_rows : Prices q) : hit2491 q → hit3424 q → hit3686 q → hit4157 q → False :=
  fun h2491 h3424 h3686 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up3424 h3424))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2491_3331_4102_4187 (_rows : Prices q) : hit2491 q → hit3331 q → hit4102 q → hit4187 q → False :=
  fun h2491 h3331 h4102 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up3331 h3331))) (Strict.weak (up4102 h4102))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3262_3548_4102_4215 (_rows : Prices q) : hit2491 q → hit3262 q → hit3548 q → hit4102 q → hit4215 q → False :=
  fun h2491 h3262 h3548 h4102 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up3262 h3262))) (Strict.weak (up3548 h3548))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2491_3248_4090 (_rows : Prices q) : hit2491 q → hit3248 q → hit4090 q → False :=
  fun h2491 h3248 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3248 h3248))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3245_4090 (_rows : Prices q) : hit2491 q → hit3245 q → hit4090 q → False :=
  fun h2491 h3245 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3245 h3245))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2491_3203_4105_4195 (_rows : Prices q) : hit2491 q → hit3203 q → hit4105 q → hit4195 q → False :=
  fun h2491 h3203 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3203 h3203))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (rowBound116 _rows)) rfl

theorem ban2491_3199_3897_4208 (_rows : Prices q) : hit2491 q → hit3199 q → hit3897 q → hit4208 q → False :=
  fun h2491 h3199 h3897 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3199 h3199))) (Strict.weak (up3897 h3897))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_3190_3334_4013_4218 (_rows : Prices q) : hit2491 q → hit3190 q → hit3334 q → hit4013 q → hit4218 q → False :=
  fun h2491 h3190 h3334 h4013 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3190 h3190))) (Strict.weak (up3334 h3334))) (Strict.weak (up4013 h4013))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_3188_4187 (_rows : Prices q) : hit2491 q → hit3188 q → hit4187 q → False :=
  fun h2491 h3188 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3188 h3188))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3185_4187 (_rows : Prices q) : hit2491 q → hit3185 q → hit4187 q → False :=
  fun h2491 h3185 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up3185 h3185))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_3183_4189 (_rows : Prices q) : hit2491 q → hit3183 q → hit4189 q → False :=
  fun h2491 h3183 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3183 h3183))) (Strict.weak (up4189 h4189))) (rowBound94 _rows)) rfl

theorem ban2491_3182_4195 (_rows : Prices q) : hit2491 q → hit3182 q → hit4195 q → False :=
  fun h2491 h3182 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3182 h3182))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_3182_4187 (_rows : Prices q) : hit2491 q → hit3182 q → hit4187 q → False :=
  fun h2491 h3182 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3182 h3182))) (Strict.weak (up4187 h4187))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3179_4218 (_rows : Prices q) : hit2491 q → hit3179 q → hit4218 q → False :=
  fun h2491 h3179 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3179 h3179))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3179_4200 (_rows : Prices q) : hit2491 q → hit3179 q → hit4200 q → False :=
  fun h2491 h3179 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3179 h3179))) (Strict.weak (up4200 h4200))) (rowBound94 _rows)) rfl

theorem ban2491_3178_4208 (_rows : Prices q) : hit2491 q → hit3178 q → hit4208 q → False :=
  fun h2491 h3178 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3178 h3178))) (Strict.weak (up4208 h4208))) (rowBound94 _rows)) rfl

theorem ban2491_3178_3542 (_rows : Prices q) : hit2491 q → hit3178 q → hit3542 q → False :=
  fun h2491 h3178 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3178 h3178))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3178_3541 (_rows : Prices q) : hit2491 q → hit3178 q → hit3541 q → False :=
  fun h2491 h3178 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3178 h3178))) (Strict.weak (up3541 h3541))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3177 (_rows : Prices q) : hit2491 q → hit3177 q → False :=
  fun h2491 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3177 h3177))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_3173_4173_4195 (_rows : Prices q) : hit2491 q → hit3173 q → hit4173 q → hit4195 q → False :=
  fun h2491 h3173 h4173 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3173 h3173))) (Strict.weak (up4173 h4173))) (Strict.weak (up4195 h4195))) (rowBound106 _rows)) rfl

theorem ban2491_3173_3880_4171_4202 (_rows : Prices q) : hit2491 q → hit3173 q → hit3880 q → hit4171 q → hit4202 q → False :=
  fun h2491 h3173 h3880 h4171 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up3173 h3173))) (Strict.weak (up3880 h3880))) (Strict.weak (up4171 h4171))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban2491_3173_3750_4168 (_rows : Prices q) : hit2491 q → hit3173 q → hit3750 q → hit4168 q → False :=
  fun h2491 h3173 h3750 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3173 h3173))) (Strict.weak (up3750 h3750))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2491_3173_3696_4200 (_rows : Prices q) : hit2491 q → hit3173 q → hit3696 q → hit4200 q → False :=
  fun h2491 h3173 h3696 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3173 h3173))) (Strict.weak (up3696 h3696))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2491_3173_3693_4202 (_rows : Prices q) : hit2491 q → hit3173 q → hit3693 q → hit4202 q → False :=
  fun h2491 h3173 h3693 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3173 h3173))) (Strict.weak (up3693 h3693))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2491_3173_3688_4168 (_rows : Prices q) : hit2491 q → hit3173 q → hit3688 q → hit4168 q → False :=
  fun h2491 h3173 h3688 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3173 h3173))) (Strict.weak (up3688 h3688))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2491_3173_3598 (_rows : Prices q) : hit2491 q → hit3173 q → hit3598 q → False :=
  fun h2491 h3173 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3173 h3173))) (Strict.weak (up3598 h3598))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3173_3573_4192 (_rows : Prices q) : hit2491 q → hit3173 q → hit3573 q → hit4192 q → False :=
  fun h2491 h3173 h3573 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3173 h3173))) (Strict.weak (up3573 h3573))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3173_3255_3686_4090 (_rows : Prices q) : hit2491 q → hit3173 q → hit3255 q → hit3686 q → hit4090 q → False :=
  fun h2491 h3173 h3255 h3686 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3686 h3686))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2491_3169_4188 (_rows : Prices q) : hit2491 q → hit3169 q → hit4188 q → False :=
  fun h2491 h3169 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3169 h3169))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3166_3691 (_rows : Prices q) : hit2491 q → hit3166 q → hit3691 q → False :=
  fun h2491 h3166 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3166 h3166))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2491_3166_3246 (_rows : Prices q) : hit2491 q → hit3166 q → hit3246 q → False :=
  fun h2491 h3166 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3166 h3166))) (Strict.weak (up3246 h3246))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_3135_4208 (_rows : Prices q) : hit2491 q → hit3135 q → hit4208 q → False :=
  fun h2491 h3135 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3135 h3135))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_3131_3573_4202 (_rows : Prices q) : hit2491 q → hit3131 q → hit3573 q → hit4202 q → False :=
  fun h2491 h3131 h3573 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up3131 h3131))) (Strict.weak (up3573 h3573))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_3126_4189 (_rows : Prices q) : hit2491 q → hit3126 q → hit4189 q → False :=
  fun h2491 h3126 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3126 h3126))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3126_4185 (_rows : Prices q) : hit2491 q → hit3126 q → hit4185 q → False :=
  fun h2491 h3126 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3126 h3126))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_3126_4183 (_rows : Prices q) : hit2491 q → hit3126 q → hit4183 q → False :=
  fun h2491 h3126 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3126 h3126))) (Strict.weak (up4183 h4183))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3126_3985 (_rows : Prices q) : hit2491 q → hit3126 q → hit3985 q → False :=
  fun h2491 h3126 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3126 h3126))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3124_4189 (_rows : Prices q) : hit2491 q → hit3124 q → hit4189 q → False :=
  fun h2491 h3124 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3124 h3124))) (Strict.weak (up4189 h4189))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3124_4185 (_rows : Prices q) : hit2491 q → hit3124 q → hit4185 q → False :=
  fun h2491 h3124 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3124 h3124))) (Strict.weak (up4185 h4185))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_3123_3987_4189 (_rows : Prices q) : hit2491 q → hit3123 q → hit3987 q → hit4189 q → False :=
  fun h2491 h3123 h3987 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3123 h3123))) (Strict.weak (up3987 h3987))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3123_3255_4185 (_rows : Prices q) : hit2491 q → hit3123 q → hit3255 q → hit4185 q → False :=
  fun h2491 h3123 h3255 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3123 h3123))) (Strict.weak (up3255 h3255))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_3112_4069 (_rows : Prices q) : hit2491 q → hit3112 q → hit4069 q → False :=
  fun h2491 h3112 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3112 h3112))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2491_3071_4101 (_rows : Prices q) : hit2491 q → hit3071 q → hit4101 q → False :=
  fun h2491 h3071 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3071 h3071))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_3071_3178 (_rows : Prices q) : hit2491 q → hit3071 q → hit3178 q → False :=
  fun h2491 h3071 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3071 h3071))) (Strict.weak (up3178 h3178))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_3070_4189 (_rows : Prices q) : hit2491 q → hit3070 q → hit4189 q → False :=
  fun h2491 h3070 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3070 h3070))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3057_4096_4173_4202 (_rows : Prices q) : hit2491 q → hit3057 q → hit4096 q → hit4173 q → hit4202 q → False :=
  fun h2491 h3057 h4096 h4173 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3057 h3057))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4173 h4173))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_3051_4101_4215 (_rows : Prices q) : hit2491 q → hit3051 q → hit4101 q → hit4215 q → False :=
  fun h2491 h3051 h4101 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3051 h3051))) (Strict.weak (up4101 h4101))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) rfl

theorem ban2491_3051_3414_4105 (_rows : Prices q) : hit2491 q → hit3051 q → hit3414 q → hit4105 q → False :=
  fun h2491 h3051 h3414 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3051 h3051))) (Strict.weak (up3414 h3414))) (Strict.weak (up4105 h4105))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2491_3051_3178_4085 (_rows : Prices q) : hit2491 q → hit3051 q → hit3178 q → hit4085 q → False :=
  fun h2491 h3051 h3178 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3051 h3051))) (Strict.weak (up3178 h3178))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_3050_3424_4023_4189 (_rows : Prices q) : hit2491 q → hit3050 q → hit3424 q → hit4023 q → hit4189 q → False :=
  fun h2491 h3050 h3424 h4023 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (Strict.weak (up4023 h4023))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3033_4102_4215 (_rows : Prices q) : hit2491 q → hit3033 q → hit4102 q → hit4215 q → False :=
  fun h2491 h3033 h4102 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3033 h3033))) (Strict.weak (up4102 h4102))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) rfl

theorem ban2491_3032_4183 (_rows : Prices q) : hit2491 q → hit3032 q → hit4183 q → False :=
  fun h2491 h3032 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3032 h3032))) (Strict.weak (up4183 h4183))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_3028_3966_4103 (_rows : Prices q) : hit2491 q → hit3028 q → hit3966 q → hit4103 q → False :=
  fun h2491 h3028 h3966 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3028 h3028))) (Strict.weak (up3966 h3966))) (Strict.weak (up4103 h4103))) (rowBound116 _rows)) rfl

theorem ban2491_3017_4215 (_rows : Prices q) : hit2491 q → hit3017 q → hit4215 q → False :=
  fun h2491 h3017 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3017 h3017))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_3010_4210 (_rows : Prices q) : hit2491 q → hit3010 q → hit4210 q → False :=
  fun h2491 h3010 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3010 h3010))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3010_4084 (_rows : Prices q) : hit2491 q → hit3010 q → hit4084 q → False :=
  fun h2491 h3010 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3010 h3010))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_3010_4076 (_rows : Prices q) : hit2491 q → hit3010 q → hit4076 q → False :=
  fun h2491 h3010 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3010 h3010))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_3010_4069 (_rows : Prices q) : hit2491 q → hit3010 q → hit4069 q → False :=
  fun h2491 h3010 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3010 h3010))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) rfl

theorem ban2491_3008_4081 (_rows : Prices q) : hit2491 q → hit3008 q → hit4081 q → False :=
  fun h2491 h3008 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3008 h3008))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) rfl

theorem ban2491_2993_3688_4208 (_rows : Prices q) : hit2491 q → hit2993 q → hit3688 q → hit4208 q → False :=
  fun h2491 h2993 h3688 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2993 h2993))) (Strict.weak (up3688 h3688))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_2990_3698_3976 (_rows : Prices q) : hit2491 q → hit2990 q → hit3698 q → hit3976 q → False :=
  fun h2491 h2990 h3698 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2990 h2990))) (Strict.weak (up3698 h3698))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_2990_3179_4202 (_rows : Prices q) : hit2491 q → hit2990 q → hit3179 q → hit4202 q → False :=
  fun h2491 h2990 h3179 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2990 h2990))) (Strict.weak (up3179 h3179))) (Strict.weak (up4202 h4202))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_2986_3179_4208 (_rows : Prices q) : hit2491 q → hit2986 q → hit3179 q → hit4208 q → False :=
  fun h2491 h2986 h3179 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2986 h2986))) (Strict.weak (up3179 h3179))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2938_4187 (_rows : Prices q) : hit2491 q → hit2938 q → hit4187 q → False :=
  fun h2491 h2938 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2938 h2938))) (Strict.weak (up4187 h4187))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_2842_3111_4169_4202 (_rows : Prices q) : hit2491 q → hit2842 q → hit3111 q → hit4169 q → hit4202 q → False :=
  fun h2491 h2842 h3111 h4169 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2842 h2842))) (Strict.weak (up3111 h3111))) (Strict.weak (up4169 h4169))) (Strict.weak (up4202 h4202))) (rowBound97 _rows)) rfl

theorem ban2491_2763_4187 (_rows : Prices q) : hit2491 q → hit2763 q → hit4187 q → False :=
  fun h2491 h2763 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2763 h2763))) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2763_2896_4200 (_rows : Prices q) : hit2491 q → hit2763 q → hit2896 q → hit4200 q → False :=
  fun h2491 h2763 h2896 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2896 h2896))) (Strict.weak (up4200 h4200))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2751_3183_4192 (_rows : Prices q) : hit2491 q → hit2751 q → hit3183 q → hit4192 q → False :=
  fun h2491 h2751 h3183 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2751 h2751))) (Strict.weak (up3183 h3183))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2728_4105_4195 (_rows : Prices q) : hit2491 q → hit2728 q → hit4105 q → hit4195 q → False :=
  fun h2491 h2728 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2728 h2728))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2728_3719_4168 (_rows : Prices q) : hit2491 q → hit2728 q → hit3719 q → hit4168 q → False :=
  fun h2491 h2728 h3719 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2728 h2728))) (Strict.weak (up3719 h3719))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2491_2728_3683_4073 (_rows : Prices q) : hit2491 q → hit2728 q → hit3683 q → hit4073 q → False :=
  fun h2491 h2728 h3683 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2728 h2728))) (Strict.weak (up3683 h3683))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2491_2728_3418_3686 (_rows : Prices q) : hit2491 q → hit2728 q → hit3418 q → hit3686 q → False :=
  fun h2491 h2728 h3418 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2728 h2728))) (Strict.weak (up3418 h3418))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_2724_4105_4195 (_rows : Prices q) : hit2491 q → hit2724 q → hit4105 q → hit4195 q → False :=
  fun h2491 h2724 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2724 h2724))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2724_4102_4200 (_rows : Prices q) : hit2491 q → hit2724 q → hit4102 q → hit4200 q → False :=
  fun h2491 h2724 h4102 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2724 h2724))) (Strict.weak (up4102 h4102))) (Strict.weak (up4200 h4200))) (rowBound106 _rows)) rfl

theorem ban2491_2716_3880_4005 (_rows : Prices q) : hit2491 q → hit2716 q → hit3880 q → hit4005 q → False :=
  fun h2491 h2716 h3880 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2716 h2716))) (Strict.weak (up3880 h3880))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) rfl

theorem ban2491_2688_3051_4103_4200 (_rows : Prices q) : hit2491 q → hit2688 q → hit3051 q → hit4103 q → hit4200 q → False :=
  fun h2491 h2688 h3051 h4103 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2688 h2688))) (Strict.weak (up3051 h3051))) (Strict.weak (up4103 h4103))) (Strict.weak (up4200 h4200))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2681_4102_4198 (_rows : Prices q) : hit2491 q → hit2681 q → hit4102 q → hit4198 q → False :=
  fun h2491 h2681 h4102 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2681 h2681))) (Strict.weak (up4102 h4102))) (Strict.weak (up4198 h4198))) (rowBound106 _rows)) rfl

theorem ban2491_2652_3987_4195 (_rows : Prices q) : hit2491 q → hit2652 q → hit3987 q → hit4195 q → False :=
  fun h2491 h2652 h3987 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2652 h2652))) (Strict.weak (up3987 h3987))) (Strict.weak (up4195 h4195))) rfl

theorem ban2491_2652_2908_3688_4013_4195 (_rows : Prices q) : hit2491 q → hit2652 q → hit2908 q → hit3688 q → hit4013 q → hit4195 q → False :=
  fun h2491 h2652 h2908 h3688 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2652 h2652))) (Strict.weak (up2908 h2908))) (Strict.weak (up3688 h3688))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_2652_2903_2906_4013_4195 (_rows : Prices q) : hit2491 q → hit2652 q → hit2903 q → hit2906 q → hit4013 q → hit4195 q → False :=
  fun h2491 h2652 h2903 h2906 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up2906 h2906))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2491_2652_2902_4013_4195 (_rows : Prices q) : hit2491 q → hit2652 q → hit2902 q → hit4013 q → hit4195 q → False :=
  fun h2491 h2652 h2902 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_2652_2688_4013_4100_4195 (_rows : Prices q) : hit2491 q → hit2652 q → hit2688 q → hit4013 q → hit4100 q → hit4195 q → False :=
  fun h2491 h2652 h2688 h4013 h4100 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2652 h2652))) (Strict.weak (up2688 h2688))) (Strict.weak (up4013 h4013))) (Strict.weak (up4100 h4100))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_2648_3051_4101_4195 (_rows : Prices q) : hit2491 q → hit2648 q → hit3051 q → hit4101 q → hit4195 q → False :=
  fun h2491 h2648 h3051 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2648 h2648))) (Strict.weak (up3051 h3051))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) rfl

theorem ban2491_2647_4112_4195 (_rows : Prices q) : hit2491 q → hit2647 q → hit4112 q → hit4195 q → False :=
  fun h2491 h2647 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2647 h2647))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2647_4102_4195 (_rows : Prices q) : hit2491 q → hit2647 q → hit4102 q → hit4195 q → False :=
  fun h2491 h2647 h4102 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2647 h2647))) (Strict.weak (up4102 h4102))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2646_4102_4195 (_rows : Prices q) : hit2491 q → hit2646 q → hit4102 q → hit4195 q → False :=
  fun h2491 h2646 h4102 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2646 h2646))) (Strict.weak (up4102 h4102))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2623_2693_4102_4187_4195 (_rows : Prices q) : hit2491 q → hit2623 q → hit2693 q → hit4102 q → hit4187 q → hit4195 q → False :=
  fun h2491 h2623 h2693 h4102 h4187 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2623 h2623))) (Strict.weak (up2693 h2693))) (Strict.weak (up4102 h4102))) (Strict.weak (up4187 h4187))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2597_3686_4157 (_rows : Prices q) : hit2491 q → hit2597 q → hit3686 q → hit4157 q → False :=
  fun h2491 h2597 h3686 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2597 h2597))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_2579_4187 (_rows : Prices q) : hit2491 q → hit2579 q → hit4187 q → False :=
  fun h2491 h2579 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2579 h2579))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_2556_4187 (_rows : Prices q) : hit2491 q → hit2556 q → hit4187 q → False :=
  fun h2491 h2556 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2556 h2556))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_2534_2646_4195 (_rows : Prices q) : hit2491 q → hit2534 q → hit2646 q → hit4195 q → False :=
  fun h2491 h2534 h2646 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2534 h2534))) (Strict.weak (up2646 h2646))) (Strict.weak (up4195 h4195))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_2493_3880_4185 (_rows : Prices q) : hit2491 q → hit2493 q → hit3880 q → hit4185 q → False :=
  fun h2491 h2493 h3880 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2493 h2493))) (Strict.weak (up3880 h3880))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_n2522 (_rows : Prices q) : hit2491 q → ¬ hit2522 q → False :=
  fun h2491 h2522 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2522 h2522)) (rowBound88 _rows)) rfl

theorem ban2491_n2590 (_rows : Prices q) : hit2491 q → ¬ hit2590 q → False :=
  fun h2491 h2590 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2590 h2590)) (rowBound86 _rows)) rfl

theorem ban2491_n2634 (_rows : Prices q) : hit2491 q → ¬ hit2634 q → False :=
  fun h2491 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2634 h2634)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_n2744 (_rows : Prices q) : hit2491 q → ¬ hit2744 q → False :=
  fun h2491 h2744 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2744 h2744)) (rowBound85 _rows)) rfl

theorem ban2490_n2486 (_rows : Prices q) : hit2490 q → ¬ hit2486 q → False :=
  fun h2490 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2486 h2486)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2490_n2511 (_rows : Prices q) : hit2490 q → ¬ hit2511 q → False :=
  fun h2490 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2511 h2511)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_n2517 (_rows : Prices q) : hit2490 q → ¬ hit2517 q → False :=
  fun h2490 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2517 h2517)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_n2585 (_rows : Prices q) : hit2490 q → ¬ hit2585 q → False :=
  fun h2490 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2585 h2585)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2490_n2628 (_rows : Prices q) : hit2490 q → ¬ hit2628 q → False :=
  fun h2490 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2628 h2628)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2490_n2739 (_rows : Prices q) : hit2490 q → ¬ hit2739 q → False :=
  fun h2490 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2739 h2739)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_n2842 (_rows : Prices q) : hit2490 q → ¬ hit2842 q → False :=
  fun h2490 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2842 h2842)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_n2875 (_rows : Prices q) : hit2490 q → ¬ hit2875 q → False :=
  fun h2490 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2875 h2875)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_n3404 (_rows : Prices q) : hit2490 q → ¬ hit3404 q → False :=
  fun h2490 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down3404 h3404)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_n3405 (_rows : Prices q) : hit2490 q → ¬ hit3405 q → False :=
  fun h2490 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down3405 h3405)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2489_n2486 (_rows : Prices q) : hit2489 q → ¬ hit2486 q → False :=
  fun h2489 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2486 h2486)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2489_n2511 (_rows : Prices q) : hit2489 q → ¬ hit2511 q → False :=
  fun h2489 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2511 h2511)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2489_n2517 (_rows : Prices q) : hit2489 q → ¬ hit2517 q → False :=
  fun h2489 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2517 h2517)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2489_n2628 (_rows : Prices q) : hit2489 q → ¬ hit2628 q → False :=
  fun h2489 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2628 h2628)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2489_n2739 (_rows : Prices q) : hit2489 q → ¬ hit2739 q → False :=
  fun h2489 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2739 h2739)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2489_n2868 (_rows : Prices q) : hit2489 q → ¬ hit2868 q → False :=
  fun h2489 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2868 h2868)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2489_n2871 (_rows : Prices q) : hit2489 q → ¬ hit2871 q → False :=
  fun h2489 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2871 h2871)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2489_n2875 (_rows : Prices q) : hit2489 q → ¬ hit2875 q → False :=
  fun h2489 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2875 h2875)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_4112_4192 (_rows : Prices q) : hit2488 q → hit4112 q → hit4192 q → False :=
  fun h2488 h4112 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up4112 h4112))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2488_4112_4187 (_rows : Prices q) : hit2488 q → hit4112 q → hit4187 q → False :=
  fun h2488 h4112 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up4112 h4112))) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_4102 (_rows : Prices q) : hit2488 q → hit4102 q → False :=
  fun h2488 h4102 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up4102 h4102))) (rowBound113 _rows)) rfl

theorem ban2488_3987 (_rows : Prices q) : hit2488 q → hit3987 q → False :=
  fun h2488 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up3987 h3987))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_3929_4076 (_rows : Prices q) : hit2488 q → hit3929 q → hit4076 q → False :=
  fun h2488 h3929 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3929 h3929))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_3929_3988 (_rows : Prices q) : hit2488 q → hit3929 q → hit3988 q → False :=
  fun h2488 h3929 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3929 h3929))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2488_3902_3988 (_rows : Prices q) : hit2488 q → hit3902 q → hit3988 q → False :=
  fun h2488 h3902 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3902 h3902))) (Strict.weak (up3988 h3988))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2488_3886_4176 (_rows : Prices q) : hit2488 q → hit3886 q → hit4176 q → False :=
  fun h2488 h3886 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4176 h4176))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2488_3880_4025 (_rows : Prices q) : hit2488 q → hit3880 q → hit4025 q → False :=
  fun h2488 h3880 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3880 h3880))) (Strict.weak (up4025 h4025))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2488_3880_4006 (_rows : Prices q) : hit2488 q → hit3880 q → hit4006 q → False :=
  fun h2488 h3880 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3880 h3880))) (Strict.weak (up4006 h4006))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2488_3867_4063 (_rows : Prices q) : hit2488 q → hit3867 q → hit4063 q → False :=
  fun h2488 h3867 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3867 h3867))) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2488_3755_4192 (_rows : Prices q) : hit2488 q → hit3755 q → hit4192 q → False :=
  fun h2488 h3755 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3755 h3755))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2488_3739_3964 (_rows : Prices q) : hit2488 q → hit3739 q → hit3964 q → False :=
  fun h2488 h3739 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3739 h3739))) (Strict.weak (up3964 h3964))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2488_3688_3988 (_rows : Prices q) : hit2488 q → hit3688 q → hit3988 q → False :=
  fun h2488 h3688 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up3688 h3688))) (Strict.weak (up3988 h3988))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2488_3687 (_rows : Prices q) : hit2488 q → hit3687 q → False :=
  fun h2488 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3687 h3687))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2488_3655_3880 (_rows : Prices q) : hit2488 q → hit3655 q → hit3880 q → False :=
  fun h2488 h3655 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3655 h3655))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2488_3606 (_rows : Prices q) : hit2488 q → hit3606 q → False :=
  fun h2488 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3606 h3606))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2488_3561_4023 (_rows : Prices q) : hit2488 q → hit3561 q → hit4023 q → False :=
  fun h2488 h3561 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up3561 h3561))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_3331_4176 (_rows : Prices q) : hit2488 q → hit3331 q → hit4176 q → False :=
  fun h2488 h3331 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3331 h3331))) (Strict.weak (up4176 h4176))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2488_3331_4024 (_rows : Prices q) : hit2488 q → hit3331 q → hit4024 q → False :=
  fun h2488 h3331 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3331 h3331))) (Strict.weak (up4024 h4024))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2488_3199_3993 (_rows : Prices q) : hit2488 q → hit3199 q → hit3993 q → False :=
  fun h2488 h3199 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3199 h3199))) (Strict.weak (up3993 h3993))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2488_3173_4168 (_rows : Prices q) : hit2488 q → hit3173 q → hit4168 q → False :=
  fun h2488 h3173 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3173 h3173))) (Strict.weak (up4168 h4168))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2488_3173_3884_4005 (_rows : Prices q) : hit2488 q → hit3173 q → hit3884 q → hit4005 q → False :=
  fun h2488 h3173 h3884 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4005 h4005))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban2488_3173_3570 (_rows : Prices q) : hit2488 q → hit3173 q → hit3570 q → False :=
  fun h2488 h3173 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3173 h3173))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_3141_4105 (_rows : Prices q) : hit2488 q → hit3141 q → hit4105 q → False :=
  fun h2488 h3141 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up3141 h3141))) (Strict.weak (up4105 h4105))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_3141_4101 (_rows : Prices q) : hit2488 q → hit3141 q → hit4101 q → False :=
  fun h2488 h3141 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up3141 h3141))) (Strict.weak (up4101 h4101))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2488_3139 (_rows : Prices q) : hit2488 q → hit3139 q → False :=
  fun h2488 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3139 h3139))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2488_3131_3418 (_rows : Prices q) : hit2488 q → hit3131 q → hit3418 q → False :=
  fun h2488 h3131 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up3131 h3131))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_3020_3199 (_rows : Prices q) : hit2488 q → hit3020 q → hit3199 q → False :=
  fun h2488 h3020 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3020 h3020))) (Strict.weak (up3199 h3199))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2998_4198 (_rows : Prices q) : hit2488 q → hit2998 q → hit4198 q → False :=
  fun h2488 h2998 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2998 h2998))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2923_3886 (_rows : Prices q) : hit2488 q → hit2923 q → hit3886 q → False :=
  fun h2488 h2923 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2923 h2923))) (Strict.weak (up3886 h3886))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2902_3983 (_rows : Prices q) : hit2488 q → hit2902 q → hit3983 q → False :=
  fun h2488 h2902 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2902 h2902))) (Strict.weak (up3983 h3983))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2488_2896_3895 (_rows : Prices q) : hit2488 q → hit2896 q → hit3895 q → False :=
  fun h2488 h2896 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2896 h2896))) (Strict.weak (up3895 h3895))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2642_4184 (_rows : Prices q) : hit2488 q → hit2642 q → hit4184 q → False :=
  fun h2488 h2642 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2642 h2642))) (Strict.weak (up4184 h4184))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2597_4184 (_rows : Prices q) : hit2488 q → hit2597 q → hit4184 q → False :=
  fun h2488 h2597 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2597 h2597))) (Strict.weak (up4184 h4184))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2582_4198 (_rows : Prices q) : hit2488 q → hit2582 q → hit4198 q → False :=
  fun h2488 h2582 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2582 h2582))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2579_4031_4202 (_rows : Prices q) : hit2488 q → hit2579 q → hit4031 q → hit4202 q → False :=
  fun h2488 h2579 h4031 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2579 h2579))) (Strict.weak (up4031 h4031))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2574_4198 (_rows : Prices q) : hit2488 q → hit2574 q → hit4198 q → False :=
  fun h2488 h2574 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2574 h2574))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2574_4184 (_rows : Prices q) : hit2488 q → hit2574 q → hit4184 q → False :=
  fun h2488 h2574 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2574 h2574))) (Strict.weak (up4184 h4184))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2574_4005 (_rows : Prices q) : hit2488 q → hit2574 q → hit4005 q → False :=
  fun h2488 h2574 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2574 h2574))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2564_4171 (_rows : Prices q) : hit2488 q → hit2564 q → hit4171 q → False :=
  fun h2488 h2564 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2564 h2564))) (Strict.weak (up4171 h4171))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2564_4038_4103 (_rows : Prices q) : hit2488 q → hit2564 q → hit4038 q → hit4103 q → False :=
  fun h2488 h2564 h4038 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2564 h2564))) (Strict.weak (up4038 h4038))) (Strict.weak (up4103 h4103))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2488_2549_4005 (_rows : Prices q) : hit2488 q → hit2549 q → hit4005 q → False :=
  fun h2488 h2549 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2549 h2549))) (Strict.weak (up4005 h4005))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2532_3886 (_rows : Prices q) : hit2488 q → hit2532 q → hit3886 q → False :=
  fun h2488 h2532 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2532 h2532))) (Strict.weak (up3886 h3886))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2530_4184 (_rows : Prices q) : hit2488 q → hit2530 q → hit4184 q → False :=
  fun h2488 h2530 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2530 h2530))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_n2519 (_rows : Prices q) : hit2488 q → ¬ hit2519 q → False :=
  fun h2488 h2519 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2519 h2519)) (rowBound88 _rows)) rfl

theorem ban2488_n2587 (_rows : Prices q) : hit2488 q → ¬ hit2587 q → False :=
  fun h2488 h2587 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2587 h2587)) (rowBound86 _rows)) rfl

theorem ban2488_n2623 (_rows : Prices q) : hit2488 q → ¬ hit2623 q → False :=
  fun h2488 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2623 h2623)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2488_n2626 (_rows : Prices q) : hit2488 q → ¬ hit2626 q → False :=
  fun h2488 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2626 h2626)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2488_n2632 (_rows : Prices q) : hit2488 q → ¬ hit2632 q → False :=
  fun h2488 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (down2632 h2632)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_n2741 (_rows : Prices q) : hit2488 q → ¬ hit2741 q → False :=
  fun h2488 h2741 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2741 h2741)) (rowBound85 _rows)) rfl

theorem ban2488_n2842 (_rows : Prices q) : hit2488 q → ¬ hit2842 q → False :=
  fun h2488 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2842 h2842)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_n2867 (_rows : Prices q) : hit2488 q → ¬ hit2867 q → False :=
  fun h2488 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2867 h2867)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_n2870 (_rows : Prices q) : hit2488 q → ¬ hit2870 q → False :=
  fun h2488 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2870 h2870)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_n2873 (_rows : Prices q) : hit2488 q → ¬ hit2873 q → False :=
  fun h2488 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2873 h2873)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_n2879 (_rows : Prices q) : hit2488 q → ¬ hit2879 q → False :=
  fun h2488 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (down2879 h2879)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_n3404 (_rows : Prices q) : hit2488 q → ¬ hit3404 q → False :=
  fun h2488 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down3404 h3404)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2486 (_rows : Prices q) : hit2487 q → ¬ hit2486 q → False :=
  fun h2487 h2486 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2486 h2486)) (rowBound90 _rows)) rfl

theorem ban2487_n2488 (_rows : Prices q) : hit2487 q → ¬ hit2488 q → False :=
  fun h2487 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2488 h2488)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2487_n2517 (_rows : Prices q) : hit2487 q → ¬ hit2517 q → False :=
  fun h2487 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2517 h2517)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2487_n2519 (_rows : Prices q) : hit2487 q → ¬ hit2519 q → False :=
  fun h2487 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2519 h2519)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2487_n2585 (_rows : Prices q) : hit2487 q → ¬ hit2585 q → False :=
  fun h2487 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2585 h2585)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2487_n2587 (_rows : Prices q) : hit2487 q → ¬ hit2587 q → False :=
  fun h2487 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2587 h2587)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2487_n2626 (_rows : Prices q) : hit2487 q → ¬ hit2626 q → False :=
  fun h2487 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2626 h2626)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2487_n2628 (_rows : Prices q) : hit2487 q → ¬ hit2628 q → False :=
  fun h2487 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2628 h2628)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2487_n2739 (_rows : Prices q) : hit2487 q → ¬ hit2739 q → False :=
  fun h2487 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2739 h2739)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2741 (_rows : Prices q) : hit2487 q → ¬ hit2741 q → False :=
  fun h2487 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2741 h2741)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2841 (_rows : Prices q) : hit2487 q → ¬ hit2841 q → False :=
  fun h2487 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2841 h2841)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2842 (_rows : Prices q) : hit2487 q → ¬ hit2842 q → False :=
  fun h2487 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2842 h2842)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2867 (_rows : Prices q) : hit2487 q → ¬ hit2867 q → False :=
  fun h2487 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2867 h2867)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2870 (_rows : Prices q) : hit2487 q → ¬ hit2870 q → False :=
  fun h2487 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2870 h2870)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2873 (_rows : Prices q) : hit2487 q → ¬ hit2873 q → False :=
  fun h2487 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2873 h2873)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2875 (_rows : Prices q) : hit2487 q → ¬ hit2875 q → False :=
  fun h2487 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2875 h2875)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n3403 (_rows : Prices q) : hit2487 q → ¬ hit3403 q → False :=
  fun h2487 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3403 h3403)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n3404 (_rows : Prices q) : hit2487 q → ¬ hit3404 q → False :=
  fun h2487 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_3922_4031_4192 (_rows : Prices q) : hit2486 q → hit3922 q → hit4031 q → hit4192 q → False :=
  fun h2486 h3922 h4031 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3922 h3922))) (Strict.weak (up4031 h4031))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_3914_4001 (_rows : Prices q) : hit2486 q → hit3914 q → hit4001 q → False :=
  fun h2486 h3914 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3914 h3914))) (Strict.weak (up4001 h4001))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_3833_4102 (_rows : Prices q) : hit2486 q → hit3833 q → hit4102 q → False :=
  fun h2486 h3833 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3833 h3833))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) rfl

theorem ban2486_3831_4102 (_rows : Prices q) : hit2486 q → hit3831 q → hit4102 q → False :=
  fun h2486 h3831 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3831 h3831))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2486_3826_4102 (_rows : Prices q) : hit2486 q → hit3826 q → hit4102 q → False :=
  fun h2486 h3826 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3826 h3826))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2486_3825_3987 (_rows : Prices q) : hit2486 q → hit3825 q → hit3987 q → False :=
  fun h2486 h3825 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3825 h3825))) (Strict.weak (up3987 h3987))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_3746_4170 (_rows : Prices q) : hit2486 q → hit3746 q → hit4170 q → False :=
  fun h2486 h3746 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3746 h3746))) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_3688 (_rows : Prices q) : hit2486 q → hit3688 q → False :=
  fun h2486 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3688 h3688))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2486_3687_3922 (_rows : Prices q) : hit2486 q → hit3687 q → hit3922 q → False :=
  fun h2486 h3687 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3687 h3687))) (Strict.weak (up3922 h3922))) (rowBound90 _rows)) rfl

theorem ban2486_3687_3902 (_rows : Prices q) : hit2486 q → hit3687 q → hit3902 q → False :=
  fun h2486 h3687 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3687 h3687))) (Strict.weak (up3902 h3902))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_3686 (_rows : Prices q) : hit2486 q → hit3686 q → False :=
  fun h2486 h3686 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3686 h3686))) (rowBound94 _rows)) rfl

theorem ban2486_3667_4102 (_rows : Prices q) : hit2486 q → hit3667 q → hit4102 q → False :=
  fun h2486 h3667 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3667 h3667))) (Strict.weak (up4102 h4102))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_3591 (_rows : Prices q) : hit2486 q → hit3591 q → False :=
  fun h2486 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3591 h3591))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_3577_3724 (_rows : Prices q) : hit2486 q → hit3577 q → hit3724 q → False :=
  fun h2486 h3577 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3577 h3577))) (Strict.weak (up3724 h3724))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_3532_3914 (_rows : Prices q) : hit2486 q → hit3532 q → hit3914 q → False :=
  fun h2486 h3532 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3532 h3532))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_3411_3660_3918_4102 (_rows : Prices q) : hit2486 q → hit3411 q → hit3660 q → hit3918 q → hit4102 q → False :=
  fun h2486 h3411 h3660 h3918 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3660 h3660))) (Strict.weak (up3918 h3918))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_3331_3433 (_rows : Prices q) : hit2486 q → hit3331 q → hit3433 q → False :=
  fun h2486 h3331 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3331 h3331))) (Strict.weak (up3433 h3433))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2486_3220 (_rows : Prices q) : hit2486 q → hit3220 q → False :=
  fun h2486 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3220 h3220))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_3203_3745_4168 (_rows : Prices q) : hit2486 q → hit3203 q → hit3745 q → hit4168 q → False :=
  fun h2486 h3203 h3745 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3203 h3203))) (Strict.weak (up3745 h3745))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_3195_3902_4185 (_rows : Prices q) : hit2486 q → hit3195 q → hit3902 q → hit4185 q → False :=
  fun h2486 h3195 h3902 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3902 h3902))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_3177 (_rows : Prices q) : hit2486 q → hit3177 q → False :=
  fun h2486 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3177 h3177))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_3173_3687_3901 (_rows : Prices q) : hit2486 q → hit3173 q → hit3687 q → hit3901 q → False :=
  fun h2486 h3173 h3687 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3173 h3173))) (Strict.weak (up3687 h3687))) (Strict.weak (up3901 h3901))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_3173_3667_4103 (_rows : Prices q) : hit2486 q → hit3173 q → hit3667 q → hit4103 q → False :=
  fun h2486 h3173 h3667 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3173 h3173))) (Strict.weak (up3667 h3667))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_3166_3723 (_rows : Prices q) : hit2486 q → hit3166 q → hit3723 q → False :=
  fun h2486 h3166 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3166 h3166))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_3153_3666_3983 (_rows : Prices q) : hit2486 q → hit3153 q → hit3666 q → hit3983 q → False :=
  fun h2486 h3153 h3666 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3153 h3153))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_3141_3390_3544_3914_3959 (_rows : Prices q) : hit2486 q → hit3141 q → hit3390 q → hit3544 q → hit3914 q → hit3959 q → False :=
  fun h2486 h3141 h3390 h3544 h3914 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3141 h3141))) (Strict.weak (up3390 h3390))) (Strict.weak (up3544 h3544))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2486_3139_3909 (_rows : Prices q) : hit2486 q → hit3139 q → hit3909 q → False :=
  fun h2486 h3139 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3139 h3139))) (Strict.weak (up3909 h3909))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2486_3131_3985 (_rows : Prices q) : hit2486 q → hit3131 q → hit3985 q → False :=
  fun h2486 h3131 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3131 h3131))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2486_3131_3983 (_rows : Prices q) : hit2486 q → hit3131 q → hit3983 q → False :=
  fun h2486 h3131 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3131 h3131))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_3130_3988 (_rows : Prices q) : hit2486 q → hit3130 q → hit3988 q → False :=
  fun h2486 h3130 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3988 h3988))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_3126_3411_3660_4102 (_rows : Prices q) : hit2486 q → hit3126 q → hit3411 q → hit3660 q → hit4102 q → False :=
  fun h2486 h3126 h3411 h3660 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3126 h3126))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3660 h3660))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_3124_3810 (_rows : Prices q) : hit2486 q → hit3124 q → hit3810 q → False :=
  fun h2486 h3124 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3124 h3124))) (Strict.weak (up3810 h3810))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_3123_3689 (_rows : Prices q) : hit2486 q → hit3123 q → hit3689 q → False :=
  fun h2486 h3123 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3123 h3123))) (Strict.weak (up3689 h3689))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_3123_3404_3987 (_rows : Prices q) : hit2486 q → hit3123 q → hit3404 q → hit3987 q → False :=
  fun h2486 h3123 h3404 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3123 h3123))) (Strict.weak (up3404 h3404))) (Strict.weak (up3987 h3987))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_3102_3452_4191 (_rows : Prices q) : hit2486 q → hit3102 q → hit3452 q → hit4191 q → False :=
  fun h2486 h3102 h3452 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3102 h3102))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_3099_4101 (_rows : Prices q) : hit2486 q → hit3099 q → hit4101 q → False :=
  fun h2486 h3099 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3099 h3099))) (Strict.weak (up4101 h4101))) (rowBound117 _rows)) rfl

theorem ban2486_3057_4100 (_rows : Prices q) : hit2486 q → hit3057 q → hit4100 q → False :=
  fun h2486 h3057 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3057 h3057))) (Strict.weak (up4100 h4100))) (rowBound92 _rows)) rfl

theorem ban2486_3053_3255_4090 (_rows : Prices q) : hit2486 q → hit3053 q → hit3255 q → hit4090 q → False :=
  fun h2486 h3053 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3053 h3053))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_3051_4101 (_rows : Prices q) : hit2486 q → hit3051 q → hit4101 q → False :=
  fun h2486 h3051 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3051 h3051))) (Strict.weak (up4101 h4101))) (rowBound92 _rows)) rfl

theorem ban2486_3051_3445_3667_4100 (_rows : Prices q) : hit2486 q → hit3051 q → hit3445 q → hit3667 q → hit4100 q → False :=
  fun h2486 h3051 h3445 h3667 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3051 h3051))) (Strict.weak (up3445 h3445))) (Strict.weak (up3667 h3667))) (Strict.weak (up4100 h4100))) (rowBound117 _rows)) rfl

theorem ban2486_3050_4033 (_rows : Prices q) : hit2486 q → hit3050 q → hit4033 q → False :=
  fun h2486 h3050 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3050 h3050))) (Strict.weak (up4033 h4033))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2486_3050_3730_3964 (_rows : Prices q) : hit2486 q → hit3050 q → hit3730 q → hit3964 q → False :=
  fun h2486 h3050 h3730 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3050 h3050))) (Strict.weak (up3730 h3730))) (Strict.weak (up3964 h3964))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_3050_3711 (_rows : Prices q) : hit2486 q → hit3050 q → hit3711 q → False :=
  fun h2486 h3050 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3050 h3050))) (Strict.weak (up3711 h3711))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_3050_3262_3983 (_rows : Prices q) : hit2486 q → hit3050 q → hit3262 q → hit3983 q → False :=
  fun h2486 h3050 h3262 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3050 h3050))) (Strict.weak (up3262 h3262))) (Strict.weak (up3983 h3983))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_3038_4191 (_rows : Prices q) : hit2486 q → hit3038 q → hit4191 q → False :=
  fun h2486 h3038 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3038 h3038))) (Strict.weak (up4191 h4191))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_3033_4102 (_rows : Prices q) : hit2486 q → hit3033 q → hit4102 q → False :=
  fun h2486 h3033 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3033 h3033))) (Strict.weak (up4102 h4102))) (rowBound87 _rows)) rfl

theorem ban2486_3033_4100 (_rows : Prices q) : hit2486 q → hit3033 q → hit4100 q → False :=
  fun h2486 h3033 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3033 h3033))) (Strict.weak (up4100 h4100))) (rowBound117 _rows)) rfl

theorem ban2486_3028_4100 (_rows : Prices q) : hit2486 q → hit3028 q → hit4100 q → False :=
  fun h2486 h3028 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3028 h3028))) (Strict.weak (up4100 h4100))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_3024_3381 (_rows : Prices q) : hit2486 q → hit3024 q → hit3381 q → False :=
  fun h2486 h3024 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3381 h3381))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_3017 (_rows : Prices q) : hit2486 q → hit3017 q → False :=
  fun h2486 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3017 h3017))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_3013 (_rows : Prices q) : hit2486 q → hit3013 q → False :=
  fun h2486 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3013 h3013))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_3008 (_rows : Prices q) : hit2486 q → hit3008 q → False :=
  fun h2486 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3008 h3008))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_3007 (_rows : Prices q) : hit2486 q → hit3007 q → False :=
  fun h2486 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3007 h3007))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_2995_3684 (_rows : Prices q) : hit2486 q → hit2995 q → hit3684 q → False :=
  fun h2486 h2995 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2995 h2995))) (Strict.weak (up3684 h3684))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2486_2946_4031_4188 (_rows : Prices q) : hit2486 q → hit2946 q → hit4031 q → hit4188 q → False :=
  fun h2486 h2946 h4031 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2946 h2946))) (Strict.weak (up4031 h4031))) (Strict.weak (up4188 h4188))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_2946_3984 (_rows : Prices q) : hit2486 q → hit2946 q → hit3984 q → False :=
  fun h2486 h2946 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2946 h2946))) (Strict.weak (up3984 h3984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2486_2933 (_rows : Prices q) : hit2486 q → hit2933 q → False :=
  fun h2486 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2933 h2933))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_2907_3719 (_rows : Prices q) : hit2486 q → hit2907 q → hit3719 q → False :=
  fun h2486 h2907 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2907 h2907))) (Strict.weak (up3719 h3719))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_2903_3714 (_rows : Prices q) : hit2486 q → hit2903 q → hit3714 q → False :=
  fun h2486 h2903 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2903 h2903))) (Strict.weak (up3714 h3714))) (rowBound86 _rows)) rfl

theorem ban2486_2763 (_rows : Prices q) : hit2486 q → hit2763 q → False :=
  fun h2486 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2763 h2763))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_2759_3738_4184 (_rows : Prices q) : hit2486 q → hit2759 q → hit3738 q → hit4184 q → False :=
  fun h2486 h2759 h3738 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up3738 h3738))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_2759_3707_4184 (_rows : Prices q) : hit2486 q → hit2759 q → hit3707 q → hit4184 q → False :=
  fun h2486 h2759 h3707 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up3707 h3707))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_2759_3655_3752_4184 (_rows : Prices q) : hit2486 q → hit2759 q → hit3655 q → hit3752 q → hit4184 q → False :=
  fun h2486 h2759 h3655 h3752 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2759 h2759))) (Strict.weak (up3655 h3655))) (Strict.weak (up3752 h3752))) (Strict.weak (up4184 h4184))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_2728_3691 (_rows : Prices q) : hit2486 q → hit2728 q → hit3691 q → False :=
  fun h2486 h2728 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2728 h2728))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_2647_3719 (_rows : Prices q) : hit2486 q → hit2647 q → hit3719 q → False :=
  fun h2486 h2647 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2647 h2647))) (Strict.weak (up3719 h3719))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_2646_3755_4195 (_rows : Prices q) : hit2486 q → hit2646 q → hit3755 q → hit4195 q → False :=
  fun h2486 h2646 h3755 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2646 h2646))) (Strict.weak (up3755 h3755))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_2646_3755_4185 (_rows : Prices q) : hit2486 q → hit2646 q → hit3755 q → hit4185 q → False :=
  fun h2486 h2646 h3755 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2646 h2646))) (Strict.weak (up3755 h3755))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_2579_3707 (_rows : Prices q) : hit2486 q → hit2579 q → hit3707 q → False :=
  fun h2486 h2579 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2579 h2579))) (Strict.weak (up3707 h3707))) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_2574_3752_4168 (_rows : Prices q) : hit2486 q → hit2574 q → hit3752 q → hit4168 q → False :=
  fun h2486 h2574 h3752 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2574 h2574))) (Strict.weak (up3752 h3752))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_2547_3687_3901 (_rows : Prices q) : hit2486 q → hit2547 q → hit3687 q → hit3901 q → False :=
  fun h2486 h2547 h3687 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2547 h2547))) (Strict.weak (up3687 h3687))) (Strict.weak (up3901 h3901))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_n2517 (_rows : Prices q) : hit2486 q → ¬ hit2517 q → False :=
  fun h2486 h2517 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2517 h2517)) (rowBound88 _rows)) rfl

theorem ban2486_n2585 (_rows : Prices q) : hit2486 q → ¬ hit2585 q → False :=
  fun h2486 h2585 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2585 h2585)) (rowBound86 _rows)) rfl

theorem ban2486_n2628 (_rows : Prices q) : hit2486 q → ¬ hit2628 q → False :=
  fun h2486 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2628 h2628)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_n2739 (_rows : Prices q) : hit2486 q → ¬ hit2739 q → False :=
  fun h2486 h2739 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2739 h2739)) (rowBound85 _rows)) rfl

theorem ban2486_n2875 (_rows : Prices q) : hit2486 q → ¬ hit2875 q → False :=
  fun h2486 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2875 h2875)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_n2486 (_rows : Prices q) : hit2485 q → ¬ hit2486 q → False :=
  fun h2485 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2486 h2486)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_n2501 (_rows : Prices q) : hit2485 q → ¬ hit2501 q → False :=
  fun h2485 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2501 h2501)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2485_n2503 (_rows : Prices q) : hit2485 q → ¬ hit2503 q → False :=
  fun h2485 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2503 h2503)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2485_n2511 (_rows : Prices q) : hit2485 q → ¬ hit2511 q → False :=
  fun h2485 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2511 h2511)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_n2517 (_rows : Prices q) : hit2485 q → ¬ hit2517 q → False :=
  fun h2485 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2517 h2517)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_n2585 (_rows : Prices q) : hit2485 q → ¬ hit2585 q → False :=
  fun h2485 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2585 h2585)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_n2623 (_rows : Prices q) : hit2485 q → ¬ hit2623 q → False :=
  fun h2485 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2623 h2623)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2485_n2628 (_rows : Prices q) : hit2485 q → ¬ hit2628 q → False :=
  fun h2485 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2628 h2628)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_n2738 (_rows : Prices q) : hit2485 q → ¬ hit2738 q → False :=
  fun h2485 h2738 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down2738 h2738)) (rowBound85 _rows)) rfl

theorem ban2485_n2739 (_rows : Prices q) : hit2485 q → ¬ hit2739 q → False :=
  fun h2485 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2739 h2739)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_n2870 (_rows : Prices q) : hit2485 q → ¬ hit2870 q → False :=
  fun h2485 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2870 h2870)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_n2871 (_rows : Prices q) : hit2485 q → ¬ hit2871 q → False :=
  fun h2485 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2871 h2871)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_n2875 (_rows : Prices q) : hit2485 q → ¬ hit2875 q → False :=
  fun h2485 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2875 h2875)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_n3256 (_rows : Prices q) : hit2485 q → ¬ hit3256 q → False :=
  fun h2485 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down3256 h3256)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_4200 (_rows : Prices q) : hit2484 q → hit4200 q → False :=
  fun h2484 h4200 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up4200 h4200))) (rowBound85 _rows)) rfl

theorem ban2484_4183 (_rows : Prices q) : hit2484 q → hit4183 q → False :=
  fun h2484 h4183 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up4183 h4183))) (rowBound118 _rows)) rfl

theorem ban2484_4076_4209 (_rows : Prices q) : hit2484 q → hit4076 q → hit4209 q → False :=
  fun h2484 h4076 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up4076 h4076))) (Strict.weak (up4209 h4209))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_4076_4193 (_rows : Prices q) : hit2484 q → hit4076 q → hit4193 q → False :=
  fun h2484 h4076 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up4076 h4076))) (Strict.weak (up4193 h4193))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_4040_4218 (_rows : Prices q) : hit2484 q → hit4040 q → hit4218 q → False :=
  fun h2484 h4040 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up4040 h4040))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_4035_4218 (_rows : Prices q) : hit2484 q → hit4035 q → hit4218 q → False :=
  fun h2484 h4035 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up4035 h4035))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) rfl

theorem ban2484_4034_4218 (_rows : Prices q) : hit2484 q → hit4034 q → hit4218 q → False :=
  fun h2484 h4034 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up4034 h4034))) (Strict.weak (up4218 h4218))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_4034_4193 (_rows : Prices q) : hit2484 q → hit4034 q → hit4193 q → False :=
  fun h2484 h4034 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up4034 h4034))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_4033 (_rows : Prices q) : hit2484 q → hit4033 q → False :=
  fun h2484 h4033 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up4033 h4033))) (rowBound116 _rows)) rfl

theorem ban2484_3985_4218 (_rows : Prices q) : hit2484 q → hit3985 q → hit4218 q → False :=
  fun h2484 h3985 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3985 h3985))) (Strict.weak (up4218 h4218))) (rowBound94 _rows)) rfl

theorem ban2484_3927_4035_4215 (_rows : Prices q) : hit2484 q → hit3927 q → hit4035 q → hit4215 q → False :=
  fun h2484 h3927 h4035 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up3927 h3927))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) rfl

theorem ban2484_3880_4035_4215 (_rows : Prices q) : hit2484 q → hit3880 q → hit4035 q → hit4215 q → False :=
  fun h2484 h3880 h4035 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3880 h3880))) (Strict.weak (up4035 h4035))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) rfl

theorem ban2484_3831_3984 (_rows : Prices q) : hit2484 q → hit3831 q → hit3984 q → False :=
  fun h2484 h3831 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3831 h3831))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3807_4204 (_rows : Prices q) : hit2484 q → hit3807 q → hit4204 q → False :=
  fun h2484 h3807 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3807 h3807))) (Strict.weak (up4204 h4204))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3796_4191 (_rows : Prices q) : hit2484 q → hit3796 q → hit4191 q → False :=
  fun h2484 h3796 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3796 h3796))) (Strict.weak (up4191 h4191))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3795_4194 (_rows : Prices q) : hit2484 q → hit3795 q → hit4194 q → False :=
  fun h2484 h3795 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3795 h3795))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3793_4215 (_rows : Prices q) : hit2484 q → hit3793 q → hit4215 q → False :=
  fun h2484 h3793 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3793 h3793))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) rfl

theorem ban2484_3717_4210 (_rows : Prices q) : hit2484 q → hit3717 q → hit4210 q → False :=
  fun h2484 h3717 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3717 h3717))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3711_4215 (_rows : Prices q) : hit2484 q → hit3711 q → hit4215 q → False :=
  fun h2484 h3711 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3711 h3711))) (Strict.weak (up4215 h4215))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3708_4194 (_rows : Prices q) : hit2484 q → hit3708 q → hit4194 q → False :=
  fun h2484 h3708 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3708 h3708))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3701_4199 (_rows : Prices q) : hit2484 q → hit3701 q → hit4199 q → False :=
  fun h2484 h3701 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3701 h3701))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3688_4215 (_rows : Prices q) : hit2484 q → hit3688 q → hit4215 q → False :=
  fun h2484 h3688 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3688 h3688))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3688_4210 (_rows : Prices q) : hit2484 q → hit3688 q → hit4210 q → False :=
  fun h2484 h3688 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3688 h3688))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3684_4162 (_rows : Prices q) : hit2484 q → hit3684 q → hit4162 q → False :=
  fun h2484 h3684 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3666_4035_4215 (_rows : Prices q) : hit2484 q → hit3666 q → hit4035 q → hit4215 q → False :=
  fun h2484 h3666 h4035 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3666 h3666))) (Strict.weak (up4035 h4035))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3487_4193 (_rows : Prices q) : hit2484 q → hit3487 q → hit4193 q → False :=
  fun h2484 h3487 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3487 h3487))) (Strict.weak (up4193 h4193))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_3460_3923_4034_4192 (_rows : Prices q) : hit2484 q → hit3460 q → hit3923 q → hit4034 q → hit4192 q → False :=
  fun h2484 h3460 h3923 h4034 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3460 h3460))) (Strict.weak (up3923 h3923))) (Strict.weak (up4034 h4034))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3456_3707 (_rows : Prices q) : hit2484 q → hit3456 q → hit3707 q → False :=
  fun h2484 h3456 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3456 h3456))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3456_3684 (_rows : Prices q) : hit2484 q → hit3456 q → hit3684 q → False :=
  fun h2484 h3456 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3456 h3456))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_3445_3649_4192 (_rows : Prices q) : hit2484 q → hit3445 q → hit3649 q → hit4192 q → False :=
  fun h2484 h3445 h3649 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3445 h3445))) (Strict.weak (up3649 h3649))) (Strict.weak (up4192 h4192))) (rowBound86 _rows)) rfl

theorem ban2484_3443_3793 (_rows : Prices q) : hit2484 q → hit3443 q → hit3793 q → False :=
  fun h2484 h3443 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3443 h3443))) (Strict.weak (up3793 h3793))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_3424_3617 (_rows : Prices q) : hit2484 q → hit3424 q → hit3617 q → False :=
  fun h2484 h3424 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3424 h3424))) (Strict.weak (up3617 h3617))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3421_4192 (_rows : Prices q) : hit2484 q → hit3421 q → hit4192 q → False :=
  fun h2484 h3421 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3421 h3421))) (Strict.weak (up4192 h4192))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_3418_4208 (_rows : Prices q) : hit2484 q → hit3418 q → hit4208 q → False :=
  fun h2484 h3418 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3418 h3418))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3418_4192 (_rows : Prices q) : hit2484 q → hit3418 q → hit4192 q → False :=
  fun h2484 h3418 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3418 h3418))) (Strict.weak (up4192 h4192))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3418_4187 (_rows : Prices q) : hit2484 q → hit3418 q → hit4187 q → False :=
  fun h2484 h3418 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3418 h3418))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2484_3418_3800 (_rows : Prices q) : hit2484 q → hit3418 q → hit3800 q → False :=
  fun h2484 h3418 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3418 h3418))) (Strict.weak (up3800 h3800))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_3418_3607 (_rows : Prices q) : hit2484 q → hit3418 q → hit3607 q → False :=
  fun h2484 h3418 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3418 h3418))) (Strict.weak (up3607 h3607))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3418_3599 (_rows : Prices q) : hit2484 q → hit3418 q → hit3599 q → False :=
  fun h2484 h3418 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3418 h3418))) (Strict.weak (up3599 h3599))) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban2484_3404_3817_4191 (_rows : Prices q) : hit2484 q → hit3404 q → hit3817 q → hit4191 q → False :=
  fun h2484 h3404 h3817 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3404 h3404))) (Strict.weak (up3817 h3817))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_3404_3544_3666_4191 (_rows : Prices q) : hit2484 q → hit3404 q → hit3544 q → hit3666 q → hit4191 q → False :=
  fun h2484 h3404 h3544 h3666 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3404 h3404))) (Strict.weak (up3544 h3544))) (Strict.weak (up3666 h3666))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_3393_3629 (_rows : Prices q) : hit2484 q → hit3393 q → hit3629 q → False :=
  fun h2484 h3393 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3393 h3393))) (Strict.weak (up3629 h3629))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_3392_4187 (_rows : Prices q) : hit2484 q → hit3392 q → hit4187 q → False :=
  fun h2484 h3392 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3392 h3392))) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_3389_4208 (_rows : Prices q) : hit2484 q → hit3389 q → hit4208 q → False :=
  fun h2484 h3389 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3389 h3389))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) rfl

theorem ban2484_3389_4187 (_rows : Prices q) : hit2484 q → hit3389 q → hit4187 q → False :=
  fun h2484 h3389 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3389 h3389))) (Strict.weak (up4187 h4187))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_3389_4184 (_rows : Prices q) : hit2484 q → hit3389 q → hit4184 q → False :=
  fun h2484 h3389 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3389 h3389))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3381_4208 (_rows : Prices q) : hit2484 q → hit3381 q → hit4208 q → False :=
  fun h2484 h3381 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3381 h3381))) (Strict.weak (up4208 h4208))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2484_3377_4035_4192 (_rows : Prices q) : hit2484 q → hit3377 q → hit4035 q → hit4192 q → False :=
  fun h2484 h3377 h4035 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3377 h3377))) (Strict.weak (up4035 h4035))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3361_4043_4215 (_rows : Prices q) : hit2484 q → hit3361 q → hit4043 q → hit4215 q → False :=
  fun h2484 h3361 h4043 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3361 h3361))) (Strict.weak (up4043 h4043))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3361_4035_4187 (_rows : Prices q) : hit2484 q → hit3361 q → hit4035 q → hit4187 q → False :=
  fun h2484 h3361 h4035 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3361 h3361))) (Strict.weak (up4035 h4035))) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3360_4084_4187 (_rows : Prices q) : hit2484 q → hit3360 q → hit4084 q → hit4187 q → False :=
  fun h2484 h3360 h4084 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3360 h3360))) (Strict.weak (up4084 h4084))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban2484_3360_4043_4215 (_rows : Prices q) : hit2484 q → hit3360 q → hit4043 q → hit4215 q → False :=
  fun h2484 h3360 h4043 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3360 h3360))) (Strict.weak (up4043 h4043))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3360_4039_4187 (_rows : Prices q) : hit2484 q → hit3360 q → hit4039 q → hit4187 q → False :=
  fun h2484 h3360 h4039 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3360 h3360))) (Strict.weak (up4039 h4039))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3360_4037_4215 (_rows : Prices q) : hit2484 q → hit3360 q → hit4037 q → hit4215 q → False :=
  fun h2484 h3360 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3360 h3360))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3360_4037_4187 (_rows : Prices q) : hit2484 q → hit3360 q → hit4037 q → hit4187 q → False :=
  fun h2484 h3360 h4037 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3360 h3360))) (Strict.weak (up4037 h4037))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3360_4034_4192 (_rows : Prices q) : hit2484 q → hit3360 q → hit4034 q → hit4192 q → False :=
  fun h2484 h3360 h4034 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up3360 h3360))) (Strict.weak (up4034 h4034))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3356_3983 (_rows : Prices q) : hit2484 q → hit3356 q → hit3983 q → False :=
  fun h2484 h3356 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3356 h3356))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3353_4187 (_rows : Prices q) : hit2484 q → hit3353 q → hit4187 q → False :=
  fun h2484 h3353 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3353 h3353))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_3341_4215 (_rows : Prices q) : hit2484 q → hit3341 q → hit4215 q → False :=
  fun h2484 h3341 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3341 h3341))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3341_4192 (_rows : Prices q) : hit2484 q → hit3341 q → hit4192 q → False :=
  fun h2484 h3341 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3341 h3341))) (Strict.weak (up4192 h4192))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3341_4089 (_rows : Prices q) : hit2484 q → hit3341 q → hit4089 q → False :=
  fun h2484 h3341 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3341 h3341))) (Strict.weak (up4089 h4089))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3341_3414 (_rows : Prices q) : hit2484 q → hit3341 q → hit3414 q → False :=
  fun h2484 h3341 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3341 h3341))) (Strict.weak (up3414 h3414))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_3340_4215 (_rows : Prices q) : hit2484 q → hit3340 q → hit4215 q → False :=
  fun h2484 h3340 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3340 h3340))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3340_3983 (_rows : Prices q) : hit2484 q → hit3340 q → hit3983 q → False :=
  fun h2484 h3340 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3340 h3340))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3335_4201 (_rows : Prices q) : hit2484 q → hit3335 q → hit4201 q → False :=
  fun h2484 h3335 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3335_3418 (_rows : Prices q) : hit2484 q → hit3335 q → hit3418 q → False :=
  fun h2484 h3335 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3335 h3335))) (Strict.weak (up3418 h3418))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_3332_4100 (_rows : Prices q) : hit2484 q → hit3332 q → hit4100 q → False :=
  fun h2484 h3332 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3332 h3332))) (Strict.weak (up4100 h4100))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2484_3332_3648 (_rows : Prices q) : hit2484 q → hit3332 q → hit3648 q → False :=
  fun h2484 h3332 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3332 h3332))) (Strict.weak (up3648 h3648))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_3332_3421 (_rows : Prices q) : hit2484 q → hit3332 q → hit3421 q → False :=
  fun h2484 h3332 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3332 h3332))) (Strict.weak (up3421 h3421))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_3331_4215 (_rows : Prices q) : hit2484 q → hit3331 q → hit4215 q → False :=
  fun h2484 h3331 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3331 h3331))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3262_4076_4208 (_rows : Prices q) : hit2484 q → hit3262 q → hit4076 q → hit4208 q → False :=
  fun h2484 h3262 h4076 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3262 h3262))) (Strict.weak (up4076 h4076))) (Strict.weak (up4208 h4208))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_3262_4034_4215 (_rows : Prices q) : hit2484 q → hit3262 q → hit4034 q → hit4215 q → False :=
  fun h2484 h3262 h4034 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3262 h3262))) (Strict.weak (up4034 h4034))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) rfl

theorem ban2484_3255_4037_4215 (_rows : Prices q) : hit2484 q → hit3255 q → hit4037 q → hit4215 q → False :=
  fun h2484 h3255 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3255 h3255))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) rfl

theorem ban2484_3244_3667 (_rows : Prices q) : hit2484 q → hit3244 q → hit3667 q → False :=
  fun h2484 h3244 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3244 h3244))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_3233_3988_4215 (_rows : Prices q) : hit2484 q → hit3233 q → hit3988 q → hit4215 q → False :=
  fun h2484 h3233 h3988 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3233 h3233))) (Strict.weak (up3988 h3988))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3203_3421_3692 (_rows : Prices q) : hit2484 q → hit3203 q → hit3421 q → hit3692 q → False :=
  fun h2484 h3203 h3421 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3203 h3203))) (Strict.weak (up3421 h3421))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_3199_3684 (_rows : Prices q) : hit2484 q → hit3199 q → hit3684 q → False :=
  fun h2484 h3199 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3199 h3199))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3188_3800 (_rows : Prices q) : hit2484 q → hit3188 q → hit3800 q → False :=
  fun h2484 h3188 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3188 h3188))) (Strict.weak (up3800 h3800))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_3166_3335 (_rows : Prices q) : hit2484 q → hit3166 q → hit3335 q → False :=
  fun h2484 h3166 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3166 h3166))) (Strict.weak (up3335 h3335))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3153_3255_3880_4023_4208 (_rows : Prices q) : hit2484 q → hit3153 q → hit3255 q → hit3880 q → hit4023 q → hit4208 q → False :=
  fun h2484 h3153 h3255 h3880 h4023 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3153 h3153))) (Strict.weak (up3255 h3255))) (Strict.weak (up3880 h3880))) (Strict.weak (up4023 h4023))) (Strict.weak (up4208 h4208))) (rowBound113 _rows)) rfl

theorem ban2484_3140_4198 (_rows : Prices q) : hit2484 q → hit3140 q → hit4198 q → False :=
  fun h2484 h3140 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3140 h3140))) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3131_4035_4215 (_rows : Prices q) : hit2484 q → hit3131 q → hit4035 q → hit4215 q → False :=
  fun h2484 h3131 h4035 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up3131 h3131))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3125_3418_4194 (_rows : Prices q) : hit2484 q → hit3125 q → hit3418 q → hit4194 q → False :=
  fun h2484 h3125 h3418 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3125 h3125))) (Strict.weak (up3418 h3418))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3125_3418_4188 (_rows : Prices q) : hit2484 q → hit3125 q → hit3418 q → hit4188 q → False :=
  fun h2484 h3125 h3418 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3125 h3125))) (Strict.weak (up3418 h3418))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_3102_3255_4187 (_rows : Prices q) : hit2484 q → hit3102 q → hit3255 q → hit4187 q → False :=
  fun h2484 h3102 h3255 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3102 h3102))) (Strict.weak (up3255 h3255))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F423211
