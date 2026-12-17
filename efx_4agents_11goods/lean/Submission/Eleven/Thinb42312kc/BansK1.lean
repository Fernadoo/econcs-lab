import Submission.Eleven.Thinb42312kc.Relations0
import Submission.Eleven.Thinb42312kc.Relations1
import Submission.Eleven.Thinb42312kc.Relations2
import Submission.Eleven.Thinb42312kc.Relations3
import Submission.Eleven.Thinb42312kc.Relations4
import Submission.Eleven.Thinb42312kc.Relations5
import Submission.Eleven.Thinb42312kc.Relations6
import Submission.Eleven.Thinb42312kc.Relations7
import Submission.Eleven.Thinb42312kc.Relations8
import Submission.Eleven.Thinb42312kc.Relations9
import Submission.Eleven.Thinb42312kc.Relations10
import Submission.Eleven.Thinb42312kc.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3123_3954 (_rows : Prices q) : hit3123 q → hit3954 q → False :=
  fun h3123 h3954 => Strict.close (Strict.combine (up3123 h3123) (Strict.weak (up3954 h3954))) rfl

theorem ban3122_3954 (_rows : Prices q) : hit3122 q → hit3954 q → False :=
  fun h3122 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3954 h3954))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban3121_3954 (_rows : Prices q) : hit3121 q → hit3954 q → False :=
  fun h3121 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3954 h3954))) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem ban3121_3363_3911 (_rows : Prices q) : hit3121 q → hit3363 q → hit3911 q → False :=
  fun h3121 h3363 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3363 h3363))) (Strict.weak (up3911 h3911))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban3120_3954 (_rows : Prices q) : hit3120 q → hit3954 q → False :=
  fun h3120 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3954 h3954))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3119_3954 (_rows : Prices q) : hit3119 q → hit3954 q → False :=
  fun h3119 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3954 h3954))) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem ban3119_3337_3911 (_rows : Prices q) : hit3119 q → hit3337 q → hit3911 q → False :=
  fun h3119 h3337 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3337 h3337))) (Strict.weak (up3911 h3911))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban3118_3954 (_rows : Prices q) : hit3118 q → hit3954 q → False :=
  fun h3118 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3954 h3954))) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem ban3117_3954 (_rows : Prices q) : hit3117 q → hit3954 q → False :=
  fun h3117 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3954 h3954))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3116_3954 (_rows : Prices q) : hit3116 q → hit3954 q → False :=
  fun h3116 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem ban3115_3954 (_rows : Prices q) : hit3115 q → hit3954 q → False :=
  fun h3115 h3954 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3954 h3954))) (rowBound200 _rows)) rfl

theorem ban3113_3954 (_rows : Prices q) : hit3113 q → hit3954 q → False :=
  fun h3113 h3954 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3954 h3954))) (rowBound196 _rows)) rfl

theorem ban3111_3954 (_rows : Prices q) : hit3111 q → hit3954 q → False :=
  fun h3111 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (rowBound202 _rows)) (rowBound187 _rows)) rfl

theorem ban3107_3959_3995 (_rows : Prices q) : hit3107 q → hit3959 q → hit3995 q → False :=
  fun h3107 h3959 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3959 h3959))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem ban3107_3957_3995 (_rows : Prices q) : hit3107 q → hit3957 q → hit3995 q → False :=
  fun h3107 h3957 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3957 h3957))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem ban3107_3953 (_rows : Prices q) : hit3107 q → hit3953 q → False :=
  fun h3107 h3953 => Strict.close (Strict.combine (up3107 h3107) (Strict.weak (up3953 h3953))) rfl

theorem ban3107_3906_3960 (_rows : Prices q) : hit3107 q → hit3906 q → hit3960 q → False :=
  fun h3107 h3906 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3906 h3906))) (Strict.weak (up3960 h3960))) (rowBound176 _rows)) rfl

theorem ban3107_3888 (_rows : Prices q) : hit3107 q → hit3888 q → False :=
  fun h3107 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3888 h3888))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban3107_3845 (_rows : Prices q) : hit3107 q → hit3845 q → False :=
  fun h3107 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3845 h3845))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban3107_3827_4003 (_rows : Prices q) : hit3107 q → hit3827 q → hit4003 q → False :=
  fun h3107 h3827 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3827 h3827))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem ban3107_3789_3829_4003 (_rows : Prices q) : hit3107 q → hit3789 q → hit3829 q → hit4003 q → False :=
  fun h3107 h3789 h3829 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (Strict.weak (up3789 h3789))) (Strict.weak (up3829 h3829))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3107_3770_3957 (_rows : Prices q) : hit3107 q → hit3770 q → hit3957 q → False :=
  fun h3107 h3770 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3770 h3770))) (Strict.weak (up3957 h3957))) (rowBound176 _rows)) rfl

theorem ban3107_3752 (_rows : Prices q) : hit3107 q → hit3752 q → False :=
  fun h3107 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3752 h3752))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3107_3659_3995 (_rows : Prices q) : hit3107 q → hit3659 q → hit3995 q → False :=
  fun h3107 h3659 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3659 h3659))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem ban3107_3556_3770 (_rows : Prices q) : hit3107 q → hit3556 q → hit3770 q → False :=
  fun h3107 h3556 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3556 h3556))) (Strict.weak (up3770 h3770))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3107_3483_3951_3995 (_rows : Prices q) : hit3107 q → hit3483 q → hit3951 q → hit3995 q → False :=
  fun h3107 h3483 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3483 h3483))) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) rfl

theorem ban3107_3469_3950_3995 (_rows : Prices q) : hit3107 q → hit3469 q → hit3950 q → hit3995 q → False :=
  fun h3107 h3469 h3950 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3469 h3469))) (Strict.weak (up3950 h3950))) (Strict.weak (up3995 h3995))) rfl

theorem ban3107_3469_3789_3958_4003 (_rows : Prices q) : hit3107 q → hit3469 q → hit3789 q → hit3958 q → hit4003 q → False :=
  fun h3107 h3469 h3789 h3958 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3469 h3469))) (Strict.weak (up3789 h3789))) (Strict.weak (up3958 h3958))) (Strict.weak (up4003 h4003))) (rowBound173 _rows)) rfl

theorem ban3107_3393_3789_3811_3906_4003 (_rows : Prices q) : hit3107 q → hit3393 q → hit3789 q → hit3811 q → hit3906 q → hit4003 q → False :=
  fun _h3107 _h3393 h3789 h3811 _h3906 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3811 h3811))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound202 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban3107_3363_3946_3994 (_rows : Prices q) : hit3107 q → hit3363 q → hit3946 q → hit3994 q → False :=
  fun h3107 h3363 h3946 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3363 h3363))) (Strict.weak (up3946 h3946))) (Strict.weak (up3994 h3994))) rfl

theorem ban3107_3363_3393_3621_3911_3994 (_rows : Prices q) : hit3107 q → hit3363 q → hit3393 q → hit3621 q → hit3911 q → hit3994 q → False :=
  fun h3107 h3363 _h3393 h3621 _h3911 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3363 h3363))) (Strict.weak (up3621 h3621))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound172 _rows)) rfl

theorem ban3107_3281_3789_3870_4008 (_rows : Prices q) : hit3107 q → hit3281 q → hit3789 q → hit3870 q → hit4008 q → False :=
  fun h3107 h3281 h3789 h3870 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3281 h3281))) (Strict.weak (up3789 h3789))) (Strict.weak (up3870 h3870))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban3107_3281_3469_3789_3874_4003 (_rows : Prices q) : hit3107 q → hit3281 q → hit3469 q → hit3789 q → hit3874 q → hit4003 q → False :=
  fun h3107 h3281 h3469 h3789 h3874 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3281 h3281))) (Strict.weak (up3469 h3469))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3874 h3874))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3107_3259_3942_3994 (_rows : Prices q) : hit3107 q → hit3259 q → hit3942 q → hit3994 q → False :=
  fun h3107 h3259 h3942 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3259 h3259))) (Strict.weak (up3942 h3942))) (Strict.weak (up3994 h3994))) rfl

theorem ban3107_3259_3941_3994_3995 (_rows : Prices q) : hit3107 q → hit3259 q → hit3941 q → hit3994 q → hit3995 q → False :=
  fun h3107 h3259 h3941 h3994 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3259 h3259))) (Strict.weak (up3941 h3941))) (Strict.weak (up3994 h3994))) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) rfl

theorem ban3107_3258_3941_3994_3995 (_rows : Prices q) : hit3107 q → hit3258 q → hit3941 q → hit3994 q → hit3995 q → False :=
  fun h3107 h3258 h3941 h3994 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3258 h3258))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) rfl

theorem ban3107_3255_3941_3995 (_rows : Prices q) : hit3107 q → hit3255 q → hit3941 q → hit3995 q → False :=
  fun h3107 h3255 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3255 h3255))) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban3107_3232_3252_3941_3994_3995 (_rows : Prices q) : hit3107 q → hit3232 q → hit3252 q → hit3941 q → hit3994 q → hit3995 q → False :=
  fun _h3107 _h3232 h3252 h3941 _h3994 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban3107_3229_3718_3941 (_rows : Prices q) : hit3107 q → hit3229 q → hit3718 q → hit3941 q → False :=
  fun h3107 h3229 h3718 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3229 h3229))) (Strict.weak (up3718 h3718))) (Strict.weak (up3941 h3941))) (rowBound176 _rows)) rfl

theorem ban3107_3223 (_rows : Prices q) : hit3107 q → hit3223 q → False :=
  fun h3107 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3223 h3223))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3107_3129_3548 (_rows : Prices q) : hit3107 q → hit3129 q → hit3548 q → False :=
  fun _h3107 h3129 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban3107_3126_3548 (_rows : Prices q) : hit3107 q → hit3126 q → hit3548 q → False :=
  fun _h3107 h3126 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban3095_3953 (_rows : Prices q) : hit3095 q → hit3953 q → False :=
  fun h3095 h3953 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3953 h3953))) (rowBound196 _rows)) rfl

theorem ban3088_3941_3995 (_rows : Prices q) : hit3088 q → hit3941 q → hit3995 q → False :=
  fun h3088 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound179 _rows)) rfl

theorem ban3086_3941_3995 (_rows : Prices q) : hit3086 q → hit3941 q → hit3995 q → False :=
  fun h3086 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3085_3607 (_rows : Prices q) : hit3085 q → hit3607 q → False :=
  fun h3085 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3607 h3607))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban3085_3469_3941_3995 (_rows : Prices q) : hit3085 q → hit3469 q → hit3941 q → hit3995 q → False :=
  fun h3085 h3469 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3469 h3469))) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3085_3464_3941 (_rows : Prices q) : hit3085 q → hit3464 q → hit3941 q → False :=
  fun h3085 h3464 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3464 h3464))) (Strict.weak (up3941 h3941))) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3083_3941 (_rows : Prices q) : hit3083 q → hit3941 q → False :=
  fun h3083 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3941 h3941))) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3082_3941_3995 (_rows : Prices q) : hit3082 q → hit3941 q → hit3995 q → False :=
  fun h3082 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3078_3942_3994 (_rows : Prices q) : hit3078 q → hit3942 q → hit3994 q → False :=
  fun h3078 h3942 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3942 h3942))) (Strict.weak (up3994 h3994))) (rowBound194 _rows)) rfl

theorem ban3077_3942_3994 (_rows : Prices q) : hit3077 q → hit3942 q → hit3994 q → False :=
  fun h3077 h3942 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban3076_3232_3942 (_rows : Prices q) : hit3076 q → hit3232 q → hit3942 q → False :=
  fun h3076 _h3232 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3942 h3942))) (rowBound196 _rows)) (rowBound181 _rows)) rfl

theorem ban3075_3942 (_rows : Prices q) : hit3075 q → hit3942 q → False :=
  fun h3075 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3942 h3942))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban3074_3942_3994 (_rows : Prices q) : hit3074 q → hit3942 q → hit3994 q → False :=
  fun h3074 h3942 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3942 h3942))) (Strict.weak (up3994 h3994))) (rowBound202 _rows)) (rowBound194 _rows)) rfl

theorem ban3073_3942 (_rows : Prices q) : hit3073 q → hit3942 q → False :=
  fun h3073 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3942 h3942))) (rowBound194 _rows)) (rowBound181 _rows)) rfl

theorem ban3071_3942_3994 (_rows : Prices q) : hit3071 q → hit3942 q → hit3994 q → False :=
  fun h3071 h3942 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3942 h3942))) (Strict.weak (up3994 h3994))) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem ban3069_3107_3942_3994 (_rows : Prices q) : hit3069 q → hit3107 q → hit3942 q → hit3994 q → False :=
  fun h3069 _h3107 h3942 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban3067_3677 (_rows : Prices q) : hit3067 q → hit3677 q → False :=
  fun h3067 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3677 h3677))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban3066_3677_3952 (_rows : Prices q) : hit3066 q → hit3677 q → hit3952 q → False :=
  fun h3066 h3677 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3677 h3677))) (Strict.weak (up3952 h3952))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3065_3635 (_rows : Prices q) : hit3065 q → hit3635 q → False :=
  fun h3065 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3635 h3635))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban3064_3554_3677 (_rows : Prices q) : hit3064 q → hit3554 q → hit3677 q → False :=
  fun h3064 h3554 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3554 h3554))) (Strict.weak (up3677 h3677))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3063_3942 (_rows : Prices q) : hit3063 q → hit3942 q → False :=
  fun h3063 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3942 h3942))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) rfl

theorem ban3062_3607 (_rows : Prices q) : hit3062 q → hit3607 q → False :=
  fun h3062 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3607 h3607))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban3059_3677_3961 (_rows : Prices q) : hit3059 q → hit3677 q → hit3961 q → False :=
  fun h3059 h3677 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3677 h3677))) (Strict.weak (up3961 h3961))) (rowBound173 _rows)) rfl

theorem ban3059_3677_3952 (_rows : Prices q) : hit3059 q → hit3677 q → hit3952 q → False :=
  fun h3059 h3677 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3952 h3952))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban3058_3281 (_rows : Prices q) : hit3058 q → hit3281 q → False :=
  fun h3058 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3281 h3281))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban3054_3948 (_rows : Prices q) : hit3054 q → hit3948 q → False :=
  fun h3054 h3948 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3948 h3948))) (rowBound207 _rows)) rfl

theorem ban3053_3393_3789_3906_3948_4003 (_rows : Prices q) : hit3053 q → hit3393 q → hit3789 q → hit3906 q → hit3948 q → hit4003 q → False :=
  fun h3053 h3393 _h3789 _h3906 h3948 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3393 h3393))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem ban3052_3363_3948 (_rows : Prices q) : hit3052 q → hit3363 q → hit3948 q → False :=
  fun h3052 h3363 h3948 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3363 h3363))) (Strict.weak (up3948 h3948))) rfl

theorem ban3051_3337_3948 (_rows : Prices q) : hit3051 q → hit3337 q → hit3948 q → False :=
  fun h3051 h3337 h3948 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3337 h3337))) (Strict.weak (up3948 h3948))) rfl

theorem ban3050_3107_3337_3789_3948_4003 (_rows : Prices q) : hit3050 q → hit3107 q → hit3337 q → hit3789 q → hit3948 q → hit4003 q → False :=
  fun h3050 _h3107 h3337 h3789 h3948 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3337 h3337))) (Strict.weak (up3789 h3789))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up4003 h4003))) (rowBound206 _rows)) (rowBound194 _rows)) rfl

theorem ban3047_3941_3995 (_rows : Prices q) : hit3047 q → hit3941 q → hit3995 q → False :=
  fun h3047 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban3046_3941_3995 (_rows : Prices q) : hit3046 q → hit3941 q → hit3995 q → False :=
  fun h3046 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3045_3449_3941 (_rows : Prices q) : hit3045 q → hit3449 q → hit3941 q → False :=
  fun h3045 h3449 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3449 h3449))) (Strict.weak (up3941 h3941))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3044_3941_3995 (_rows : Prices q) : hit3044 q → hit3941 q → hit3995 q → False :=
  fun h3044 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3042_3941 (_rows : Prices q) : hit3042 q → hit3941 q → False :=
  fun h3042 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3941 h3941))) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3041_3941_3995 (_rows : Prices q) : hit3041 q → hit3941 q → hit3995 q → False :=
  fun h3041 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3040_3941_3995 (_rows : Prices q) : hit3040 q → hit3941 q → hit3995 q → False :=
  fun h3040 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3038_3941 (_rows : Prices q) : hit3038 q → hit3941 q → False :=
  fun h3038 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3037_3960 (_rows : Prices q) : hit3037 q → hit3960 q → False :=
  fun h3037 h3960 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3960 h3960))) (rowBound172 _rows)) rfl

theorem ban3037_3946 (_rows : Prices q) : hit3037 q → hit3946 q → False :=
  fun h3037 h3946 => Strict.close (Strict.combine (up3037 h3037) (Strict.weak (up3946 h3946))) rfl

theorem ban3037_3550 (_rows : Prices q) : hit3037 q → hit3550 q → False :=
  fun h3037 h3550 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3550 h3550))) (rowBound176 _rows)) rfl

theorem ban3035_3107_3363_3550 (_rows : Prices q) : hit3035 q → hit3107 q → hit3363 q → hit3550 q → False :=
  fun h3035 _h3107 h3363 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3363 h3363))) (Strict.weak (up3550 h3550))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3029_3942 (_rows : Prices q) : hit3029 q → hit3942 q → False :=
  fun h3029 h3942 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3942 h3942))) (rowBound198 _rows)) rfl

theorem ban3027_3906_3942 (_rows : Prices q) : hit3027 q → hit3906 q → hit3942 q → False :=
  fun h3027 _h3906 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3942 h3942))) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3025_3780 (_rows : Prices q) : hit3025 q → hit3780 q → False :=
  fun h3025 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3780 h3780))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban3021_3381 (_rows : Prices q) : hit3021 q → hit3381 q → False :=
  fun h3021 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3381 h3381))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban3020_3381 (_rows : Prices q) : hit3020 q → hit3381 q → False :=
  fun h3020 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3381 h3381))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban3018_3381 (_rows : Prices q) : hit3018 q → hit3381 q → False :=
  fun h3018 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3381 h3381))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban3018_3373_3911_3995 (_rows : Prices q) : hit3018 q → hit3373 q → hit3911 q → hit3995 q → False :=
  fun h3018 h3373 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3373 h3373))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban3014_3381 (_rows : Prices q) : hit3014 q → hit3381 q → False :=
  fun h3014 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3381 h3381))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3005_3379 (_rows : Prices q) : hit3005 q → hit3379 q → False :=
  fun h3005 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3379 h3379))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban3003_3379 (_rows : Prices q) : hit3003 q → hit3379 q → False :=
  fun h3003 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3379 h3379))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3946_4008 (_rows : Prices q) : hit2984 q → hit3946 q → hit4008 q → False :=
  fun h2984 h3946 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3946 h3946))) (Strict.weak (up4008 h4008))) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem ban2984_3943 (_rows : Prices q) : hit2984 q → hit3943 q → False :=
  fun h2984 h3943 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3943 h3943))) (rowBound179 _rows)) rfl

theorem ban2984_3857_4008 (_rows : Prices q) : hit2984 q → hit3857 q → hit4008 q → False :=
  fun h2984 h3857 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3857 h3857))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3856_4008 (_rows : Prices q) : hit2984 q → hit3856 q → hit4008 q → False :=
  fun h2984 h3856 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3856 h3856))) (Strict.weak (up4008 h4008))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3712_3999 (_rows : Prices q) : hit2984 q → hit3712 q → hit3999 q → False :=
  fun h2984 h3712 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3999 h3999))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3701_4003 (_rows : Prices q) : hit2984 q → hit3701 q → hit4003 q → False :=
  fun h2984 h3701 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3701 h3701))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3695_3881_4008 (_rows : Prices q) : hit2984 q → hit3695 q → hit3881 q → hit4008 q → False :=
  fun h2984 h3695 h3881 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3695 h3695))) (Strict.weak (up3881 h3881))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3693_3998 (_rows : Prices q) : hit2984 q → hit3693 q → hit3998 q → False :=
  fun h2984 h3693 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3693 h3693))) (Strict.weak (up3998 h3998))) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3690_4008 (_rows : Prices q) : hit2984 q → hit3690 q → hit4008 q → False :=
  fun h2984 h3690 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3690 h3690))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3690_4003 (_rows : Prices q) : hit2984 q → hit3690 q → hit4003 q → False :=
  fun h2984 h3690 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3690 h3690))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3688_4008 (_rows : Prices q) : hit2984 q → hit3688 q → hit4008 q → False :=
  fun _h2984 h3688 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4008 h4008))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3682_3704 (_rows : Prices q) : hit2984 q → hit3682 q → hit3704 q → False :=
  fun h2984 h3682 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3682 h3682))) (Strict.weak (up3704 h3704))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3655 (_rows : Prices q) : hit2984 q → hit3655 q → False :=
  fun h2984 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3655 h3655))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2984_3634_3959 (_rows : Prices q) : hit2984 q → hit3634 q → hit3959 q → False :=
  fun h2984 h3634 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3634 h3634))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3633_3959 (_rows : Prices q) : hit2984 q → hit3633 q → hit3959 q → False :=
  fun h2984 h3633 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3633 h3633))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3626_3959 (_rows : Prices q) : hit2984 q → hit3626 q → hit3959 q → False :=
  fun h2984 h3626 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3626 h3626))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3607_3974 (_rows : Prices q) : hit2984 q → hit3607 q → hit3974 q → False :=
  fun h2984 h3607 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3607 h3607))) (Strict.weak (up3974 h3974))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3607_3889_4003 (_rows : Prices q) : hit2984 q → hit3607 q → hit3889 q → hit4003 q → False :=
  fun h2984 h3607 h3889 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3607 h3607))) (Strict.weak (up3889 h3889))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2984_3574_3693 (_rows : Prices q) : hit2984 q → hit3574 q → hit3693 q → False :=
  fun h2984 h3574 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3574 h3574))) (Strict.weak (up3693 h3693))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3574_3689 (_rows : Prices q) : hit2984 q → hit3574 q → hit3689 q → False :=
  fun h2984 h3574 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3574 h3574))) (Strict.weak (up3689 h3689))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3556_3606 (_rows : Prices q) : hit2984 q → hit3556 q → hit3606 q → False :=
  fun h2984 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3550_3677 (_rows : Prices q) : hit2984 q → hit3550 q → hit3677 q → False :=
  fun h2984 h3550 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3550 h3550))) (Strict.weak (up3677 h3677))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2984_3548 (_rows : Prices q) : hit2984 q → hit3548 q → False :=
  fun h2984 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3548 h3548))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2984_3521_3868_3961 (_rows : Prices q) : hit2984 q → hit3521 q → hit3868 q → hit3961 q → False :=
  fun h2984 h3521 h3868 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3521 h3521))) (Strict.weak (up3868 h3868))) (Strict.weak (up3961 h3961))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2984_3483_3945_3969 (_rows : Prices q) : hit2984 q → hit3483 q → hit3945 q → hit3969 q → False :=
  fun h2984 h3483 h3945 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3483 h3483))) (Strict.weak (up3945 h3945))) (Strict.weak (up3969 h3969))) (rowBound194 _rows)) (rowBound176 _rows)) rfl

theorem ban2984_3483_3889_3969_3979 (_rows : Prices q) : hit2984 q → hit3483 q → hit3889 q → hit3969 q → hit3979 q → False :=
  fun _h2984 _h3483 h3889 h3969 _h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (Strict.weak (up3969 h3969))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3481_3989 (_rows : Prices q) : hit2984 q → hit3481 q → hit3989 q → False :=
  fun h2984 h3481 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3481 h3481))) (Strict.weak (up3989 h3989))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3473_3989 (_rows : Prices q) : hit2984 q → hit3473 q → hit3989 q → False :=
  fun h2984 h3473 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3473 h3473))) (Strict.weak (up3989 h3989))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3469_3961_3967 (_rows : Prices q) : hit2984 q → hit3469 q → hit3961 q → hit3967 q → False :=
  fun h2984 h3469 h3961 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3469 h3469))) (Strict.weak (up3961 h3961))) (Strict.weak (up3967 h3967))) rfl

theorem ban2984_3469_3942_4003 (_rows : Prices q) : hit2984 q → hit3469 q → hit3942 q → hit4003 q → False :=
  fun h2984 h3469 h3942 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3469 h3469))) (Strict.weak (up3942 h3942))) (Strict.weak (up4003 h4003))) rfl

theorem ban2984_3469_3783_4003 (_rows : Prices q) : hit2984 q → hit3469 q → hit3783 q → hit4003 q → False :=
  fun h2984 h3469 h3783 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3469 h3469))) (Strict.weak (up3783 h3783))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3466_3987 (_rows : Prices q) : hit2984 q → hit3466 q → hit3987 q → False :=
  fun h2984 h3466 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3466 h3466))) (Strict.weak (up3987 h3987))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3453_3520_3961 (_rows : Prices q) : hit2984 q → hit3453 q → hit3520 q → hit3961 q → False :=
  fun h2984 h3453 h3520 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3453 h3453))) (Strict.weak (up3520 h3520))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2984_3449_3977_4003 (_rows : Prices q) : hit2984 q → hit3449 q → hit3977 q → hit4003 q → False :=
  fun h2984 h3449 h3977 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3449 h3449))) (Strict.weak (up3977 h3977))) (Strict.weak (up4003 h4003))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3449_3951_4003 (_rows : Prices q) : hit2984 q → hit3449 q → hit3951 q → hit4003 q → False :=
  fun h2984 h3449 h3951 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3449 h3449))) (Strict.weak (up3951 h3951))) (Strict.weak (up4003 h4003))) (rowBound172 _rows)) rfl

theorem ban2984_3449_3825_4003 (_rows : Prices q) : hit2984 q → hit3449 q → hit3825 q → hit4003 q → False :=
  fun h2984 h3449 h3825 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3449 h3449))) (Strict.weak (up3825 h3825))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3449_3699_3998 (_rows : Prices q) : hit2984 q → hit3449 q → hit3699 q → hit3998 q → False :=
  fun h2984 _h3449 h3699 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3699 h3699))) (Strict.weak (up3998 h3998))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3449_3688_3998 (_rows : Prices q) : hit2984 q → hit3449 q → hit3688 q → hit3998 q → False :=
  fun h2984 h3449 h3688 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3449 h3449))) (Strict.weak (up3688 h3688))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3449_3632_3959 (_rows : Prices q) : hit2984 q → hit3449 q → hit3632 q → hit3959 q → False :=
  fun h2984 h3449 h3632 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3449 h3449))) (Strict.weak (up3632 h3632))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3449_3553_4003 (_rows : Prices q) : hit2984 q → hit3449 q → hit3553 q → hit4003 q → False :=
  fun h2984 h3449 h3553 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3449 h3449))) (Strict.weak (up3553 h3553))) (Strict.weak (up4003 h4003))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3449_3549_4003 (_rows : Prices q) : hit2984 q → hit3449 q → hit3549 q → hit4003 q → False :=
  fun h2984 h3449 h3549 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3449 h3449))) (Strict.weak (up3549 h3549))) (Strict.weak (up4003 h4003))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2984_3435_3969 (_rows : Prices q) : hit2984 q → hit3435 q → hit3969 q → False :=
  fun h2984 h3435 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3435 h3435))) (Strict.weak (up3969 h3969))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3435_3942 (_rows : Prices q) : hit2984 q → hit3435 q → hit3942 q → False :=
  fun h2984 h3435 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3435 h3435))) (Strict.weak (up3942 h3942))) (rowBound176 _rows)) rfl

theorem ban2984_3432_3942 (_rows : Prices q) : hit2984 q → hit3432 q → hit3942 q → False :=
  fun h2984 h3432 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3432 h3432))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound207 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3430_3677_3942 (_rows : Prices q) : hit2984 q → hit3430 q → hit3677 q → hit3942 q → False :=
  fun h2984 h3430 _h3677 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3430 h3430))) (Strict.weak (up3942 h3942))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3429_3718_3942 (_rows : Prices q) : hit2984 q → hit3429 q → hit3718 q → hit3942 q → False :=
  fun h2984 h3429 h3718 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3429 h3429))) (Strict.weak (up3718 h3718))) (Strict.weak (up3942 h3942))) (rowBound176 _rows)) rfl

theorem ban2984_3427_3915 (_rows : Prices q) : hit2984 q → hit3427 q → hit3915 q → False :=
  fun _h2984 h3427 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3915 h3915))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2984_3422_3942 (_rows : Prices q) : hit2984 q → hit3422 q → hit3942 q → False :=
  fun h2984 h3422 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3422 h3422))) (Strict.weak (up3942 h3942))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3418_3942 (_rows : Prices q) : hit2984 q → hit3418 q → hit3942 q → False :=
  fun h2984 h3418 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3418 h3418))) (Strict.weak (up3942 h3942))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3402 (_rows : Prices q) : hit2984 q → hit3402 q → False :=
  fun h2984 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3402 h3402))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2984_3393_3942_3998 (_rows : Prices q) : hit2984 q → hit3393 q → hit3942 q → hit3998 q → False :=
  fun h2984 h3393 h3942 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3393 h3393))) (Strict.weak (up3942 h3942))) (Strict.weak (up3998 h3998))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban2984_3393_3941 (_rows : Prices q) : hit2984 q → hit3393 q → hit3941 q → False :=
  fun h2984 h3393 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3393 h3393))) (Strict.weak (up3941 h3941))) (rowBound176 _rows)) rfl

theorem ban2984_3393_3825_3998 (_rows : Prices q) : hit2984 q → hit3393 q → hit3825 q → hit3998 q → False :=
  fun h2984 h3393 h3825 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3825 h3825))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (rowBound206 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3393_3791_3874_4003 (_rows : Prices q) : hit2984 q → hit3393 q → hit3791 q → hit3874 q → hit4003 q → False :=
  fun h2984 h3393 h3791 h3874 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3791 h3791))) (Strict.weak (up3874 h3874))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2984_3393_3779_4008 (_rows : Prices q) : hit2984 q → hit3393 q → hit3779 q → hit4008 q → False :=
  fun _h2984 _h3393 h3779 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4008 h4008))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3393_3760_3998 (_rows : Prices q) : hit2984 q → hit3393 q → hit3760 q → hit3998 q → False :=
  fun h2984 h3393 h3760 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3760 h3760))) (Strict.weak (up3998 h3998))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3393_3683_3791 (_rows : Prices q) : hit2984 q → hit3393 q → hit3683 q → hit3791 q → False :=
  fun h2984 h3393 h3683 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3683 h3683))) (Strict.weak (up3791 h3791))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3393_3682_3791 (_rows : Prices q) : hit2984 q → hit3393 q → hit3682 q → hit3791 q → False :=
  fun h2984 h3393 h3682 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3682 h3682))) (Strict.weak (up3791 h3791))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3393_3677_3725_4000 (_rows : Prices q) : hit2984 q → hit3393 q → hit3677 q → hit3725 q → hit4000 q → False :=
  fun h2984 h3393 _h3677 h3725 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3393 h3393))) (Strict.weak (up3725 h3725))) (Strict.weak (up4000 h4000))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3393_3677_3722_4000 (_rows : Prices q) : hit2984 q → hit3393 q → hit3677 q → hit3722 q → hit4000 q → False :=
  fun h2984 h3393 h3677 h3722 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3393 h3393))) (Strict.weak (up3677 h3677))) (Strict.weak (up3722 h3722))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3393_3552 (_rows : Prices q) : hit2984 q → hit3393 q → hit3552 q → False :=
  fun _h2984 h3393 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3552 h3552))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3393_3483_3791_3975_4008 (_rows : Prices q) : hit2984 q → hit3393 q → hit3483 q → hit3791 q → hit3975 q → hit4008 q → False :=
  fun h2984 h3393 _h3483 h3791 h3975 _h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3393 h3393))) (Strict.weak (up3791 h3791))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3393_3449_3682_3705 (_rows : Prices q) : hit2984 q → hit3393 q → hit3449 q → hit3682 q → hit3705 q → False :=
  fun h2984 h3393 h3449 h3682 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3393 h3393))) (Strict.weak (up3449 h3449))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3705 h3705))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3393_3428_3942 (_rows : Prices q) : hit2984 q → hit3393 q → hit3428 q → hit3942 q → False :=
  fun h2984 h3393 h3428 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3393 h3393))) (Strict.weak (up3428 h3428))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2984_3393_3427_3677_3942 (_rows : Prices q) : hit2984 q → hit3393 q → hit3427 q → hit3677 q → hit3942 q → False :=
  fun h2984 h3393 h3427 h3677 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3393 h3393))) (Strict.weak (up3427 h3427))) (Strict.weak (up3677 h3677))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3390_3483_3941_3995 (_rows : Prices q) : hit2984 q → hit3390 q → hit3483 q → hit3941 q → hit3995 q → False :=
  fun h2984 h3390 h3483 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3390 h3390))) (Strict.weak (up3483 h3483))) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (rowBound173 _rows)) rfl

theorem ban2984_3385_3941_3995 (_rows : Prices q) : hit2984 q → hit3385 q → hit3941 q → hit3995 q → False :=
  fun h2984 h3385 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3385 h3385))) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem ban2984_3363_3393_3789_3820_3994_3997 (_rows : Prices q) : hit2984 q → hit3363 q → hit3393 q → hit3789 q → hit3820 q → hit3994 q → hit3997 q → False :=
  fun h2984 h3363 h3393 h3789 h3820 h3994 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3363 h3363))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3820 h3820))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3343_3483_3977 (_rows : Prices q) : hit2984 q → hit3343 q → hit3483 q → hit3977 q → False :=
  fun _h2984 h3343 _h3483 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3337_3778_4003 (_rows : Prices q) : hit2984 q → hit3337 q → hit3778 q → hit4003 q → False :=
  fun h2984 h3337 h3778 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3337 h3337))) (Strict.weak (up3778 h3778))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3337_3393_3403_3449_3770_3967 (_rows : Prices q) : hit2984 q → hit3337 q → hit3393 q → hit3403 q → hit3449 q → hit3770 q → hit3967 q → False :=
  fun h2984 _h3337 h3393 h3403 _h3449 _h3770 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3393 h3393))) (Strict.weak (up3403 h3403))) (Strict.weak (up3967 h3967))) (rowBound207 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2984_3334_3449_3974 (_rows : Prices q) : hit2984 q → hit3334 q → hit3449 q → hit3974 q → False :=
  fun h2984 h3334 _h3449 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3334 h3334))) (Strict.weak (up3974 h3974))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3322_3393_3911_3944 (_rows : Prices q) : hit2984 q → hit3322 q → hit3393 q → hit3911 q → hit3944 q → False :=
  fun h2984 h3322 h3393 h3911 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3322 h3322))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (Strict.weak (up3944 h3944))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2984_3316_3449_3607_3975_4003 (_rows : Prices q) : hit2984 q → hit3316 q → hit3449 q → hit3607 q → hit3975 q → hit4003 q → False :=
  fun _h2984 h3316 _h3449 _h3607 h3975 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3315_3449_3975 (_rows : Prices q) : hit2984 q → hit3315 q → hit3449 q → hit3975 q → False :=
  fun h2984 h3315 _h3449 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3315 h3315))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3312_3449_3607_3975_4003 (_rows : Prices q) : hit2984 q → hit3312 q → hit3449 q → hit3607 q → hit3975 q → hit4003 q → False :=
  fun _h2984 h3312 _h3449 _h3607 h3975 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) rfl

theorem ban2984_3310_3449_3607_3975_4003 (_rows : Prices q) : hit2984 q → hit3310 q → hit3449 q → hit3607 q → hit3975 q → hit4003 q → False :=
  fun _h2984 h3310 _h3449 _h3607 h3975 _h4003 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3975 h3975))) (rowBound198 _rows)) rfl

theorem ban2984_3309_3449_3607_3975_4003 (_rows : Prices q) : hit2984 q → hit3309 q → hit3449 q → hit3607 q → hit3975 q → hit4003 q → False :=
  fun h2984 h3309 _h3449 _h3607 h3975 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3309 h3309))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3308_3449_3975 (_rows : Prices q) : hit2984 q → hit3308 q → hit3449 q → hit3975 q → False :=
  fun h2984 h3308 _h3449 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3308 h3308))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem ban2984_3307_3449_3607_3975_4003 (_rows : Prices q) : hit2984 q → hit3307 q → hit3449 q → hit3607 q → hit3975 q → hit4003 q → False :=
  fun h2984 h3307 _h3449 _h3607 h3975 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3307 h3307))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2984_3302_4003_4008 (_rows : Prices q) : hit2984 q → hit3302 q → hit4003 q → hit4008 q → False :=
  fun _h2984 h3302 h4003 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up4003 h4003))) (Strict.weak (up4008 h4008))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3294_3449_4003_4008 (_rows : Prices q) : hit2984 q → hit3294 q → hit3449 q → hit4003 q → hit4008 q → False :=
  fun h2984 h3294 _h3449 h4003 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3294 h3294))) (Strict.weak (up4003 h4003))) (Strict.weak (up4008 h4008))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3294_3393_3997 (_rows : Prices q) : hit2984 q → hit3294 q → hit3393 q → hit3997 q → False :=
  fun h2984 h3294 h3393 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3294 h3294))) (Strict.weak (up3393 h3393))) (Strict.weak (up3997 h3997))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3281_3449_3705_3998 (_rows : Prices q) : hit2984 q → hit3281 q → hit3449 q → hit3705 q → hit3998 q → False :=
  fun _h2984 h3281 h3449 h3705 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3449 h3449))) (Strict.weak (up3705 h3705))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3281_3449_3702_3998 (_rows : Prices q) : hit2984 q → hit3281 q → hit3449 q → hit3702 q → hit3998 q → False :=
  fun h2984 h3281 h3449 h3702 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3281 h3281))) (Strict.weak (up3449 h3449))) (Strict.weak (up3702 h3702))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3281_3393_3469_3791_3967 (_rows : Prices q) : hit2984 q → hit3281 q → hit3393 q → hit3469 q → hit3791 q → hit3967 q → False :=
  fun _h2984 h3281 _h3393 h3469 h3791 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3469 h3469))) (Strict.weak (up3791 h3791))) (Strict.weak (up3967 h3967))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban2984_3281_3314_3449_3975 (_rows : Prices q) : hit2984 q → hit3281 q → hit3314 q → hit3449 q → hit3975 q → False :=
  fun _h2984 h3281 h3314 _h3449 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3314 h3314))) (Strict.weak (up3975 h3975))) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3281_3311_3449_3975 (_rows : Prices q) : hit2984 q → hit3281 q → hit3311 q → hit3449 q → hit3975 q → False :=
  fun _h2984 _h3281 h3311 _h3449 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) rfl

theorem ban2984_3281_3307_3363_3449_3975_3999 (_rows : Prices q) : hit2984 q → hit3281 q → hit3307 q → hit3363 q → hit3449 q → hit3975 q → hit3999 q → False :=
  fun h2984 _h3281 h3307 _h3363 _h3449 h3975 _h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3307 h3307))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2984_3248_3363_3483_3968_4008 (_rows : Prices q) : hit2984 q → hit3248 q → hit3363 q → hit3483 q → hit3968 q → hit4008 q → False :=
  fun _h2984 h3248 _h3363 _h3483 h3968 _h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3968 h3968))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban2984_3246_3449_3968 (_rows : Prices q) : hit2984 q → hit3246 q → hit3449 q → hit3968 q → False :=
  fun h2984 h3246 _h3449 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3246 h3246))) (Strict.weak (up3968 h3968))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3243_3968 (_rows : Prices q) : hit2984 q → hit3243 q → hit3968 q → False :=
  fun h2984 h3243 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3243 h3243))) (Strict.weak (up3968 h3968))) (rowBound172 _rows)) rfl

theorem ban2984_3242_4008 (_rows : Prices q) : hit2984 q → hit3242 q → hit4008 q → False :=
  fun h2984 h3242 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3242 h3242))) (Strict.weak (up4008 h4008))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3242_3449_3968 (_rows : Prices q) : hit2984 q → hit3242 q → hit3449 q → hit3968 q → False :=
  fun h2984 h3242 _h3449 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3242 h3242))) (Strict.weak (up3968 h3968))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3238_3337_3393_3469_3967 (_rows : Prices q) : hit2984 q → hit3238 q → hit3337 q → hit3393 q → hit3469 q → hit3967 q → False :=
  fun h2984 h3238 h3337 h3393 _h3469 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3238 h3238))) (Strict.weak (up3337 h3337))) (Strict.weak (up3393 h3393))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3192_3960 (_rows : Prices q) : hit2984 q → hit3192 q → hit3960 q → False :=
  fun _h2984 h3192 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3191_3393_3952_3960 (_rows : Prices q) : hit2984 q → hit3191 q → hit3393 q → hit3952 q → hit3960 q → False :=
  fun h2984 h3191 h3393 _h3952 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3191 h3191))) (Strict.weak (up3393 h3393))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3190_3393_3558 (_rows : Prices q) : hit2984 q → hit3190 q → hit3393 q → hit3558 q → False :=
  fun h2984 h3190 h3393 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3190 h3190))) (Strict.weak (up3393 h3393))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound207 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3189_3960 (_rows : Prices q) : hit2984 q → hit3189 q → hit3960 q → False :=
  fun h2984 h3189 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3189 h3189))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3188_3337_3393_3952_3960 (_rows : Prices q) : hit2984 q → hit3188 q → hit3337 q → hit3393 q → hit3952 q → hit3960 q → False :=
  fun _h2984 h3188 _h3337 _h3393 _h3952 h3960 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3960 h3960))) (rowBound205 _rows)) rfl

theorem ban2984_3188_3337_3393_3558 (_rows : Prices q) : hit2984 q → hit3188 q → hit3337 q → hit3393 q → hit3558 q → False :=
  fun _h2984 h3188 h3337 _h3393 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3337 h3337))) (Strict.weak (up3558 h3558))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3187_3558 (_rows : Prices q) : hit2984 q → hit3187 q → hit3558 q → False :=
  fun h2984 h3187 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3187 h3187))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3186_3906_3960 (_rows : Prices q) : hit2984 q → hit3186 q → hit3906 q → hit3960 q → False :=
  fun h2984 h3186 _h3906 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3186 h3186))) (Strict.weak (up3960 h3960))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3183_3960 (_rows : Prices q) : hit2984 q → hit3183 q → hit3960 q → False :=
  fun _h2984 h3183 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (rowBound207 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3182_3960 (_rows : Prices q) : hit2984 q → hit3182 q → hit3960 q → False :=
  fun h2984 h3182 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3182 h3182))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2984_3177_3390_3868_3951_3995 (_rows : Prices q) : hit2984 q → hit3177 q → hit3390 q → hit3868 q → hit3951 q → hit3995 q → False :=
  fun h2984 h3177 _h3390 _h3868 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3177 h3177))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3153_3393_3959 (_rows : Prices q) : hit2984 q → hit3153 q → hit3393 q → hit3959 q → False :=
  fun _h2984 h3153 _h3393 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3153_3281_3959 (_rows : Prices q) : hit2984 q → hit3153 q → hit3281 q → hit3959 q → False :=
  fun _h2984 h3153 _h3281 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2984_3152_3959 (_rows : Prices q) : hit2984 q → hit3152 q → hit3959 q → False :=
  fun h2984 h3152 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3152 h3152))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3151_3393_3449_3959 (_rows : Prices q) : hit2984 q → hit3151 q → hit3393 q → hit3449 q → hit3959 q → False :=
  fun h2984 h3151 _h3393 _h3449 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3151 h3151))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3151_3281_3449_3959 (_rows : Prices q) : hit2984 q → hit3151 q → hit3281 q → hit3449 q → hit3959 q → False :=
  fun h2984 h3151 _h3281 _h3449 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3151 h3151))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3150_3959 (_rows : Prices q) : hit2984 q → hit3150 q → hit3959 q → False :=
  fun h2984 h3150 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3150 h3150))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3149_3449_3959 (_rows : Prices q) : hit2984 q → hit3149 q → hit3449 q → hit3959 q → False :=
  fun h2984 h3149 _h3449 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3149 h3149))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3145_3281_3449_3959 (_rows : Prices q) : hit2984 q → hit3145 q → hit3281 q → hit3449 q → hit3959 q → False :=
  fun h2984 h3145 _h3281 _h3449 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3145 h3145))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2984_3144_3959 (_rows : Prices q) : hit2984 q → hit3144 q → hit3959 q → False :=
  fun h2984 h3144 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3144 h3144))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban2984_3143_3393_3959 (_rows : Prices q) : hit2984 q → hit3143 q → hit3393 q → hit3959 q → False :=
  fun h2984 h3143 _h3393 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3143 h3143))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2984_3141_3449_3959 (_rows : Prices q) : hit2984 q → hit3141 q → hit3449 q → hit3959 q → False :=
  fun h2984 h3141 _h3449 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3141 h3141))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban2984_3130_3552 (_rows : Prices q) : hit2984 q → hit3130 q → hit3552 q → False :=
  fun h2984 h3130 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3130 h3130))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3127_3552 (_rows : Prices q) : hit2984 q → hit3127 q → hit3552 q → False :=
  fun h2984 h3127 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3127 h3127))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2984_3107_3229_3483_3677_3942 (_rows : Prices q) : hit2984 q → hit3107 q → hit3229 q → hit3483 q → hit3677 q → hit3942 q → False :=
  fun _h2984 h3107 h3229 h3483 _h3677 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3229 h3229))) (Strict.weak (up3483 h3483))) (Strict.weak (up3942 h3942))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2984_3087_3483_3941_3995 (_rows : Prices q) : hit2984 q → hit3087 q → hit3483 q → hit3941 q → hit3995 q → False :=
  fun _h2984 h3087 h3483 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3483 h3483))) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3079_3941_3995 (_rows : Prices q) : hit2984 q → hit3079 q → hit3941 q → hit3995 q → False :=
  fun h2984 h3079 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3079 h3079))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2984_3072_3942_3994 (_rows : Prices q) : hit2984 q → hit3072 q → hit3942 q → hit3994 q → False :=
  fun h2984 h3072 h3942 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3072 h3072))) (Strict.weak (up3942 h3942))) (Strict.weak (up3994 h3994))) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2984_3065_3449_3677_3952 (_rows : Prices q) : hit2984 q → hit3065 q → hit3449 q → hit3677 q → hit3952 q → False :=
  fun _h2984 h3065 h3449 h3677 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3449 h3449))) (Strict.weak (up3677 h3677))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2984_3064_3107_3449_3483_3942_3951 (_rows : Prices q) : hit2984 q → hit3064 q → hit3107 q → hit3449 q → hit3483 q → hit3942 q → hit3951 q → False :=
  fun _h2984 h3064 h3107 _h3449 h3483 _h3942 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3107 h3107))) (Strict.weak (up3483 h3483))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem ban2984_3062_3449_3677_3952 (_rows : Prices q) : hit2984 q → hit3062 q → hit3449 q → hit3677 q → hit3952 q → False :=
  fun h2984 h3062 _h3449 h3677 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3062 h3062))) (Strict.weak (up3677 h3677))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2984_3060_3393_3677_3952 (_rows : Prices q) : hit2984 q → hit3060 q → hit3393 q → hit3677 q → hit3952 q → False :=
  fun _h2984 h3060 _h3393 h3677 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3677 h3677))) (Strict.weak (up3952 h3952))) (rowBound179 _rows)) rfl

theorem ban2984_3057_3519_3961 (_rows : Prices q) : hit2984 q → hit3057 q → hit3519 q → hit3961 q → False :=
  fun h2984 h3057 h3519 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3057 h3057))) (Strict.weak (up3519 h3519))) (Strict.weak (up3961 h3961))) (rowBound177 _rows)) rfl

theorem ban2984_3055_3107_3232_3483_3942_3951 (_rows : Prices q) : hit2984 q → hit3055 q → hit3107 q → hit3232 q → hit3483 q → hit3942 q → hit3951 q → False :=
  fun _h2984 h3055 _h3107 _h3232 h3483 h3942 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3483 h3483))) (Strict.weak (up3942 h3942))) (Strict.weak (up3951 h3951))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2984_3035_3483_3942 (_rows : Prices q) : hit2984 q → hit3035 q → hit3483 q → hit3942 q → False :=
  fun h2984 h3035 h3483 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3035 h3035))) (Strict.weak (up3483 h3483))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound198 _rows)) (rowBound176 _rows)) rfl

theorem ban2963_3937 (_rows : Prices q) : hit2963 q → hit3937 q → False :=
  fun h2963 h3937 => Strict.close (Strict.combine (up2963 h2963) (Strict.weak (up3937 h3937))) rfl

theorem ban2963_3936 (_rows : Prices q) : hit2963 q → hit3936 q → False :=
  fun h2963 h3936 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3936 h3936))) (rowBound178 _rows)) rfl

theorem ban2963_3371_3995 (_rows : Prices q) : hit2963 q → hit3371 q → hit3995 q → False :=
  fun h2963 h3371 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3371 h3371))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2963_3277_3369_3799_3995 (_rows : Prices q) : hit2963 q → hit3277 q → hit3369 q → hit3799 q → hit3995 q → False :=
  fun h2963 h3277 h3369 h3799 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3277 h3277))) (Strict.weak (up3369 h3369))) (Strict.weak (up3799 h3799))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2963_3264_3369_3995 (_rows : Prices q) : hit2963 q → hit3264 q → hit3369 q → hit3995 q → False :=
  fun h2963 h3264 h3369 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3264 h3264))) (Strict.weak (up3369 h3369))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2961_3371_3995 (_rows : Prices q) : hit2961 q → hit3371 q → hit3995 q → False :=
  fun h2961 h3371 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3371 h3371))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2960_3371_3995 (_rows : Prices q) : hit2960 q → hit3371 q → hit3995 q → False :=
  fun h2960 h3371 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3371 h3371))) (Strict.weak (up3371 h3371))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2958_3281_3379_3799_3995 (_rows : Prices q) : hit2958 q → hit3281 q → hit3379 q → hit3799 q → hit3995 q → False :=
  fun h2958 h3281 h3379 h3799 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3281 h3281))) (Strict.weak (up3379 h3379))) (Strict.weak (up3799 h3799))) (Strict.weak (up3995 h3995))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2956_3367_3799_3995 (_rows : Prices q) : hit2956 q → hit3367 q → hit3799 q → hit3995 q → False :=
  fun h2956 h3367 h3799 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3367 h3367))) (Strict.weak (up3799 h3799))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban2956_3138 (_rows : Prices q) : hit2956 q → hit3138 q → False :=
  fun h2956 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3138 h3138))) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2955_3371_3799_3995 (_rows : Prices q) : hit2955 q → hit3371 q → hit3799 q → hit3995 q → False :=
  fun h2955 h3371 _h3799 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3371 h3371))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2955_3271_3337_3379_3799_3995 (_rows : Prices q) : hit2955 q → hit3271 q → hit3337 q → hit3379 q → hit3799 q → hit3995 q → False :=
  fun h2955 h3271 h3337 h3379 h3799 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3271 h3271))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2955_3107_3281_3797_3995 (_rows : Prices q) : hit2955 q → hit3107 q → hit3281 q → hit3797 q → hit3995 q → False :=
  fun h2955 h3107 _h3281 h3797 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3107 h3107))) (Strict.weak (up3797 h3797))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound181 _rows)) rfl

theorem ban2953_3107_3995 (_rows : Prices q) : hit2953 q → hit3107 q → hit3995 q → False :=
  fun h2953 h3107 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3107 h3107))) (Strict.weak (up3995 h3995))) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban2952_3936 (_rows : Prices q) : hit2952 q → hit3936 q → False :=
  fun h2952 h3936 => Strict.close (Strict.combine (up2952 h2952) (Strict.weak (up3936 h3936))) rfl

theorem ban2950_3936 (_rows : Prices q) : hit2950 q → hit3936 q → False :=
  fun h2950 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound207 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2950_3543 (_rows : Prices q) : hit2950 q → hit3543 q → False :=
  fun h2950 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound207 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2949_3936 (_rows : Prices q) : hit2949 q → hit3936 q → False :=
  fun h2949 h3936 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3936 h3936))) (rowBound206 _rows)) rfl

theorem ban2948_3770_3936 (_rows : Prices q) : hit2948 q → hit3770 q → hit3936 q → False :=
  fun h2948 h3770 h3936 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3770 h3770))) (Strict.weak (up3936 h3936))) rfl

theorem ban2947_3936 (_rows : Prices q) : hit2947 q → hit3936 q → False :=
  fun h2947 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2944_3936 (_rows : Prices q) : hit2944 q → hit3936 q → False :=
  fun h2944 h3936 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3936 h3936))) (rowBound202 _rows)) rfl

theorem ban2943_3936 (_rows : Prices q) : hit2943 q → hit3936 q → False :=
  fun h2943 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3936 h3936))) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem ban2942_3906_3926 (_rows : Prices q) : hit2942 q → hit3906 q → hit3926 q → False :=
  fun h2942 _h3906 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3926 h3926))) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2941_3543 (_rows : Prices q) : hit2941 q → hit3543 q → False :=
  fun h2941 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3543 h3543))) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2941_3393_3906_3931 (_rows : Prices q) : hit2941 q → hit3393 q → hit3906 q → hit3931 q → False :=
  fun h2941 h3393 _h3906 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3393 h3393))) (Strict.weak (up3931 h3931))) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban2940_3936 (_rows : Prices q) : hit2940 q → hit3936 q → False :=
  fun h2940 h3936 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3936 h3936))) (rowBound194 _rows)) rfl

theorem ban2939_3915 (_rows : Prices q) : hit2939 q → hit3915 q → False :=
  fun h2939 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3915 h3915))) (rowBound186 _rows)) (rowBound170 _rows)) rfl

theorem ban2938_3906_3936 (_rows : Prices q) : hit2938 q → hit3906 q → hit3936 q → False :=
  fun h2938 _h3906 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3936 h3936))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2937_3935 (_rows : Prices q) : hit2937 q → hit3935 q → False :=
  fun h2937 h3935 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3935 h3935))) (rowBound182 _rows)) rfl

theorem ban2937_3400 (_rows : Prices q) : hit2937 q → hit3400 q → False :=
  fun h2937 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3400 h3400))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2935_3400 (_rows : Prices q) : hit2935 q → hit3400 q → False :=
  fun h2935 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound207 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2933_3995 (_rows : Prices q) : hit2933 q → hit3995 q → False :=
  fun h2933 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban2933_3400 (_rows : Prices q) : hit2933 q → hit3400 q → False :=
  fun h2933 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3400 h3400))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2932_3400 (_rows : Prices q) : hit2932 q → hit3400 q → False :=
  fun h2932 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3400 h3400))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2932_3281_3393_3930_3995 (_rows : Prices q) : hit2932 q → hit3281 q → hit3393 q → hit3930 q → hit3995 q → False :=
  fun h2932 h3281 _h3393 h3930 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3281 h3281))) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem ban2931_3393_3935_3995 (_rows : Prices q) : hit2931 q → hit3393 q → hit3935 q → hit3995 q → False :=
  fun h2931 h3393 h3935 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3935 h3935))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2930_3995 (_rows : Prices q) : hit2930 q → hit3995 q → False :=
  fun h2930 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban2927_3400 (_rows : Prices q) : hit2927 q → hit3400 q → False :=
  fun h2927 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3400 h3400))) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2926_3281_3393_3930_3995 (_rows : Prices q) : hit2926 q → hit3281 q → hit3393 q → hit3930 q → hit3995 q → False :=
  fun h2926 h3281 h3393 h3930 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3281 h3281))) (Strict.weak (up3393 h3393))) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2923_3934 (_rows : Prices q) : hit2923 q → hit3934 q → False :=
  fun h2923 h3934 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3934 h3934))) (rowBound182 _rows)) rfl

theorem ban2919_3379 (_rows : Prices q) : hit2919 q → hit3379 q → False :=
  fun h2919 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3379 h3379))) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2918_3393_3934_3995 (_rows : Prices q) : hit2918 q → hit3393 q → hit3934 q → hit3995 q → False :=
  fun h2918 h3393 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2917_3393_3934_3995 (_rows : Prices q) : hit2917 q → hit3393 q → hit3934 q → hit3995 q → False :=
  fun h2917 h3393 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2916_3379 (_rows : Prices q) : hit2916 q → hit3379 q → False :=
  fun h2916 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3379 h3379))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2915_3271_3995 (_rows : Prices q) : hit2915 q → hit3271 q → hit3995 q → False :=
  fun h2915 h3271 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3271 h3271))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2914_3271_3469_3934_3995 (_rows : Prices q) : hit2914 q → hit3271 q → hit3469 q → hit3934 q → hit3995 q → False :=
  fun h2914 h3271 h3469 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2914 h2914))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3469 h3469))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2913_3995 (_rows : Prices q) : hit2913 q → hit3995 q → False :=
  fun h2913 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3997 (_rows : Prices q) : hit2909 q → hit3997 q → False :=
  fun h2909 h3997 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3997 h3997))) (rowBound170 _rows)) rfl

theorem ban2909_3924 (_rows : Prices q) : hit2909 q → hit3924 q → False :=
  fun h2909 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3924 h3924))) (rowBound194 _rows)) (rowBound176 _rows)) rfl

theorem ban2909_3864_4008 (_rows : Prices q) : hit2909 q → hit3864 q → hit4008 q → False :=
  fun h2909 h3864 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3864 h3864))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3677_4000 (_rows : Prices q) : hit2909 q → hit3677 q → hit4000 q → False :=
  fun h2909 h3677 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3677 h3677))) (Strict.weak (up4000 h4000))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3669_3995 (_rows : Prices q) : hit2909 q → hit3669 q → hit3995 q → False :=
  fun h2909 h3669 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3669 h3669))) (Strict.weak (up3995 h3995))) (rowBound170 _rows)) rfl

theorem ban2909_3635_3999 (_rows : Prices q) : hit2909 q → hit3635 q → hit3999 q → False :=
  fun h2909 h3635 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3635 h3635))) (Strict.weak (up3999 h3999))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3634_3998 (_rows : Prices q) : hit2909 q → hit3634 q → hit3998 q → False :=
  fun h2909 h3634 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3634 h3634))) (Strict.weak (up3998 h3998))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3628 (_rows : Prices q) : hit2909 q → hit3628 q → False :=
  fun h2909 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3628 h3628))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3607_3998 (_rows : Prices q) : hit2909 q → hit3607 q → hit3998 q → False :=
  fun h2909 h3607 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3607 h3607))) (Strict.weak (up3998 h3998))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3606_3934 (_rows : Prices q) : hit2909 q → hit3606 q → hit3934 q → False :=
  fun h2909 h3606 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3606 h3606))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2909_3575_3635 (_rows : Prices q) : hit2909 q → hit3575 q → hit3635 q → False :=
  fun h2909 h3575 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3575 h3575))) (Strict.weak (up3635 h3635))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3574_4008 (_rows : Prices q) : hit2909 q → hit3574 q → hit4008 q → False :=
  fun h2909 h3574 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3574 h3574))) (Strict.weak (up4008 h4008))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3538 (_rows : Prices q) : hit2909 q → hit3538 q → False :=
  fun h2909 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3538 h3538))) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2909_3535 (_rows : Prices q) : hit2909 q → hit3535 q → False :=
  fun h2909 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3535 h3535))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2909_3480_3989 (_rows : Prices q) : hit2909 q → hit3480 q → hit3989 q → False :=
  fun h2909 h3480 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3989 h3989))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3449_3748_4003 (_rows : Prices q) : hit2909 q → hit3449 q → hit3748 q → hit4003 q → False :=
  fun h2909 _h3449 h3748 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3748 h3748))) (Strict.weak (up4003 h4003))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2909_3449_3694_3998 (_rows : Prices q) : hit2909 q → hit3449 q → hit3694 q → hit3998 q → False :=
  fun h2909 h3449 h3694 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3449 h3449))) (Strict.weak (up3694 h3694))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3337_3766_4003 (_rows : Prices q) : hit2909 q → hit3337 q → hit3766 q → hit4003 q → False :=
  fun h2909 h3337 h3766 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3337 h3337))) (Strict.weak (up3766 h3766))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3334_4003 (_rows : Prices q) : hit2909 q → hit3334 q → hit4003 q → False :=
  fun h2909 h3334 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3334 h3334))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3313_3607_3975_4003 (_rows : Prices q) : hit2909 q → hit3313 q → hit3607 q → hit3975 q → hit4003 q → False :=
  fun _h2909 h3313 _h3607 h3975 _h4003 => Strict.close (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3975 h3975))) (rowBound202 _rows)) rfl

theorem ban2909_3186_3960 (_rows : Prices q) : hit2909 q → hit3186 q → hit3960 q → False :=
  fun h2909 h3186 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (Strict.weak (up3960 h3960))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2909_3115_3911 (_rows : Prices q) : hit2909 q → hit3115 q → hit3911 q → False :=
  fun h2909 h3115 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3115 h3115))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) rfl

theorem ban2909_3092 (_rows : Prices q) : hit2909 q → hit3092 q → False :=
  fun h2909 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3092 h3092))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2909_3048 (_rows : Prices q) : hit2909 q → hit3048 q → False :=
  fun h2909 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3048 h3048))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2909_2984_3631_3911 (_rows : Prices q) : hit2909 q → hit2984 q → hit3631 q → hit3911 q → False :=
  fun h2909 h2984 h3631 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2984 h2984))) (Strict.weak (up3631 h3631))) (Strict.weak (up3911 h3911))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban2909_2984_3607_3911_4003 (_rows : Prices q) : hit2909 q → hit2984 q → hit3607 q → hit3911 q → hit4003 q → False :=
  fun h2909 h2984 h3607 h3911 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2984 h2984))) (Strict.weak (up3607 h3607))) (Strict.weak (up3911 h3911))) (Strict.weak (up4003 h4003))) (rowBound176 _rows)) rfl

theorem ban2909_2984_3289_3677_3912 (_rows : Prices q) : hit2909 q → hit2984 q → hit3289 q → hit3677 q → hit3912 q → False :=
  fun h2909 h2984 h3289 _h3677 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2984 h2984))) (Strict.weak (up3289 h3289))) (Strict.weak (up3912 h3912))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2909_2984_3126_3552 (_rows : Prices q) : hit2909 q → hit2984 q → hit3126 q → hit3552 q → False :=
  fun _h2909 h2984 h3126 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3126 h3126))) (Strict.weak (up3552 h3552))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2909_2984_3124_3552 (_rows : Prices q) : hit2909 q → hit2984 q → hit3124 q → hit3552 q → False :=
  fun h2909 h2984 h3124 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3124 h3124))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2909_2951_3936 (_rows : Prices q) : hit2909 q → hit2951 q → hit3936 q → False :=
  fun h2909 h2951 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2951 h2951))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban2909_2946_3906_3936 (_rows : Prices q) : hit2909 q → hit2946 q → hit3906 q → hit3936 q → False :=
  fun h2909 h2946 _h3906 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2946 h2946))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban2909_2945_3906_3936 (_rows : Prices q) : hit2909 q → hit2945 q → hit3906 q → hit3936 q → False :=
  fun h2909 h2945 _h3906 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2945 h2945))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban2909_2941_3906_3926_3936 (_rows : Prices q) : hit2909 q → hit2941 q → hit3906 q → hit3926 q → hit3936 q → False :=
  fun _h2909 h2941 _h3906 _h3926 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3936 h3936))) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem ban2909_2939_3906_3936 (_rows : Prices q) : hit2909 q → hit2939 q → hit3906 q → hit3936 q → False :=
  fun h2909 h2939 _h3906 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2939 h2939))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2908_3535 (_rows : Prices q) : hit2908 q → hit3535 q → False :=
  fun h2908 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3535 h3535))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2905_3535 (_rows : Prices q) : hit2905 q → hit3535 q → False :=
  fun h2905 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3535 h3535))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2899_3535 (_rows : Prices q) : hit2899 q → hit3535 q → False :=
  fun h2899 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3535 h3535))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2895_3232_3923 (_rows : Prices q) : hit2895 q → hit3232 q → hit3923 q → False :=
  fun h2895 h3232 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3232 h3232))) (Strict.weak (up3923 h3923))) (rowBound176 _rows)) rfl

theorem ban2895_2984_3912 (_rows : Prices q) : hit2895 q → hit2984 q → hit3912 q → False :=
  fun h2895 h2984 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2984 h2984))) (Strict.weak (up3912 h3912))) (rowBound176 _rows)) rfl

theorem ban2894_3483_3923 (_rows : Prices q) : hit2894 q → hit3483 q → hit3923 q → False :=
  fun h2894 h3483 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3483 h3483))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2894_2984_3912 (_rows : Prices q) : hit2894 q → hit2984 q → hit3912 q → False :=
  fun h2894 h2984 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2984 h2984))) (Strict.weak (up3912 h3912))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban2893_3994 (_rows : Prices q) : hit2893 q → hit3994 q → False :=
  fun h2893 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3994 h3994))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2893_2984_3912 (_rows : Prices q) : hit2893 q → hit2984 q → hit3912 q → False :=
  fun h2893 h2984 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2984 h2984))) (Strict.weak (up3912 h3912))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban2892_3453_3923_3994 (_rows : Prices q) : hit2892 q → hit3453 q → hit3923 q → hit3994 q → False :=
  fun h2892 _h3453 h3923 _h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3923 h3923))) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban2887_3770_3934 (_rows : Prices q) : hit2887 q → hit3770 q → hit3934 q → False :=
  fun h2887 h3770 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3770 h3770))) (Strict.weak (up3934 h3934))) (rowBound176 _rows)) rfl

theorem ban2887_3293 (_rows : Prices q) : hit2887 q → hit3293 q → False :=
  fun h2887 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3293 h3293))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2887_3124 (_rows : Prices q) : hit2887 q → hit3124 q → False :=
  fun h2887 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3124 h3124))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2887_3055 (_rows : Prices q) : hit2887 q → hit3055 q → False :=
  fun h2887 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3055 h3055))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2887_3049_3789_3906_3948_4003 (_rows : Prices q) : hit2887 q → hit3049 q → hit3789 q → hit3906 q → hit3948 q → hit4003 q → False :=
  fun h2887 h3049 h3789 h3906 h3948 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3049 h3049))) (Strict.weak (up3789 h3789))) (Strict.weak (up3906 h3906))) (Strict.weak (up3948 h3948))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) rfl

theorem ban2886_3906 (_rows : Prices q) : hit2886 q → hit3906 q → False :=
  fun h2886 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3906 h3906))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2882_3995 (_rows : Prices q) : hit2882 q → hit3995 q → False :=
  fun h2882 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound170 _rows)) rfl

theorem ban2878_2909 (_rows : Prices q) : hit2878 q → hit2909 q → False :=
  fun h2878 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2909 h2909))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3929 (_rows : Prices q) : hit2872 q → hit3929 q → False :=
  fun h2872 h3929 => Strict.close (Strict.combine (up2872 h2872) (Strict.weak (up3929 h3929))) rfl

theorem ban2872_3928 (_rows : Prices q) : hit2872 q → hit3928 q → False :=
  fun h2872 h3928 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3928 h3928))) (rowBound179 _rows)) rfl

theorem ban2872_3777_4003 (_rows : Prices q) : hit2872 q → hit3777 q → hit4003 q → False :=
  fun h2872 h3777 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3777 h3777))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2872_3762_4003 (_rows : Prices q) : hit2872 q → hit3762 q → hit4003 q → False :=
  fun h2872 h3762 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3762 h3762))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound207 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3747_4003 (_rows : Prices q) : hit2872 q → hit3747 q → hit4003 q → False :=
  fun h2872 h3747 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3747 h3747))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem ban2872_3721_4000 (_rows : Prices q) : hit2872 q → hit3721 q → hit4000 q → False :=
  fun h2872 h3721 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3721 h3721))) (Strict.weak (up4000 h4000))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_3704_3998 (_rows : Prices q) : hit2872 q → hit3704 q → hit3998 q → False :=
  fun h2872 h3704 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3704 h3704))) (Strict.weak (up3998 h3998))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3698_3998 (_rows : Prices q) : hit2872 q → hit3698 q → hit3998 q → False :=
  fun h2872 h3698 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3698 h3698))) (Strict.weak (up3998 h3998))) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_3685_4008 (_rows : Prices q) : hit2872 q → hit3685 q → hit4008 q → False :=
  fun _h2872 h3685 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4008 h4008))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2872_3685_4003 (_rows : Prices q) : hit2872 q → hit3685 q → hit4003 q → False :=
  fun h2872 h3685 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3685 h3685))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_3682_3698 (_rows : Prices q) : hit2872 q → hit3682 q → hit3698 q → False :=
  fun h2872 h3682 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3682 h3682))) (Strict.weak (up3698 h3698))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_3677_3931 (_rows : Prices q) : hit2872 q → hit3677 q → hit3931 q → False :=
  fun h2872 h3677 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3677 h3677))) (Strict.weak (up3931 h3931))) (rowBound176 _rows)) rfl

theorem ban2872_3649 (_rows : Prices q) : hit2872 q → hit3649 q → False :=
  fun h2872 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3649 h3649))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2872_3635_3930 (_rows : Prices q) : hit2872 q → hit3635 q → hit3930 q → False :=
  fun h2872 h3635 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3635 h3635))) (Strict.weak (up3930 h3930))) (rowBound176 _rows)) rfl

theorem ban2872_3635_3841_4008 (_rows : Prices q) : hit2872 q → hit3635 q → hit3841 q → hit4008 q → False :=
  fun h2872 h3635 h3841 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3635 h3635))) (Strict.weak (up3841 h3841))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound173 _rows)) rfl

theorem ban2872_3539_3677 (_rows : Prices q) : hit2872 q → hit3539 q → hit3677 q → False :=
  fun h2872 h3539 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3539 h3539))) (Strict.weak (up3677 h3677))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2872_3449_3934_4008 (_rows : Prices q) : hit2872 q → hit3449 q → hit3934 q → hit4008 q → False :=
  fun h2872 h3449 h3934 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3449 h3449))) (Strict.weak (up3934 h3934))) (Strict.weak (up4008 h4008))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_3390_3797_3934_3995 (_rows : Prices q) : hit2872 q → hit3390 q → hit3797 q → hit3934 q → hit3995 q → False :=
  fun h2872 h3390 h3797 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3390 h3390))) (Strict.weak (up3797 h3797))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_3363_3783_4008 (_rows : Prices q) : hit2872 q → hit3363 q → hit3783 q → hit4008 q → False :=
  fun _h2872 h3363 h3783 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3783 h3783))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound200 _rows)) (rowBound180 _rows)) rfl

theorem ban2872_3363_3718_3791_3872_4008 (_rows : Prices q) : hit2872 q → hit3363 q → hit3718 q → hit3791 q → hit3872 q → hit4008 q → False :=
  fun h2872 h3363 h3718 h3791 h3872 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3363 h3363))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3791 h3791))) (Strict.weak (up3791 h3791))) (Strict.weak (up3872 h3872))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3363_3718_3791_3817_4008 (_rows : Prices q) : hit2872 q → hit3363 q → hit3718 q → hit3791 q → hit3817 q → hit4008 q → False :=
  fun h2872 h3363 h3718 h3791 h3817 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3363 h3363))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3791 h3791))) (Strict.weak (up3791 h3791))) (Strict.weak (up3817 h3817))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3363_3393_3789_3881_4008 (_rows : Prices q) : hit2872 q → hit3363 q → hit3393 q → hit3789 q → hit3881 q → hit4008 q → False :=
  fun h2872 _h3363 h3393 h3789 h3881 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3393 h3393))) (Strict.weak (up3789 h3789))) (Strict.weak (up3881 h3881))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3363_3393_3789_3872_4008 (_rows : Prices q) : hit2872 q → hit3363 q → hit3393 q → hit3789 q → hit3872 q → hit4008 q → False :=
  fun h2872 h3363 h3393 h3789 h3872 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3363 h3363))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3872 h3872))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_3350_3483_3969 (_rows : Prices q) : hit2872 q → hit3350 q → hit3483 q → hit3969 q → False :=
  fun h2872 h3350 _h3483 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3350 h3350))) (Strict.weak (up3969 h3969))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2872_3337_3969_4003 (_rows : Prices q) : hit2872 q → hit3337 q → hit3969 q → hit4003 q → False :=
  fun h2872 h3337 h3969 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3337 h3337))) (Strict.weak (up3969 h3969))) (Strict.weak (up4003 h4003))) (rowBound170 _rows)) rfl

theorem ban2872_3337_3937_3967 (_rows : Prices q) : hit2872 q → hit3337 q → hit3937 q → hit3967 q → False :=
  fun h2872 h3337 h3937 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3337 h3337))) (Strict.weak (up3937 h3937))) (Strict.weak (up3967 h3967))) rfl

theorem ban2872_3337_3923_4003 (_rows : Prices q) : hit2872 q → hit3337 q → hit3923 q → hit4003 q → False :=
  fun h2872 h3337 h3923 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3337 h3337))) (Strict.weak (up3923 h3923))) (Strict.weak (up4003 h4003))) rfl

theorem ban2872_3337_3776_4003 (_rows : Prices q) : hit2872 q → hit3337 q → hit3776 q → hit4003 q → False :=
  fun h2872 h3337 h3776 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3337 h3337))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_3337_3563_4003 (_rows : Prices q) : hit2872 q → hit3337 q → hit3563 q → hit4003 q → False :=
  fun h2872 h3337 h3563 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3337 h3337))) (Strict.weak (up3563 h3563))) (Strict.weak (up4003 h4003))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3324_4003 (_rows : Prices q) : hit2872 q → hit3324 q → hit4003 q → False :=
  fun h2872 h3324 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3324 h3324))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2872_3306_3975 (_rows : Prices q) : hit2872 q → hit3306 q → hit3975 q → False :=
  fun _h2872 h3306 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3975 h3975))) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem ban2872_3296_3393_3997 (_rows : Prices q) : hit2872 q → hit3296 q → hit3393 q → hit3997 q → False :=
  fun _h2872 h3296 h3393 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3393 h3393))) (Strict.weak (up3997 h3997))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2872_3293_3997 (_rows : Prices q) : hit2872 q → hit3293 q → hit3997 q → False :=
  fun _h2872 h3293 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3281_3922 (_rows : Prices q) : hit2872 q → hit3281 q → hit3922 q → False :=
  fun h2872 h3281 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3281 h3281))) (Strict.weak (up3922 h3922))) (rowBound176 _rows)) rfl

theorem ban2872_3281_3791_3831_4003 (_rows : Prices q) : hit2872 q → hit3281 q → hit3791 q → hit3831 q → hit4003 q → False :=
  fun h2872 h3281 h3791 h3831 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3791 h3791))) (Strict.weak (up3831 h3831))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3245_3868_3968 (_rows : Prices q) : hit2872 q → hit3245 q → hit3868 q → hit3968 q → False :=
  fun h2872 h3245 _h3868 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3245 h3245))) (Strict.weak (up3968 h3968))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3241_3868_3968 (_rows : Prices q) : hit2872 q → hit3241 q → hit3868 q → hit3968 q → False :=
  fun h2872 h3241 _h3868 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3241 h3241))) (Strict.weak (up3968 h3968))) (rowBound173 _rows)) rfl

theorem ban2872_3241_3363_3968 (_rows : Prices q) : hit2872 q → hit3241 q → hit3363 q → hit3968 q → False :=
  fun h2872 h3241 _h3363 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3241 h3241))) (Strict.weak (up3968 h3968))) (rowBound173 _rows)) rfl

theorem ban2872_3239_3449_3868_3968 (_rows : Prices q) : hit2872 q → hit3239 q → hit3449 q → hit3868 q → hit3968 q → False :=
  fun h2872 h3239 _h3449 _h3868 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3239 h3239))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound206 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban2872_3239_3363_3483_3968_4008 (_rows : Prices q) : hit2872 q → hit3239 q → hit3363 q → hit3483 q → hit3968 q → hit4008 q → False :=
  fun _h2872 h3239 _h3363 _h3483 h3968 _h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3968 h3968))) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2872_3212_3281_3363_3393_3906_3969 (_rows : Prices q) : hit2872 q → hit3212 q → hit3281 q → hit3363 q → hit3393 q → hit3906 q → hit3969 q → False :=
  fun h2872 h3212 _h3281 _h3363 _h3393 _h3906 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3212 h3212))) (Strict.weak (up3969 h3969))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3208_3281_3906_3969 (_rows : Prices q) : hit2872 q → hit3208 q → hit3281 q → hit3906 q → hit3969 q → False :=
  fun h2872 h3208 _h3281 h3906 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3208 h3208))) (Strict.weak (up3906 h3906))) (Strict.weak (up3969 h3969))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3207_3281_3393_3906_3969 (_rows : Prices q) : hit2872 q → hit3207 q → hit3281 q → hit3393 q → hit3906 q → hit3969 q → False :=
  fun h2872 h3207 _h3281 h3393 h3906 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3207 h3207))) (Strict.weak (up3393 h3393))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3194_3281_3942 (_rows : Prices q) : hit2872 q → hit3194 q → hit3281 q → hit3942 q → False :=
  fun h2872 h3194 h3281 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3194 h3194))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3942 h3942))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2872_3110 (_rows : Prices q) : hit2872 q → hit3110 q → False :=
  fun h2872 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3110 h3110))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2872_3107_3363_3393_3789_3874_4008 (_rows : Prices q) : hit2872 q → hit3107 q → hit3363 q → hit3393 q → hit3789 q → hit3874 q → hit4008 q → False :=
  fun _h2872 _h3107 _h3363 _h3393 _h3789 h3874 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up4008 h4008))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_3091 (_rows : Prices q) : hit2872 q → hit3091 q → False :=
  fun h2872 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3091 h3091))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2872_2984_3695_3874_3997_4003_4008 (_rows : Prices q) : hit2872 q → hit2984 q → hit3695 q → hit3874 q → hit3997 q → hit4003 q → hit4008 q → False :=
  fun _h2872 _h2984 _h3695 h3874 _h3997 _h4003 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up4008 h4008))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_2984_3695_3872_3997_4003_4008 (_rows : Prices q) : hit2872 q → hit2984 q → hit3695 q → hit3872 q → hit3997 q → hit4003 q → hit4008 q → False :=
  fun h2872 _h2984 _h3695 h3872 _h3997 h4003 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3872 h3872))) (Strict.weak (up4003 h4003))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound207 _rows)) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2872_2984_3695_3870_3997_4003_4008 (_rows : Prices q) : hit2872 q → hit2984 q → hit3695 q → hit3870 q → hit3997 q → hit4003 q → hit4008 q → False :=
  fun h2872 h2984 h3695 h3870 _h3997 h4003 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2984 h2984))) (Strict.weak (up3695 h3695))) (Strict.weak (up3870 h3870))) (Strict.weak (up4003 h4003))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_2984_3469_3607_3789_3872_4003 (_rows : Prices q) : hit2872 q → hit2984 q → hit3469 q → hit3607 q → hit3789 q → hit3872 q → hit4003 q → False :=
  fun _h2872 _h2984 _h3469 h3607 h3789 h3872 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3789 h3789))) (Strict.weak (up3872 h3872))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2872_2984_3469_3607_3789_3871_4003 (_rows : Prices q) : hit2872 q → hit2984 q → hit3469 q → hit3607 q → hit3789 q → hit3871 q → hit4003 q → False :=
  fun h2872 h2984 h3469 h3607 h3789 h3871 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2984 h2984))) (Strict.weak (up3469 h3469))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3871 h3871))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2872_2984_3469_3607_3789_3870_4003 (_rows : Prices q) : hit2872 q → hit2984 q → hit3469 q → hit3607 q → hit3789 q → hit3870 q → hit4003 q → False :=
  fun h2872 h2984 h3469 h3607 h3789 h3870 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2984 h2984))) (Strict.weak (up3469 h3469))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3870 h3870))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_2984_3393_3791_3870_4003 (_rows : Prices q) : hit2872 q → hit2984 q → hit3393 q → hit3791 q → hit3870 q → hit4003 q → False :=
  fun _h2872 _h2984 _h3393 h3791 h3870 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3870 h3870))) (Strict.weak (up4003 h4003))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2872_2984_3393_3469_3791_3872_4003 (_rows : Prices q) : hit2872 q → hit2984 q → hit3393 q → hit3469 q → hit3791 q → hit3872 q → hit4003 q → False :=
  fun _h2872 h2984 h3393 h3469 h3791 h3872 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3469 h3469))) (Strict.weak (up3791 h3791))) (Strict.weak (up3791 h3791))) (Strict.weak (up3872 h3872))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2872_2984_3363_3718_3791_3870_4008 (_rows : Prices q) : hit2872 q → hit2984 q → hit3363 q → hit3718 q → hit3791 q → hit3870 q → hit4008 q → False :=
  fun h2872 h2984 _h3363 h3718 h3791 h3870 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2984 h2984))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3791 h3791))) (Strict.weak (up3870 h3870))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_2984_3363_3718_3791_3820_4008 (_rows : Prices q) : hit2872 q → hit2984 q → hit3363 q → hit3718 q → hit3791 q → hit3820 q → hit4008 q → False :=
  fun h2872 h2984 h3363 h3718 h3791 h3820 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2984 h2984))) (Strict.weak (up3363 h3363))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3791 h3791))) (Strict.weak (up3791 h3791))) (Strict.weak (up3820 h3820))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_2984_3363_3718_3791_3816_4008 (_rows : Prices q) : hit2872 q → hit2984 q → hit3363 q → hit3718 q → hit3791 q → hit3816 q → hit4008 q → False :=
  fun h2872 h2984 h3363 h3718 h3791 h3816 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2984 h2984))) (Strict.weak (up3363 h3363))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3791 h3791))) (Strict.weak (up3791 h3791))) (Strict.weak (up3816 h3816))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2872_2984_3363_3718_3791_3815_4008 (_rows : Prices q) : hit2872 q → hit2984 q → hit3363 q → hit3718 q → hit3791 q → hit3815 q → hit4008 q → False :=
  fun h2872 h2984 h3363 h3718 h3791 h3815 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2984 h2984))) (Strict.weak (up3363 h3363))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3791 h3791))) (Strict.weak (up3791 h3791))) (Strict.weak (up3815 h3815))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2872_2984_3305_3449_3607_3975_4003 (_rows : Prices q) : hit2872 q → hit2984 q → hit3305 q → hit3449 q → hit3607 q → hit3975 q → hit4003 q → False :=
  fun _h2872 _h2984 h3305 _h3449 _h3607 h3975 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3975 h3975))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2872_2984_3304_3449_3607_3975_4003 (_rows : Prices q) : hit2872 q → hit2984 q → hit3304 q → hit3449 q → hit3607 q → hit3975 q → hit4003 q → False :=
  fun h2872 _h2984 h3304 _h3449 _h3607 h3975 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3304 h3304))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound206 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_2984_3058_3393_3677_3952 (_rows : Prices q) : hit2872 q → hit2984 q → hit3058 q → hit3393 q → hit3677 q → hit3952 q → False :=
  fun _h2872 h2984 h3058 h3393 h3677 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3058 h3058))) (Strict.weak (up3393 h3393))) (Strict.weak (up3677 h3677))) (Strict.weak (up3952 h3952))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2872_2984_3055_3393_3677_3952 (_rows : Prices q) : hit2872 q → hit2984 q → hit3055 q → hit3393 q → hit3677 q → hit3952 q → False :=
  fun h2872 h2984 h3055 h3393 h3677 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3055 h3055))) (Strict.weak (up3393 h3393))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2872_2958_3371_3995 (_rows : Prices q) : hit2872 q → hit2958 q → hit3371 q → hit3995 q → False :=
  fun _h2872 h2958 h3371 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3371 h3371))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2872_2953_3371_3995 (_rows : Prices q) : hit2872 q → hit2953 q → hit3371 q → hit3995 q → False :=
  fun _h2872 h2953 h3371 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3371 h3371))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_2951_3931_3936 (_rows : Prices q) : hit2872 q → hit2951 q → hit3931 q → hit3936 q → False :=
  fun h2872 h2951 _h3931 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2951 h2951))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_2945_3931 (_rows : Prices q) : hit2872 q → hit2945 q → hit3931 q → False :=
  fun h2872 h2945 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2945 h2945))) (Strict.weak (up3931 h3931))) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban2872_2935_3281_3393_3930_3995 (_rows : Prices q) : hit2872 q → hit2935 q → hit3281 q → hit3393 q → hit3930 q → hit3995 q → False :=
  fun _h2872 h2935 h3281 h3393 h3930 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3281 h3281))) (Strict.weak (up3393 h3393))) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2872_2922_3387_3797_3934_3995 (_rows : Prices q) : hit2872 q → hit2922 q → hit3387 q → hit3797 q → hit3934 q → hit3995 q → False :=
  fun _h2872 h2922 h3387 h3797 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2872_2922_3271_3469_3797_3934_3995 (_rows : Prices q) : hit2872 q → hit2922 q → hit3271 q → hit3469 q → hit3797 q → hit3934 q → hit3995 q → False :=
  fun _h2872 h2922 _h3271 _h3469 h3797 h3934 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3797 h3797))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem ban2872_2920_3271_3469_3934_3995 (_rows : Prices q) : hit2872 q → hit2920 q → hit3271 q → hit3469 q → hit3934 q → hit3995 q → False :=
  fun h2872 h2920 _h3271 h3469 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2920 h2920))) (Strict.weak (up3469 h3469))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2872_2886_3449_3934 (_rows : Prices q) : hit2872 q → hit2886 q → hit3449 q → hit3934 q → False :=
  fun _h2872 h2886 _h3449 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3934 h3934))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban2872_2885_3449_3469_3934 (_rows : Prices q) : hit2872 q → hit2885 q → hit3449 q → hit3469 q → hit3934 q → False :=
  fun h2872 h2885 _h3449 _h3469 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2885 h2885))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2860_3107_3373_3789_4003 (_rows : Prices q) : hit2860 q → hit3107 q → hit3373 q → hit3789 q → hit4003 q → False :=
  fun h2860 h3107 h3373 h3789 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3107 h3107))) (Strict.weak (up3373 h3373))) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2860_3107_3367_3789_4003 (_rows : Prices q) : hit2860 q → hit3107 q → hit3367 q → hit3789 q → hit4003 q → False :=
  fun h2860 h3107 h3367 h3789 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3107 h3107))) (Strict.weak (up3367 h3367))) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2859_3107_3393_3789_3807_4003 (_rows : Prices q) : hit2859 q → hit3107 q → hit3393 q → hit3789 q → hit3807 q → hit4003 q → False :=
  fun h2859 _h3107 _h3393 h3789 _h3807 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2859_3107_3393_3469_3789_3948_4003 (_rows : Prices q) : hit2859 q → hit3107 q → hit3393 q → hit3469 q → hit3789 q → hit3948 q → hit4003 q → False :=
  fun h2859 _h3107 _h3393 _h3469 h3789 _h3948 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2858_3107_3387_3789_3801_4003 (_rows : Prices q) : hit2858 q → hit3107 q → hit3387 q → hit3789 q → hit3801 q → hit4003 q → False :=
  fun h2858 h3107 h3387 h3789 h3801 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3107 h3107))) (Strict.weak (up3387 h3387))) (Strict.weak (up3789 h3789))) (Strict.weak (up3801 h3801))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2858_3107_3373_3789_4003 (_rows : Prices q) : hit2858 q → hit3107 q → hit3373 q → hit3789 q → hit4003 q → False :=
  fun h2858 h3107 h3373 h3789 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3107 h3107))) (Strict.weak (up3373 h3373))) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2858_3107_3367_3789_4003 (_rows : Prices q) : hit2858 q → hit3107 q → hit3367 q → hit3789 q → hit4003 q → False :=
  fun h2858 h3107 h3367 h3789 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3107 h3107))) (Strict.weak (up3367 h3367))) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2857_3107_3789_4003 (_rows : Prices q) : hit2857 q → hit3107 q → hit3789 q → hit4003 q → False :=
  fun h2857 h3107 h3789 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2856_3337_3369_3789_4003 (_rows : Prices q) : hit2856 q → hit3337 q → hit3369 q → hit3789 q → hit4003 q → False :=
  fun h2856 h3337 h3369 h3789 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3337 h3337))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2856_3107_3789_3801_4003 (_rows : Prices q) : hit2856 q → hit3107 q → hit3789 q → hit3801 q → hit4003 q → False :=
  fun h2856 h3107 h3789 h3801 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3801 h3801))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban2856_3107_3789_3797_4003 (_rows : Prices q) : hit2856 q → hit3107 q → hit3789 q → hit3797 q → hit4003 q → False :=
  fun h2856 h3107 h3789 h3797 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3797 h3797))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban2855_3979 (_rows : Prices q) : hit2855 q → hit3979 q → False :=
  fun h2855 h3979 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3979 h3979))) (rowBound170 _rows)) rfl

theorem ban2855_3926 (_rows : Prices q) : hit2855 q → hit3926 q → False :=
  fun h2855 h3926 => Strict.close (Strict.combine (up2855 h2855) (Strict.weak (up3926 h3926))) rfl

theorem ban2855_3617_3994 (_rows : Prices q) : hit2855 q → hit3617 q → hit3994 q → False :=
  fun h2855 h3617 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3617 h3617))) (Strict.weak (up3994 h3994))) (rowBound172 _rows)) rfl

theorem ban2855_3123_3911_3995 (_rows : Prices q) : hit2855 q → hit3123 q → hit3911 q → hit3995 q → False :=
  fun h2855 h3123 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3123 h3123))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) rfl

theorem ban2855_3122_3911_3995 (_rows : Prices q) : hit2855 q → hit3122 q → hit3911 q → hit3995 q → False :=
  fun h2855 h3122 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3122 h3122))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban2855_3118_3911_3995 (_rows : Prices q) : hit2855 q → hit3118 q → hit3911 q → hit3995 q → False :=
  fun h2855 h3118 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3118 h3118))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound206 _rows)) rfl

theorem ban2855_3116_3393_3911_3995 (_rows : Prices q) : hit2855 q → hit3116 q → hit3393 q → hit3911 q → hit3995 q → False :=
  fun h2855 h3116 _h3393 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3116 h3116))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2855_3107_3393_3612_3911_3994_3995 (_rows : Prices q) : hit2855 q → hit3107 q → hit3393 q → hit3612 q → hit3911 q → hit3994 q → hit3995 q → False :=
  fun h2855 _h3107 _h3393 h3612 _h3911 _h3994 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3612 h3612))) (Strict.weak (up3995 h3995))) (rowBound181 _rows)) rfl

theorem ban2855_3026_3381_3911_3995 (_rows : Prices q) : hit2855 q → hit3026 q → hit3381 q → hit3911 q → hit3995 q → False :=
  fun h2855 h3026 h3381 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3026 h3026))) (Strict.weak (up3381 h3381))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound173 _rows)) rfl

theorem ban2855_3024_3381_3911_3995 (_rows : Prices q) : hit2855 q → hit3024 q → hit3381 q → hit3911 q → hit3995 q → False :=
  fun h2855 h3024 h3381 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3024 h3024))) (Strict.weak (up3381 h3381))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound205 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_3017_3107_3201_3373_3381_3911_3995 (_rows : Prices q) : hit2855 q → hit3017 q → hit3107 q → hit3201 q → hit3373 q → hit3381 q → hit3911 q → hit3995 q → False :=
  fun h2855 h3017 _h3107 _h3201 _h3373 h3381 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3017 h3017))) (Strict.weak (up3381 h3381))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2855_3016_3107_3381_3911_3995 (_rows : Prices q) : hit2855 q → hit3016 q → hit3107 q → hit3381 q → hit3911 q → hit3995 q → False :=
  fun h2855 h3016 h3107 h3381 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3016 h3016))) (Strict.weak (up3107 h3107))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_3012_3107_3911_3994 (_rows : Prices q) : hit2855 q → hit3012 q → hit3107 q → hit3911 q → hit3994 q → False :=
  fun h2855 h3012 _h3107 h3911 _h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3012 h3012))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2855_3006_3201_3379_3911_3995 (_rows : Prices q) : hit2855 q → hit3006 q → hit3201 q → hit3379 q → hit3911 q → hit3995 q → False :=
  fun h2855 h3006 h3201 h3379 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3006 h3006))) (Strict.weak (up3201 h3201))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_3004_3379_3995 (_rows : Prices q) : hit2855 q → hit3004 q → hit3379 q → hit3995 q → False :=
  fun h2855 h3004 h3379 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3004 h3004))) (Strict.weak (up3379 h3379))) (Strict.weak (up3995 h3995))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2855_3002_3107_3379_3911_3995 (_rows : Prices q) : hit2855 q → hit3002 q → hit3107 q → hit3379 q → hit3911 q → hit3995 q → False :=
  fun h2855 h3002 h3107 h3379 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3002 h3002))) (Strict.weak (up3107 h3107))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_3001_3337_3379_3911_3995 (_rows : Prices q) : hit2855 q → hit3001 q → hit3337 q → hit3379 q → hit3911 q → hit3995 q → False :=
  fun h2855 h3001 _h3337 h3379 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3001 h3001))) (Strict.weak (up3379 h3379))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_2999_3387_3453_3911 (_rows : Prices q) : hit2855 q → hit2999 q → hit3387 q → hit3453 q → hit3911 q → False :=
  fun h2855 h2999 h3387 h3453 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2999 h2999))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3453 h3453))) (Strict.weak (up3911 h3911))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_2994_3379_3911 (_rows : Prices q) : hit2855 q → hit2994 q → hit3379 q → hit3911 q → False :=
  fun h2855 h2994 h3379 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2994 h2994))) (Strict.weak (up3379 h3379))) (Strict.weak (up3911 h3911))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_2993_3911 (_rows : Prices q) : hit2855 q → hit2993 q → hit3911 q → False :=
  fun h2855 h2993 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2993 h2993))) (Strict.weak (up3911 h3911))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban2855_2990_3337_3379_3911 (_rows : Prices q) : hit2855 q → hit2990 q → hit3337 q → hit3379 q → hit3911 q → False :=
  fun h2855 h2990 _h3337 h3379 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2990 h2990))) (Strict.weak (up3379 h3379))) (Strict.weak (up3911 h3911))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_2989_3379_3911 (_rows : Prices q) : hit2855 q → hit2989 q → hit3379 q → hit3911 q → False :=
  fun h2855 h2989 h3379 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2989 h2989))) (Strict.weak (up3379 h3379))) (Strict.weak (up3911 h3911))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_2988_2999_3201_3337_3379_3911_3995 (_rows : Prices q) : hit2855 q → hit2988 q → hit2999 q → hit3201 q → hit3337 q → hit3379 q → hit3911 q → hit3995 q → False :=
  fun h2855 h2988 _h2999 _h3201 _h3337 h3379 h3911 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2988 h2988))) (Strict.weak (up3379 h3379))) (Strict.weak (up3911 h3911))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2855_2987_3107_3379_3911 (_rows : Prices q) : hit2855 q → hit2987 q → hit3107 q → hit3379 q → hit3911 q → False :=
  fun h2855 h2987 _h3107 h3379 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2987 h2987))) (Strict.weak (up3379 h3379))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_2909_3107_3120_3363_3393_3911_3995 (_rows : Prices q) : hit2855 q → hit2909 q → hit3107 q → hit3120 q → hit3363 q → hit3393 q → hit3911 q → hit3995 q → False :=
  fun h2855 _h2909 h3107 h3120 _h3363 _h3393 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3107 h3107))) (Strict.weak (up3120 h3120))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2855_2909_3107_3117_3337_3393_3911_3995 (_rows : Prices q) : hit2855 q → hit2909 q → hit3107 q → hit3117 q → hit3337 q → hit3393 q → hit3911 q → hit3995 q → False :=
  fun h2855 _h2909 h3107 h3117 _h3337 _h3393 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3107 h3107))) (Strict.weak (up3117 h3117))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban2855_2909_3107_3116_3911_3995 (_rows : Prices q) : hit2855 q → hit2909 q → hit3107 q → hit3116 q → hit3911 q → hit3995 q → False :=
  fun h2855 h2909 _h3107 h3116 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2909 h2909))) (Strict.weak (up3116 h3116))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2855_2909_3107_3111_3911_3995 (_rows : Prices q) : hit2855 q → hit2909 q → hit3107 q → hit3111 q → hit3911 q → hit3995 q → False :=
  fun h2855 h2909 h3107 h3111 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2909 h2909))) (Strict.weak (up3107 h3107))) (Strict.weak (up3111 h3111))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) rfl

theorem ban2855_2872_3028_3107_3912 (_rows : Prices q) : hit2855 q → hit2872 q → hit3028 q → hit3107 q → hit3912 q → False :=
  fun _h2855 h2872 h3028 h3107 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3028 h3028))) (Strict.weak (up3107 h3107))) (Strict.weak (up3912 h3912))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2854_3868_3926 (_rows : Prices q) : hit2854 q → hit3868 q → hit3926 q → False :=
  fun h2854 h3868 h3926 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3868 h3868))) (Strict.weak (up3926 h3926))) rfl

theorem ban2853_3926 (_rows : Prices q) : hit2853 q → hit3926 q → False :=
  fun h2853 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3926 h3926))) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem ban2853_3107_3393_3911_3995 (_rows : Prices q) : hit2853 q → hit3107 q → hit3393 q → hit3911 q → hit3995 q → False :=
  fun h2853 h3107 h3393 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3107 h3107))) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban2852_3926 (_rows : Prices q) : hit2852 q → hit3926 q → False :=
  fun h2852 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3926 h3926))) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem ban2851_2872_3337_3926 (_rows : Prices q) : hit2851 q → hit2872 q → hit3337 q → hit3926 q → False :=
  fun h2851 h2872 h3337 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2872 h2872))) (Strict.weak (up3337 h3337))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound173 _rows)) rfl

theorem ban2850_3281_3926 (_rows : Prices q) : hit2850 q → hit3281 q → hit3926 q → False :=
  fun h2850 _h3281 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban2849_3926 (_rows : Prices q) : hit2849 q → hit3926 q → False :=
  fun h2849 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3926 h3926))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2849_2909_3107_3911_3995 (_rows : Prices q) : hit2849 q → hit2909 q → hit3107 q → hit3911 q → hit3995 q → False :=
  fun h2849 h2909 h3107 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2909 h2909))) (Strict.weak (up3107 h3107))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound170 _rows)) rfl

theorem ban2848_3923 (_rows : Prices q) : hit2848 q → hit3923 q → False :=
  fun h2848 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3923 h3923))) (rowBound193 _rows)) (rowBound172 _rows)) rfl

theorem ban2847_3393_3923 (_rows : Prices q) : hit2847 q → hit3393 q → hit3923 q → False :=
  fun h2847 _h3393 h3923 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3923 h3923))) (rowBound198 _rows)) rfl

theorem ban2846_3926 (_rows : Prices q) : hit2846 q → hit3926 q → False :=
  fun h2846 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3926 h3926))) (rowBound200 _rows)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2846_3393_3911 (_rows : Prices q) : hit2846 q → hit3393 q → hit3911 q → False :=
  fun h2846 h3393 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2845_3393_3923 (_rows : Prices q) : hit2845 q → hit3393 q → hit3923 q → False :=
  fun h2845 _h3393 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3923 h3923))) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2845_3107_3946 (_rows : Prices q) : hit2845 q → hit3107 q → hit3946 q → False :=
  fun h2845 h3107 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3107 h3107))) (Strict.weak (up3946 h3946))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_3926_4003 (_rows : Prices q) : hit2844 q → hit3926 q → hit4003 q → False :=
  fun h2844 h3926 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3926 h3926))) (Strict.weak (up4003 h4003))) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem ban2844_3925 (_rows : Prices q) : hit2844 q → hit3925 q → False :=
  fun h2844 h3925 => Strict.close (Strict.combine (up2844 h2844) (Strict.weak (up3925 h3925))) rfl

theorem ban2844_3695_3894_4003_4008 (_rows : Prices q) : hit2844 q → hit3695 q → hit3894 q → hit4003 q → hit4008 q → False :=
  fun h2844 h3695 h3894 h4003 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3695 h3695))) (Strict.weak (up3894 h3894))) (Strict.weak (up4003 h4003))) (Strict.weak (up4008 h4008))) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_3677_3926 (_rows : Prices q) : hit2844 q → hit3677 q → hit3926 q → False :=
  fun h2844 h3677 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3677 h3677))) (Strict.weak (up3926 h3926))) (rowBound176 _rows)) rfl

theorem ban2844_3536_3677 (_rows : Prices q) : hit2844 q → hit3536 q → hit3677 q → False :=
  fun h2844 h3536 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3536 h3536))) (Strict.weak (up3677 h3677))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2844_3503 (_rows : Prices q) : hit2844 q → hit3503 q → False :=
  fun h2844 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3503 h3503))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2844_3483_3926_4008 (_rows : Prices q) : hit2844 q → hit3483 q → hit3926 q → hit4008 q → False :=
  fun h2844 h3483 h3926 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3483 h3483))) (Strict.weak (up3926 h3926))) (Strict.weak (up4008 h4008))) (rowBound173 _rows)) rfl

theorem ban2844_3483_3792_4008 (_rows : Prices q) : hit2844 q → hit3483 q → hit3792 q → hit4008 q → False :=
  fun h2844 h3483 h3792 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3483 h3483))) (Strict.weak (up3792 h3792))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_3483_3783_4008 (_rows : Prices q) : hit2844 q → hit3483 q → hit3783 q → hit4008 q → False :=
  fun h2844 h3483 h3783 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3483 h3483))) (Strict.weak (up3783 h3783))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_3483_3776_4008 (_rows : Prices q) : hit2844 q → hit3483 q → hit3776 q → hit4008 q → False :=
  fun h2844 h3483 h3776 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3483 h3483))) (Strict.weak (up3776 h3776))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban2844_3453_3522_3937 (_rows : Prices q) : hit2844 q → hit3453 q → hit3522 q → hit3937 q → False :=
  fun h2844 h3453 h3522 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up3453 h3453))) (Strict.weak (up3522 h3522))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2844_3453_3521_3937 (_rows : Prices q) : hit2844 q → hit3453 q → hit3521 q → hit3937 q → False :=
  fun h2844 h3453 h3521 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up3453 h3453))) (Strict.weak (up3521 h3521))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2844_3453_3520_3937 (_rows : Prices q) : hit2844 q → hit3453 q → hit3520 q → hit3937 q → False :=
  fun h2844 h3453 h3520 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up3453 h3453))) (Strict.weak (up3520 h3520))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2844_3449_3562_4003 (_rows : Prices q) : hit2844 q → hit3449 q → hit3562 q → hit4003 q → False :=
  fun h2844 h3449 h3562 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3449 h3449))) (Strict.weak (up3562 h3562))) (Strict.weak (up4003 h4003))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_3435_3923 (_rows : Prices q) : hit2844 q → hit3435 q → hit3923 q → False :=
  fun h2844 h3435 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3435 h3435))) (Strict.weak (up3923 h3923))) (rowBound176 _rows)) rfl

theorem ban2844_3430_3923 (_rows : Prices q) : hit2844 q → hit3430 q → hit3923 q → False :=
  fun h2844 h3430 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up3430 h3430))) (Strict.weak (up3923 h3923))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_3393_3922 (_rows : Prices q) : hit2844 q → hit3393 q → hit3922 q → False :=
  fun h2844 h3393 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3393 h3393))) (Strict.weak (up3922 h3922))) (rowBound176 _rows)) rfl

theorem ban2844_3381_3934 (_rows : Prices q) : hit2844 q → hit3381 q → hit3934 q → False :=
  fun h2844 h3381 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3381 h3381))) (Strict.weak (up3934 h3934))) (rowBound207 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2844_3302_3469_3997_4003 (_rows : Prices q) : hit2844 q → hit3302 q → hit3469 q → hit3997 q → hit4003 q → False :=
  fun _h2844 h3302 h3469 _h3997 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3469 h3469))) (Strict.weak (up4003 h4003))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2844_3293_3449_4003_4008 (_rows : Prices q) : hit2844 q → hit3293 q → hit3449 q → hit4003 q → hit4008 q → False :=
  fun _h2844 h3293 h3449 h4003 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3449 h3449))) (Strict.weak (up4003 h4003))) (Strict.weak (up4008 h4008))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2844_3281_3316_3363_3449_3975_3999 (_rows : Prices q) : hit2844 q → hit3281 q → hit3316 q → hit3363 q → hit3449 q → hit3975 q → hit3999 q → False :=
  fun _h2844 h3281 h3316 _h3363 _h3449 h3975 _h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3316 h3316))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_3281_3309_3363_3449_3975_3999 (_rows : Prices q) : hit2844 q → hit3281 q → hit3309 q → hit3363 q → hit3449 q → hit3975 q → hit3999 q → False :=
  fun _h2844 _h3281 h3309 _h3363 _h3449 h3975 _h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_3281_3304_3363_3449_3975_3999 (_rows : Prices q) : hit2844 q → hit3281 q → hit3304 q → hit3363 q → hit3449 q → hit3975 q → hit3999 q → False :=
  fun h2844 h3281 h3304 _h3363 _h3449 h3975 _h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3281 h3281))) (Strict.weak (up3304 h3304))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2844_3238_3281_3975 (_rows : Prices q) : hit2844 q → hit3238 q → hit3281 q → hit3975 q → False :=
  fun h2844 h3238 h3281 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3238 h3238))) (Strict.weak (up3281 h3281))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_3109 (_rows : Prices q) : hit2844 q → hit3109 q → False :=
  fun h2844 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3109 h3109))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2844_3107_3312_3363_3607_3912_3975 (_rows : Prices q) : hit2844 q → hit3107 q → hit3312 q → hit3363 q → hit3607 q → hit3912 q → hit3975 q → False :=
  fun _h2844 _h3107 h3312 _h3363 _h3607 _h3912 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) rfl

theorem ban2844_3107_3305_3363_3607_3912_3975 (_rows : Prices q) : hit2844 q → hit3107 q → hit3305 q → hit3363 q → hit3607 q → hit3912 q → hit3975 q → False :=
  fun _h2844 _h3107 h3305 _h3363 _h3607 _h3912 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban2844_3107_3304_3363_3607_3912_3975 (_rows : Prices q) : hit2844 q → hit3107 q → hit3304 q → hit3363 q → hit3607 q → hit3912 q → hit3975 q → False :=
  fun h2844 _h3107 h3304 h3363 h3607 _h3912 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3304 h3304))) (Strict.weak (up3363 h3363))) (Strict.weak (up3607 h3607))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2844_2984_3695_3891_4000_4003_4008 (_rows : Prices q) : hit2844 q → hit2984 q → hit3695 q → hit3891 q → hit4000 q → hit4003 q → hit4008 q → False :=
  fun h2844 h2984 h3695 h3891 h4000 h4003 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up2984 h2984))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3891 h3891))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_2984_3695_3885_4000_4003_4008 (_rows : Prices q) : hit2844 q → hit2984 q → hit3695 q → hit3885 q → hit4000 q → hit4003 q → hit4008 q → False :=
  fun h2844 h2984 h3695 h3885 h4000 h4003 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up2984 h2984))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_2984_3686_3997_4008 (_rows : Prices q) : hit2844 q → hit2984 q → hit3686 q → hit3997 q → hit4008 q → False :=
  fun _h2844 _h2984 h3686 _h3997 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4008 h4008))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban2844_2984_3316_3363_3607_3912_3975 (_rows : Prices q) : hit2844 q → hit2984 q → hit3316 q → hit3363 q → hit3607 q → hit3912 q → hit3975 q → False :=
  fun h2844 h2984 h3316 h3363 h3607 h3912 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2984 h2984))) (Strict.weak (up3316 h3316))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2844_2984_3309_3363_3607_3912_3975 (_rows : Prices q) : hit2844 q → hit2984 q → hit3309 q → hit3363 q → hit3607 q → hit3912 q → hit3975 q → False :=
  fun _h2844 _h2984 h3309 _h3363 _h3607 _h3912 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_2984_3288_3393_3677_3912 (_rows : Prices q) : hit2844 q → hit2984 q → hit3288 q → hit3393 q → hit3677 q → hit3912 q → False :=
  fun h2844 _h2984 h3288 _h3393 _h3677 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3288 h3288))) (Strict.weak (up3912 h3912))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_2984_3281_3677_3720_4000 (_rows : Prices q) : hit2844 q → hit2984 q → hit3281 q → hit3677 q → hit3720 q → hit4000 q → False :=
  fun _h2844 _h2984 h3281 _h3677 h3720 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3720 h3720))) (Strict.weak (up4000 h4000))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2844_2984_3107_3307_3363_3607_3912_3975 (_rows : Prices q) : hit2844 q → hit2984 q → hit3107 q → hit3307 q → hit3363 q → hit3607 q → hit3912 q → hit3975 q → False :=
  fun _h2844 _h2984 h3107 h3307 _h3363 _h3607 _h3912 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3975 h3975))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_2926_3400_3635_3677 (_rows : Prices q) : hit2844 q → hit2926 q → hit3400 q → hit3635 q → hit3677 q → False :=
  fun _h2844 h2926 h3400 _h3635 _h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3400 h3400))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2844_2925_3937 (_rows : Prices q) : hit2844 q → hit2925 q → hit3937 q → False :=
  fun h2844 h2925 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2925 h2925))) (Strict.weak (up3937 h3937))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_2892_3232_3923 (_rows : Prices q) : hit2844 q → hit2892 q → hit3232 q → hit3923 q → False :=
  fun h2844 h2892 _h3232 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2892 h2892))) (Strict.weak (up3923 h3923))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_2892_2984_3677_3912 (_rows : Prices q) : hit2844 q → hit2892 q → hit2984 q → hit3677 q → hit3912 q → False :=
  fun h2844 h2892 _h2984 _h3677 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2892 h2892))) (Strict.weak (up3912 h3912))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_2891_3393_3923 (_rows : Prices q) : hit2844 q → hit2891 q → hit3393 q → hit3923 q → False :=
  fun h2844 h2891 _h3393 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2891 h2891))) (Strict.weak (up3923 h3923))) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_2891_2984_3393_3677_3912 (_rows : Prices q) : hit2844 q → hit2891 q → hit2984 q → hit3393 q → hit3677 q → hit3912 q → False :=
  fun h2844 h2891 h2984 h3393 _h3677 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2891 h2891))) (Strict.weak (up2984 h2984))) (Strict.weak (up3393 h3393))) (Strict.weak (up3912 h3912))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2844_2860_3369_3789_4003 (_rows : Prices q) : hit2844 q → hit2860 q → hit3369 q → hit3789 q → hit4003 q → False :=
  fun _h2844 h2860 h3369 _h3789 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3369 h3369))) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban2844_2858_3369_3789_4003 (_rows : Prices q) : hit2844 q → hit2858 q → hit3369 q → hit3789 q → hit4003 q → False :=
  fun _h2844 h2858 h3369 _h3789 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3369 h3369))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2843_3677 (_rows : Prices q) : hit2843 q → hit3677 q → False :=
  fun h2843 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3677 h3677))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2843_3469_4003 (_rows : Prices q) : hit2843 q → hit3469 q → hit4003 q → False :=
  fun h2843 _h3469 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up4003 h4003))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2839_3798 (_rows : Prices q) : hit2839 q → hit3798 q → False :=
  fun h2839 h3798 => Strict.close (Strict.combine (up2839 h2839) (Strict.weak (up3798 h3798))) rfl

theorem ban2839_3677_3806_3937 (_rows : Prices q) : hit2839 q → hit3677 q → hit3806 q → hit3937 q → False :=
  fun h2839 h3677 h3806 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3677 h3677))) (Strict.weak (up3806 h3806))) (Strict.weak (up3937 h3937))) rfl

theorem ban2839_3453_3607_4003 (_rows : Prices q) : hit2839 q → hit3453 q → hit3607 q → hit4003 q → False :=
  fun h2839 h3453 h3607 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3453 h3453))) (Strict.weak (up3607 h3607))) (Strict.weak (up4003 h4003))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2835_3607_3695_3975_4003 (_rows : Prices q) : hit2835 q → hit3607 q → hit3695 q → hit3975 q → hit4003 q → False :=
  fun h2835 h3607 h3695 h3975 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3607 h3607))) (Strict.weak (up3695 h3695))) (Strict.weak (up3975 h3975))) (Strict.weak (up4003 h4003))) (rowBound170 _rows)) rfl

theorem ban2835_3520_3937 (_rows : Prices q) : hit2835 q → hit3520 q → hit3937 q → False :=
  fun h2835 h3520 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3520 h3520))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban2835_3369 (_rows : Prices q) : hit2835 q → hit3369 q → False :=
  fun h2835 h3369 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3369 h3369))) (rowBound173 _rows)) rfl

theorem ban2835_2909_3607_3692_3868_3975_4003 (_rows : Prices q) : hit2835 q → hit2909 q → hit3607 q → hit3692 q → hit3868 q → hit3975 q → hit4003 q → False :=
  fun _h2835 _h2909 _h3607 h3692 _h3868 h3975 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3975 h3975))) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban2835_2909_3455_3677_3937_3967 (_rows : Prices q) : hit2835 q → hit2909 q → hit3455 q → hit3677 q → hit3937 q → hit3967 q → False :=
  fun h2835 h2909 h3455 h3677 h3937 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3455 h3455))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3967 h3967))) (rowBound181 _rows)) rfl

theorem ban2835_2909_3400_3677_3812_3937_3976 (_rows : Prices q) : hit2835 q → hit2909 q → hit3400 q → hit3677 q → hit3812 q → hit3937 q → hit3976 q → False :=
  fun h2835 h2909 h3400 h3677 _h3812 h3937 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2909 h2909))) (Strict.weak (up3400 h3400))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3937 h3937))) (Strict.weak (up3976 h3976))) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2833_3453_3677_3937 (_rows : Prices q) : hit2833 q → hit3453 q → hit3677 q → hit3937 q → False :=
  fun h2833 h3453 h3677 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3453 h3453))) (Strict.weak (up3677 h3677))) (Strict.weak (up3937 h3937))) (rowBound180 _rows)) rfl

theorem ban2833_3369_3455 (_rows : Prices q) : hit2833 q → hit3369 q → hit3455 q → False :=
  fun h2833 h3369 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3369 h3369))) (Strict.weak (up3455 h3455))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban2832_3453_3677_3937 (_rows : Prices q) : hit2832 q → hit3453 q → hit3677 q → hit3937 q → False :=
  fun h2832 h3453 h3677 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3453 h3453))) (Strict.weak (up3677 h3677))) (Strict.weak (up3937 h3937))) (rowBound181 _rows)) rfl

theorem ban2832_3453_3607_4003 (_rows : Prices q) : hit2832 q → hit3453 q → hit3607 q → hit4003 q → False :=
  fun h2832 h3453 h3607 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3453 h3453))) (Strict.weak (up3607 h3607))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban2832_3369_3455 (_rows : Prices q) : hit2832 q → hit3369 q → hit3455 q → False :=
  fun h2832 h3369 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3369 h3369))) (Strict.weak (up3455 h3455))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2831_3453_3607_4003 (_rows : Prices q) : hit2831 q → hit3453 q → hit3607 q → hit4003 q → False :=
  fun h2831 h3453 h3607 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3453 h3453))) (Strict.weak (up3607 h3607))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2831_3393_3807_3937 (_rows : Prices q) : hit2831 q → hit3393 q → hit3807 q → hit3937 q → False :=
  fun h2831 h3393 h3807 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3393 h3393))) (Strict.weak (up3807 h3807))) (Strict.weak (up3937 h3937))) rfl

theorem ban2831_3369_3995 (_rows : Prices q) : hit2831 q → hit3369 q → hit3995 q → False :=
  fun h2831 h3369 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3369 h3369))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound177 _rows)) rfl

theorem ban2830_2909_2984_3677_3912_3926 (_rows : Prices q) : hit2830 q → hit2909 q → hit2984 q → hit3677 q → hit3912 q → hit3926 q → False :=
  fun h2830 _h2909 _h2984 h3677 _h3912 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3677 h3677))) (Strict.weak (up3926 h3926))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2826_3023_3381 (_rows : Prices q) : hit2826 q → hit3023 q → hit3381 q → False :=
  fun h2826 h3023 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3023 h3023))) (Strict.weak (up3381 h3381))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2826_3019_3107_3201_3369_3381_3911_3995 (_rows : Prices q) : hit2826 q → hit3019 q → hit3107 q → hit3201 q → hit3369 q → hit3381 q → hit3911 q → hit3995 q → False :=
  fun h2826 h3019 _h3107 _h3201 _h3369 h3381 _h3911 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3019 h3019))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2826_2999_3012_3201_3373_3381_3911 (_rows : Prices q) : hit2826 q → hit2999 q → hit3012 q → hit3201 q → hit3373 q → hit3381 q → hit3911 q → False :=
  fun h2826 _h2999 h3012 h3201 h3373 _h3381 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2826_2855_2999_3025_3201_3369_3381_3911 (_rows : Prices q) : hit2826 q → hit2855 q → hit2999 q → hit3025 q → hit3201 q → hit3369 q → hit3381 q → hit3911 q → False :=
  fun h2826 _h2855 h2999 h3025 _h3201 h3369 h3381 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2999 h2999))) (Strict.weak (up3025 h3025))) (Strict.weak (up3369 h3369))) (Strict.weak (up3381 h3381))) (Strict.weak (up3911 h3911))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2826_2855_2999_3019_3201_3369_3381_3911 (_rows : Prices q) : hit2826 q → hit2855 q → hit2999 q → hit3019 q → hit3201 q → hit3369 q → hit3381 q → hit3911 q → False :=
  fun h2826 _h2855 _h2999 h3019 _h3201 h3369 h3381 _h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up3019 h3019))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3381 h3381))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2826_2855_2999_3017_3201_3369_3381_3911 (_rows : Prices q) : hit2826 q → hit2855 q → hit2999 q → hit3017 q → hit3201 q → hit3369 q → hit3381 q → hit3911 q → False :=
  fun h2826 h2855 h2999 h3017 _h3201 h3369 h3381 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3017 h3017))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2825_3107 (_rows : Prices q) : hit2825 q → hit3107 q → False :=
  fun h2825 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3107 h3107))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2824_3923 (_rows : Prices q) : hit2824 q → hit3923 q → False :=
  fun h2824 h3923 => Strict.close (Strict.combine (up2824 h2824) (Strict.weak (up3923 h3923))) rfl

theorem ban2824_3563 (_rows : Prices q) : hit2824 q → hit3563 q → False :=
  fun h2824 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3563 h3563))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2824_3163_3393_3945_3995 (_rows : Prices q) : hit2824 q → hit3163 q → hit3393 q → hit3945 q → hit3995 q → False :=
  fun h2824 h3163 h3393 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3163 h3163))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2824_3013_3381_3911 (_rows : Prices q) : hit2824 q → hit3013 q → hit3381 q → hit3911 q → False :=
  fun h2824 h3013 h3381 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3013 h3013))) (Strict.weak (up3381 h3381))) (Strict.weak (up3911 h3911))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2824_3012_3911 (_rows : Prices q) : hit2824 q → hit3012 q → hit3911 q → False :=
  fun h2824 h3012 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3012 h3012))) (Strict.weak (up3911 h3911))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2823_2872_3931 (_rows : Prices q) : hit2823 q → hit2872 q → hit3931 q → False :=
  fun h2823 h2872 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2872 h2872))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2820_2872_3337_3923 (_rows : Prices q) : hit2820 q → hit2872 q → hit3337 q → hit3923 q → False :=
  fun h2820 h2872 h3337 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2872 h2872))) (Strict.weak (up3337 h3337))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) rfl

theorem ban2819_2872_3337_3923 (_rows : Prices q) : hit2819 q → hit2872 q → hit3337 q → hit3923 q → False :=
  fun h2819 h2872 h3337 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2872 h2872))) (Strict.weak (up3337 h3337))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2818_2984_3923 (_rows : Prices q) : hit2818 q → hit2984 q → hit3923 q → False :=
  fun h2818 _h2984 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3923 h3923))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2817_3923 (_rows : Prices q) : hit2817 q → hit3923 q → False :=
  fun h2817 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3923 h3923))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2815_3923 (_rows : Prices q) : hit2815 q → hit3923 q → False :=
  fun h2815 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (rowBound207 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban2814_3919 (_rows : Prices q) : hit2814 q → hit3919 q → False :=
  fun h2814 h3919 => Strict.close (Strict.combine (up2814 h2814) (Strict.weak (up3919 h3919))) rfl

theorem ban2814_3164_3393_3868_3951_3995 (_rows : Prices q) : hit2814 q → hit3164 q → hit3393 q → hit3868 q → hit3951 q → hit3995 q → False :=
  fun h2814 h3164 h3393 h3868 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3164 h3164))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3868 h3868))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2814_3012_3911 (_rows : Prices q) : hit2814 q → hit3012 q → hit3911 q → False :=
  fun h2814 h3012 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3012 h3012))) (Strict.weak (up3911 h3911))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2813_2984_3483_3558 (_rows : Prices q) : hit2813 q → hit2984 q → hit3483 q → hit3558 q → False :=
  fun h2813 _h2984 h3483 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3483 h3483))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2812_2984_3558 (_rows : Prices q) : hit2812 q → hit2984 q → hit3558 q → False :=
  fun h2812 _h2984 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2812_2855_3107_3363_3393_3911_3995 (_rows : Prices q) : hit2812 q → hit2855 q → hit3107 q → hit3363 q → hit3393 q → hit3911 q → hit3995 q → False :=
  fun h2812 h2855 h3107 h3363 h3393 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2855 h2855))) (Strict.weak (up3107 h3107))) (Strict.weak (up3363 h3363))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2811_3393_3911_3995 (_rows : Prices q) : hit2811 q → hit3393 q → hit3911 q → hit3995 q → False :=
  fun h2811 h3393 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem ban2811_2984_3558 (_rows : Prices q) : hit2811 q → hit2984 q → hit3558 q → False :=
  fun h2811 h2984 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2984 h2984))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2810_3337_3393_3911_3919 (_rows : Prices q) : hit2810 q → hit3337 q → hit3393 q → hit3911 q → hit3919 q → False :=
  fun h2810 _h3337 _h3393 _h3911 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3919 h3919))) (Strict.weak (up3919 h3919))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban2810_3012_3911 (_rows : Prices q) : hit2810 q → hit3012 q → hit3911 q → False :=
  fun h2810 h3012 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3911 h3911))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2810_2984_3558 (_rows : Prices q) : hit2810 q → hit2984 q → hit3558 q → False :=
  fun h2810 _h2984 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2809_2999_3381 (_rows : Prices q) : hit2809 q → hit2999 q → hit3381 q → False :=
  fun h2809 h2999 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2999 h2999))) (Strict.weak (up3381 h3381))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2809_2984_3558 (_rows : Prices q) : hit2809 q → hit2984 q → hit3558 q → False :=
  fun h2809 _h2984 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3558 h3558))) (rowBound205 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2809_2844_3107_3337_3393_3911_3915 (_rows : Prices q) : hit2809 q → hit2844 q → hit3107 q → hit3337 q → hit3393 q → hit3911 q → hit3915 q → False :=
  fun h2809 h2844 h3107 h3337 h3393 h3911 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2844 h2844))) (Strict.weak (up3107 h3107))) (Strict.weak (up3337 h3337))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2808_2984_3483_3558 (_rows : Prices q) : hit2808 q → hit2984 q → hit3483 q → hit3558 q → False :=
  fun h2808 h2984 _h3483 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2984 h2984))) (Strict.weak (up3558 h3558))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2807_2984_3483_3558 (_rows : Prices q) : hit2807 q → hit2984 q → hit3483 q → hit3558 q → False :=
  fun h2807 h2984 _h3483 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2984 h2984))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2806_3558 (_rows : Prices q) : hit2806 q → hit3558 q → False :=
  fun h2806 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3558 h3558))) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban2806_3012_3367 (_rows : Prices q) : hit2806 q → hit3012 q → hit3367 q → False :=
  fun h2806 h3012 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3012 h3012))) (Strict.weak (up3367 h3367))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2805_3919 (_rows : Prices q) : hit2805 q → hit3919 q → False :=
  fun h2805 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3919 h3919))) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem ban2805_3558 (_rows : Prices q) : hit2805 q → hit3558 q → False :=
  fun h2805 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3558 h3558))) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban2805_3012_3911 (_rows : Prices q) : hit2805 q → hit3012 q → hit3911 q → False :=
  fun h2805 h3012 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3012 h3012))) (Strict.weak (up3911 h3911))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2804_3995 (_rows : Prices q) : hit2804 q → hit3995 q → False :=
  fun h2804 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2804_2984_3483_3558 (_rows : Prices q) : hit2804 q → hit2984 q → hit3483 q → hit3558 q → False :=
  fun h2804 _h2984 _h3483 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3558 h3558))) (rowBound200 _rows)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2803_2984_3483_3558 (_rows : Prices q) : hit2803 q → hit2984 q → hit3483 q → hit3558 q → False :=
  fun h2803 h2984 _h3483 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2984 h2984))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2802_3919 (_rows : Prices q) : hit2802 q → hit3919 q → False :=
  fun h2802 h3919 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3919 h3919))) (rowBound194 _rows)) rfl

theorem ban2802_3558 (_rows : Prices q) : hit2802 q → hit3558 q → False :=
  fun h2802 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3558 h3558))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2802_3012_3367 (_rows : Prices q) : hit2802 q → hit3012 q → hit3367 q → False :=
  fun h2802 h3012 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3012 h3012))) (Strict.weak (up3367 h3367))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2801_3995 (_rows : Prices q) : hit2801 q → hit3995 q → False :=
  fun h2801 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2801_2984_3558 (_rows : Prices q) : hit2801 q → hit2984 q → hit3558 q → False :=
  fun h2801 h2984 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up2984 h2984))) (Strict.weak (up3558 h3558))) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2800_3803 (_rows : Prices q) : hit2800 q → hit3803 q → False :=
  fun h2800 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3803 h3803))) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2800_3800 (_rows : Prices q) : hit2800 q → hit3800 q → False :=
  fun h2800 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3800 h3800))) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2800_3248_3483_3868_3968 (_rows : Prices q) : hit2800 q → hit3248 q → hit3483 q → hit3868 q → hit3968 q → False :=
  fun _h2800 h3248 _h3483 _h3868 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3968 h3968))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban2800_3218_3807 (_rows : Prices q) : hit2800 q → hit3218 q → hit3807 q → False :=
  fun h2800 h3218 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3218 h3218))) (Strict.weak (up3807 h3807))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2800_3217_3807 (_rows : Prices q) : hit2800 q → hit3217 q → hit3807 q → False :=
  fun h2800 h3217 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3217 h3217))) (Strict.weak (up3807 h3807))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2799_3803 (_rows : Prices q) : hit2799 q → hit3803 q → False :=
  fun h2799 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3803 h3803))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban2799_3800 (_rows : Prices q) : hit2799 q → hit3800 q → False :=
  fun h2799 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3800 h3800))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2799_3218_3804 (_rows : Prices q) : hit2799 q → hit3218 q → hit3804 q → False :=
  fun h2799 h3218 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3218 h3218))) (Strict.weak (up3804 h3804))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2799_3217_3807 (_rows : Prices q) : hit2799 q → hit3217 q → hit3807 q → False :=
  fun h2799 h3217 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3217 h3217))) (Strict.weak (up3807 h3807))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2799_3217_3804 (_rows : Prices q) : hit2799 q → hit3217 q → hit3804 q → False :=
  fun h2799 h3217 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3217 h3217))) (Strict.weak (up3804 h3804))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2798_3452 (_rows : Prices q) : hit2798 q → hit3452 q → False :=
  fun h2798 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3452 h3452))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2798_3451 (_rows : Prices q) : hit2798 q → hit3451 q → False :=
  fun h2798 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3451 h3451))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2798_3268_3453 (_rows : Prices q) : hit2798 q → hit3268 q → hit3453 q → False :=
  fun h2798 h3268 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3268 h3268))) (Strict.weak (up3453 h3453))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2797_3803 (_rows : Prices q) : hit2797 q → hit3803 q → False :=
  fun h2797 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3803 h3803))) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2797_3800 (_rows : Prices q) : hit2797 q → hit3800 q → False :=
  fun h2797 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3800 h3800))) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem ban2797_3218_3807 (_rows : Prices q) : hit2797 q → hit3218 q → hit3807 q → False :=
  fun h2797 h3218 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3218 h3218))) (Strict.weak (up3807 h3807))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2797_3217_3807 (_rows : Prices q) : hit2797 q → hit3217 q → hit3807 q → False :=
  fun h2797 h3217 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3217 h3217))) (Strict.weak (up3807 h3807))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2796_3519_3937 (_rows : Prices q) : hit2796 q → hit3519 q → hit3937 q → False :=
  fun h2796 h3519 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3519 h3519))) (Strict.weak (up3937 h3937))) (rowBound200 _rows)) rfl

theorem ban2796_3516_3961 (_rows : Prices q) : hit2796 q → hit3516 q → hit3961 q → False :=
  fun h2796 h3516 _h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3516 h3516))) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2796_3516_3937 (_rows : Prices q) : hit2796 q → hit3516 q → hit3937 q → False :=
  fun h2796 h3516 _h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3516 h3516))) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2796_3515_4003 (_rows : Prices q) : hit2796 q → hit3515 q → hit4003 q → False :=
  fun h2796 h3515 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3515 h3515))) (Strict.weak (up4003 h4003))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2796_3509_4003 (_rows : Prices q) : hit2796 q → hit3509 q → hit4003 q → False :=
  fun h2796 h3509 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3509 h3509))) (Strict.weak (up4003 h4003))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2796_3393_3519_3961 (_rows : Prices q) : hit2796 q → hit3393 q → hit3519 q → hit3961 q → False :=
  fun h2796 h3393 h3519 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up3393 h3393))) (Strict.weak (up3519 h3519))) (Strict.weak (up3961 h3961))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2796_3393_3518_3937 (_rows : Prices q) : hit2796 q → hit3393 q → hit3518 q → hit3937 q → False :=
  fun h2796 h3393 h3518 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up3393 h3393))) (Strict.weak (up3518 h3518))) (Strict.weak (up3937 h3937))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2796_3393_3518_3906_3961 (_rows : Prices q) : hit2796 q → hit3393 q → hit3518 q → hit3906 q → hit3961 q → False :=
  fun h2796 h3393 h3518 _h3906 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up3393 h3393))) (Strict.weak (up3518 h3518))) (Strict.weak (up3961 h3961))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2796_3268 (_rows : Prices q) : hit2796 q → hit3268 q → False :=
  fun h2796 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3268 h3268))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2796_3265 (_rows : Prices q) : hit2796 q → hit3265 q → False :=
  fun h2796 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3265 h3265))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2796_3137_3517_3677_3961 (_rows : Prices q) : hit2796 q → hit3137 q → hit3517 q → hit3677 q → hit3961 q → False :=
  fun h2796 _h3137 h3517 _h3677 _h3961 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3517 h3517))) (rowBound182 _rows)) rfl

theorem ban2796_3137_3455_3521_3961 (_rows : Prices q) : hit2796 q → hit3137 q → hit3455 q → hit3521 q → hit3961 q → False :=
  fun h2796 h3137 h3455 h3521 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3137 h3137))) (Strict.weak (up3455 h3455))) (Strict.weak (up3521 h3521))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2796_2909_3517_3677_3937 (_rows : Prices q) : hit2796 q → hit2909 q → hit3517 q → hit3677 q → hit3937 q → False :=
  fun h2796 h2909 h3517 _h3677 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2909 h2909))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound194 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2796_2909_3511_3607_4003 (_rows : Prices q) : hit2796 q → hit2909 q → hit3511 q → hit3607 q → hit4003 q → False :=
  fun h2796 _h2909 h3511 _h3607 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3511 h3511))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2796_2909_3504_3607_4003 (_rows : Prices q) : hit2796 q → hit2909 q → hit3504 q → hit3607 q → hit4003 q → False :=
  fun h2796 _h2909 h3504 _h3607 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3504 h3504))) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2796_2835_2909_3514_3607_3807_4003 (_rows : Prices q) : hit2796 q → hit2835 q → hit2909 q → hit3514 q → hit3607 q → hit3807 q → hit4003 q → False :=
  fun _h2796 h2835 h2909 h3514 h3607 h3807 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2796_2835_2909_3513_3607_3807_4003 (_rows : Prices q) : hit2796 q → hit2835 q → hit2909 q → hit3513 q → hit3607 q → hit3807 q → hit4003 q → False :=
  fun h2796 h2835 h2909 h3513 h3607 h3807 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2835 h2835))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3513 h3513))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3807 h3807))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2796_2835_2909_3512_3607_3807_4003 (_rows : Prices q) : hit2796 q → hit2835 q → hit2909 q → hit3512 q → hit3607 q → hit3807 q → hit4003 q → False :=
  fun h2796 h2835 h2909 h3512 h3607 h3807 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2835 h2835))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3512 h3512))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3807 h3807))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2796_2835_2909_3507_3607_3807_4003 (_rows : Prices q) : hit2796 q → hit2835 q → hit2909 q → hit3507 q → hit3607 q → hit3807 q → hit4003 q → False :=
  fun h2796 h2835 h2909 h3507 h3607 h3807 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2835 h2835))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3507 h3507))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3807 h3807))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2796_2835_2909_3506_3607_3807_4003 (_rows : Prices q) : hit2796 q → hit2835 q → hit2909 q → hit3506 q → hit3607 q → hit3807 q → hit4003 q → False :=
  fun h2796 h2835 h2909 h3506 h3607 h3807 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2835 h2835))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3506 h3506))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3807 h3807))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2795_3452 (_rows : Prices q) : hit2795 q → hit3452 q → False :=
  fun h2795 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3452 h3452))) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2795_3451 (_rows : Prices q) : hit2795 q → hit3451 q → False :=
  fun h2795 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3451 h3451))) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2795_3268_3453 (_rows : Prices q) : hit2795 q → hit3268 q → hit3453 q → False :=
  fun h2795 h3268 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3268 h3268))) (Strict.weak (up3453 h3453))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2794_3452 (_rows : Prices q) : hit2794 q → hit3452 q → False :=
  fun h2794 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3452 h3452))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban2794_3451 (_rows : Prices q) : hit2794 q → hit3451 q → False :=
  fun h2794 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3451 h3451))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2794_3268_3453 (_rows : Prices q) : hit2794 q → hit3268 q → hit3453 q → False :=
  fun h2794 h3268 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3268 h3268))) (Strict.weak (up3453 h3453))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2793_3452 (_rows : Prices q) : hit2793 q → hit3452 q → False :=
  fun h2793 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3452 h3452))) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2793_3451 (_rows : Prices q) : hit2793 q → hit3451 q → False :=
  fun h2793 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3451 h3451))) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem ban2793_3268_3453 (_rows : Prices q) : hit2793 q → hit3268 q → hit3453 q → False :=
  fun h2793 h3268 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3268 h3268))) (Strict.weak (up3453 h3453))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2792_3367 (_rows : Prices q) : hit2792 q → hit3367 q → False :=
  fun h2792 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (Strict.weak (up3367 h3367))) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2791_3375 (_rows : Prices q) : hit2791 q → hit3375 q → False :=
  fun h2791 h3375 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) rfl

theorem ban2791_3371 (_rows : Prices q) : hit2791 q → hit3371 q → False :=
  fun h2791 h3371 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3371 h3371))) (rowBound171 _rows)) rfl

theorem ban2791_3367 (_rows : Prices q) : hit2791 q → hit3367 q → False :=
  fun h2791 h3367 => Strict.close (Strict.combine (up2791 h2791) (Strict.weak (up3367 h3367))) rfl

theorem ban2791_3320_3378 (_rows : Prices q) : hit2791 q → hit3320 q → hit3378 q → False :=
  fun h2791 h3320 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3320 h3320))) (Strict.weak (up3378 h3378))) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2791_3318_3378 (_rows : Prices q) : hit2791 q → hit3318 q → hit3378 q → False :=
  fun _h2791 h3318 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3378 h3378))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2791_3218 (_rows : Prices q) : hit2791 q → hit3218 q → False :=
  fun h2791 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3218 h3218))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2791_3217 (_rows : Prices q) : hit2791 q → hit3217 q → False :=
  fun h2791 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3217 h3217))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2791_2909_3319_3393_3911_4003 (_rows : Prices q) : hit2791 q → hit2909 q → hit3319 q → hit3393 q → hit3911 q → hit4003 q → False :=
  fun h2791 h2909 h3319 h3393 h3911 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2909 h2909))) (Strict.weak (up3319 h3319))) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban2791_2826_2998_3369 (_rows : Prices q) : hit2791 q → hit2826 q → hit2998 q → hit3369 q → False :=
  fun _h2791 h2826 h2998 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2998 h2998))) (Strict.weak (up3369 h3369))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2791_2796_3137_3455_3522_3677_3961 (_rows : Prices q) : hit2791 q → hit2796 q → hit3137 q → hit3455 q → hit3522 q → hit3677 q → hit3961 q → False :=
  fun _h2791 _h2796 _h3137 h3455 h3522 _h3677 _h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3522 h3522))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban2791_2796_2909_3455_3522_3677_3937 (_rows : Prices q) : hit2791 q → hit2796 q → hit2909 q → hit3455 q → hit3522 q → hit3677 q → hit3937 q → False :=
  fun _h2791 _h2796 _h2909 h3455 h3522 _h3677 _h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3522 h3522))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban2790_3367 (_rows : Prices q) : hit2790 q → hit3367 q → False :=
  fun h2790 h3367 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3367 h3367))) (rowBound177 _rows)) rfl

end Submission.Eleven.Thinb42312kc
