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

theorem bann3995_n3741_2909 (_rows : Prices q) : ¬ hit3995 q → ¬ hit3741 q → hit2909 q → False :=
  fun h3995 h3741 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3995 h3995)) (down3741 h3741)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3995_n3941_3911_3952 (_rows : Prices q) : ¬ hit3995 q → ¬ hit3941 q → hit3911 q → hit3952 q → False :=
  fun h3995 h3941 h3911 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3995 h3995)) (down3941 h3941)) (Strict.weak (up3952 h3952))) (rowBound175 _rows)) rfl

theorem bann3997_3791_4003 (_rows : Prices q) : ¬ hit3997 q → hit3791 q → hit4003 q → False :=
  fun h3997 h3791 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3997 h3997)) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann3997_3607_3998 (_rows : Prices q) : ¬ hit3997 q → hit3607 q → hit3998 q → False :=
  fun h3997 h3607 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3997 h3997)) (Strict.weak (up3998 h3998))) (rowBound176 _rows)) rfl

theorem bann3997_n3868_3449_3998 (_rows : Prices q) : ¬ hit3997 q → ¬ hit3868 q → hit3449 q → hit3998 q → False :=
  fun h3997 h3868 h3449 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3997 h3997)) (down3868 h3868)) (Strict.weak (up3998 h3998))) (rowBound173 _rows)) rfl

theorem bann3997_n3989_n3741_4008 (_rows : Prices q) : ¬ hit3997 q → ¬ hit3989 q → ¬ hit3741 q → hit4008 q → False :=
  fun h3997 _h3989 h3741 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down3997 h3997)) (down3741 h3741)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3997_n3995_4000 (_rows : Prices q) : ¬ hit3997 q → ¬ hit3995 q → hit4000 q → False :=
  fun h3997 h3995 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3997 h3997)) (down3995 h3995)) (rowBound176 _rows)) rfl

theorem bann3998_3863_4008 (_rows : Prices q) : ¬ hit3998 q → hit3863 q → hit4008 q → False :=
  fun h3998 h3863 h4008 => Strict.close (Strict.combine (Strict.combine (up3863 h3863) (down3998 h3998)) (Strict.weak (up4008 h4008))) rfl

theorem bann3998_3682 (_rows : Prices q) : ¬ hit3998 q → hit3682 q → False :=
  fun h3998 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3998 h3998)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann3998_3640 (_rows : Prices q) : ¬ hit3998 q → hit3640 q → False :=
  fun h3998 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3998 h3998)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann3998_3574 (_rows : Prices q) : ¬ hit3998 q → hit3574 q → False :=
  fun h3998 h3574 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3998 h3998)) (rowBound176 _rows)) rfl

theorem bann3998_n3906_3901 (_rows : Prices q) : ¬ hit3998 q → ¬ hit3906 q → hit3901 q → False :=
  fun h3998 h3906 h3901 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (down3998 h3998)) (down3906 h3906)) rfl

theorem bann3999_3683 (_rows : Prices q) : ¬ hit3999 q → hit3683 q → False :=
  fun h3999 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3999 h3999)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann3999_3575 (_rows : Prices q) : ¬ hit3999 q → hit3575 q → False :=
  fun h3999 h3575 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3999 h3999)) (rowBound176 _rows)) rfl

theorem bann4000_3791_4008 (_rows : Prices q) : ¬ hit4000 q → hit3791 q → hit4008 q → False :=
  fun h4000 h3791 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4000 h4000)) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) rfl

theorem bann4000_2844_3641_4008 (_rows : Prices q) : ¬ hit4000 q → hit2844 q → hit3641 q → hit4008 q → False :=
  fun h4000 _h2844 h3641 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down4000 h4000)) (Strict.weak (up4008 h4008))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann4003_3998 (_rows : Prices q) : ¬ hit4003 q → hit3998 q → False :=
  fun h4003 h3998 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (down4003 h4003)) (rowBound179 _rows)) rfl

theorem bann4003_3974 (_rows : Prices q) : ¬ hit4003 q → hit3974 q → False :=
  fun h4003 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4003 h4003)) (rowBound194 _rows)) (rowBound176 _rows)) rfl

theorem bann4003_3674_3995 (_rows : Prices q) : ¬ hit4003 q → hit3674 q → hit3995 q → False :=
  fun h4003 h3674 h3995 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down4003 h4003)) (Strict.weak (up3995 h3995))) rfl

theorem bann4003_3565 (_rows : Prices q) : ¬ hit4003 q → hit3565 q → False :=
  fun h4003 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4003 h4003)) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4003_3431 (_rows : Prices q) : ¬ hit4003 q → hit3431 q → False :=
  fun h4003 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4003 h4003)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4003_3281_3574 (_rows : Prices q) : ¬ hit4003 q → hit3281 q → hit3574 q → False :=
  fun h4003 h3281 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down4003 h4003)) (Strict.weak (up3574 h3574))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann4003_3107_3957 (_rows : Prices q) : ¬ hit4003 q → hit3107 q → hit3957 q → False :=
  fun h4003 h3107 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down4003 h4003)) (Strict.weak (up3957 h3957))) (rowBound176 _rows)) rfl

theorem bann4003_3107_3556 (_rows : Prices q) : ¬ hit4003 q → hit3107 q → hit3556 q → False :=
  fun h4003 h3107 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down4003 h4003)) (Strict.weak (up3556 h3556))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4003_2887_3934 (_rows : Prices q) : ¬ hit4003 q → hit2887 q → hit3934 q → False :=
  fun h4003 h2887 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down4003 h4003)) (Strict.weak (up3934 h3934))) (rowBound176 _rows)) rfl

theorem bann4003_2872_2880_3107_3934 (_rows : Prices q) : ¬ hit4003 q → hit2872 q → hit2880 q → hit3107 q → hit3934 q → False :=
  fun h4003 h2872 h2880 h3107 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down4003 h4003)) (down4003 h4003)) (Strict.weak (up2880 h2880))) (Strict.weak (up3107 h3107))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann4003_2872_2875_3107_3934 (_rows : Prices q) : ¬ hit4003 q → hit2872 q → hit2875 q → hit3107 q → hit3934 q → False :=
  fun h4003 _h2872 h2875 _h3107 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down4003 h4003)) (down4003 h4003)) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4003_2851_3926 (_rows : Prices q) : ¬ hit4003 q → hit2851 q → hit3926 q → False :=
  fun h4003 h2851 h3926 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down4003 h4003)) (Strict.weak (up3926 h3926))) rfl

theorem bann4003_n3201_3677_3934 (_rows : Prices q) : ¬ hit4003 q → ¬ hit3201 q → hit3677 q → hit3934 q → False :=
  fun h4003 h3201 h3677 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4003 h4003)) (down3201 h3201)) (Strict.weak (up3934 h3934))) (rowBound175 _rows)) rfl

theorem bann4003_n3607_3635_4008 (_rows : Prices q) : ¬ hit4003 q → ¬ hit3607 q → hit3635 q → hit4008 q → False :=
  fun h4003 h3607 h3635 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down4003 h4003)) (down3607 h3607)) (Strict.weak (up4008 h4008))) rfl

theorem bann4008_3999 (_rows : Prices q) : ¬ hit4008 q → hit3999 q → False :=
  fun h4008 h3999 => Strict.close (Strict.combine (Strict.combine (up3999 h3999) (down4008 h4008)) (rowBound179 _rows)) rfl

theorem bann4008_3977 (_rows : Prices q) : ¬ hit4008 q → hit3977 q → False :=
  fun h4008 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4008 h4008)) (rowBound194 _rows)) (rowBound176 _rows)) rfl

theorem bann4008_3829_3997_4003 (_rows : Prices q) : ¬ hit4008 q → hit3829 q → hit3997 q → hit4003 q → False :=
  fun h4008 h3829 h3997 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4008 h4008)) (Strict.weak (up3997 h3997))) (Strict.weak (up4003 h4003))) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem bann4008_3607_3994_4003 (_rows : Prices q) : ¬ hit4008 q → hit3607 q → hit3994 q → hit4003 q → False :=
  fun h4008 h3607 h3994 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4008 h4008)) (Strict.weak (up3994 h3994))) (Strict.weak (up4003 h4003))) rfl

theorem bann4008_3604 (_rows : Prices q) : ¬ hit4008 q → hit3604 q → False :=
  fun h4008 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4008 h4008)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4008_3566 (_rows : Prices q) : ¬ hit4008 q → hit3566 q → False :=
  fun h4008 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down4008 h4008)) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4008_3215_3968 (_rows : Prices q) : ¬ hit4008 q → hit3215 q → hit3968 q → False :=
  fun h4008 h3215 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down4008 h4008)) (Strict.weak (up3968 h3968))) (rowBound176 _rows)) rfl

theorem bann4008_3212_3281_3393_3968 (_rows : Prices q) : ¬ hit4008 q → hit3212 q → hit3281 q → hit3393 q → hit3968 q → False :=
  fun h4008 h3212 _h3281 _h3393 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down4008 h4008)) (down4008 h4008)) (down4008 h4008)) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4008_3107_3959 (_rows : Prices q) : ¬ hit4008 q → hit3107 q → hit3959 q → False :=
  fun h4008 h3107 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down4008 h4008)) (Strict.weak (up3959 h3959))) (rowBound176 _rows)) rfl

theorem bann4008_2984_3209_3281_3393_3449_3968 (_rows : Prices q) : ¬ hit4008 q → hit2984 q → hit3209 q → hit3281 q → hit3393 q → hit3449 q → hit3968 q → False :=
  fun _h4008 h2984 h3209 _h3281 _h3393 _h3449 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3209 h3209))) (Strict.weak (up3968 h3968))) (rowBound206 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4008_2984_3208_3393_3968 (_rows : Prices q) : ¬ hit4008 q → hit2984 q → hit3208 q → hit3393 q → hit3968 q → False :=
  fun h4008 h2984 h3208 _h3393 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down4008 h4008)) (Strict.weak (up3208 h3208))) (Strict.weak (up3968 h3968))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4008_2984_3207_3281_3393_3968 (_rows : Prices q) : ¬ hit4008 q → hit2984 q → hit3207 q → hit3281 q → hit3393 q → hit3968 q → False :=
  fun h4008 h2984 h3207 h3281 _h3393 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down4008 h4008)) (down4008 h4008)) (down4008 h4008)) (Strict.weak (up3207 h3207))) (Strict.weak (up3281 h3281))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann4008_2984_3206_3393_3968 (_rows : Prices q) : ¬ hit4008 q → hit2984 q → hit3206 q → hit3393 q → hit3968 q → False :=
  fun h4008 h2984 h3206 _h3393 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down4008 h4008)) (down4008 h4008)) (Strict.weak (up3206 h3206))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4008_2887_3935 (_rows : Prices q) : ¬ hit4008 q → hit2887 q → hit3935 q → False :=
  fun h4008 h2887 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down4008 h4008)) (Strict.weak (up3935 h3935))) (rowBound176 _rows)) rfl

theorem bann4008_2884 (_rows : Prices q) : ¬ hit4008 q → hit2884 q → False :=
  fun h4008 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down4008 h4008)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann4008_2882_3935 (_rows : Prices q) : ¬ hit4008 q → hit2882 q → hit3935 q → False :=
  fun h4008 h2882 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down4008 h4008)) (Strict.weak (up3935 h3935))) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann4008_2879_2909_3935 (_rows : Prices q) : ¬ hit4008 q → hit2879 q → hit2909 q → hit3935 q → False :=
  fun h4008 h2879 _h2909 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down4008 h4008)) (down4008 h4008)) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann4008_2823_3923 (_rows : Prices q) : ¬ hit4008 q → hit2823 q → hit3923 q → False :=
  fun h4008 h2823 h3923 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down4008 h4008)) (Strict.weak (up3923 h3923))) rfl

theorem bann4008_2775_3912 (_rows : Prices q) : ¬ hit4008 q → hit2775 q → hit3912 q → False :=
  fun h4008 h2775 h3912 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down4008 h4008)) (Strict.weak (up3912 h3912))) rfl

theorem bann4008_n3635_3393_3997 (_rows : Prices q) : ¬ hit4008 q → ¬ hit3635 q → hit3393 q → hit3997 q → False :=
  fun h4008 h3635 h3393 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down4008 h4008)) (down3635 h3635)) (Strict.weak (up3997 h3997))) (rowBound173 _rows)) rfl

theorem bann4008_n3718_3393 (_rows : Prices q) : ¬ hit4008 q → ¬ hit3718 q → hit3393 q → False :=
  fun h4008 h3718 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down4008 h4008)) (down3718 h3718)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4008_n3718_3281 (_rows : Prices q) : ¬ hit4008 q → ¬ hit3718 q → hit3281 q → False :=
  fun h4008 h3718 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down4008 h4008)) (down3718 h3718)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann4008_n3906_n3635_3677 (_rows : Prices q) : ¬ hit4008 q → ¬ hit3906 q → ¬ hit3635 q → hit3677 q → False :=
  fun h4008 h3906 h3635 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4008 h4008)) (down3906 h3906)) (down3635 h3635)) rfl

theorem bann4011_3979 (_rows : Prices q) : ¬ hit4011 q → hit3979 q → False :=
  fun h4011 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4011 h4011)) (rowBound194 _rows)) (rowBound176 _rows)) rfl

theorem bann4011_3634 (_rows : Prices q) : ¬ hit4011 q → hit3634 q → False :=
  fun h4011 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down4011 h4011)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann4011_3607_3995_4003 (_rows : Prices q) : ¬ hit4011 q → hit3607 q → hit3995 q → hit4003 q → False :=
  fun h4011 h3607 h3995 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4011 h4011)) (Strict.weak (up3995 h3995))) (Strict.weak (up4003 h4003))) rfl

theorem bann4011_3607_3789_4003 (_rows : Prices q) : ¬ hit4011 q → hit3607 q → hit3789 q → hit4003 q → False :=
  fun h4011 h3607 h3789 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4011 h4011)) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) rfl

theorem bann4011_3576 (_rows : Prices q) : ¬ hit4011 q → hit3576 q → False :=
  fun h4011 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4011 h4011)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4011_n3677_3607_4003 (_rows : Prices q) : ¬ hit4011 q → ¬ hit3677 q → hit3607 q → hit4003 q → False :=
  fun h4011 h3677 h3607 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4011 h4011)) (down3677 h3677)) (Strict.weak (up4003 h4003))) rfl

end Submission.Eleven.Thinb42312kc
