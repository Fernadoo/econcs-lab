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

theorem bann3677_3566 (_rows : Prices q) : ¬ hit3677 q → hit3566 q → False :=
  fun h3677 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3677 h3677)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann3677_3565 (_rows : Prices q) : ¬ hit3677 q → hit3565 q → False :=
  fun h3677 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3677 h3677)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann3677_3483_3968 (_rows : Prices q) : ¬ hit3677 q → hit3483 q → hit3968 q → False :=
  fun h3677 h3483 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3677 h3677)) (Strict.weak (up3968 h3968))) (rowBound194 _rows)) rfl

theorem bann3677_3393_3998 (_rows : Prices q) : ¬ hit3677 q → hit3393 q → hit3998 q → False :=
  fun h3677 h3393 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3677 h3677)) (Strict.weak (up3998 h3998))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann3677_3337_3998 (_rows : Prices q) : ¬ hit3677 q → hit3337 q → hit3998 q → False :=
  fun h3677 h3337 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3677 h3677)) (Strict.weak (up3998 h3998))) (rowBound202 _rows)) (rowBound172 _rows)) rfl

theorem bann3677_3337_3967 (_rows : Prices q) : ¬ hit3677 q → hit3337 q → hit3967 q → False :=
  fun h3677 h3337 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3677 h3677)) (Strict.weak (up3967 h3967))) (rowBound198 _rows)) rfl

theorem bann3677_3337_3632 (_rows : Prices q) : ¬ hit3677 q → hit3337 q → hit3632 q → False :=
  fun h3677 h3337 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3677 h3677)) (Strict.weak (up3632 h3632))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann3677_3281_3574 (_rows : Prices q) : ¬ hit3677 q → hit3281 q → hit3574 q → False :=
  fun h3677 h3281 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3677 h3677)) (Strict.weak (up3574 h3574))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann3677_3275 (_rows : Prices q) : ¬ hit3677 q → hit3275 q → False :=
  fun h3677 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3677 h3677)) (rowBound207 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3677_3107_3889 (_rows : Prices q) : ¬ hit3677 q → hit3107 q → hit3889 q → False :=
  fun h3677 h3107 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3677 h3677)) (Strict.weak (up3889 h3889))) (rowBound194 _rows)) (rowBound176 _rows)) rfl

theorem bann3677_3107_3660 (_rows : Prices q) : ¬ hit3677 q → hit3107 q → hit3660 q → False :=
  fun h3677 h3107 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3677 h3677)) (down3677 h3677)) (Strict.weak (up3660 h3660))) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3677_3107_3556 (_rows : Prices q) : ¬ hit3677 q → hit3107 q → hit3556 q → False :=
  fun h3677 h3107 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3677 h3677)) (Strict.weak (up3556 h3556))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann3677_3107_3483_3951 (_rows : Prices q) : ¬ hit3677 q → hit3107 q → hit3483 q → hit3951 q → False :=
  fun h3677 h3107 h3483 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3677 h3677)) (Strict.weak (up3483 h3483))) (Strict.weak (up3951 h3951))) rfl

theorem bann3677_3107_3363_3945 (_rows : Prices q) : ¬ hit3677 q → hit3107 q → hit3363 q → hit3945 q → False :=
  fun h3677 h3107 h3363 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3677 h3677)) (Strict.weak (up3363 h3363))) (Strict.weak (up3945 h3945))) rfl

theorem bann3677_3107_3337_3944 (_rows : Prices q) : ¬ hit3677 q → hit3107 q → hit3337 q → hit3944 q → False :=
  fun h3677 h3107 h3337 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3677 h3677)) (Strict.weak (up3337 h3337))) (Strict.weak (up3944 h3944))) rfl

theorem bann3677_2984_3483_3550_4008 (_rows : Prices q) : ¬ hit3677 q → hit2984 q → hit3483 q → hit3550 q → hit4008 q → False :=
  fun _h3677 h2984 h3483 h3550 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3483 h3483))) (Strict.weak (up3550 h3550))) (Strict.weak (up4008 h4008))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3677_2872_3607_3652 (_rows : Prices q) : ¬ hit3677 q → hit2872 q → hit3607 q → hit3652 q → False :=
  fun h3677 h2872 h3607 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3677 h3677)) (Strict.weak (up3607 h3607))) (Strict.weak (up3652 h3652))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3677_2844_3536_4008 (_rows : Prices q) : ¬ hit3677 q → hit2844 q → hit3536 q → hit4008 q → False :=
  fun _h3677 h2844 h3536 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3536 h3536))) (Strict.weak (up4008 h4008))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann3677_2817 (_rows : Prices q) : ¬ hit3677 q → hit2817 q → False :=
  fun h3677 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3677 h3677)) (rowBound202 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3677_n2782_2797 (_rows : Prices q) : ¬ hit3677 q → ¬ hit2782 q → hit2797 q → False :=
  fun h3677 h2782 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3677 h3677)) (down2782 h2782)) (rowBound207 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3677_n3303_3281_3906 (_rows : Prices q) : ¬ hit3677 q → ¬ hit3303 q → hit3281 q → hit3906 q → False :=
  fun h3677 h3303 h3281 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3677 h3677)) (down3303 h3303)) (Strict.weak (up3906 h3906))) rfl

theorem bann3677_n3393_3378 (_rows : Prices q) : ¬ hit3677 q → ¬ hit3393 q → hit3378 q → False :=
  fun h3677 h3393 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3677 h3677)) (down3393 h3393)) (rowBound207 _rows)) (rowBound194 _rows)) rfl

theorem bann3695_3393_3694 (_rows : Prices q) : ¬ hit3695 q → hit3393 q → hit3694 q → False :=
  fun h3695 h3393 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3695 h3695)) (down3695 h3695)) (Strict.weak (up3694 h3694))) (rowBound207 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3695_3393_3449_3692 (_rows : Prices q) : ¬ hit3695 q → hit3393 q → hit3449 q → hit3692 q → False :=
  fun h3695 h3393 h3449 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3695 h3695)) (down3695 h3695)) (Strict.weak (up3449 h3449))) (Strict.weak (up3692 h3692))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3695_2984_3693 (_rows : Prices q) : ¬ hit3695 q → hit2984 q → hit3693 q → False :=
  fun h3695 h2984 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3695 h3695)) (Strict.weak (up3693 h3693))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3695_2984_3689 (_rows : Prices q) : ¬ hit3695 q → hit2984 q → hit3689 q → False :=
  fun h3695 h2984 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3695 h3695)) (Strict.weak (up3689 h3689))) (rowBound172 _rows)) rfl

theorem bann3695_2872_3687 (_rows : Prices q) : ¬ hit3695 q → hit2872 q → hit3687 q → False :=
  fun h3695 h2872 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3695 h3695)) (Strict.weak (up3687 h3687))) (rowBound173 _rows)) rfl

theorem bann3718_3868 (_rows : Prices q) : ¬ hit3718 q → hit3868 q → False :=
  fun h3718 h3868 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down3718 h3718)) (rowBound179 _rows)) rfl

theorem bann3718_3861 (_rows : Prices q) : ¬ hit3718 q → hit3861 q → False :=
  fun h3718 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3718 h3718)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann3718_3856 (_rows : Prices q) : ¬ hit3718 q → hit3856 q → False :=
  fun h3718 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3718 h3718)) (rowBound202 _rows)) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3718_3855 (_rows : Prices q) : ¬ hit3718 q → hit3855 q → False :=
  fun h3718 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3718 h3718)) (rowBound202 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) rfl

theorem bann3718_3715 (_rows : Prices q) : ¬ hit3718 q → hit3715 q → False :=
  fun h3718 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3718 h3718)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3718_3714 (_rows : Prices q) : ¬ hit3718 q → hit3714 q → False :=
  fun h3718 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3718 h3718)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3718_3713 (_rows : Prices q) : ¬ hit3718 q → hit3713 q → False :=
  fun h3718 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3718 h3718)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3718_3711 (_rows : Prices q) : ¬ hit3718 q → hit3711 q → False :=
  fun h3718 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3718 h3718)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3718_3709 (_rows : Prices q) : ¬ hit3718 q → hit3709 q → False :=
  fun h3718 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3718 h3718)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3718_3707 (_rows : Prices q) : ¬ hit3718 q → hit3707 q → False :=
  fun h3718 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3718 h3718)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3718_3695 (_rows : Prices q) : ¬ hit3718 q → hit3695 q → False :=
  fun h3718 h3695 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (down3718 h3718)) (rowBound180 _rows)) rfl

theorem bann3718_3677_3860 (_rows : Prices q) : ¬ hit3718 q → hit3677 q → hit3860 q → False :=
  fun h3718 _h3677 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3718 h3718)) (rowBound202 _rows)) (rowBound178 _rows)) rfl

theorem bann3718_3363_3912 (_rows : Prices q) : ¬ hit3718 q → hit3363 q → hit3912 q → False :=
  fun h3718 h3363 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3718 h3718)) (Strict.weak (up3912 h3912))) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem bann3718_3344 (_rows : Prices q) : ¬ hit3718 q → hit3344 q → False :=
  fun h3718 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3718 h3718)) (rowBound202 _rows)) (rowBound172 _rows)) rfl

theorem bann3718_3281_3995 (_rows : Prices q) : ¬ hit3718 q → hit3281 q → hit3995 q → False :=
  fun h3718 h3281 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3718 h3718)) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem bann3718_3281_3717 (_rows : Prices q) : ¬ hit3718 q → hit3281 q → hit3717 q → False :=
  fun h3718 h3281 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up3717 h3717))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann3718_3281_3716 (_rows : Prices q) : ¬ hit3718 q → hit3281 q → hit3716 q → False :=
  fun h3718 h3281 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up3716 h3716))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann3718_3281_3710 (_rows : Prices q) : ¬ hit3718 q → hit3281 q → hit3710 q → False :=
  fun h3718 h3281 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3718 h3718)) (Strict.weak (up3710 h3710))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3718_3281_3483_3942 (_rows : Prices q) : ¬ hit3718 q → hit3281 q → hit3483 q → hit3942 q → False :=
  fun h3718 h3281 h3483 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3718 h3718)) (Strict.weak (up3483 h3483))) (Strict.weak (up3942 h3942))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann3718_3281_3483_3838 (_rows : Prices q) : ¬ hit3718 q → hit3281 q → hit3483 q → hit3838 q → False :=
  fun h3718 h3281 h3483 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up3281 h3281))) (Strict.weak (up3483 h3483))) (Strict.weak (up3838 h3838))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3718_3281_3449_3837 (_rows : Prices q) : ¬ hit3718 q → hit3281 q → hit3449 q → hit3837 q → False :=
  fun h3718 h3281 h3449 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up3281 h3281))) (Strict.weak (up3449 h3449))) (Strict.weak (up3837 h3837))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3718_3281_3449_3834 (_rows : Prices q) : ¬ hit3718 q → hit3281 q → hit3449 q → hit3834 q → False :=
  fun h3718 h3281 h3449 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up3281 h3281))) (Strict.weak (up3449 h3449))) (Strict.weak (up3834 h3834))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3718_2909_3635 (_rows : Prices q) : ¬ hit3718 q → hit2909 q → hit3635 q → False :=
  fun h3718 h2909 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3718 h3718)) (Strict.weak (up3635 h3635))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3718_n3677_3393 (_rows : Prices q) : ¬ hit3718 q → ¬ hit3677 q → hit3393 q → False :=
  fun h3718 h3677 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3718 h3718)) (down3677 h3677)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann3741_3906 (_rows : Prices q) : ¬ hit3741 q → hit3906 q → False :=
  fun h3741 h3906 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (down3741 h3741)) (rowBound179 _rows)) rfl

theorem bann3741_3740 (_rows : Prices q) : ¬ hit3741 q → hit3740 q → False :=
  fun h3741 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3741 h3741)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann3741_3739 (_rows : Prices q) : ¬ hit3741 q → hit3739 q → False :=
  fun h3741 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3741 h3741)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann3741_3738 (_rows : Prices q) : ¬ hit3741 q → hit3738 q → False :=
  fun h3741 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3741 h3741)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3741_3737 (_rows : Prices q) : ¬ hit3741 q → hit3737 q → False :=
  fun h3741 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3741 h3741)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3741_3736 (_rows : Prices q) : ¬ hit3741 q → hit3736 q → False :=
  fun h3741 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3741 h3741)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3741_3735 (_rows : Prices q) : ¬ hit3741 q → hit3735 q → False :=
  fun h3741 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3741 h3741)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3741_3734 (_rows : Prices q) : ¬ hit3741 q → hit3734 q → False :=
  fun h3741 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3741 h3741)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3741_3733 (_rows : Prices q) : ¬ hit3741 q → hit3733 q → False :=
  fun h3741 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3741 h3741)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3741_3732 (_rows : Prices q) : ¬ hit3741 q → hit3732 q → False :=
  fun h3741 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3741 h3741)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3741_3731 (_rows : Prices q) : ¬ hit3741 q → hit3731 q → False :=
  fun h3741 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3741 h3741)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3741_3730 (_rows : Prices q) : ¬ hit3741 q → hit3730 q → False :=
  fun h3741 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3741 h3741)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3741_3729 (_rows : Prices q) : ¬ hit3741 q → hit3729 q → False :=
  fun h3741 h3729 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3741 h3741)) (rowBound181 _rows)) rfl

theorem bann3741_3728 (_rows : Prices q) : ¬ hit3741 q → hit3728 q → False :=
  fun h3741 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3741 h3741)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann3741_3723 (_rows : Prices q) : ¬ hit3741 q → hit3723 q → False :=
  fun h3741 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3741 h3741)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3741_3107_3726 (_rows : Prices q) : ¬ hit3741 q → hit3107 q → hit3726 q → False :=
  fun h3741 h3107 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3741 h3741)) (Strict.weak (up3726 h3726))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem bann3741_2984_3107_3724 (_rows : Prices q) : ¬ hit3741 q → hit2984 q → hit3107 q → hit3724 q → False :=
  fun h3741 h2984 h3107 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3741 h3741)) (Strict.weak (up3107 h3107))) (Strict.weak (up3724 h3724))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann3741_2909_3677 (_rows : Prices q) : ¬ hit3741 q → hit2909 q → hit3677 q → False :=
  fun h3741 h2909 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3741 h3741)) (Strict.weak (up3677 h3677))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3741_2872_3727 (_rows : Prices q) : ¬ hit3741 q → hit2872 q → hit3727 q → False :=
  fun h3741 h2872 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3741 h3741)) (Strict.weak (up3727 h3727))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3741_n3607_3281 (_rows : Prices q) : ¬ hit3741 q → ¬ hit3607 q → hit3281 q → False :=
  fun h3741 h3607 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3741 h3741)) (down3607 h3607)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann3741_n3635_3393 (_rows : Prices q) : ¬ hit3741 q → ¬ hit3635 q → hit3393 q → False :=
  fun h3741 h3635 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3741 h3741)) (down3635 h3635)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann3763_3137_3403_3455 (_rows : Prices q) : ¬ hit3763 q → hit3137 q → hit3403 q → hit3455 q → False :=
  fun h3763 h3137 h3403 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3763 h3763)) (Strict.weak (up3403 h3403))) (Strict.weak (up3455 h3455))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3763_2844_3400_3453 (_rows : Prices q) : ¬ hit3763 q → hit2844 q → hit3400 q → hit3453 q → False :=
  fun h3763 h2844 h3400 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3763 h3763)) (Strict.weak (up3400 h3400))) (Strict.weak (up3453 h3453))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3764_3833_3995 (_rows : Prices q) : ¬ hit3764 q → hit3833 q → hit3995 q → False :=
  fun h3764 h3833 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3764 h3764)) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) rfl

theorem bann3764_3793_3994 (_rows : Prices q) : ¬ hit3764 q → hit3793 q → hit3994 q → False :=
  fun h3764 h3793 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3764 h3764)) (Strict.weak (up3994 h3994))) (rowBound177 _rows)) rfl

theorem bann3764_3788 (_rows : Prices q) : ¬ hit3764 q → hit3788 q → False :=
  fun h3764 h3788 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down3764 h3764)) (rowBound181 _rows)) rfl

theorem bann3764_2961_3793_3800_3995 (_rows : Prices q) : ¬ hit3764 q → hit2961 q → hit3793 q → hit3800 q → hit3995 q → False :=
  fun h3764 h2961 h3793 h3800 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3764 h3764)) (down3764 h3764)) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3800 h3800))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3764_2960_3793_3800_3995 (_rows : Prices q) : ¬ hit3764 q → hit2960 q → hit3793 q → hit3800 q → hit3995 q → False :=
  fun h3764 h2960 h3793 h3800 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3764 h3764)) (down3764 h3764)) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3800 h3800))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3770_3959 (_rows : Prices q) : ¬ hit3770 q → hit3959 q → False :=
  fun h3770 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3770 h3770)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem bann3770_3936 (_rows : Prices q) : ¬ hit3770 q → hit3936 q → False :=
  fun h3770 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3770 h3770)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_3935 (_rows : Prices q) : ¬ hit3770 q → hit3935 q → False :=
  fun h3770 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3770 h3770)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_3919 (_rows : Prices q) : ¬ hit3770 q → hit3919 q → False :=
  fun h3770 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3770 h3770)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem bann3770_3833 (_rows : Prices q) : ¬ hit3770 q → hit3833 q → False :=
  fun h3770 h3833 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down3770 h3770)) (rowBound182 _rows)) rfl

theorem bann3770_3793 (_rows : Prices q) : ¬ hit3770 q → hit3793 q → False :=
  fun h3770 h3793 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (down3770 h3770)) (rowBound181 _rows)) rfl

theorem bann3770_3787 (_rows : Prices q) : ¬ hit3770 q → hit3787 q → False :=
  fun h3770 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3770 h3770)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_3779 (_rows : Prices q) : ¬ hit3770 q → hit3779 q → False :=
  fun h3770 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3770 h3770)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3770_3775 (_rows : Prices q) : ¬ hit3770 q → hit3775 q → False :=
  fun h3770 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3770 h3770)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_3772 (_rows : Prices q) : ¬ hit3770 q → hit3772 q → False :=
  fun h3770 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3770 h3770)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann3770_3769 (_rows : Prices q) : ¬ hit3770 q → hit3769 q → False :=
  fun h3770 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3770 h3770)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann3770_3764 (_rows : Prices q) : ¬ hit3770 q → hit3764 q → False :=
  fun h3770 h3764 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3770 h3770)) (rowBound202 _rows)) rfl

theorem bann3770_3763 (_rows : Prices q) : ¬ hit3770 q → hit3763 q → False :=
  fun h3770 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3770 h3770)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_3760 (_rows : Prices q) : ¬ hit3770 q → hit3760 q → False :=
  fun h3770 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3770 h3770)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann3770_3759 (_rows : Prices q) : ¬ hit3770 q → hit3759 q → False :=
  fun h3770 h3759 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3770 h3770)) (rowBound194 _rows)) rfl

theorem bann3770_3752 (_rows : Prices q) : ¬ hit3770 q → hit3752 q → False :=
  fun h3770 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3770 h3770)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem bann3770_3751 (_rows : Prices q) : ¬ hit3770 q → hit3751 q → False :=
  fun h3770 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3770 h3770)) (down3770 h3770)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_3750 (_rows : Prices q) : ¬ hit3770 q → hit3750 q → False :=
  fun h3770 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3770 h3770)) (down3770 h3770)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_3743 (_rows : Prices q) : ¬ hit3770 q → hit3743 q → False :=
  fun h3770 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3770 h3770)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann3770_3742 (_rows : Prices q) : ¬ hit3770 q → hit3742 q → False :=
  fun h3770 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3770 h3770)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_3741_3791 (_rows : Prices q) : ¬ hit3770 q → hit3741 q → hit3791 q → False :=
  fun h3770 h3741 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3770 h3770)) (Strict.weak (up3791 h3791))) (rowBound181 _rows)) rfl

theorem bann3770_3677_3789 (_rows : Prices q) : ¬ hit3770 q → hit3677 q → hit3789 q → False :=
  fun h3770 h3677 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3770 h3770)) (Strict.weak (up3789 h3789))) (rowBound181 _rows)) rfl

theorem bann3770_3677_3746 (_rows : Prices q) : ¬ hit3770 q → hit3677 q → hit3746 q → False :=
  fun h3770 h3677 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3770 h3770)) (Strict.weak (up3746 h3746))) (rowBound175 _rows)) rfl

theorem bann3770_3567 (_rows : Prices q) : ¬ hit3770 q → hit3567 q → False :=
  fun h3770 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3770 h3770)) (rowBound207 _rows)) (rowBound196 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann3770_3543 (_rows : Prices q) : ¬ hit3770 q → hit3543 q → False :=
  fun h3770 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3770 h3770)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_3531 (_rows : Prices q) : ¬ hit3770 q → hit3531 q → False :=
  fun h3770 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3770 h3770)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann3770_3469_3915 (_rows : Prices q) : ¬ hit3770 q → hit3469 q → hit3915 q → False :=
  fun h3770 h3469 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3770 h3770)) (Strict.weak (up3915 h3915))) (rowBound187 _rows)) rfl

theorem bann3770_3449_3749 (_rows : Prices q) : ¬ hit3770 q → hit3449 q → hit3749 q → False :=
  fun h3770 h3449 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3749 h3749))) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_3449_3745 (_rows : Prices q) : ¬ hit3770 q → hit3449 q → hit3745 q → False :=
  fun h3770 h3449 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3745 h3745))) (rowBound187 _rows)) (rowBound173 _rows)) rfl

theorem bann3770_3393_3788 (_rows : Prices q) : ¬ hit3770 q → hit3393 q → hit3788 q → False :=
  fun h3770 h3393 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3770 h3770)) (Strict.weak (up3788 h3788))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann3770_3337_3912 (_rows : Prices q) : ¬ hit3770 q → hit3337 q → hit3912 q → False :=
  fun h3770 h3337 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3770 h3770)) (Strict.weak (up3912 h3912))) (rowBound187 _rows)) rfl

theorem bann3770_3337_3774 (_rows : Prices q) : ¬ hit3770 q → hit3337 q → hit3774 q → False :=
  fun h3770 h3337 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3774 h3774))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_3281_3827 (_rows : Prices q) : ¬ hit3770 q → hit3281 q → hit3827 q → False :=
  fun h3770 h3281 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3770 h3770)) (Strict.weak (up3827 h3827))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_3281_3819 (_rows : Prices q) : ¬ hit3770 q → hit3281 q → hit3819 q → False :=
  fun h3770 h3281 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3770 h3770)) (Strict.weak (up3819 h3819))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3770_3281_3818 (_rows : Prices q) : ¬ hit3770 q → hit3281 q → hit3818 q → False :=
  fun h3770 h3281 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3770 h3770)) (Strict.weak (up3818 h3818))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_3281_3814 (_rows : Prices q) : ¬ hit3770 q → hit3281 q → hit3814 q → False :=
  fun h3770 h3281 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3770 h3770)) (Strict.weak (up3814 h3814))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_3281_3813 (_rows : Prices q) : ¬ hit3770 q → hit3281 q → hit3813 q → False :=
  fun h3770 h3281 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3770 h3770)) (Strict.weak (up3813 h3813))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_2984_3832 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3832 q → False :=
  fun h3770 h2984 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3832 h3832))) (rowBound206 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_2984_3823 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3823 q → False :=
  fun h3770 h2984 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (Strict.weak (up3823 h3823))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_2984_3780 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3780 q → False :=
  fun h3770 h2984 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3780 h3780))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann3770_2984_3768 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3768 q → False :=
  fun h3770 h2984 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3768 h3768))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_2984_3757 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3757 q → False :=
  fun h3770 h2984 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3757 h3757))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_2984_3756 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3756 q → False :=
  fun h3770 h2984 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3756 h3756))) (rowBound207 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_2984_3550 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3550 q → False :=
  fun h3770 h2984 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (Strict.weak (up3550 h3550))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann3770_2984_3469_3942 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3469 q → hit3942 q → False :=
  fun h3770 h2984 h3469 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (Strict.weak (up3469 h3469))) (Strict.weak (up3942 h3942))) rfl

theorem bann3770_2984_3464_3942 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3464 q → hit3942 q → False :=
  fun h3770 h2984 h3464 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up2984 h2984))) (Strict.weak (up3464 h3464))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound181 _rows)) rfl

theorem bann3770_2984_3460_3942 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3460 q → hit3942 q → False :=
  fun h3770 h2984 h3460 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (Strict.weak (up2984 h2984))) (Strict.weak (up3460 h3460))) (Strict.weak (up3942 h3942))) (rowBound172 _rows)) rfl

theorem bann3770_2984_3449_3977 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3449 q → hit3977 q → False :=
  fun h3770 h2984 _h3449 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (Strict.weak (up3977 h3977))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_2984_3449_3968 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3449 q → hit3968 q → False :=
  fun h3770 h2984 h3449 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (Strict.weak (up3449 h3449))) (Strict.weak (up3968 h3968))) (rowBound171 _rows)) rfl

theorem bann3770_2984_3449_3951 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3449 q → hit3951 q → False :=
  fun h3770 h2984 h3449 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (Strict.weak (up3449 h3449))) (Strict.weak (up3951 h3951))) (rowBound172 _rows)) rfl

theorem bann3770_2984_3449_3778 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3449 q → hit3778 q → False :=
  fun h3770 h2984 h3449 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3449 h3449))) (Strict.weak (up3778 h3778))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_2984_3449_3767 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3449 q → hit3767 q → False :=
  fun h3770 h2984 h3449 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3449 h3449))) (Strict.weak (up3767 h3767))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_2984_3449_3755 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3449 q → hit3755 q → False :=
  fun h3770 h2984 h3449 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3449 h3449))) (Strict.weak (up3755 h3755))) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_2984_3337_3792 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3337 q → hit3792 q → False :=
  fun h3770 h2984 _h3337 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3792 h3792))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_2984_3337_3462_3942 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3337 q → hit3462 q → hit3942 q → False :=
  fun h3770 h2984 _h3337 h3462 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (Strict.weak (up3462 h3462))) (Strict.weak (up3942 h3942))) (rowBound194 _rows)) rfl

theorem bann3770_2984_3337_3459_3942 (_rows : Prices q) : ¬ hit3770 q → hit2984 q → hit3337 q → hit3459 q → hit3942 q → False :=
  fun h3770 h2984 h3337 h3459 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3337 h3337))) (Strict.weak (up3459 h3459))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_2909_3791 (_rows : Prices q) : ¬ hit3770 q → hit2909 q → hit3791 q → False :=
  fun h3770 h2909 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3791 h3791))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3770_2909_3449_3999 (_rows : Prices q) : ¬ hit3770 q → hit2909 q → hit3449 q → hit3999 q → False :=
  fun h3770 h2909 h3449 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3770 h3770)) (Strict.weak (up3449 h3449))) (Strict.weak (up3999 h3999))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3770_2909_3334 (_rows : Prices q) : ¬ hit3770 q → hit2909 q → hit3334 q → False :=
  fun h3770 h2909 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3770 h3770)) (Strict.weak (up3334 h3334))) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3770_2909_2984_3337_3449_3466_3942 (_rows : Prices q) : ¬ hit3770 q → hit2909 q → hit2984 q → hit3337 q → hit3449 q → hit3466 q → hit3942 q → False :=
  fun h3770 h2909 _h2984 _h3337 _h3449 h3466 _h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3770 h3770)) (Strict.weak (up3466 h3466))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3770_2909_2984_3337_3449_3463_3942 (_rows : Prices q) : ¬ hit3770 q → hit2909 q → hit2984 q → hit3337 q → hit3449 q → hit3463 q → hit3942 q → False :=
  fun h3770 h2909 h2984 h3337 _h3449 h3463 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up2984 h2984))) (Strict.weak (up3337 h3337))) (Strict.weak (up3463 h3463))) (Strict.weak (up3942 h3942))) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem bann3770_2908 (_rows : Prices q) : ¬ hit3770 q → hit2908 q → False :=
  fun h3770 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down3770 h3770)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann3770_2872_3771 (_rows : Prices q) : ¬ hit3770 q → hit2872 q → hit3771 q → False :=
  fun h3770 _h2872 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3770 h3770)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem bann3770_2872_3539 (_rows : Prices q) : ¬ hit3770 q → hit2872 q → hit3539 q → False :=
  fun h3770 h2872 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3770 h3770)) (Strict.weak (up3539 h3539))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann3770_2872_3337_3969 (_rows : Prices q) : ¬ hit3770 q → hit2872 q → hit3337 q → hit3969 q → False :=
  fun h3770 h2872 h3337 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3770 h3770)) (Strict.weak (up3337 h3337))) (Strict.weak (up3969 h3969))) (rowBound170 _rows)) rfl

theorem bann3770_2872_3337_3931 (_rows : Prices q) : ¬ hit3770 q → hit2872 q → hit3337 q → hit3931 q → False :=
  fun h3770 h2872 h3337 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3770 h3770)) (Strict.weak (up3337 h3337))) (Strict.weak (up3931 h3931))) (rowBound172 _rows)) rfl

theorem bann3770_2872_3337_3923 (_rows : Prices q) : ¬ hit3770 q → hit2872 q → hit3337 q → hit3923 q → False :=
  fun h3770 h2872 h3337 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3770 h3770)) (Strict.weak (up3337 h3337))) (Strict.weak (up3923 h3923))) rfl

theorem bann3770_2872_3337_3777 (_rows : Prices q) : ¬ hit3770 q → hit2872 q → hit3337 q → hit3777 q → False :=
  fun h3770 h2872 h3337 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up3337 h3337))) (Strict.weak (up3777 h3777))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_2872_3337_3536 (_rows : Prices q) : ¬ hit3770 q → hit2872 q → hit3337 q → hit3536 q → False :=
  fun h3770 _h2872 h3337 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3770 h3770)) (Strict.weak (up3536 h3536))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_2844_2909_3606_3807 (_rows : Prices q) : ¬ hit3770 q → hit2844 q → hit2909 q → hit3606 q → hit3807 q → False :=
  fun h3770 h2844 h2909 h3606 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3770 h3770)) (down3770 h3770)) (Strict.weak (up2909 h2909))) (Strict.weak (up3606 h3606))) (Strict.weak (up3807 h3807))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3770_n2824_2872_3337 (_rows : Prices q) : ¬ hit3770 q → ¬ hit2824 q → hit2872 q → hit3337 q → False :=
  fun h3770 h2824 h2872 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3770 h3770)) (down2824 h2824)) (Strict.weak (up3337 h3337))) rfl

theorem bann3770_n3337_2872_3324_3449 (_rows : Prices q) : ¬ hit3770 q → ¬ hit3337 q → hit2872 q → hit3324 q → hit3449 q → False :=
  fun _h3770 h3337 _h2872 h3324 _h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3337 h3337)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_n3363_2984 (_rows : Prices q) : ¬ hit3770 q → ¬ hit3363 q → hit2984 q → False :=
  fun h3770 h3363 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3770 h3770)) (down3363 h3363)) (rowBound207 _rows)) (rowBound171 _rows)) rfl

theorem bann3770_n3469_2872_3449_3468 (_rows : Prices q) : ¬ hit3770 q → ¬ hit3469 q → hit2872 q → hit3449 q → hit3468 q → False :=
  fun h3770 h3469 h2872 h3449 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3770 h3770)) (down3469 h3469)) (Strict.weak (up3449 h3449))) (Strict.weak (up3468 h3468))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3770_n3469_2872_3337_3449_3456 (_rows : Prices q) : ¬ hit3770 q → ¬ hit3469 q → hit2872 q → hit3337 q → hit3449 q → hit3456 q → False :=
  fun h3770 h3469 h2872 h3337 h3449 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3770 h3770)) (down3469 h3469)) (down3469 h3469)) (down3469 h3469)) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3449 h3449))) (Strict.weak (up3456 h3456))) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3770_n3635_3915 (_rows : Prices q) : ¬ hit3770 q → ¬ hit3635 q → hit3915 q → False :=
  fun h3770 h3635 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3770 h3770)) (down3635 h3635)) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) rfl

theorem bann3770_n3635_3912 (_rows : Prices q) : ¬ hit3770 q → ¬ hit3635 q → hit3912 q → False :=
  fun h3770 h3635 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3770 h3770)) (down3635 h3635)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) rfl

theorem bann3770_n3677_3607_3906 (_rows : Prices q) : ¬ hit3770 q → ¬ hit3677 q → hit3607 q → hit3906 q → False :=
  fun h3770 h3677 h3607 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3770 h3770)) (down3677 h3677)) (Strict.weak (up3906 h3906))) rfl

theorem bann3770_n3677_2844_3393_3591_3807 (_rows : Prices q) : ¬ hit3770 q → ¬ hit3677 q → hit2844 q → hit3393 q → hit3591 q → hit3807 q → False :=
  fun h3770 h3677 h2844 h3393 h3591 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3770 h3770)) (down3770 h3770)) (down3677 h3677)) (Strict.weak (up2844 h2844))) (Strict.weak (up3393 h3393))) (Strict.weak (up3591 h3591))) (Strict.weak (up3807 h3807))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3772_3778 (_rows : Prices q) : ¬ hit3772 q → hit3778 q → False :=
  fun h3772 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3772 h3772)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3772_3337_3780_3934 (_rows : Prices q) : ¬ hit3772 q → hit3337 q → hit3780 q → hit3934 q → False :=
  fun h3772 h3337 h3780 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3772 h3772)) (Strict.weak (up3780 h3780))) (Strict.weak (up3934 h3934))) (rowBound172 _rows)) rfl

theorem bann3780_n3021_2844_2999_3025_3201_3373_3911_3995 (_rows : Prices q) : ¬ hit3780 q → ¬ hit3021 q → hit2844 q → hit2999 q → hit3025 q → hit3201 q → hit3373 q → hit3911 q → hit3995 q → False :=
  fun _h3780 h3021 h2844 h2999 h3025 h3201 _h3373 h3911 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3021 h3021)) (down3021 h3021)) (Strict.weak (up2999 h2999))) (Strict.weak (up3025 h3025))) (Strict.weak (up3201 h3201))) (Strict.weak (up3911 h3911))) (rowBound176 _rows)) rfl

theorem bann3789_3793_3995 (_rows : Prices q) : ¬ hit3789 q → hit3793 q → hit3995 q → False :=
  fun h3789 h3793 h3995 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (down3789 h3789)) (Strict.weak (up3995 h3995))) rfl

theorem bann3791_n3677_3576 (_rows : Prices q) : ¬ hit3791 q → ¬ hit3677 q → hit3576 q → False :=
  fun h3791 h3677 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3791 h3791)) (down3677 h3677)) (rowBound207 _rows)) rfl

theorem bann3793_3936 (_rows : Prices q) : ¬ hit3793 q → hit3936 q → False :=
  fun h3793 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3793 h3793)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3793_3787 (_rows : Prices q) : ¬ hit3793 q → hit3787 q → False :=
  fun h3793 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3793 h3793)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann3793_3774 (_rows : Prices q) : ¬ hit3793 q → hit3774 q → False :=
  fun h3793 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3793 h3793)) (down3793 h3793)) (rowBound207 _rows)) (rowBound187 _rows)) rfl

theorem bann3793_3773 (_rows : Prices q) : ¬ hit3793 q → hit3773 q → False :=
  fun h3793 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3793 h3793)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann3793_3772 (_rows : Prices q) : ¬ hit3793 q → hit3772 q → False :=
  fun h3793 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3793 h3793)) (rowBound186 _rows)) (rowBound173 _rows)) rfl

theorem bann3793_3770_3867 (_rows : Prices q) : ¬ hit3793 q → hit3770 q → hit3867 q → False :=
  fun h3793 h3770 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3793 h3793)) (down3793 h3793)) (Strict.weak (up3867 h3867))) (rowBound207 _rows)) rfl

theorem bann3793_3531 (_rows : Prices q) : ¬ hit3793 q → hit3531 q → False :=
  fun h3793 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3793 h3793)) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem bann3793_3337_3792 (_rows : Prices q) : ¬ hit3793 q → hit3337 q → hit3792 q → False :=
  fun h3793 _h3337 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3793 h3793)) (down3793 h3793)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3793_2984_3946 (_rows : Prices q) : ¬ hit3793 q → hit2984 q → hit3946 q → False :=
  fun h3793 h2984 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3793 h3793)) (Strict.weak (up3946 h3946))) (rowBound207 _rows)) rfl

theorem bann3793_2984_3550 (_rows : Prices q) : ¬ hit3793 q → hit2984 q → hit3550 q → False :=
  fun h3793 h2984 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3793 h3793)) (Strict.weak (up3550 h3550))) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem bann3793_2872_3539 (_rows : Prices q) : ¬ hit3793 q → hit2872 q → hit3539 q → False :=
  fun h3793 h2872 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3793 h3793)) (Strict.weak (up3539 h3539))) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem bann3793_2872_3281_3771 (_rows : Prices q) : ¬ hit3793 q → hit2872 q → hit3281 q → hit3771 q → False :=
  fun h3793 h2872 h3281 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3793 h3793)) (Strict.weak (up3281 h3281))) (Strict.weak (up3771 h3771))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3793_2844_3536 (_rows : Prices q) : ¬ hit3793 q → hit2844 q → hit3536 q → False :=
  fun h3793 h2844 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3793 h3793)) (Strict.weak (up3536 h3536))) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem bann3797_3803 (_rows : Prices q) : ¬ hit3797 q → hit3803 q → False :=
  fun h3797 h3803 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3797 h3797)) (rowBound170 _rows)) rfl

theorem bann3797_3800 (_rows : Prices q) : ¬ hit3797 q → hit3800 q → False :=
  fun h3797 h3800 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down3797 h3797)) (rowBound171 _rows)) rfl

theorem bann3797_3393_3796 (_rows : Prices q) : ¬ hit3797 q → hit3393 q → hit3796 q → False :=
  fun h3797 h3393 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3797 h3797)) (Strict.weak (up3796 h3796))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann3797_3281_3808 (_rows : Prices q) : ¬ hit3797 q → hit3281 q → hit3808 q → False :=
  fun h3797 h3281 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3797 h3797)) (Strict.weak (up3808 h3808))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3797_3263_3807 (_rows : Prices q) : ¬ hit3797 q → hit3263 q → hit3807 q → False :=
  fun h3797 h3263 h3807 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3797 h3797)) (Strict.weak (up3807 h3807))) rfl

theorem bann3797_2963_3267_3271_3337_3369_3799_3934_3995 (_rows : Prices q) : ¬ hit3797 q → hit2963 q → hit3267 q → hit3271 q → hit3337 q → hit3369 q → hit3799 q → hit3934 q → hit3995 q → False :=
  fun h3797 h2963 h3267 h3271 h3337 h3369 h3799 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3797 h3797)) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3267 h3267))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3797_2963_3263_3369_3799_3995 (_rows : Prices q) : ¬ hit3797 q → hit2963 q → hit3263 q → hit3369 q → hit3799 q → hit3995 q → False :=
  fun h3797 h2963 h3263 h3369 h3799 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3797 h3797)) (Strict.weak (up2963 h2963))) (Strict.weak (up3263 h3263))) (Strict.weak (up3369 h3369))) (Strict.weak (up3799 h3799))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3797_n3387_3367 (_rows : Prices q) : ¬ hit3797 q → ¬ hit3387 q → hit3367 q → False :=
  fun h3797 h3387 h3367 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3797 h3797)) (down3387 h3387)) rfl

theorem bann3799_3800 (_rows : Prices q) : ¬ hit3799 q → hit3800 q → False :=
  fun h3799 h3800 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down3799 h3799)) (rowBound173 _rows)) rfl

theorem bann3799_3264_3807 (_rows : Prices q) : ¬ hit3799 q → hit3264 q → hit3807 q → False :=
  fun h3799 h3264 h3807 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3799 h3799)) (Strict.weak (up3807 h3807))) rfl

theorem bann3799_n3387_3371 (_rows : Prices q) : ¬ hit3799 q → ¬ hit3387 q → hit3371 q → False :=
  fun h3799 h3387 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3799 h3799)) (down3387 h3387)) (rowBound173 _rows)) rfl

theorem bann3799_n3387_2922_3271_3337_3379_3934_3995 (_rows : Prices q) : ¬ hit3799 q → ¬ hit3387 q → hit2922 q → hit3271 q → hit3337 q → hit3379 q → hit3934 q → hit3995 q → False :=
  fun h3799 h3387 h2922 h3271 h3337 h3379 h3934 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3799 h3799)) (down3799 h3799)) (down3387 h3387)) (down3387 h3387)) (down3387 h3387)) (down3387 h3387)) (Strict.weak (up2922 h2922))) (Strict.weak (up3271 h3271))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3800_3265_3807 (_rows : Prices q) : ¬ hit3800 q → hit3265 q → hit3807 q → False :=
  fun h3800 h3265 h3807 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3800 h3800)) (Strict.weak (up3807 h3807))) rfl

theorem bann3800_3217_3810 (_rows : Prices q) : ¬ hit3800 q → hit3217 q → hit3810 q → False :=
  fun h3800 h3217 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3800 h3800)) (Strict.weak (up3810 h3810))) (rowBound172 _rows)) rfl

theorem bann3800_2872_2961_3387_3799_3995 (_rows : Prices q) : ¬ hit3800 q → hit2872 q → hit2961 q → hit3387 q → hit3799 q → hit3995 q → False :=
  fun _h3800 _h2872 h2961 h3387 h3799 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3387 h3387))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann3800_n3387_3371 (_rows : Prices q) : ¬ hit3800 q → ¬ hit3387 q → hit3371 q → False :=
  fun h3800 h3387 h3371 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3800 h3800)) (down3387 h3387)) rfl

theorem bann3802_3803 (_rows : Prices q) : ¬ hit3802 q → hit3803 q → False :=
  fun h3802 h3803 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3802 h3802)) (rowBound173 _rows)) rfl

theorem bann3803_3268_3807 (_rows : Prices q) : ¬ hit3803 q → hit3268 q → hit3807 q → False :=
  fun h3803 h3268 h3807 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (down3803 h3803)) (Strict.weak (up3807 h3807))) rfl

theorem bann3803_3218_3810 (_rows : Prices q) : ¬ hit3803 q → hit3218 q → hit3810 q → False :=
  fun h3803 h3218 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3803 h3803)) (Strict.weak (up3810 h3810))) (rowBound172 _rows)) rfl

theorem bann3803_n3276_3268 (_rows : Prices q) : ¬ hit3803 q → ¬ hit3276 q → hit3268 q → False :=
  fun h3803 h3276 h3268 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (down3803 h3803)) (down3276 h3276)) rfl

theorem bann3804_2782_3803 (_rows : Prices q) : ¬ hit3804 q → hit2782 q → hit3803 q → False :=
  fun h3804 h2782 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3804 h3804)) (Strict.weak (up3803 h3803))) (rowBound170 _rows)) rfl

theorem bann3804_2782_3800 (_rows : Prices q) : ¬ hit3804 q → hit2782 q → hit3800 q → False :=
  fun h3804 h2782 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3804 h3804)) (Strict.weak (up3800 h3800))) (rowBound171 _rows)) rfl

theorem bann3805_2783_3800 (_rows : Prices q) : ¬ hit3805 q → hit2783 q → hit3800 q → False :=
  fun h3805 h2783 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3805 h3805)) (Strict.weak (up3800 h3800))) (rowBound171 _rows)) rfl

theorem bann3806_3453 (_rows : Prices q) : ¬ hit3806 q → hit3453 q → False :=
  fun h3806 h3453 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3806 h3806)) (rowBound173 _rows)) rfl

theorem bann3807_3812 (_rows : Prices q) : ¬ hit3807 q → hit3812 q → False :=
  fun h3807 h3812 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3807 h3807)) (rowBound172 _rows)) rfl

theorem bann3807_3806 (_rows : Prices q) : ¬ hit3807 q → hit3806 q → False :=
  fun h3807 h3806 => Strict.close (Strict.combine (Strict.combine (up3806 h3806) (down3807 h3807)) (rowBound177 _rows)) rfl

theorem bann3807_3805 (_rows : Prices q) : ¬ hit3807 q → hit3805 q → False :=
  fun h3807 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3807 h3807)) (rowBound200 _rows)) (rowBound176 _rows)) rfl

theorem bann3807_3794 (_rows : Prices q) : ¬ hit3807 q → hit3794 q → False :=
  fun h3807 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3807 h3807)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3807_3455 (_rows : Prices q) : ¬ hit3807 q → hit3455 q → False :=
  fun h3807 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3807 h3807)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3807_2859_2887_3469_3789_3799_3906_4003 (_rows : Prices q) : ¬ hit3807 q → hit2859 q → hit2887 q → hit3469 q → hit3789 q → hit3799 q → hit3906 q → hit4003 q → False :=
  fun h3807 h2859 _h2887 h3469 h3789 _h3799 _h3906 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3807 h3807)) (Strict.weak (up2859 h2859))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3807_2785_3803 (_rows : Prices q) : ¬ hit3807 q → hit2785 q → hit3803 q → False :=
  fun h3807 h2785 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3807 h3807)) (Strict.weak (up3803 h3803))) (rowBound170 _rows)) rfl

theorem bann3807_2785_3800 (_rows : Prices q) : ¬ hit3807 q → hit2785 q → hit3800 q → False :=
  fun h3807 h2785 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3807 h3807)) (Strict.weak (up3800 h3800))) (rowBound171 _rows)) rfl

theorem bann3807_2784_3797 (_rows : Prices q) : ¬ hit3807 q → hit2784 q → hit3797 q → False :=
  fun h3807 h2784 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3807 h3807)) (Strict.weak (up3797 h3797))) (rowBound177 _rows)) rfl

theorem bann3807_2783_2872_3803 (_rows : Prices q) : ¬ hit3807 q → hit2783 q → hit2872 q → hit3803 q → False :=
  fun h3807 h2783 h2872 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3807 h3807)) (Strict.weak (up2872 h2872))) (Strict.weak (up3803 h3803))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3807_2782_2872_3683_3800 (_rows : Prices q) : ¬ hit3807 q → hit2782 q → hit2872 q → hit3683 q → hit3800 q → False :=
  fun h3807 h2782 h2872 h3683 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3807 h3807)) (Strict.weak (up2872 h2872))) (Strict.weak (up3683 h3683))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann3807_n3267_3802 (_rows : Prices q) : ¬ hit3807 q → ¬ hit3267 q → hit3802 q → False :=
  fun h3807 h3267 h3802 => Strict.close (Strict.combine (Strict.combine (up3802 h3802) (down3807 h3807)) (down3267 h3267)) rfl

theorem bann3810_2791_3803 (_rows : Prices q) : ¬ hit3810 q → hit2791 q → hit3803 q → False :=
  fun h3810 h2791 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down3810 h3810)) (Strict.weak (up3803 h3803))) (rowBound170 _rows)) rfl

theorem bann3810_2791_3800 (_rows : Prices q) : ¬ hit3810 q → hit2791 q → hit3800 q → False :=
  fun h3810 h2791 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down3810 h3810)) (Strict.weak (up3800 h3800))) (rowBound171 _rows)) rfl

theorem bann3812_3808 (_rows : Prices q) : ¬ hit3812 q → hit3808 q → False :=
  fun h3812 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3812 h3812)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem bann3812_2860_3107_3789_3801_4003 (_rows : Prices q) : ¬ hit3812 q → hit2860 q → hit3107 q → hit3789 q → hit3801 q → hit4003 q → False :=
  fun h3812 h2860 h3107 h3789 h3801 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3812 h3812)) (Strict.weak (up3107 h3107))) (Strict.weak (up3789 h3789))) (Strict.weak (up3801 h3801))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3812_2796_3797 (_rows : Prices q) : ¬ hit3812 q → hit2796 q → hit3797 q → False :=
  fun h3812 h2796 h3797 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down3812 h3812)) (Strict.weak (up3797 h3797))) rfl

theorem bann3812_n2839_2835 (_rows : Prices q) : ¬ hit3812 q → ¬ hit2839 q → hit2835 q → False :=
  fun h3812 h2839 h2835 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down3812 h3812)) (down2839 h2839)) rfl

theorem bann3812_n3797_3455_3799 (_rows : Prices q) : ¬ hit3812 q → ¬ hit3797 q → hit3455 q → hit3799 q → False :=
  fun h3812 _h3797 h3455 _h3799 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (down3812 h3812)) (rowBound173 _rows)) rfl

theorem bann3828_2872_3363_3789_3817_4008 (_rows : Prices q) : ¬ hit3828 q → hit2872 q → hit3363 q → hit3789 q → hit3817 q → hit4008 q → False :=
  fun h3828 h2872 h3363 h3789 h3817 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3828 h3828)) (Strict.weak (up3363 h3363))) (Strict.weak (up3789 h3789))) (Strict.weak (up3817 h3817))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann3829_3393_3789_3828_4008 (_rows : Prices q) : ¬ hit3829 q → hit3393 q → hit3789 q → hit3828 q → hit4008 q → False :=
  fun h3829 h3393 h3789 h3828 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3829 h3829)) (Strict.weak (up3393 h3393))) (Strict.weak (up3789 h3789))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3829_3393_3789_3816_4008 (_rows : Prices q) : ¬ hit3829 q → hit3393 q → hit3789 q → hit3816 q → hit4008 q → False :=
  fun h3829 h3393 h3789 h3816 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3829 h3829)) (Strict.weak (up3393 h3393))) (Strict.weak (up3789 h3789))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3829_3363_3393_3789_3831_4008 (_rows : Prices q) : ¬ hit3829 q → hit3363 q → hit3393 q → hit3789 q → hit3831 q → hit4008 q → False :=
  fun h3829 h3363 h3393 h3789 h3831 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3829 h3829)) (Strict.weak (up3363 h3363))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3833_3832_3906 (_rows : Prices q) : ¬ hit3833 q → hit3832 q → hit3906 q → False :=
  fun h3833 h3832 _h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3833 h3833)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann3833_3393_3827 (_rows : Prices q) : ¬ hit3833 q → hit3393 q → hit3827 q → False :=
  fun h3833 h3393 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3833 h3833)) (Strict.weak (up3827 h3827))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3833_3393_3819 (_rows : Prices q) : ¬ hit3833 q → hit3393 q → hit3819 q → False :=
  fun h3833 h3393 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3833 h3833)) (Strict.weak (up3819 h3819))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3833_3393_3818 (_rows : Prices q) : ¬ hit3833 q → hit3393 q → hit3818 q → False :=
  fun h3833 h3393 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3833 h3833)) (Strict.weak (up3818 h3818))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann3833_3393_3814 (_rows : Prices q) : ¬ hit3833 q → hit3393 q → hit3814 q → False :=
  fun h3833 h3393 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3833 h3833)) (Strict.weak (up3814 h3814))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3833_2984_3945 (_rows : Prices q) : ¬ hit3833 q → hit2984 q → hit3945 q → False :=
  fun h3833 h2984 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3833 h3833)) (Strict.weak (up3945 h3945))) (rowBound207 _rows)) rfl

theorem bann3833_2984_3393_3823 (_rows : Prices q) : ¬ hit3833 q → hit2984 q → hit3393 q → hit3823 q → False :=
  fun h3833 h2984 h3393 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3833 h3833)) (Strict.weak (up3393 h3393))) (Strict.weak (up3823 h3823))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3833_2872_3393_3813 (_rows : Prices q) : ¬ hit3833 q → hit2872 q → hit3393 q → hit3813 q → False :=
  fun h3833 h2872 h3393 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3833 h3833)) (Strict.weak (up3393 h3393))) (Strict.weak (up3813 h3813))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3860_3834 (_rows : Prices q) : ¬ hit3860 q → hit3834 q → False :=
  fun h3860 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3860 h3860)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_3987 (_rows : Prices q) : ¬ hit3868 q → hit3987 q → False :=
  fun h3868 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3868 h3868)) (rowBound207 _rows)) (rowBound200 _rows)) rfl

theorem bann3868_3936 (_rows : Prices q) : ¬ hit3868 q → hit3936 q → False :=
  fun h3868 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3868 h3868)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_3919 (_rows : Prices q) : ¬ hit3868 q → hit3919 q → False :=
  fun h3868 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3868 h3868)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem bann3868_3865 (_rows : Prices q) : ¬ hit3868 q → hit3865 q → False :=
  fun h3868 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3868 h3868)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann3868_3861 (_rows : Prices q) : ¬ hit3868 q → hit3861 q → False :=
  fun h3868 h3861 => Strict.close (Strict.combine (Strict.combine (up3861 h3861) (down3868 h3868)) (rowBound202 _rows)) rfl

theorem bann3868_3860 (_rows : Prices q) : ¬ hit3868 q → hit3860 q → False :=
  fun h3868 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3868 h3868)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3868_3859 (_rows : Prices q) : ¬ hit3868 q → hit3859 q → False :=
  fun h3868 h3859 => Strict.close (Strict.combine (Strict.combine (up3859 h3859) (down3868 h3868)) (rowBound198 _rows)) rfl

theorem bann3868_3855 (_rows : Prices q) : ¬ hit3868 q → hit3855 q → False :=
  fun h3868 h3855 => Strict.close (Strict.combine (Strict.combine (up3855 h3855) (down3868 h3868)) (rowBound194 _rows)) rfl

theorem bann3868_3853 (_rows : Prices q) : ¬ hit3868 q → hit3853 q → False :=
  fun h3868 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3868 h3868)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3868_3846 (_rows : Prices q) : ¬ hit3868 q → hit3846 q → False :=
  fun h3868 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3868 h3868)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3868_3845 (_rows : Prices q) : ¬ hit3868 q → hit3845 q → False :=
  fun h3868 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3868 h3868)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3868_3838 (_rows : Prices q) : ¬ hit3868 q → hit3838 q → False :=
  fun h3868 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3868 h3868)) (down3868 h3868)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem bann3868_3837 (_rows : Prices q) : ¬ hit3868 q → hit3837 q → False :=
  fun h3868 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3868 h3868)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann3868_3836 (_rows : Prices q) : ¬ hit3868 q → hit3836 q → False :=
  fun h3868 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3868 h3868)) (rowBound186 _rows)) (rowBound173 _rows)) rfl

theorem bann3868_3835 (_rows : Prices q) : ¬ hit3868 q → hit3835 q → False :=
  fun h3868 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3868 h3868)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3868_3793 (_rows : Prices q) : ¬ hit3868 q → hit3793 q → False :=
  fun h3868 h3793 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (down3868 h3868)) (rowBound180 _rows)) rfl

theorem bann3868_3774 (_rows : Prices q) : ¬ hit3868 q → hit3774 q → False :=
  fun h3868 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3868 h3868)) (down3868 h3868)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem bann3868_3741_3867 (_rows : Prices q) : ¬ hit3868 q → hit3741 q → hit3867 q → False :=
  fun h3868 h3741 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3868 h3868)) (Strict.weak (up3867 h3867))) (rowBound177 _rows)) rfl

theorem bann3868_3741_3864 (_rows : Prices q) : ¬ hit3868 q → hit3741 q → hit3864 q → False :=
  fun h3868 h3741 h3864 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (down3868 h3868)) (Strict.weak (up3864 h3864))) rfl

theorem bann3868_3483_3931 (_rows : Prices q) : ¬ hit3868 q → hit3483 q → hit3931 q → False :=
  fun h3868 h3483 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3868 h3868)) (Strict.weak (up3931 h3931))) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_3483_3915 (_rows : Prices q) : ¬ hit3868 q → hit3483 q → hit3915 q → False :=
  fun h3868 h3483 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3868 h3868)) (Strict.weak (up3915 h3915))) (rowBound187 _rows)) rfl

theorem bann3868_3449_3843 (_rows : Prices q) : ¬ hit3868 q → hit3449 q → hit3843 q → False :=
  fun h3868 _h3449 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3868 h3868)) (down3868 h3868)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_3449_3556 (_rows : Prices q) : ¬ hit3868 q → hit3449 q → hit3556 q → False :=
  fun h3868 h3449 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3868 h3868)) (Strict.weak (up3556 h3556))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3868_3449_3541 (_rows : Prices q) : ¬ hit3868 q → hit3449 q → hit3541 q → False :=
  fun h3868 h3449 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3868 h3868)) (Strict.weak (up3541 h3541))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_3393_3778 (_rows : Prices q) : ¬ hit3868 q → hit3393 q → hit3778 q → False :=
  fun h3868 _h3393 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3868 h3868)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3868_3363_3912 (_rows : Prices q) : ¬ hit3868 q → hit3363 q → hit3912 q → False :=
  fun h3868 h3363 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3868 h3868)) (Strict.weak (up3912 h3912))) (rowBound187 _rows)) rfl

theorem bann3868_2984_3974 (_rows : Prices q) : ¬ hit3868 q → hit2984 q → hit3974 q → False :=
  fun h3868 h2984 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (Strict.weak (up3974 h3974))) (rowBound206 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_2984_3866 (_rows : Prices q) : ¬ hit3868 q → hit2984 q → hit3866 q → False :=
  fun h3868 h2984 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3866 h3866))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_2984_3850 (_rows : Prices q) : ¬ hit3868 q → hit2984 q → hit3850 q → False :=
  fun h3868 h2984 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3850 h3850))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem bann3868_2984_3848 (_rows : Prices q) : ¬ hit3868 q → hit2984 q → hit3848 q → False :=
  fun h3868 h2984 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3848 h3848))) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3868_2984_3718_3856 (_rows : Prices q) : ¬ hit3868 q → hit2984 q → hit3718 q → hit3856 q → False :=
  fun h3868 h2984 h3718 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3718 h3718))) (Strict.weak (up3856 h3856))) (rowBound171 _rows)) rfl

theorem bann3868_2984_3483_3969 (_rows : Prices q) : ¬ hit3868 q → hit2984 q → hit3483 q → hit3969 q → False :=
  fun h3868 h2984 h3483 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (Strict.weak (up3483 h3483))) (Strict.weak (up3969 h3969))) (rowBound171 _rows)) rfl

theorem bann3868_2984_3483_3952 (_rows : Prices q) : ¬ hit3868 q → hit2984 q → hit3483 q → hit3952 q → False :=
  fun h3868 h2984 h3483 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (Strict.weak (up3483 h3483))) (Strict.weak (up3952 h3952))) (rowBound172 _rows)) rfl

theorem bann3868_2984_3483_3563 (_rows : Prices q) : ¬ hit3868 q → hit2984 q → hit3483 q → hit3563 q → False :=
  fun h3868 h2984 h3483 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (Strict.weak (up3483 h3483))) (Strict.weak (up3563 h3563))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_2984_3449_3967 (_rows : Prices q) : ¬ hit3868 q → hit2984 q → hit3449 q → hit3967 q → False :=
  fun h3868 h2984 h3449 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (Strict.weak (up3449 h3449))) (Strict.weak (up3967 h3967))) (rowBound171 _rows)) rfl

theorem bann3868_2984_3449_3857 (_rows : Prices q) : ¬ hit3868 q → hit2984 q → hit3449 q → hit3857 q → False :=
  fun h3868 h2984 h3449 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3449 h3449))) (Strict.weak (up3857 h3857))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_2984_3393_3879_4000 (_rows : Prices q) : ¬ hit3868 q → hit2984 q → hit3393 q → hit3879 q → hit4000 q → False :=
  fun h3868 h2984 h3393 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up2984 h2984))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_2984_3393_3677_3874_4000 (_rows : Prices q) : ¬ hit3868 q → hit2984 q → hit3393 q → hit3677 q → hit3874 q → hit4000 q → False :=
  fun h3868 h2984 h3393 h3677 h3874 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3677 h3677))) (Strict.weak (up3874 h3874))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_2909_3449_3863 (_rows : Prices q) : ¬ hit3868 q → hit2909 q → hit3449 q → hit3863 q → False :=
  fun h3868 h2909 h3449 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3449 h3449))) (Strict.weak (up3863 h3863))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3868_2905 (_rows : Prices q) : ¬ hit3868 q → hit2905 q → False :=
  fun h3868 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3868 h3868)) (rowBound207 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann3868_2903 (_rows : Prices q) : ¬ hit3868 q → hit2903 q → False :=
  fun h3868 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3868 h3868)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann3868_2872_3840 (_rows : Prices q) : ¬ hit3868 q → hit2872 q → hit3840 q → False :=
  fun h3868 h2872 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3840 h3840))) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3868_2872_3449_3934 (_rows : Prices q) : ¬ hit3868 q → hit2872 q → hit3449 q → hit3934 q → False :=
  fun h3868 h2872 h3449 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3868 h3868)) (Strict.weak (up3449 h3449))) (Strict.weak (up3934 h3934))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3868_2872_3363_3923 (_rows : Prices q) : ¬ hit3868 q → hit2872 q → hit3363 q → hit3923 q → False :=
  fun h3868 h2872 h3363 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3868 h3868)) (Strict.weak (up3363 h3363))) (Strict.weak (up3923 h3923))) rfl

theorem bann3868_2872_3363_3867 (_rows : Prices q) : ¬ hit3868 q → hit2872 q → hit3363 q → hit3867 q → False :=
  fun h3868 h2872 h3363 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3363 h3363))) (Strict.weak (up3867 h3867))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3868_2872_2984_3393_3677_3872_4000 (_rows : Prices q) : ¬ hit3868 q → hit2872 q → hit2984 q → hit3393 q → hit3677 q → hit3872 q → hit4000 q → False :=
  fun h3868 h2872 h2984 h3393 h3677 h3872 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3868 h3868)) (Strict.weak (up2984 h2984))) (Strict.weak (up3393 h3393))) (Strict.weak (up3677 h3677))) (Strict.weak (up3872 h3872))) (Strict.weak (up4000 h4000))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_2872_2984_3393_3677_3870_4000 (_rows : Prices q) : ¬ hit3868 q → hit2872 q → hit2984 q → hit3393 q → hit3677 q → hit3870 q → hit4000 q → False :=
  fun h3868 h2872 h2984 h3393 h3677 h3870 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3868 h3868)) (Strict.weak (up2872 h2872))) (Strict.weak (up2984 h2984))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3677 h3677))) (Strict.weak (up3870 h3870))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3868_2844_3483_3923 (_rows : Prices q) : ¬ hit3868 q → hit2844 q → hit3483 q → hit3923 q → False :=
  fun h3868 h2844 h3483 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3868 h3868)) (Strict.weak (up3483 h3483))) (Strict.weak (up3923 h3923))) rfl

theorem bann3868_2840 (_rows : Prices q) : ¬ hit3868 q → hit2840 q → False :=
  fun h3868 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3868 h3868)) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3868_n2844_2825_2984_3449 (_rows : Prices q) : ¬ hit3868 q → ¬ hit2844 q → hit2825 q → hit2984 q → hit3449 q → False :=
  fun _h3868 h2844 h2825 _h2984 _h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2844 h2844)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3868_n3337_2984 (_rows : Prices q) : ¬ hit3868 q → ¬ hit3337 q → hit2984 q → False :=
  fun h3868 h3337 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3868 h3868)) (down3337 h3337)) (rowBound207 _rows)) (rowBound171 _rows)) rfl

theorem bann3868_n3677_3635_3906 (_rows : Prices q) : ¬ hit3868 q → ¬ hit3677 q → hit3635 q → hit3906 q → False :=
  fun h3868 h3677 h3635 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3868 h3868)) (down3677 h3677)) (Strict.weak (up3906 h3906))) rfl

theorem bann3868_n3677_3483_3531 (_rows : Prices q) : ¬ hit3868 q → ¬ hit3677 q → hit3483 q → hit3531 q → False :=
  fun h3868 _h3677 h3483 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3868 h3868)) (Strict.weak (up3531 h3531))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3868_n3677_2984_3863 (_rows : Prices q) : ¬ hit3868 q → ¬ hit3677 q → hit2984 q → hit3863 q → False :=
  fun h3868 h3677 _h2984 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3868 h3868)) (down3677 h3677)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann3868_n3741_2909 (_rows : Prices q) : ¬ hit3868 q → ¬ hit3741 q → hit2909 q → False :=
  fun h3868 h3741 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3868 h3868)) (down3741 h3741)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem bann3906_3959 (_rows : Prices q) : ¬ hit3906 q → hit3959 q → False :=
  fun h3906 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3906 h3906)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem bann3906_3905 (_rows : Prices q) : ¬ hit3906 q → hit3905 q → False :=
  fun h3906 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3906 h3906)) (down3906 h3906)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3906_3899 (_rows : Prices q) : ¬ hit3906 q → hit3899 q → False :=
  fun h3906 h3899 => Strict.close (Strict.combine (Strict.combine (up3899 h3899) (down3906 h3906)) (rowBound202 _rows)) rfl

theorem bann3906_3898 (_rows : Prices q) : ¬ hit3906 q → hit3898 q → False :=
  fun h3906 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3906 h3906)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann3906_3897 (_rows : Prices q) : ¬ hit3906 q → hit3897 q → False :=
  fun h3906 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3906 h3906)) (down3906 h3906)) (rowBound207 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) rfl

theorem bann3906_3893 (_rows : Prices q) : ¬ hit3906 q → hit3893 q → False :=
  fun h3906 h3893 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3906 h3906)) (rowBound194 _rows)) rfl

theorem bann3906_3888 (_rows : Prices q) : ¬ hit3906 q → hit3888 q → False :=
  fun h3906 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3906 h3906)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3906_3884 (_rows : Prices q) : ¬ hit3906 q → hit3884 q → False :=
  fun h3906 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3906 h3906)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3906_3865 (_rows : Prices q) : ¬ hit3906 q → hit3865 q → False :=
  fun h3906 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3906 h3906)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann3906_3718_3902 (_rows : Prices q) : ¬ hit3906 q → hit3718 q → hit3902 q → False :=
  fun h3906 h3718 h3902 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3906 h3906)) (Strict.weak (up3902 h3902))) rfl

theorem bann3906_3635_3829 (_rows : Prices q) : ¬ hit3906 q → hit3635 q → hit3829 q → False :=
  fun h3906 h3635 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3906 h3906)) (Strict.weak (up3829 h3829))) (rowBound180 _rows)) rfl

theorem bann3906_3542 (_rows : Prices q) : ¬ hit3906 q → hit3542 q → False :=
  fun h3906 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3906 h3906)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann3906_3449_3904 (_rows : Prices q) : ¬ hit3906 q → hit3449 q → hit3904 q → False :=
  fun h3906 h3449 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3906 h3906)) (Strict.weak (up3904 h3904))) (rowBound173 _rows)) rfl

theorem bann3906_3449_3903 (_rows : Prices q) : ¬ hit3906 q → hit3449 q → hit3903 q → False :=
  fun h3906 h3449 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3906 h3906)) (Strict.weak (up3903 h3903))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann3906_3449_3896 (_rows : Prices q) : ¬ hit3906 q → hit3449 q → hit3896 q → False :=
  fun h3906 h3449 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3906 h3906)) (Strict.weak (up3896 h3896))) (rowBound181 _rows)) rfl

theorem bann3906_3337_3934 (_rows : Prices q) : ¬ hit3906 q → hit3337 q → hit3934 q → False :=
  fun h3906 h3337 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3906 h3906)) (Strict.weak (up3934 h3934))) (rowBound187 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3906_3201 (_rows : Prices q) : ¬ hit3906 q → hit3201 q → False :=
  fun h3906 h3201 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3906 h3906)) (rowBound171 _rows)) rfl

theorem bann3906_3137_3403_3455_3677 (_rows : Prices q) : ¬ hit3906 q → hit3137 q → hit3403 q → hit3455 q → hit3677 q → False :=
  fun h3906 h3137 h3403 h3455 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3906 h3906)) (Strict.weak (up3403 h3403))) (Strict.weak (up3455 h3455))) (Strict.weak (up3677 h3677))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3906_3107_3890 (_rows : Prices q) : ¬ hit3906 q → hit3107 q → hit3890 q → False :=
  fun h3906 h3107 h3890 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3906 h3906)) (Strict.weak (up3890 h3890))) rfl

theorem bann3906_2984_3975 (_rows : Prices q) : ¬ hit3906 q → hit2984 q → hit3975 q → False :=
  fun h3906 h2984 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3906 h3906)) (Strict.weak (up3975 h3975))) (rowBound207 _rows)) (rowBound171 _rows)) rfl

theorem bann3906_2984_3741_3894 (_rows : Prices q) : ¬ hit3906 q → hit2984 q → hit3741 q → hit3894 q → False :=
  fun h3906 h2984 h3741 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3906 h3906)) (down3906 h3906)) (Strict.weak (up3741 h3741))) (Strict.weak (up3894 h3894))) (rowBound171 _rows)) rfl

theorem bann3906_2984_3677_3889 (_rows : Prices q) : ¬ hit3906 q → hit2984 q → hit3677 q → hit3889 q → False :=
  fun h3906 h2984 h3677 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3906 h3906)) (down3906 h3906)) (Strict.weak (up2984 h2984))) (Strict.weak (up3677 h3677))) (Strict.weak (up3889 h3889))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3906_2984_3565 (_rows : Prices q) : ¬ hit3906 q → hit2984 q → hit3565 q → False :=
  fun h3906 h2984 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3906 h3906)) (Strict.weak (up3565 h3565))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann3906_2909_3998 (_rows : Prices q) : ¬ hit3906 q → hit2909 q → hit3998 q → False :=
  fun h3906 h2909 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3906 h3906)) (Strict.weak (up3998 h3998))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3906_2909_3934 (_rows : Prices q) : ¬ hit3906 q → hit2909 q → hit3934 q → False :=
  fun h3906 h2909 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3906 h3906)) (Strict.weak (up3934 h3934))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem bann3906_2872_3887 (_rows : Prices q) : ¬ hit3906 q → hit2872 q → hit3887 q → False :=
  fun h3906 h2872 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3906 h3906)) (down3906 h3906)) (Strict.weak (up3887 h3887))) (rowBound207 _rows)) (rowBound173 _rows)) rfl

theorem bann3906_2844_2984_3393_3874_4008 (_rows : Prices q) : ¬ hit3906 q → hit2844 q → hit2984 q → hit3393 q → hit3874 q → hit4008 q → False :=
  fun h3906 h2844 _h2984 h3393 h3874 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3906 h3906)) (Strict.weak (up3393 h3393))) (Strict.weak (up3874 h3874))) (Strict.weak (up4008 h4008))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3906_n3868_2909_3480 (_rows : Prices q) : ¬ hit3906 q → ¬ hit3868 q → hit2909 q → hit3480 q → False :=
  fun h3906 _h3868 h2909 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3906 h3906)) (Strict.weak (up3480 h3480))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3912_3979 (_rows : Prices q) : ¬ hit3912 q → hit3979 q → False :=
  fun h3912 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3912 h3912)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3912_3946 (_rows : Prices q) : ¬ hit3912 q → hit3946 q → False :=
  fun h3912 h3946 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (down3912 h3912)) (rowBound170 _rows)) rfl

theorem bann3912_3926 (_rows : Prices q) : ¬ hit3912 q → hit3926 q → False :=
  fun h3912 h3926 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down3912 h3912)) (rowBound171 _rows)) rfl

theorem bann3912_3919 (_rows : Prices q) : ¬ hit3912 q → hit3919 q → False :=
  fun h3912 h3919 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3912 h3912)) (rowBound172 _rows)) rfl

theorem bann3912_3911_3995 (_rows : Prices q) : ¬ hit3912 q → hit3911 q → hit3995 q → False :=
  fun h3912 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3912 h3912)) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) rfl

theorem bann3912_3776_4003 (_rows : Prices q) : ¬ hit3912 q → hit3776 q → hit4003 q → False :=
  fun h3912 h3776 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3912 h3912)) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem bann3912_3635_3945_3995 (_rows : Prices q) : ¬ hit3912 q → hit3635 q → hit3945 q → hit3995 q → False :=
  fun h3912 h3635 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3912 h3912)) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (rowBound170 _rows)) rfl

theorem bann3912_3619_3994 (_rows : Prices q) : ¬ hit3912 q → hit3619 q → hit3994 q → False :=
  fun h3912 h3619 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3912 h3912)) (Strict.weak (up3994 h3994))) (rowBound170 _rows)) rfl

theorem bann3912_3614_3994 (_rows : Prices q) : ¬ hit3912 q → hit3614 q → hit3994 q → False :=
  fun h3912 h3614 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3912 h3912)) (Strict.weak (up3994 h3994))) (rowBound171 _rows)) rfl

theorem bann3912_3610_3995 (_rows : Prices q) : ¬ hit3912 q → hit3610 q → hit3995 q → False :=
  fun h3912 h3610 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3912 h3912)) (Strict.weak (up3995 h3995))) (rowBound181 _rows)) rfl

theorem bann3912_3550 (_rows : Prices q) : ¬ hit3912 q → hit3550 q → False :=
  fun h3912 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3912 h3912)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3912_3536 (_rows : Prices q) : ¬ hit3912 q → hit3536 q → False :=
  fun h3912 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3912 h3912)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann3912_3531 (_rows : Prices q) : ¬ hit3912 q → hit3531 q → False :=
  fun h3912 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3912 h3912)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann3912_3393_3934_3945_3995 (_rows : Prices q) : ¬ hit3912 q → hit3393 q → hit3934 q → hit3945 q → hit3995 q → False :=
  fun h3912 h3393 h3934 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3912 h3912)) (Strict.weak (up3393 h3393))) (Strict.weak (up3934 h3934))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3912_3374_3469_3934_3995 (_rows : Prices q) : ¬ hit3912 q → hit3374 q → hit3469 q → hit3934 q → hit3995 q → False :=
  fun h3912 h3374 h3469 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3912 h3912)) (Strict.weak (up3469 h3469))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3912_3370_3941_3995 (_rows : Prices q) : ¬ hit3912 q → hit3370 q → hit3941 q → hit3995 q → False :=
  fun h3912 h3370 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3912 h3912)) (down3912 h3912)) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3912_3366_3995 (_rows : Prices q) : ¬ hit3912 q → hit3366 q → hit3995 q → False :=
  fun h3912 h3366 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3912 h3912)) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3912_3281_3819_3934_3995 (_rows : Prices q) : ¬ hit3912 q → hit3281 q → hit3819 q → hit3934 q → hit3995 q → False :=
  fun h3912 h3281 h3819 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3912 h3912)) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3819 h3819))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3912_3137_3911_3961 (_rows : Prices q) : ¬ hit3912 q → hit3137 q → hit3911 q → hit3961 q → False :=
  fun h3912 h3137 h3911 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3912 h3912)) (Strict.weak (up3911 h3911))) (Strict.weak (up3961 h3961))) rfl

theorem bann3912_2984_3374_3941 (_rows : Prices q) : ¬ hit3912 q → hit2984 q → hit3374 q → hit3941 q → False :=
  fun h3912 h2984 h3374 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3912 h3912)) (Strict.weak (up3374 h3374))) (Strict.weak (up3941 h3941))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3912_2984_3368_3941 (_rows : Prices q) : ¬ hit3912 q → hit2984 q → hit3368 q → hit3941 q → False :=
  fun h3912 h2984 h3368 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3912 h3912)) (Strict.weak (up3368 h3368))) (Strict.weak (up3941 h3941))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann3912_2951_3387_3793_3797_3934_3995 (_rows : Prices q) : ¬ hit3912 q → hit2951 q → hit3387 q → hit3793 q → hit3797 q → hit3934 q → hit3995 q → False :=
  fun _h3912 h2951 h3387 h3793 h3797 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3387 h3387))) (Strict.weak (up3793 h3793))) (Strict.weak (up3797 h3797))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3912_2924_3281_3393_3868_3930_3995 (_rows : Prices q) : ¬ hit3912 q → hit2924 q → hit3281 q → hit3393 q → hit3868 q → hit3930 q → hit3995 q → False :=
  fun _h3912 h2924 h3281 _h3393 _h3868 h3930 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3281 h3281))) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3912_2919_3387_3797_3934_3995 (_rows : Prices q) : ¬ hit3912 q → hit2919 q → hit3387 q → hit3797 q → hit3934 q → hit3995 q → False :=
  fun _h3912 h2919 h3387 h3797 _h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3387 h3387))) (Strict.weak (up3797 h3797))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3912_2914_3387_3793_3797_3934_3995 (_rows : Prices q) : ¬ hit3912 q → hit2914 q → hit3387 q → hit3793 q → hit3797 q → hit3934 q → hit3995 q → False :=
  fun _h3912 h2914 h3387 _h3793 h3797 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3387 h3387))) (Strict.weak (up3797 h3797))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3912_2911_3393_3770_3934_3995 (_rows : Prices q) : ¬ hit3912 q → hit2911 q → hit3393 q → hit3770 q → hit3934 q → hit3995 q → False :=
  fun _h3912 h2911 _h3393 _h3770 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3912_2910_3934 (_rows : Prices q) : ¬ hit3912 q → hit2910 q → hit3934 q → False :=
  fun _h3912 h2910 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3934 h3934))) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3912_2872_2916_3271_3469_3797_3934_3995 (_rows : Prices q) : ¬ hit3912 q → hit2872 q → hit2916 q → hit3271 q → hit3469 q → hit3797 q → hit3934 q → hit3995 q → False :=
  fun _h3912 _h2872 h2916 _h3271 _h3469 _h3797 _h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem bann3912_2844_2921_3387_3797_3934_3995 (_rows : Prices q) : ¬ hit3912 q → hit2844 q → hit2921 q → hit3387 q → hit3797 q → hit3934 q → hit3995 q → False :=
  fun _h3912 h2844 h2921 _h3387 h3797 h3934 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2921 h2921))) (Strict.weak (up3797 h3797))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem bann3912_2776_3213_3259_3942 (_rows : Prices q) : ¬ hit3912 q → hit2776 q → hit3213 q → hit3259 q → hit3942 q → False :=
  fun h3912 h2776 h3213 h3259 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3912 h3912)) (Strict.weak (up2776 h2776))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3912_2776_3210_3281_3942_3995 (_rows : Prices q) : ¬ hit3912 q → hit2776 q → hit3210 q → hit3281 q → hit3942 q → hit3995 q → False :=
  fun _h3912 _h2776 h3210 _h3281 h3942 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3942 h3942))) (rowBound207 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann3912_n3271_2916_3387_3797_3934_3995 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3271 q → hit2916 q → hit3387 q → hit3797 q → hit3934 q → hit3995 q → False :=
  fun h3912 _h3271 h2916 h3387 h3797 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down3912 h3912)) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3912_n3271_2844_2915_3387_3797_3934_3995 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3271 q → hit2844 q → hit2915 q → hit3387 q → hit3797 q → hit3934 q → hit3995 q → False :=
  fun h3912 h3271 h2844 h2915 h3387 h3797 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3912 h3912)) (down3271 h3271)) (Strict.weak (up2915 h2915))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3912_n3281_3393_3915 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3281 q → hit3393 q → hit3915 q → False :=
  fun h3912 h3281 h3393 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3912 h3912)) (down3281 h3281)) (Strict.weak (up3915 h3915))) rfl

theorem bann3912_n3635_3619 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3635 q → hit3619 q → False :=
  fun h3912 h3635 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3912 h3912)) (down3635 h3635)) (rowBound170 _rows)) rfl

theorem bann3912_n3635_3614 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3635 q → hit3614 q → False :=
  fun h3912 h3635 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3912 h3912)) (down3635 h3635)) (rowBound171 _rows)) rfl

theorem bann3912_n3677_3393_3911 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3677 q → hit3393 q → hit3911 q → False :=
  fun h3912 h3677 h3393 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3912 h3912)) (down3677 h3677)) (Strict.weak (up3911 h3911))) (rowBound173 _rows)) rfl

theorem bann3912_n3788_3772_3995 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3788 q → hit3772 q → hit3995 q → False :=
  fun h3912 h3788 h3772 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3912 h3912)) (down3788 h3788)) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) rfl

theorem bann3912_n3793_3776 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3793 q → hit3776 q → False :=
  fun h3912 h3793 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3912 h3912)) (down3793 h3793)) (rowBound171 _rows)) rfl

theorem bann3912_n3868_3839 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3868 q → hit3839 q → False :=
  fun h3912 h3868 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3912 h3912)) (down3868 h3868)) (rowBound171 _rows)) rfl

theorem bann3912_n3868_2843_2872_2984_3483_3923 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3868 q → hit2843 q → hit2872 q → hit2984 q → hit3483 q → hit3923 q → False :=
  fun _h3912 h3868 h2843 h2872 _h2984 _h3483 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up2872 h2872))) (Strict.weak (up3923 h3923))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem bann3914_3949 (_rows : Prices q) : ¬ hit3914 q → hit3949 q → False :=
  fun h3914 h3949 => Strict.close (Strict.combine (Strict.combine (up3949 h3949) (down3914 h3914)) (rowBound170 _rows)) rfl

theorem bann3914_3281_3754_3998 (_rows : Prices q) : ¬ hit3914 q → hit3281 q → hit3754 q → hit3998 q → False :=
  fun h3914 h3281 h3754 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3914 h3914)) (Strict.weak (up3754 h3754))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3914_3037_3911_3952 (_rows : Prices q) : ¬ hit3914 q → hit3037 q → hit3911 q → hit3952 q → False :=
  fun h3914 h3037 h3911 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3914 h3914)) (Strict.weak (up3911 h3911))) (Strict.weak (up3952 h3952))) rfl

theorem bann3915_3952 (_rows : Prices q) : ¬ hit3915 q → hit3952 q → False :=
  fun h3915 h3952 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down3915 h3915)) (rowBound170 _rows)) rfl

theorem bann3915_3936 (_rows : Prices q) : ¬ hit3915 q → hit3936 q → False :=
  fun h3915 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3915 h3915)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann3915_3931 (_rows : Prices q) : ¬ hit3915 q → hit3931 q → False :=
  fun h3915 h3931 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3915 h3915)) (rowBound171 _rows)) rfl

theorem bann3915_3919 (_rows : Prices q) : ¬ hit3915 q → hit3919 q → False :=
  fun h3915 h3919 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3915 h3915)) (rowBound173 _rows)) rfl

theorem bann3915_3914_3995 (_rows : Prices q) : ¬ hit3915 q → hit3914 q → hit3995 q → False :=
  fun h3915 h3914 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3915 h3915)) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) rfl

theorem bann3915_3849_4008 (_rows : Prices q) : ¬ hit3915 q → hit3849 q → hit4008 q → False :=
  fun h3915 h3849 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3915 h3915)) (Strict.weak (up4008 h4008))) (rowBound170 _rows)) rfl

theorem bann3915_3840_4008 (_rows : Prices q) : ¬ hit3915 q → hit3840 q → hit4008 q → False :=
  fun h3915 h3840 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3915 h3915)) (Strict.weak (up4008 h4008))) (rowBound171 _rows)) rfl

theorem bann3915_3781_4003 (_rows : Prices q) : ¬ hit3915 q → hit3781 q → hit4003 q → False :=
  fun h3915 h3781 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3915 h3915)) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3915_3754_4003 (_rows : Prices q) : ¬ hit3915 q → hit3754 q → hit4003 q → False :=
  fun h3915 h3754 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3915 h3915)) (Strict.weak (up4003 h4003))) (rowBound170 _rows)) rfl

theorem bann3915_3635_3951_3995 (_rows : Prices q) : ¬ hit3915 q → hit3635 q → hit3951 q → hit3995 q → False :=
  fun h3915 h3635 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3915 h3915)) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) (rowBound170 _rows)) rfl

theorem bann3915_3615_3994 (_rows : Prices q) : ¬ hit3915 q → hit3615 q → hit3994 q → False :=
  fun h3915 h3615 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3915 h3915)) (Strict.weak (up3994 h3994))) (rowBound171 _rows)) rfl

theorem bann3915_3611_3994 (_rows : Prices q) : ¬ hit3915 q → hit3611 q → hit3994 q → False :=
  fun h3915 h3611 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3915 h3915)) (Strict.weak (up3994 h3994))) (rowBound173 _rows)) rfl

theorem bann3915_3554 (_rows : Prices q) : ¬ hit3915 q → hit3554 q → False :=
  fun h3915 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3915 h3915)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3915_3539 (_rows : Prices q) : ¬ hit3915 q → hit3539 q → False :=
  fun h3915 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3915 h3915)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann3915_3252_3281_3942_3994 (_rows : Prices q) : ¬ hit3915 q → hit3252 q → hit3281 q → hit3942 q → hit3994 q → False :=
  fun h3915 h3252 h3281 h3942 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3915 h3915)) (Strict.weak (up3281 h3281))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3994 h3994))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann3915_3140_3393_3951_3995 (_rows : Prices q) : ¬ hit3915 q → hit3140 q → hit3393 q → hit3951 q → hit3995 q → False :=
  fun _h3915 h3140 h3393 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3915_2984_3258_3281_3607_3942_3994 (_rows : Prices q) : ¬ hit3915 q → hit2984 q → hit3258 q → hit3281 q → hit3607 q → hit3942 q → hit3994 q → False :=
  fun _h3915 h2984 h3258 _h3281 h3607 h3942 _h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3258 h3258))) (Strict.weak (up3607 h3607))) (Strict.weak (up3942 h3942))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann3915_2984_3140_3393_3449_3677_3942_3959 (_rows : Prices q) : ¬ hit3915 q → hit2984 q → hit3140 q → hit3393 q → hit3449 q → hit3677 q → hit3942 q → hit3959 q → False :=
  fun _h3915 h2984 h3140 _h3393 h3449 h3677 h3942 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3140 h3140))) (Strict.weak (up3449 h3449))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3915_2962_3799_3934 (_rows : Prices q) : ¬ hit3915 q → hit2962 q → hit3799 q → hit3934 q → False :=
  fun _h3915 h2962 h3799 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3799 h3799))) (Strict.weak (up3934 h3934))) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann3915_2912_3797_3934 (_rows : Prices q) : ¬ hit3915 q → hit2912 q → hit3797 q → hit3934 q → False :=
  fun _h3915 h2912 h3797 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3797 h3797))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3915_n2824_2818_2844 (_rows : Prices q) : ¬ hit3915 q → ¬ hit2824 q → hit2818 q → hit2844 q → False :=
  fun _h3915 h2824 h2818 _h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2824 h2824)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3915_n3107_3923 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3107 q → hit3923 q → False :=
  fun h3915 h3107 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3915 h3915)) (down3107 h3107)) (rowBound194 _rows)) rfl

theorem bann3915_n3107_n2824_3281 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3107 q → ¬ hit2824 q → hit3281 q → False :=
  fun h3915 h3107 h2824 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3915 h3915)) (down3107 h3107)) (down2824 h2824)) (rowBound177 _rows)) rfl

theorem bann3915_n3259_3255_3281_3942 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3259 q → hit3255 q → hit3281 q → hit3942 q → False :=
  fun _h3915 h3259 h3255 h3281 _h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3259 h3259)) (Strict.weak (up3281 h3281))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3915_n3259_2984_3254_3942 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3259 q → hit2984 q → hit3254 q → hit3942 q → False :=
  fun _h3915 h3259 h2984 h3254 _h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3259 h3259)) (Strict.weak (up3254 h3254))) (rowBound172 _rows)) rfl

theorem bann3915_n3259_2984_3251_3281_3942 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3259 q → hit2984 q → hit3251 q → hit3281 q → hit3942 q → False :=
  fun _h3915 h3259 _h2984 h3251 _h3281 _h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3259 h3259)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3915_n3369_n2824_3367 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3369 q → ¬ hit2824 q → hit3367 q → False :=
  fun h3915 h3369 h2824 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3915 h3915)) (down3369 h3369)) (down2824 h2824)) rfl

theorem bann3915_n3455_2826_2999_3369_3911 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3455 q → hit2826 q → hit2999 q → hit3369 q → hit3911 q → False :=
  fun h3915 h3455 h2826 h2999 h3369 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3915 h3915)) (down3455 h3455)) (Strict.weak (up2999 h2999))) (Strict.weak (up3369 h3369))) (Strict.weak (up3911 h3911))) (rowBound173 _rows)) rfl

theorem bann3915_n3469_3337_3912 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3469 q → hit3337 q → hit3912 q → False :=
  fun h3915 h3469 h3337 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3915 h3915)) (down3469 h3469)) (Strict.weak (up3912 h3912))) rfl

theorem bann3915_n3677_3281_3941 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3677 q → hit3281 q → hit3941 q → False :=
  fun h3915 h3677 h3281 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3915 h3915)) (down3677 h3677)) (Strict.weak (up3941 h3941))) (rowBound170 _rows)) rfl

theorem bann3915_n3770_3781 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3770 q → hit3781 q → False :=
  fun h3915 h3770 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3915 h3915)) (down3770 h3770)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3915_n3793_3781 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3793 q → hit3781 q → False :=
  fun h3915 h3793 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3915 h3915)) (down3793 h3793)) (rowBound170 _rows)) rfl

theorem bann3915_n3793_3777 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3793 q → hit3777 q → False :=
  fun h3915 h3793 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3915 h3915)) (down3793 h3793)) (rowBound171 _rows)) rfl

theorem bann3915_n3868_3849 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3868 q → hit3849 q → False :=
  fun h3915 h3868 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3915 h3915)) (down3868 h3868)) (rowBound170 _rows)) rfl

theorem bann3915_n3868_3781 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3868 q → hit3781 q → False :=
  fun h3915 h3868 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3915 h3915)) (down3868 h3868)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem bann3915_n3912_3483_3653_3941_3995 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3912 q → hit3483 q → hit3653 q → hit3941 q → hit3995 q → False :=
  fun _h3915 h3912 h3483 h3653 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3912 h3912)) (Strict.weak (up3653 h3653))) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3918_3935 (_rows : Prices q) : ¬ hit3918 q → hit3935 q → False :=
  fun h3918 h3935 => Strict.close (Strict.combine (Strict.combine (up3935 h3935) (down3918 h3918)) (rowBound171 _rows)) rfl

theorem bann3919_3960 (_rows : Prices q) : ¬ hit3919 q → hit3960 q → False :=
  fun h3919 h3960 => Strict.close (Strict.combine (Strict.combine (up3960 h3960) (down3919 h3919)) (rowBound170 _rows)) rfl

theorem bann3919_3936 (_rows : Prices q) : ¬ hit3919 q → hit3936 q → False :=
  fun h3919 h3936 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3919 h3919)) (rowBound171 _rows)) rfl

theorem bann3919_3531 (_rows : Prices q) : ¬ hit3919 q → hit3531 q → False :=
  fun h3919 h3531 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3919 h3919)) (rowBound176 _rows)) rfl

theorem bann3919_2985_3379_3915 (_rows : Prices q) : ¬ hit3919 q → hit2985 q → hit3379 q → hit3915 q → False :=
  fun h3919 h2985 h3379 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3919 h3919)) (down3919 h3919)) (Strict.weak (up3379 h3379))) (Strict.weak (up3915 h3915))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann3919_2984_3393_3911_3952 (_rows : Prices q) : ¬ hit3919 q → hit2984 q → hit3393 q → hit3911 q → hit3952 q → False :=
  fun h3919 h2984 h3393 h3911 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3919 h3919)) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (Strict.weak (up3952 h3952))) (rowBound176 _rows)) rfl

theorem bann3919_n2824_2815_3107_3995 (_rows : Prices q) : ¬ hit3919 q → ¬ hit2824 q → hit2815 q → hit3107 q → hit3995 q → False :=
  fun _h3919 h2824 h2815 _h3107 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2824 h2824)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3919_n3123_3393_3931 (_rows : Prices q) : ¬ hit3919 q → ¬ hit3123 q → hit3393 q → hit3931 q → False :=
  fun h3919 h3123 h3393 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3919 h3919)) (down3123 h3123)) (Strict.weak (up3931 h3931))) rfl

theorem bann3919_n3635_3611 (_rows : Prices q) : ¬ hit3919 q → ¬ hit3635 q → hit3611 q → False :=
  fun h3919 h3635 h3611 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3919 h3919)) (down3635 h3635)) rfl

theorem bann3922_n2844_2984_3941 (_rows : Prices q) : ¬ hit3922 q → ¬ hit2844 q → hit2984 q → hit3941 q → False :=
  fun h3922 h2844 h2984 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3922 h3922)) (down2844 h2844)) (Strict.weak (up3941 h3941))) rfl

theorem bann3922_n3915_2985_3379_3911 (_rows : Prices q) : ¬ hit3922 q → ¬ hit3915 q → hit2985 q → hit3379 q → hit3911 q → False :=
  fun h3922 h3915 h2985 h3379 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3922 h3922)) (down3922 h3922)) (down3915 h3915)) (Strict.weak (up3379 h3379))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3923_3969 (_rows : Prices q) : ¬ hit3923 q → hit3969 q → False :=
  fun h3923 h3969 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down3923 h3923)) (rowBound170 _rows)) rfl

theorem bann3923_3931 (_rows : Prices q) : ¬ hit3923 q → hit3931 q → False :=
  fun h3923 h3931 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3923 h3923)) (rowBound172 _rows)) rfl

theorem bann3923_3926 (_rows : Prices q) : ¬ hit3923 q → hit3926 q → False :=
  fun h3923 h3926 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down3923 h3923)) (rowBound173 _rows)) rfl

theorem bann3923_3854_4008 (_rows : Prices q) : ¬ hit3923 q → hit3854 q → hit4008 q → False :=
  fun h3923 h3854 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3923 h3923)) (Strict.weak (up4008 h4008))) (rowBound170 _rows)) rfl

theorem bann3923_3783_4003 (_rows : Prices q) : ¬ hit3923 q → hit3783 q → hit4003 q → False :=
  fun h3923 h3783 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3923 h3923)) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3923_3563 (_rows : Prices q) : ¬ hit3923 q → hit3563 q → False :=
  fun h3923 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3923 h3923)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3923_3539 (_rows : Prices q) : ¬ hit3923 q → hit3539 q → False :=
  fun h3923 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3923 h3923)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann3923_3536 (_rows : Prices q) : ¬ hit3923 q → hit3536 q → False :=
  fun h3923 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3923 h3923)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3923_3085_3107_3337_3941_3995 (_rows : Prices q) : ¬ hit3923 q → hit3085 q → hit3107 q → hit3337 q → hit3941 q → hit3995 q → False :=
  fun h3923 h3085 h3107 h3337 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3923 h3923)) (Strict.weak (up3107 h3107))) (Strict.weak (up3337 h3337))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem bann3923_2984_3291_3635_3677_3912 (_rows : Prices q) : ¬ hit3923 q → hit2984 q → hit3291 q → hit3635 q → hit3677 q → hit3912 q → False :=
  fun _h3923 h2984 h3291 h3635 _h3677 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3291 h3291))) (Strict.weak (up3635 h3635))) (Strict.weak (up3912 h3912))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3923_2984_3079_3941_3995 (_rows : Prices q) : ¬ hit3923 q → hit2984 q → hit3079 q → hit3941 q → hit3995 q → False :=
  fun h3923 _h2984 h3079 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3923 h3923)) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3923_2963_3271_3279_3337_3379_3799_3934_3995 (_rows : Prices q) : ¬ hit3923 q → hit2963 q → hit3271 q → hit3279 q → hit3337 q → hit3379 q → hit3799 q → hit3934 q → hit3995 q → False :=
  fun _h3923 h2963 _h3271 h3279 _h3337 h3379 h3799 _h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3279 h3279))) (Strict.weak (up3379 h3379))) (Strict.weak (up3799 h3799))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3923_2908_3207 (_rows : Prices q) : ¬ hit3923 q → hit2908 q → hit3207 q → False :=
  fun _h3923 h2908 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3207 h3207))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3923_n2844_2984_3942 (_rows : Prices q) : ¬ hit3923 q → ¬ hit2844 q → hit2984 q → hit3942 q → False :=
  fun h3923 h2844 h2984 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3923 h3923)) (down2844 h2844)) (Strict.weak (up3942 h3942))) rfl

theorem bann3923_n3349_3345_3912 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3349 q → hit3345 q → hit3912 q → False :=
  fun _h3923 h3349 h3345 _h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3349 h3349)) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3923_n3387_2921_3271_3337_3379_3934_3995 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3387 q → hit2921 q → hit3271 q → hit3337 q → hit3379 q → hit3934 q → hit3995 q → False :=
  fun _h3923 h3387 h2921 h3271 _h3337 h3379 _h3934 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3387 h3387)) (down3387 h3387)) (Strict.weak (up2921 h2921))) (Strict.weak (up3271 h3271))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3923_n3566_3338_3483_3912_3977 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3566 q → hit3338 q → hit3483 q → hit3912 q → hit3977 q → False :=
  fun _h3923 _h3566 h3338 _h3483 _h3912 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3977 h3977))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann3923_n3566_2984_3348_3483_3912_3977 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3566 q → hit2984 q → hit3348 q → hit3483 q → hit3912 q → hit3977 q → False :=
  fun h3923 h3566 h2984 h3348 h3483 h3912 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3923 h3923)) (down3566 h3566)) (Strict.weak (up3348 h3348))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (Strict.weak (up3912 h3912))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3923_n3635_3615 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3635 q → hit3615 q → False :=
  fun h3923 h3635 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3923 h3923)) (down3635 h3635)) (rowBound172 _rows)) rfl

theorem bann3923_n3635_3614 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3635 q → hit3614 q → False :=
  fun h3923 h3635 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3923 h3923)) (down3635 h3635)) (rowBound173 _rows)) rfl

theorem bann3923_n3677_3922 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3677 q → hit3922 q → False :=
  fun h3923 h3677 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3923 h3923)) (down3677 h3677)) (rowBound202 _rows)) rfl

theorem bann3923_n3770_3783 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3770 q → hit3783 q → False :=
  fun h3923 h3770 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3923 h3923)) (down3770 h3770)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3923_n3770_3776 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3770 q → hit3776 q → False :=
  fun h3923 h3770 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3923 h3923)) (down3770 h3770)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann3923_n3868_3839 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3868 q → hit3839 q → False :=
  fun h3923 h3868 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3923 h3923)) (down3868 h3868)) (rowBound173 _rows)) rfl

theorem bann3923_n3868_3777 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3868 q → hit3777 q → False :=
  fun h3923 h3868 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3923 h3923)) (down3868 h3868)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem bann3924_n3718_3483_3923 (_rows : Prices q) : ¬ hit3924 q → ¬ hit3718 q → hit3483 q → hit3923 q → False :=
  fun h3924 h3718 h3483 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3924 h3924)) (down3718 h3718)) (Strict.weak (up3923 h3923))) rfl

theorem bann3926_3979 (_rows : Prices q) : ¬ hit3926 q → hit3979 q → False :=
  fun h3926 h3979 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down3926 h3926)) (rowBound170 _rows)) rfl

theorem bann3926_3936 (_rows : Prices q) : ¬ hit3926 q → hit3936 q → False :=
  fun h3926 h3936 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3926 h3926)) (rowBound172 _rows)) rfl

theorem bann3926_3839_4008 (_rows : Prices q) : ¬ hit3926 q → hit3839 q → hit4008 q → False :=
  fun h3926 h3839 h4008 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3926 h3926)) (Strict.weak (up4008 h4008))) rfl

theorem bann3926_3677_3763_3937_3976 (_rows : Prices q) : ¬ hit3926 q → hit3677 q → hit3763 q → hit3937 q → hit3976 q → False :=
  fun _h3926 h3677 h3763 _h3937 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3763 h3763))) (Strict.weak (up3976 h3976))) (rowBound194 _rows)) (rowBound176 _rows)) rfl

theorem bann3926_3543 (_rows : Prices q) : ¬ hit3926 q → hit3543 q → False :=
  fun h3926 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3926 h3926)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann3926_3536 (_rows : Prices q) : ¬ hit3926 q → hit3536 q → False :=
  fun h3926 h3536 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3926 h3926)) (rowBound176 _rows)) rfl

theorem bann3926_3393_3922_3995 (_rows : Prices q) : ¬ hit3926 q → hit3393 q → hit3922 q → hit3995 q → False :=
  fun h3926 h3393 h3922 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3926 h3926)) (Strict.weak (up3922 h3922))) (Strict.weak (up3995 h3995))) rfl

theorem bann3926_3393_3911_3931 (_rows : Prices q) : ¬ hit3926 q → hit3393 q → hit3911 q → hit3931 q → False :=
  fun h3926 h3393 h3911 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3926 h3926)) (Strict.weak (up3911 h3911))) (Strict.weak (up3931 h3931))) (rowBound175 _rows)) rfl

theorem bann3926_2999_3379_3806_3911_3994 (_rows : Prices q) : ¬ hit3926 q → hit2999 q → hit3379 q → hit3806 q → hit3911 q → hit3994 q → False :=
  fun h3926 h2999 h3379 _h3806 h3911 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3926 h3926)) (Strict.weak (up3379 h3379))) (Strict.weak (up3911 h3911))) (Strict.weak (up3994 h3994))) (rowBound202 _rows)) (rowBound173 _rows)) rfl

theorem bann3926_2984_3393_3911_3969 (_rows : Prices q) : ¬ hit3926 q → hit2984 q → hit3393 q → hit3911 q → hit3969 q → False :=
  fun h3926 h2984 h3393 h3911 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3926 h3926)) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (Strict.weak (up3969 h3969))) (rowBound176 _rows)) rfl

theorem bann3926_n3770_3776 (_rows : Prices q) : ¬ hit3926 q → ¬ hit3770 q → hit3776 q → False :=
  fun h3926 h3770 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3926 h3926)) (down3770 h3770)) (rowBound181 _rows)) rfl

theorem bann3926_n3868_3839 (_rows : Prices q) : ¬ hit3926 q → ¬ hit3868 q → hit3839 q → False :=
  fun h3926 h3868 h3839 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3926 h3926)) (down3868 h3868)) rfl

theorem bann3930_3935 (_rows : Prices q) : ¬ hit3930 q → hit3935 q → False :=
  fun h3930 h3935 => Strict.close (Strict.combine (Strict.combine (up3935 h3935) (down3930 h3930)) (rowBound173 _rows)) rfl

theorem bann3930_n3453_2891_2909_3455_3923_3994 (_rows : Prices q) : ¬ hit3930 q → ¬ hit3453 q → hit2891 q → hit2909 q → hit3455 q → hit3923 q → hit3994 q → False :=
  fun _h3930 _h3453 h2891 _h2909 _h3455 h3923 _h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3923 h3923))) (rowBound193 _rows)) (rowBound174 _rows)) rfl

theorem bann3931_3936 (_rows : Prices q) : ¬ hit3931 q → hit3936 q → False :=
  fun h3931 h3936 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3931 h3931)) (rowBound173 _rows)) rfl

theorem bann3931_3539 (_rows : Prices q) : ¬ hit3931 q → hit3539 q → False :=
  fun h3931 h3539 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3931 h3931)) (rowBound176 _rows)) rfl

theorem bann3934_3652_3995 (_rows : Prices q) : ¬ hit3934 q → hit3652 q → hit3995 q → False :=
  fun h3934 h3652 h3995 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3934 h3934)) (Strict.weak (up3995 h3995))) rfl

theorem bann3934_3541 (_rows : Prices q) : ¬ hit3934 q → hit3541 q → False :=
  fun h3934 h3541 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down3934 h3934)) (rowBound176 _rows)) rfl

theorem bann3935_3542 (_rows : Prices q) : ¬ hit3935 q → hit3542 q → False :=
  fun h3935 h3542 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3935 h3935)) (rowBound176 _rows)) rfl

theorem bann3936_3543 (_rows : Prices q) : ¬ hit3936 q → hit3543 q → False :=
  fun h3936 h3543 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3936 h3936)) (rowBound176 _rows)) rfl

theorem bann3936_2847_3926 (_rows : Prices q) : ¬ hit3936 q → hit2847 q → hit3926 q → False :=
  fun h3936 h2847 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3936 h3936)) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound194 _rows)) rfl

theorem bann3936_2845_3906_3923_3926 (_rows : Prices q) : ¬ hit3936 q → hit2845 q → hit3906 q → hit3923 q → hit3926 q → False :=
  fun h3936 h2845 _h3906 _h3923 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3936 h3936)) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3937_3400_3635 (_rows : Prices q) : ¬ hit3937 q → hit3400 q → hit3635 q → False :=
  fun h3937 h3400 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3937 h3937)) (Strict.weak (up3635 h3635))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3937_3387_3799_3995 (_rows : Prices q) : ¬ hit3937 q → hit3387 q → hit3799 q → hit3995 q → False :=
  fun h3937 h3387 h3799 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3937 h3937)) (Strict.weak (up3799 h3799))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) rfl

theorem bann3937_n3519_3518_3961 (_rows : Prices q) : ¬ hit3937 q → ¬ hit3519 q → hit3518 q → hit3961 q → False :=
  fun h3937 h3519 h3518 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3937 h3937)) (down3519 h3519)) (Strict.weak (up3961 h3961))) rfl

theorem bann3941_n3912_3911_3942 (_rows : Prices q) : ¬ hit3941 q → ¬ hit3912 q → hit3911 q → hit3942 q → False :=
  fun h3941 h3912 h3911 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3941 h3941)) (down3912 h3912)) (Strict.weak (up3942 h3942))) rfl

theorem bann3941_n3919_3911_3952 (_rows : Prices q) : ¬ hit3941 q → ¬ hit3919 q → hit3911 q → hit3952 q → False :=
  fun h3941 h3919 h3911 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3941 h3941)) (down3919 h3919)) (Strict.weak (up3952 h3952))) rfl

theorem bann3942_3969 (_rows : Prices q) : ¬ hit3942 q → hit3969 q → False :=
  fun h3942 h3969 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down3942 h3942)) (rowBound171 _rows)) rfl

theorem bann3942_3952 (_rows : Prices q) : ¬ hit3942 q → hit3952 q → False :=
  fun h3942 h3952 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down3942 h3942)) (rowBound172 _rows)) rfl

theorem bann3942_3946 (_rows : Prices q) : ¬ hit3942 q → hit3946 q → False :=
  fun h3942 h3946 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (down3942 h3942)) (rowBound173 _rows)) rfl

theorem bann3942_3550 (_rows : Prices q) : ¬ hit3942 q → hit3550 q → False :=
  fun h3942 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3942 h3942)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3942_2784_3677_3915_3961 (_rows : Prices q) : ¬ hit3942 q → hit2784 q → hit3677 q → hit3915 q → hit3961 q → False :=
  fun h3942 h2784 h3677 h3915 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3942 h3942)) (Strict.weak (up3677 h3677))) (Strict.weak (up3915 h3915))) (Strict.weak (up3961 h3961))) rfl

theorem bann3942_2784_2984_3519_3912_3961 (_rows : Prices q) : ¬ hit3942 q → hit2784 q → hit2984 q → hit3519 q → hit3912 q → hit3961 q → False :=
  fun h3942 h2784 h2984 h3519 h3912 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3942 h3942)) (Strict.weak (up2984 h2984))) (Strict.weak (up3519 h3519))) (Strict.weak (up3912 h3912))) (Strict.weak (up3961 h3961))) (rowBound177 _rows)) rfl

theorem bann3942_n3635_3619 (_rows : Prices q) : ¬ hit3942 q → ¬ hit3635 q → hit3619 q → False :=
  fun h3942 h3635 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3942 h3942)) (down3635 h3635)) (rowBound173 _rows)) rfl

theorem bann3942_n3677_3941 (_rows : Prices q) : ¬ hit3942 q → ¬ hit3677 q → hit3941 q → False :=
  fun h3942 h3677 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3942 h3942)) (down3677 h3677)) (rowBound202 _rows)) rfl

theorem bann3942_n3770_3781 (_rows : Prices q) : ¬ hit3942 q → ¬ hit3770 q → hit3781 q → False :=
  fun h3942 h3770 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3942 h3942)) (down3770 h3770)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann3942_n3937_3923_3961 (_rows : Prices q) : ¬ hit3942 q → ¬ hit3937 q → hit3923 q → hit3961 q → False :=
  fun h3942 h3937 h3923 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3942 h3942)) (down3937 h3937)) (Strict.weak (up3961 h3961))) rfl

theorem bann3944_2909_3911_4003 (_rows : Prices q) : ¬ hit3944 q → hit2909 q → hit3911 q → hit4003 q → False :=
  fun h3944 h2909 h3911 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3944 h3944)) (Strict.weak (up3911 h3911))) (Strict.weak (up4003 h4003))) rfl

theorem bann3945_3821_4003 (_rows : Prices q) : ¬ hit3945 q → hit3821 q → hit4003 q → False :=
  fun h3945 h3821 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3945 h3945)) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) rfl

theorem bann3945_3167_3393_3951_3995 (_rows : Prices q) : ¬ hit3945 q → hit3167 q → hit3393 q → hit3951 q → hit3995 q → False :=
  fun _h3945 h3167 h3393 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3393 h3393))) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem bann3945_2775_3176_3393_3483_3793_3951_3995 (_rows : Prices q) : ¬ hit3945 q → hit2775 q → hit3176 q → hit3393 q → hit3483 q → hit3793 q → hit3951 q → hit3995 q → False :=
  fun _h3945 h2775 h3176 h3393 _h3483 h3793 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3176 h3176))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3793 h3793))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3945_2775_3168_3276_3393_3483_3793_3951_3995 (_rows : Prices q) : ¬ hit3945 q → hit2775 q → hit3168 q → hit3276 q → hit3393 q → hit3483 q → hit3793 q → hit3951 q → hit3995 q → False :=
  fun _h3945 _h2775 h3168 _h3276 _h3393 _h3483 _h3793 h3951 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3951 h3951))) (rowBound193 _rows)) (rowBound182 _rows)) rfl

theorem bann3945_2775_3166_3276_3393_3483_3793_3951_3995 (_rows : Prices q) : ¬ hit3945 q → hit2775 q → hit3166 q → hit3276 q → hit3393 q → hit3483 q → hit3793 q → hit3951 q → hit3995 q → False :=
  fun _h3945 h2775 h3166 h3276 _h3393 h3483 h3793 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3166 h3166))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (Strict.weak (up3793 h3793))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3946_3979 (_rows : Prices q) : ¬ hit3946 q → hit3979 q → False :=
  fun h3946 h3979 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down3946 h3946)) (rowBound171 _rows)) rfl

theorem bann3946_3960 (_rows : Prices q) : ¬ hit3946 q → hit3960 q → False :=
  fun h3946 h3960 => Strict.close (Strict.combine (Strict.combine (up3960 h3960) (down3946 h3946)) (rowBound172 _rows)) rfl

theorem bann3946_3550 (_rows : Prices q) : ¬ hit3946 q → hit3550 q → False :=
  fun h3946 h3550 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down3946 h3946)) (rowBound176 _rows)) rfl

theorem bann3946_n3906_2909_3911 (_rows : Prices q) : ¬ hit3946 q → ¬ hit3906 q → hit2909 q → hit3911 q → False :=
  fun h3946 h3906 h2909 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3946 h3946)) (down3906 h3906)) (Strict.weak (up3911 h3911))) rfl

theorem bann3948_2859_3267_3469_3789_3906_4003 (_rows : Prices q) : ¬ hit3948 q → hit2859 q → hit3267 q → hit3469 q → hit3789 q → hit3906 q → hit4003 q → False :=
  fun _h3948 h2859 h3267 h3469 h3789 _h3906 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3267 h3267))) (Strict.weak (up3469 h3469))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3951_3959 (_rows : Prices q) : ¬ hit3951 q → hit3959 q → False :=
  fun h3951 h3959 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (down3951 h3951)) (rowBound173 _rows)) rfl

theorem bann3951_3822_4003 (_rows : Prices q) : ¬ hit3951 q → hit3822 q → hit4003 q → False :=
  fun h3951 h3822 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3951 h3951)) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) rfl

theorem bann3951_3753_4003 (_rows : Prices q) : ¬ hit3951 q → hit3753 q → hit4003 q → False :=
  fun h3951 h3753 h4003 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3951 h3951)) (Strict.weak (up4003 h4003))) rfl

theorem bann3951_3173_3281_3945_3995 (_rows : Prices q) : ¬ hit3951 q → hit3173 q → hit3281 q → hit3945 q → hit3995 q → False :=
  fun _h3951 h3173 h3281 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3951_3172_3281_3945_3995 (_rows : Prices q) : ¬ hit3951 q → hit3172 q → hit3281 q → hit3945 q → hit3995 q → False :=
  fun _h3951 h3172 h3281 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3951_2775_3175_3363_3387_3793_3945_3995 (_rows : Prices q) : ¬ hit3951 q → hit2775 q → hit3175 q → hit3363 q → hit3387 q → hit3793 q → hit3945 q → hit3995 q → False :=
  fun _h3951 _h2775 h3175 _h3363 _h3387 _h3793 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3951_n3374_3175_3268_3381_3868_3945_3995 (_rows : Prices q) : ¬ hit3951 q → ¬ hit3374 q → hit3175 q → hit3268 q → hit3381 q → hit3868 q → hit3945 q → hit3995 q → False :=
  fun _h3951 _h3374 h3175 _h3268 _h3381 _h3868 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3951_n3381_2984_3175_3268_3945_3995 (_rows : Prices q) : ¬ hit3951 q → ¬ hit3381 q → hit2984 q → hit3175 q → hit3268 q → hit3945 q → hit3995 q → False :=
  fun _h3951 _h3381 _h2984 h3175 _h3268 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3951_n3387_3276_3945 (_rows : Prices q) : ¬ hit3951 q → ¬ hit3387 q → hit3276 q → hit3945 q → False :=
  fun h3951 h3387 h3276 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3951 h3951)) (down3387 h3387)) (Strict.weak (up3945 h3945))) rfl

theorem bann3951_n3387_n3374_3175_3272_3363_3868_3945_3995 (_rows : Prices q) : ¬ hit3951 q → ¬ hit3387 q → ¬ hit3374 q → hit3175 q → hit3272 q → hit3363 q → hit3868 q → hit3945 q → hit3995 q → False :=
  fun _h3951 _h3387 _h3374 h3175 _h3272 _h3363 _h3868 h3945 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3945 h3945))) (rowBound196 _rows)) (rowBound182 _rows)) rfl

theorem bann3951_n3387_n3374_3166_3272_3363_3945_3995 (_rows : Prices q) : ¬ hit3951 q → ¬ hit3387 q → ¬ hit3374 q → hit3166 q → hit3272 q → hit3363 q → hit3945 q → hit3995 q → False :=
  fun _h3951 _h3387 _h3374 h3166 _h3272 _h3363 h3945 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3945 h3945))) (rowBound196 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann3951_n3797_2984_3177_3276_3802_3945_3995 (_rows : Prices q) : ¬ hit3951 q → ¬ hit3797 q → hit2984 q → hit3177 q → hit3276 q → hit3802 q → hit3945 q → hit3995 q → False :=
  fun _h3951 _h3797 h2984 h3177 _h3276 _h3802 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3177 h3177))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (rowBound206 _rows)) (rowBound194 _rows)) rfl

theorem bann3951_n3797_n3276_3177_3272_3363_3945_3995 (_rows : Prices q) : ¬ hit3951 q → ¬ hit3797 q → ¬ hit3276 q → hit3177 q → hit3272 q → hit3363 q → hit3945 q → hit3995 q → False :=
  fun _h3951 _h3797 _h3276 h3177 _h3272 _h3363 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3951_n3797_n3276_2775_3166_3272_3363_3945_3995 (_rows : Prices q) : ¬ hit3951 q → ¬ hit3797 q → ¬ hit3276 q → hit2775 q → hit3166 q → hit3272 q → hit3363 q → hit3945 q → hit3995 q → False :=
  fun h3951 h3797 h3276 h2775 h3166 h3272 h3363 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down3951 h3951)) (down3951 h3951)) (down3951 h3951)) (down3951 h3951)) (down3951 h3951)) (down3797 h3797)) (down3276 h3276)) (down3276 h3276)) (down3276 h3276)) (down3276 h3276)) (down3276 h3276)) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3951_n3912_3168_3272_3363_3945_3995 (_rows : Prices q) : ¬ hit3951 q → ¬ hit3912 q → hit3168 q → hit3272 q → hit3363 q → hit3945 q → hit3995 q → False :=
  fun _h3951 _h3912 h3168 _h3272 _h3363 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann3951_n3912_3165_3281_3793_3945_3995 (_rows : Prices q) : ¬ hit3951 q → ¬ hit3912 q → hit3165 q → hit3281 q → hit3793 q → hit3945 q → hit3995 q → False :=
  fun _h3951 _h3912 h3165 _h3281 _h3793 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3951_n3912_3164_3281_3793_3945_3995 (_rows : Prices q) : ¬ hit3951 q → ¬ hit3912 q → hit3164 q → hit3281 q → hit3793 q → hit3945 q → hit3995 q → False :=
  fun _h3951 _h3912 h3164 _h3281 _h3793 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem bann3952_3960 (_rows : Prices q) : ¬ hit3952 q → hit3960 q → False :=
  fun h3952 h3960 => Strict.close (Strict.combine (Strict.combine (up3960 h3960) (down3952 h3952)) (rowBound173 _rows)) rfl

theorem bann3952_3554 (_rows : Prices q) : ¬ hit3952 q → hit3554 q → False :=
  fun h3952 h3554 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3952 h3952)) (rowBound176 _rows)) rfl

theorem bann3953_2984_3254_3483_3942_3994 (_rows : Prices q) : ¬ hit3953 q → hit2984 q → hit3254 q → hit3483 q → hit3942 q → hit3994 q → False :=
  fun h3953 h2984 h3254 _h3483 h3942 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3953 h3953)) (Strict.weak (up3254 h3254))) (Strict.weak (up3942 h3942))) (Strict.weak (up3994 h3994))) (rowBound172 _rows)) rfl

theorem bann3959_3660_3995 (_rows : Prices q) : ¬ hit3959 q → hit3660 q → hit3995 q → False :=
  fun h3959 h3660 h3995 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3959 h3959)) (Strict.weak (up3995 h3995))) rfl

theorem bann3959_3557 (_rows : Prices q) : ¬ hit3959 q → hit3557 q → False :=
  fun h3959 h3557 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3959 h3959)) (rowBound176 _rows)) rfl

theorem bann3959_3172_3393_3951_3995 (_rows : Prices q) : ¬ hit3959 q → hit3172 q → hit3393 q → hit3951 q → hit3995 q → False :=
  fun h3959 h3172 _h3393 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3959 h3959)) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem bann3959_2814_3165_3393_3951_3995 (_rows : Prices q) : ¬ hit3959 q → hit2814 q → hit3165 q → hit3393 q → hit3951 q → hit3995 q → False :=
  fun _h3959 h2814 h3165 h3393 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3165 h3165))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3959_2775_3168_3276_3793_3945_3995 (_rows : Prices q) : ¬ hit3959 q → hit2775 q → hit3168 q → hit3276 q → hit3793 q → hit3945 q → hit3995 q → False :=
  fun _h3959 h2775 h3168 h3276 _h3793 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3276 h3276))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3959_2775_3166_3276_3793_3945_3995 (_rows : Prices q) : ¬ hit3959 q → hit2775 q → hit3166 q → hit3276 q → hit3793 q → hit3945 q → hit3995 q → False :=
  fun h3959 h2775 h3166 h3276 h3793 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down3959 h3959)) (Strict.weak (up3166 h3166))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3793 h3793))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann3959_2775_2984_3166_3268_3793_3945_3995 (_rows : Prices q) : ¬ hit3959 q → hit2775 q → hit2984 q → hit3166 q → hit3268 q → hit3793 q → hit3945 q → hit3995 q → False :=
  fun _h3959 _h2775 _h2984 h3166 _h3268 _h3793 _h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem bann3959_n3677_3660 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3677 q → hit3660 q → False :=
  fun h3959 h3677 h3660 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3959 h3959)) (down3677 h3677)) rfl

theorem bann3959_n3868_2896 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3868 q → hit2896 q → False :=
  fun h3959 h3868 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down3959 h3959)) (down3868 h3868)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann3959_n3912_2984_3177_3387_3793_3797_3945_3995 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3912 q → hit2984 q → hit3177 q → hit3387 q → hit3793 q → hit3797 q → hit3945 q → hit3995 q → False :=
  fun h3959 h3912 h2984 h3177 _h3387 h3793 h3797 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3959 h3959)) (down3959 h3959)) (down3959 h3959)) (down3912 h3912)) (Strict.weak (up2984 h2984))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3793 h3793))) (Strict.weak (up3797 h3797))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem bann3959_n3912_2984_3176_3387_3793_3797_3945_3995 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3912 q → hit2984 q → hit3176 q → hit3387 q → hit3793 q → hit3797 q → hit3945 q → hit3995 q → False :=
  fun _h3959 h3912 h2984 h3176 h3387 _h3793 h3797 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3912 h3912)) (Strict.weak (up3176 h3176))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3959_n3912_2984_3176_3276_3793_3797_3945_3995 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3912 q → hit2984 q → hit3176 q → hit3276 q → hit3793 q → hit3797 q → hit3945 q → hit3995 q → False :=
  fun h3959 h3912 h2984 h3176 _h3276 _h3793 h3797 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3959 h3959)) (down3959 h3959)) (down3959 h3959)) (down3912 h3912)) (Strict.weak (up3176 h3176))) (Strict.weak (up3797 h3797))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem bann3959_n3912_2984_3166_3363_3387_3793_3797_3945_3995 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3912 q → hit2984 q → hit3166 q → hit3363 q → hit3387 q → hit3793 q → hit3797 q → hit3945 q → hit3995 q → False :=
  fun h3959 _h3912 h2984 h3166 _h3363 _h3387 _h3793 h3797 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3959 h3959)) (Strict.weak (up3166 h3166))) (Strict.weak (up3797 h3797))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann3959_n3915_3387_3793_3797_3934_3951_3995 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3915 q → hit3387 q → hit3793 q → hit3797 q → hit3934 q → hit3951 q → hit3995 q → False :=
  fun h3959 h3915 h3387 h3793 h3797 h3934 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3959 h3959)) (down3959 h3959)) (down3959 h3959)) (down3915 h3915)) (down3915 h3915)) (down3915 h3915)) (Strict.weak (up3387 h3387))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3797 h3797))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3959_n3915_3163_3393_3483_3951_3995 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3915 q → hit3163 q → hit3393 q → hit3483 q → hit3951 q → hit3995 q → False :=
  fun _h3959 _h3915 h3163 _h3393 _h3483 h3951 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3951 h3951))) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann3959_n3915_n2814_3951 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3915 q → ¬ hit2814 q → hit3951 q → False :=
  fun h3959 h3915 h2814 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3959 h3959)) (down3915 h3915)) (down2814 h2814)) rfl

theorem bann3959_n3942_3168_3363_3393_3945_3951_3995 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3942 q → hit3168 q → hit3363 q → hit3393 q → hit3945 q → hit3951 q → hit3995 q → False :=
  fun _h3959 _h3942 h3168 _h3363 _h3393 _h3945 h3951 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3951 h3951))) (rowBound193 _rows)) (rowBound182 _rows)) rfl

theorem bann3959_n3942_3166_3363_3393_3945_3951_3995 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3942 q → hit3166 q → hit3363 q → hit3393 q → hit3945 q → hit3951 q → hit3995 q → False :=
  fun _h3959 _h3942 h3166 _h3363 _h3393 _h3945 h3951 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3951 h3951))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem bann3959_n3942_2984_3176_3276_3793_3802_3945_3995 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3942 q → hit2984 q → hit3176 q → hit3276 q → hit3793 q → hit3802 q → hit3945 q → hit3995 q → False :=
  fun h3959 h3942 h2984 h3176 h3276 h3793 h3802 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3959 h3959)) (down3942 h3942)) (Strict.weak (up2984 h2984))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3793 h3793))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3959_n3945_n3276_2984_3168_3390_3868_3951_3995 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3945 q → ¬ hit3276 q → hit2984 q → hit3168 q → hit3390 q → hit3868 q → hit3951 q → hit3995 q → False :=
  fun _h3959 _h3945 _h3276 _h2984 h3168 _h3390 _h3868 h3951 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3951 h3951))) (rowBound193 _rows)) (rowBound182 _rows)) rfl

theorem bann3959_n3945_n3276_2984_3166_3390_3868_3951_3995 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3945 q → ¬ hit3276 q → hit2984 q → hit3166 q → hit3390 q → hit3868 q → hit3951 q → hit3995 q → False :=
  fun _h3959 _h3945 _h3276 h2984 h3166 _h3390 _h3868 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3166 h3166))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann3960_3558 (_rows : Prices q) : ¬ hit3960 q → hit3558 q → False :=
  fun h3960 h3558 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down3960 h3960)) (rowBound176 _rows)) rfl

theorem bann3961_3403_3635 (_rows : Prices q) : ¬ hit3961 q → hit3403 q → hit3635 q → False :=
  fun h3961 h3403 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3961 h3961)) (Strict.weak (up3635 h3635))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3961_n3915_n2784_3942_3995 (_rows : Prices q) : ¬ hit3961 q → ¬ hit3915 q → ¬ hit2784 q → hit3942 q → hit3995 q → False :=
  fun h3961 h3915 h2784 h3942 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3961 h3961)) (down3915 h3915)) (down2784 h2784)) (Strict.weak (up3995 h3995))) rfl

theorem bann3968_n3797_3799_3945 (_rows : Prices q) : ¬ hit3968 q → ¬ hit3797 q → hit3799 q → hit3945 q → False :=
  fun h3968 h3797 h3799 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3968 h3968)) (down3797 h3797)) (Strict.weak (up3945 h3945))) rfl

theorem bann3969_3979 (_rows : Prices q) : ¬ hit3969 q → hit3979 q → False :=
  fun h3969 h3979 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down3969 h3969)) (rowBound173 _rows)) rfl

theorem bann3969_3567 (_rows : Prices q) : ¬ hit3969 q → hit3567 q → False :=
  fun h3969 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3969 h3969)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3969_3563 (_rows : Prices q) : ¬ hit3969 q → hit3563 q → False :=
  fun h3969 h3563 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3969 h3969)) (rowBound176 _rows)) rfl

theorem bann3969_2984_3426_3635_3942 (_rows : Prices q) : ¬ hit3969 q → hit2984 q → hit3426 q → hit3635 q → hit3942 q → False :=
  fun h3969 h2984 h3426 h3635 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3969 h3969)) (Strict.weak (up2984 h2984))) (Strict.weak (up3426 h3426))) (Strict.weak (up3635 h3635))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3971_2777_3995 (_rows : Prices q) : ¬ hit3971 q → hit2777 q → hit3995 q → False :=
  fun h3971 h2777 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down3971 h3971)) (Strict.weak (up3995 h3995))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3971_n3107_3095 (_rows : Prices q) : ¬ hit3971 q → ¬ hit3107 q → hit3095 q → False :=
  fun _h3971 h3107 h3095 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3107 h3107)) (rowBound196 _rows)) rfl

theorem bann3974_3565 (_rows : Prices q) : ¬ hit3974 q → hit3565 q → False :=
  fun h3974 h3565 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3974 h3974)) (rowBound176 _rows)) rfl

theorem bann3975_3974 (_rows : Prices q) : ¬ hit3975 q → hit3974 q → False :=
  fun h3975 h3974 => Strict.close (Strict.combine (Strict.combine (up3974 h3974) (down3975 h3975)) (rowBound181 _rows)) rfl

theorem bann3975_n3393_3378 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3393 q → hit3378 q → False :=
  fun h3975 h3393 h3378 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3975 h3975)) (down3393 h3393)) rfl

theorem bann3978_3923_3945 (_rows : Prices q) : ¬ hit3978 q → hit3923 q → hit3945 q → False :=
  fun h3978 h3923 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3978 h3978)) (Strict.weak (up3945 h3945))) (rowBound186 _rows)) rfl

theorem bann3978_3912_4008 (_rows : Prices q) : ¬ hit3978 q → hit3912 q → hit4008 q → False :=
  fun h3978 h3912 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3978 h3978)) (Strict.weak (up4008 h4008))) (rowBound187 _rows)) rfl

theorem bann3978_3107_3945_3995 (_rows : Prices q) : ¬ hit3978 q → hit3107 q → hit3945 q → hit3995 q → False :=
  fun h3978 h3107 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3978 h3978)) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) rfl

theorem bann3978_3070_3107_3232_3677_3942_3994 (_rows : Prices q) : ¬ hit3978 q → hit3070 q → hit3107 q → hit3232 q → hit3677 q → hit3942 q → hit3994 q → False :=
  fun _h3978 h3070 _h3107 _h3232 _h3677 h3942 _h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3942 h3942))) (rowBound196 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann3978_2984_3381_3941 (_rows : Prices q) : ¬ hit3978 q → hit2984 q → hit3381 q → hit3941 q → False :=
  fun h3978 h2984 h3381 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3978 h3978)) (Strict.weak (up3381 h3381))) (Strict.weak (up3941 h3941))) (rowBound176 _rows)) rfl

theorem bann3978_2824_3107_3251_3483_3941_3994_3995 (_rows : Prices q) : ¬ hit3978 q → hit2824 q → hit3107 q → hit3251 q → hit3483 q → hit3941 q → hit3994 q → hit3995 q → False :=
  fun _h3978 _h2824 h3107 h3251 _h3483 h3941 h3994 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (Strict.weak (up3251 h3251))) (Strict.weak (up3941 h3941))) (Strict.weak (up3994 h3994))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem bann3978_n3393_3381 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3393 q → hit3381 q → False :=
  fun h3978 h3393 h3381 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (down3978 h3978)) (down3393 h3393)) rfl

theorem bann3978_n3635_3107_3253_3483_3941_3995 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3635 q → hit3107 q → hit3253 q → hit3483 q → hit3941 q → hit3995 q → False :=
  fun _h3978 _h3635 h3107 h3253 _h3483 _h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3253 h3253))) (Strict.weak (up3995 h3995))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3978_n3868_3912 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3868 q → hit3912 q → False :=
  fun h3978 h3868 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3978 h3978)) (down3868 h3868)) (rowBound187 _rows)) rfl

theorem bann3987_3915_4003 (_rows : Prices q) : ¬ hit3987 q → hit3915 q → hit4003 q → False :=
  fun h3987 h3915 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3987 h3987)) (Strict.weak (up4003 h4003))) (rowBound187 _rows)) rfl

theorem bann3987_3237_3281_3967 (_rows : Prices q) : ¬ hit3987 q → hit3237 q → hit3281 q → hit3967 q → False :=
  fun h3987 h3237 h3281 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3987 h3987)) (Strict.weak (up3281 h3281))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem bann3987_3107_3950_3995 (_rows : Prices q) : ¬ hit3987 q → hit3107 q → hit3950 q → hit3995 q → False :=
  fun h3987 h3107 h3950 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3987 h3987)) (Strict.weak (up3950 h3950))) (Strict.weak (up3995 h3995))) rfl

theorem bann3987_2984_3942_4003 (_rows : Prices q) : ¬ hit3987 q → hit2984 q → hit3942 q → hit4003 q → False :=
  fun h3987 h2984 h3942 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3987 h3987)) (Strict.weak (up3942 h3942))) (Strict.weak (up4003 h4003))) rfl

theorem bann3987_2984_3425_3942 (_rows : Prices q) : ¬ hit3987 q → hit2984 q → hit3425 q → hit3942 q → False :=
  fun h3987 h2984 h3425 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3987 h3987)) (Strict.weak (up2984 h2984))) (Strict.weak (up3425 h3425))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3987_2984_3188_3960 (_rows : Prices q) : ¬ hit3987 q → hit2984 q → hit3188 q → hit3960 q → False :=
  fun h3987 h2984 h3188 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3987 h3987)) (Strict.weak (up3188 h3188))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3987_2984_3081_3941_3995 (_rows : Prices q) : ¬ hit3987 q → hit2984 q → hit3081 q → hit3941 q → hit3995 q → False :=
  fun h3987 _h2984 h3081 h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3987 h3987)) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann3987_2984_3032_3942 (_rows : Prices q) : ¬ hit3987 q → hit2984 q → hit3032 q → hit3942 q → False :=
  fun h3987 h2984 h3032 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3987 h3987)) (Strict.weak (up3032 h3032))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound198 _rows)) (rowBound176 _rows)) rfl

theorem bann3987_2887_3652_3995 (_rows : Prices q) : ¬ hit3987 q → hit2887 q → hit3652 q → hit3995 q → False :=
  fun _h3987 h2887 h3652 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3652 h3652))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann3987_2844_3923_4003 (_rows : Prices q) : ¬ hit3987 q → hit2844 q → hit3923 q → hit4003 q → False :=
  fun h3987 h2844 h3923 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3987 h3987)) (Strict.weak (up3923 h3923))) (Strict.weak (up4003 h4003))) rfl

theorem bann3987_2779_2984_3207_3337_3393_3906_3942_3995 (_rows : Prices q) : ¬ hit3987 q → hit2779 q → hit2984 q → hit3207 q → hit3337 q → hit3393 q → hit3906 q → hit3942 q → hit3995 q → False :=
  fun _h3987 _h2779 h2984 h3207 _h3337 h3393 h3906 h3942 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3207 h3207))) (Strict.weak (up3393 h3393))) (Strict.weak (up3906 h3906))) (Strict.weak (up3942 h3942))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3987_n3607_3969 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3607 q → hit3969 q → False :=
  fun h3987 h3607 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3987 h3987)) (down3607 h3607)) (rowBound194 _rows)) rfl

theorem bann3987_n3677_3281_3967 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3677 q → hit3281 q → hit3967 q → False :=
  fun h3987 h3677 h3281 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3987 h3987)) (down3677 h3677)) (Strict.weak (up3967 h3967))) (rowBound177 _rows)) rfl

theorem bann3987_n3677_2984_3941_4003 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3677 q → hit2984 q → hit3941 q → hit4003 q → False :=
  fun h3987 h3677 h2984 h3941 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3987 h3987)) (down3677 h3677)) (Strict.weak (up3941 h3941))) (Strict.weak (up4003 h4003))) (rowBound202 _rows)) rfl

theorem bann3987_n3770_3915 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3770 q → hit3915 q → False :=
  fun h3987 h3770 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3987 h3987)) (down3770 h3770)) (rowBound187 _rows)) rfl

theorem bann3989_3990 (_rows : Prices q) : ¬ hit3989 q → hit3990 q → False :=
  fun h3989 h3990 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (down3989 h3989)) (rowBound181 _rows)) rfl

theorem bann3989_3969_4008 (_rows : Prices q) : ¬ hit3989 q → hit3969 q → hit4008 q → False :=
  fun h3989 h3969 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3989 h3989)) (Strict.weak (up4008 h4008))) (rowBound196 _rows)) rfl

theorem bann3989_3930_3942 (_rows : Prices q) : ¬ hit3989 q → hit3930 q → hit3942 q → False :=
  fun h3989 h3930 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3989 h3989)) (Strict.weak (up3942 h3942))) (rowBound186 _rows)) rfl

theorem bann3989_3923_3951 (_rows : Prices q) : ¬ hit3989 q → hit3923 q → hit3951 q → False :=
  fun h3989 h3923 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3989 h3989)) (Strict.weak (up3951 h3951))) (rowBound186 _rows)) rfl

theorem bann3989_3915_4008 (_rows : Prices q) : ¬ hit3989 q → hit3915 q → hit4008 q → False :=
  fun h3989 h3915 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3989 h3989)) (Strict.weak (up4008 h4008))) (rowBound187 _rows)) rfl

theorem bann3989_3623_3994 (_rows : Prices q) : ¬ hit3989 q → hit3623 q → hit3994 q → False :=
  fun h3989 h3623 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3989 h3989)) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound194 _rows)) rfl

theorem bann3989_2984_3942_4008 (_rows : Prices q) : ¬ hit3989 q → hit2984 q → hit3942 q → hit4008 q → False :=
  fun h3989 h2984 h3942 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3989 h3989)) (Strict.weak (up3942 h3942))) (Strict.weak (up4008 h4008))) rfl

theorem bann3989_2984_3433_3942 (_rows : Prices q) : ¬ hit3989 q → hit2984 q → hit3433 q → hit3942 q → False :=
  fun h3989 h2984 h3433 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3989 h3989)) (Strict.weak (up2984 h2984))) (Strict.weak (up3433 h3433))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3989_2844_3923_4008 (_rows : Prices q) : ¬ hit3989 q → hit2844 q → hit3923 q → hit4008 q → False :=
  fun h3989 h2844 h3923 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3989 h3989)) (Strict.weak (up3923 h3923))) (Strict.weak (up4008 h4008))) rfl

theorem bann3989_n3363_3356 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3363 q → hit3356 q → False :=
  fun _h3989 h3363 h3356 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3363 h3363)) (rowBound198 _rows)) rfl

theorem bann3989_n3635_3623 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3635 q → hit3623 q → False :=
  fun h3989 h3635 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3989 h3989)) (down3635 h3635)) (down3635 h3635)) (rowBound194 _rows)) rfl

theorem bann3989_n3868_3915 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3868 q → hit3915 q → False :=
  fun h3989 h3868 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3989 h3989)) (down3868 h3868)) (rowBound187 _rows)) rfl

theorem bann3989_n3868_2984_3942 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3868 q → hit2984 q → hit3942 q → False :=
  fun h3989 h3868 h2984 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3989 h3989)) (down3868 h3868)) (Strict.weak (up3942 h3942))) rfl

theorem bann3989_n3868_2844_3923 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3868 q → hit2844 q → hit3923 q → False :=
  fun h3989 h3868 h2844 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3989 h3989)) (down3868 h3868)) (Strict.weak (up3923 h3923))) rfl

theorem bann3989_n3868_2838_2872_3923 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3868 q → hit2838 q → hit2872 q → hit3923 q → False :=
  fun h3989 h3868 h2838 _h2872 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3989 h3989)) (down3868 h3868)) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (rowBound207 _rows)) (rowBound186 _rows)) (rowBound171 _rows)) rfl

theorem bann3989_n3868_2835_2909_3923 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3868 q → hit2835 q → hit2909 q → hit3923 q → False :=
  fun h3989 h3868 h2835 _h2909 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3989 h3989)) (down3868 h3868)) (Strict.weak (up3923 h3923))) (rowBound202 _rows)) rfl

theorem bann3989_n3868_2830_2872_2909_2984_3923 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3868 q → hit2830 q → hit2872 q → hit2909 q → hit2984 q → hit3923 q → False :=
  fun h3989 h3868 h2830 _h2872 _h2909 _h2984 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down3989 h3989)) (down3989 h3989)) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3989_n3868_2829_2872_3923 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3868 q → hit2829 q → hit2872 q → hit3923 q → False :=
  fun h3989 h3868 h2829 _h2872 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down3989 h3989)) (down3868 h3868)) (Strict.weak (up3923 h3923))) (rowBound198 _rows)) rfl

theorem bann3989_n3906_3968 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3906 q → hit3968 q → False :=
  fun h3989 h3906 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3989 h3989)) (down3906 h3906)) (rowBound196 _rows)) rfl

theorem bann3989_n3906_3229 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3906 q → hit3229 q → False :=
  fun h3989 h3906 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3989 h3989)) (down3906 h3906)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3994_3959 (_rows : Prices q) : ¬ hit3994 q → hit3959 q → False :=
  fun h3994 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3994 h3994)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann3994_3918 (_rows : Prices q) : ¬ hit3994 q → hit3918 q → False :=
  fun h3994 h3918 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down3994 h3994)) (rowBound175 _rows)) rfl

theorem bann3994_3829_4003 (_rows : Prices q) : ¬ hit3994 q → hit3829 q → hit4003 q → False :=
  fun h3994 h3829 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3994 h3994)) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) rfl

theorem bann3994_3767 (_rows : Prices q) : ¬ hit3994 q → hit3767 q → False :=
  fun h3994 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3994 h3994)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann3994_3542 (_rows : Prices q) : ¬ hit3994 q → hit3542 q → False :=
  fun h3994 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3994 h3994)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann3994_3068_3951 (_rows : Prices q) : ¬ hit3994 q → hit3068 q → hit3951 q → False :=
  fun h3994 h3068 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3994 h3994)) (Strict.weak (up3951 h3951))) (rowBound176 _rows)) rfl

theorem bann3994_3059_3107_3232_3483_3942_3951 (_rows : Prices q) : ¬ hit3994 q → hit3059 q → hit3107 q → hit3232 q → hit3483 q → hit3942 q → hit3951 q → False :=
  fun h3994 h3059 _h3107 _h3232 _h3483 _h3942 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3994 h3994)) (down3994 h3994)) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3994_2992 (_rows : Prices q) : ¬ hit3994 q → hit2992 q → False :=
  fun h3994 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3994 h3994)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3994_2984_3945 (_rows : Prices q) : ¬ hit3994 q → hit2984 q → hit3945 q → False :=
  fun h3994 h2984 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3994 h3994)) (Strict.weak (up3945 h3945))) (rowBound176 _rows)) rfl

theorem bann3994_2984_3393_3911_3951 (_rows : Prices q) : ¬ hit3994 q → hit2984 q → hit3393 q → hit3911 q → hit3951 q → False :=
  fun h3994 h2984 h3393 h3911 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3994 h3994)) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (Strict.weak (up3951 h3951))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3994_2984_3066_3107_3483_3942_3951 (_rows : Prices q) : ¬ hit3994 q → hit2984 q → hit3066 q → hit3107 q → hit3483 q → hit3942 q → hit3951 q → False :=
  fun h3994 _h2984 h3066 _h3107 _h3483 _h3942 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3994 h3994)) (Strict.weak (up3951 h3951))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann3994_2984_3065_3107_3232_3483_3942_3951 (_rows : Prices q) : ¬ hit3994 q → hit2984 q → hit3065 q → hit3107 q → hit3232 q → hit3483 q → hit3942 q → hit3951 q → False :=
  fun h3994 h2984 h3065 h3107 h3232 h3483 h3942 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3994 h3994)) (Strict.weak (up3065 h3065))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3232 h3232))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3994_2984_3057_3951 (_rows : Prices q) : ¬ hit3994 q → hit2984 q → hit3057 q → hit3951 q → False :=
  fun h3994 _h2984 h3057 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3994 h3994)) (down3994 h3994)) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3994_2962_3995 (_rows : Prices q) : ¬ hit3994 q → hit2962 q → hit3995 q → False :=
  fun h3994 h2962 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3994 h3994)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3994_2872_3930 (_rows : Prices q) : ¬ hit3994 q → hit2872 q → hit3930 q → False :=
  fun h3994 h2872 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3994 h3994)) (Strict.weak (up3930 h3930))) (rowBound176 _rows)) rfl

theorem bann3994_2872_3841_4008 (_rows : Prices q) : ¬ hit3994 q → hit2872 q → hit3841 q → hit4008 q → False :=
  fun h3994 h2872 h3841 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3994 h3994)) (Strict.weak (up3841 h3841))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound173 _rows)) rfl

theorem bann3994_2833_3201_3373_3911_3995 (_rows : Prices q) : ¬ hit3994 q → hit2833 q → hit3201 q → hit3373 q → hit3911 q → hit3995 q → False :=
  fun h3994 h2833 h3201 h3373 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3994 h3994)) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3373 h3373))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3994_n3552_3060_3951 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3552 q → hit3060 q → hit3951 q → False :=
  fun h3994 _h3552 h3060 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3994 h3994)) (Strict.weak (up3951 h3951))) (rowBound179 _rows)) rfl

theorem bann3994_n3552_2984_3058_3107_3232_3483_3942_3951 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3552 q → hit2984 q → hit3058 q → hit3107 q → hit3232 q → hit3483 q → hit3942 q → hit3951 q → False :=
  fun h3994 h3552 h2984 h3058 h3107 h3232 h3483 h3942 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3994 h3994)) (down3994 h3994)) (down3552 h3552)) (Strict.weak (up3058 h3058))) (Strict.weak (up3107 h3107))) (Strict.weak (up3232 h3232))) (Strict.weak (up3483 h3483))) (Strict.weak (up3942 h3942))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3994_n3695_3686 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3695 q → hit3686 q → False :=
  fun _h3994 h3695 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3695 h3695)) (rowBound198 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3994_n3868_n3677_3829 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3868 q → ¬ hit3677 q → hit3829 q → False :=
  fun h3994 h3868 h3677 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3994 h3994)) (down3994 h3994)) (down3868 h3868)) (down3677 h3677)) (rowBound180 _rows)) rfl

theorem bann3994_n3868_n3677_3393_3828 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3868 q → ¬ hit3677 q → hit3393 q → hit3828 q → False :=
  fun h3994 h3868 h3677 h3393 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3994 h3994)) (down3868 h3868)) (down3677 h3677)) (Strict.weak (up3828 h3828))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann3994_n3868_n3677_3363_3393_3831 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3868 q → ¬ hit3677 q → hit3363 q → hit3393 q → hit3831 q → False :=
  fun h3994 h3868 h3677 h3363 h3393 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3994 h3994)) (down3868 h3868)) (down3677 h3677)) (down3677 h3677)) (Strict.weak (up3393 h3393))) (Strict.weak (up3831 h3831))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3994_n3868_n3677_2984_3363_3393_3820 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3868 q → ¬ hit3677 q → hit2984 q → hit3363 q → hit3393 q → hit3820 q → False :=
  fun h3994 h3868 h3677 _h2984 h3363 h3393 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3994 h3994)) (down3868 h3868)) (down3868 h3868)) (down3677 h3677)) (down3677 h3677)) (Strict.weak (up3393 h3393))) (Strict.weak (up3820 h3820))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann3994_n3868_n3677_2872_3363_3393_3817 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3868 q → ¬ hit3677 q → hit2872 q → hit3363 q → hit3393 q → hit3817 q → False :=
  fun h3994 h3868 h3677 _h2872 h3363 h3393 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3994 h3994)) (down3868 h3868)) (down3868 h3868)) (down3677 h3677)) (down3677 h3677)) (Strict.weak (up3393 h3393))) (Strict.weak (up3817 h3817))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann3994_n3868_n3677_2872_2984_3363_3816 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3868 q → ¬ hit3677 q → hit2872 q → hit2984 q → hit3363 q → hit3816 q → False :=
  fun h3994 h3868 h3677 h2872 _h2984 _h3363 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3994 h3994)) (down3994 h3994)) (down3868 h3868)) (down3868 h3868)) (down3677 h3677)) (Strict.weak (up3816 h3816))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann3994_n3868_n3677_2872_2984_3363_3815 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3868 q → ¬ hit3677 q → hit2872 q → hit2984 q → hit3363 q → hit3815 q → False :=
  fun h3994 h3868 h3677 h2872 h2984 h3363 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3994 h3994)) (down3994 h3994)) (down3868 h3868)) (down3868 h3868)) (down3868 h3868)) (down3677 h3677)) (down3677 h3677)) (Strict.weak (up2984 h2984))) (Strict.weak (up3363 h3363))) (Strict.weak (up3815 h3815))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3994_n3915_3951_3995 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3915 q → hit3951 q → hit3995 q → False :=
  fun h3994 h3915 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3994 h3994)) (down3915 h3915)) (Strict.weak (up3995 h3995))) (rowBound170 _rows)) rfl

theorem bann3994_n3936_n3677_3653 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3936 q → ¬ hit3677 q → hit3653 q → False :=
  fun h3994 _h3936 h3677 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3994 h3994)) (down3677 h3677)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann3995_3979 (_rows : Prices q) : ¬ hit3995 q → hit3979 q → False :=
  fun h3995 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3995 h3995)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem bann3995_3960 (_rows : Prices q) : ¬ hit3995 q → hit3960 q → False :=
  fun h3995 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3995 h3995)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann3995_3919 (_rows : Prices q) : ¬ hit3995 q → hit3919 q → False :=
  fun h3995 h3919 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3995 h3995)) (rowBound175 _rows)) rfl

theorem bann3995_3789_4008 (_rows : Prices q) : ¬ hit3995 q → hit3789 q → hit4008 q → False :=
  fun h3995 h3789 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3995 h3995)) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) rfl

theorem bann3995_3789_4003 (_rows : Prices q) : ¬ hit3995 q → hit3789 q → hit4003 q → False :=
  fun h3995 h3789 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3995 h3995)) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) rfl

theorem bann3995_3232_3969 (_rows : Prices q) : ¬ hit3995 q → hit3232 q → hit3969 q → False :=
  fun h3995 h3232 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3995 h3995)) (Strict.weak (up3969 h3969))) (rowBound176 _rows)) rfl

theorem bann3995_3068_3952 (_rows : Prices q) : ¬ hit3995 q → hit3068 q → hit3952 q → False :=
  fun h3995 h3068 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3995 h3995)) (Strict.weak (up3952 h3952))) (rowBound176 _rows)) rfl

theorem bann3995_2984_3946 (_rows : Prices q) : ¬ hit3995 q → hit2984 q → hit3946 q → False :=
  fun h3995 h2984 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3995 h3995)) (Strict.weak (up3946 h3946))) (rowBound176 _rows)) rfl

theorem bann3995_2984_3057_3393_3952 (_rows : Prices q) : ¬ hit3995 q → hit2984 q → hit3057 q → hit3393 q → hit3952 q → False :=
  fun h3995 h2984 h3057 h3393 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3995 h3995)) (down3995 h3995)) (Strict.weak (up3057 h3057))) (Strict.weak (up3393 h3393))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3995_2872_3931 (_rows : Prices q) : ¬ hit3995 q → hit2872 q → hit3931 q → False :=
  fun h3995 h2872 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3995 h3995)) (Strict.weak (up3931 h3931))) (rowBound176 _rows)) rfl

theorem bann3995_2844_3926 (_rows : Prices q) : ¬ hit3995 q → hit2844 q → hit3926 q → False :=
  fun h3995 h2844 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3995 h3995)) (Strict.weak (up3926 h3926))) (rowBound176 _rows)) rfl

theorem bann3995_n2855_2844 (_rows : Prices q) : ¬ hit3995 q → ¬ hit2855 q → hit2844 q → False :=
  fun h3995 h2855 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3995 h3995)) (down2855 h2855)) (rowBound176 _rows)) rfl

theorem bann3995_n3107_3969 (_rows : Prices q) : ¬ hit3995 q → ¬ hit3107 q → hit3969 q → False :=
  fun h3995 h3107 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3995 h3995)) (down3107 h3107)) (rowBound186 _rows)) (rowBound170 _rows)) rfl

end Submission.Eleven.Thinb42312kc
