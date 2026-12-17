import Submission.Eleven.Thinb32411a.Relations0
import Submission.Eleven.Thinb32411a.Relations1
import Submission.Eleven.Thinb32411a.Relations2
import Submission.Eleven.Thinb32411a.Relations3
import Submission.Eleven.Thinb32411a.Relations4
import Submission.Eleven.Thinb32411a.Relations5
import Submission.Eleven.Thinb32411a.Relations6
import Submission.Eleven.Thinb32411a.Relations7
import Submission.Eleven.Thinb32411a.Relations8
import Submission.Eleven.Thinb32411a.Relations9
import Submission.Eleven.Thinb32411a.Relations10
import Submission.Eleven.Thinb32411a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3552_n3410_3457_3767 (_rows : Prices q) : ¬ hit3552 q → ¬ hit3410 q → hit3457 q → hit3767 q → False :=
  fun h3552 h3410 h3457 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3552 h3552)) (down3410 h3410)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann3552_n3410_3194_3409_3471_3533 (_rows : Prices q) : ¬ hit3552 q → ¬ hit3410 q → hit3194 q → hit3409 q → hit3471 q → hit3533 q → False :=
  fun _h3552 h3410 h3194 h3409 _h3471 _h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3410 h3410)) (down3410 h3410)) (Strict.weak (up3409 h3409))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem bann3552_n3468_n3410_3458 (_rows : Prices q) : ¬ hit3552 q → ¬ hit3468 q → ¬ hit3410 q → hit3458 q → False :=
  fun h3552 _h3468 h3410 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3552 h3552)) (down3410 h3410)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann3563_3562 (_rows : Prices q) : ¬ hit3563 q → hit3562 q → False :=
  fun h3563 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3563 h3563)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3563_3560 (_rows : Prices q) : ¬ hit3563 q → hit3560 q → False :=
  fun h3563 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3563 h3563)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3563_3559 (_rows : Prices q) : ¬ hit3563 q → hit3559 q → False :=
  fun h3563 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3563 h3563)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann3563_3558 (_rows : Prices q) : ¬ hit3563 q → hit3558 q → False :=
  fun h3563 h3558 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down3563 h3563)) (rowBound161 _rows)) rfl

theorem bann3563_3556 (_rows : Prices q) : ¬ hit3563 q → hit3556 q → False :=
  fun h3563 h3556 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3563 h3563)) (rowBound157 _rows)) rfl

theorem bann3563_3555 (_rows : Prices q) : ¬ hit3563 q → hit3555 q → False :=
  fun h3563 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3563 h3563)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann3563_3554 (_rows : Prices q) : ¬ hit3563 q → hit3554 q → False :=
  fun h3563 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3563 h3563)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3563_3553 (_rows : Prices q) : ¬ hit3563 q → hit3553 q → False :=
  fun h3563 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3563 h3563)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3563_3410_3561 (_rows : Prices q) : ¬ hit3563 q → hit3410 q → hit3561 q → False :=
  fun h3563 h3410 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3563 h3563)) (Strict.weak (up3561 h3561))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3563_3410_3557 (_rows : Prices q) : ¬ hit3563 q → hit3410 q → hit3557 q → False :=
  fun h3563 h3410 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3563 h3563)) (Strict.weak (up3557 h3557))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3569_3574 (_rows : Prices q) : ¬ hit3569 q → hit3574 q → False :=
  fun h3569 h3574 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3569 h3569)) (rowBound141 _rows)) rfl

theorem bann3578_3839 (_rows : Prices q) : ¬ hit3578 q → hit3839 q → False :=
  fun h3578 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3578 h3578)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem bann3578_3806 (_rows : Prices q) : ¬ hit3578 q → hit3806 q → False :=
  fun h3578 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3578 h3578)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem bann3578_3576 (_rows : Prices q) : ¬ hit3578 q → hit3576 q → False :=
  fun h3578 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3578 h3578)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3578_3572 (_rows : Prices q) : ¬ hit3578 q → hit3572 q → False :=
  fun h3578 h3572 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3578 h3578)) (rowBound161 _rows)) rfl

theorem bann3578_3569 (_rows : Prices q) : ¬ hit3578 q → hit3569 q → False :=
  fun h3578 h3569 => Strict.close (Strict.combine (Strict.combine (up3569 h3569) (down3578 h3578)) (rowBound157 _rows)) rfl

theorem bann3578_3568 (_rows : Prices q) : ¬ hit3578 q → hit3568 q → False :=
  fun h3578 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3578 h3578)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann3578_3567 (_rows : Prices q) : ¬ hit3578 q → hit3567 q → False :=
  fun h3578 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3578 h3578)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3578_3564 (_rows : Prices q) : ¬ hit3578 q → hit3564 q → False :=
  fun h3578 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3578 h3578)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3578_2975_3764 (_rows : Prices q) : ¬ hit3578 q → hit2975 q → hit3764 q → False :=
  fun h3578 h2975 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3578 h3578)) (Strict.weak (up3764 h3764))) (rowBound169 _rows)) rfl

theorem bann3578_2975_3571 (_rows : Prices q) : ¬ hit3578 q → hit2975 q → hit3571 q → False :=
  fun h3578 h2975 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3578 h3578)) (Strict.weak (up3571 h3571))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann3578_2975_3502_3698_3772 (_rows : Prices q) : ¬ hit3578 q → hit2975 q → hit3502 q → hit3698 q → hit3772 q → False :=
  fun h3578 h2975 h3502 h3698 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3578 h3578)) (Strict.weak (up3502 h3502))) (Strict.weak (up3698 h3698))) (Strict.weak (up3772 h3772))) (rowBound149 _rows)) rfl

theorem bann3588_3838 (_rows : Prices q) : ¬ hit3588 q → hit3838 q → False :=
  fun h3588 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3588 h3588)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem bann3588_3785 (_rows : Prices q) : ¬ hit3588 q → hit3785 q → False :=
  fun h3588 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3588 h3588)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem bann3588_3579 (_rows : Prices q) : ¬ hit3588 q → hit3579 q → False :=
  fun h3588 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3588 h3588)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3588_2975_3775 (_rows : Prices q) : ¬ hit3588 q → hit2975 q → hit3775 q → False :=
  fun h3588 h2975 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3588 h3588)) (Strict.weak (up3775 h3775))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem bann3599_3614 (_rows : Prices q) : ¬ hit3599 q → hit3614 q → False :=
  fun h3599 h3614 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (down3599 h3599)) (rowBound149 _rows)) rfl

theorem bann3599_3596 (_rows : Prices q) : ¬ hit3599 q → hit3596 q → False :=
  fun h3599 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3599 h3599)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3599_3594 (_rows : Prices q) : ¬ hit3599 q → hit3594 q → False :=
  fun h3599 h3594 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3599 h3599)) (rowBound161 _rows)) rfl

theorem bann3599_3592 (_rows : Prices q) : ¬ hit3599 q → hit3592 q → False :=
  fun h3599 h3592 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3599 h3599)) (rowBound157 _rows)) rfl

theorem bann3599_3591 (_rows : Prices q) : ¬ hit3599 q → hit3591 q → False :=
  fun h3599 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3599 h3599)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann3599_3590 (_rows : Prices q) : ¬ hit3599 q → hit3590 q → False :=
  fun h3599 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3599 h3599)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3599_3589 (_rows : Prices q) : ¬ hit3599 q → hit3589 q → False :=
  fun h3599 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3599 h3599)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3605_3385_3606_3769 (_rows : Prices q) : ¬ hit3605 q → hit3385 q → hit3606 q → hit3769 q → False :=
  fun h3605 h3385 h3606 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3605 h3605)) (Strict.weak (up3606 h3606))) (Strict.weak (up3769 h3769))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann3605_3154_3602 (_rows : Prices q) : ¬ hit3605 q → hit3154 q → hit3602 q → False :=
  fun h3605 h3154 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3605 h3605)) (Strict.weak (up3602 h3602))) (rowBound149 _rows)) rfl

theorem bann3605_3007_3385_3611_3769 (_rows : Prices q) : ¬ hit3605 q → hit3007 q → hit3385 q → hit3611 q → hit3769 q → False :=
  fun h3605 h3007 h3385 h3611 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3605 h3605)) (Strict.weak (up3385 h3385))) (Strict.weak (up3611 h3611))) (Strict.weak (up3769 h3769))) (rowBound142 _rows)) rfl

theorem bann3614_3837 (_rows : Prices q) : ¬ hit3614 q → hit3837 q → False :=
  fun h3614 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3614 h3614)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem bann3614_3612 (_rows : Prices q) : ¬ hit3614 q → hit3612 q → False :=
  fun h3614 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3614 h3614)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3614_3610 (_rows : Prices q) : ¬ hit3614 q → hit3610 q → False :=
  fun h3614 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3614 h3614)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem bann3614_3608 (_rows : Prices q) : ¬ hit3614 q → hit3608 q → False :=
  fun h3614 h3608 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3614 h3614)) (rowBound161 _rows)) rfl

theorem bann3614_3607 (_rows : Prices q) : ¬ hit3614 q → hit3607 q → False :=
  fun h3614 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3614 h3614)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann3614_3605 (_rows : Prices q) : ¬ hit3614 q → hit3605 q → False :=
  fun h3614 h3605 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (down3614 h3614)) (rowBound157 _rows)) rfl

theorem bann3614_3604 (_rows : Prices q) : ¬ hit3614 q → hit3604 q → False :=
  fun h3614 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3614 h3614)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem bann3614_3600 (_rows : Prices q) : ¬ hit3614 q → hit3600 q → False :=
  fun h3614 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3614 h3614)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann3614_3563_3613_3767 (_rows : Prices q) : ¬ hit3614 q → hit3563 q → hit3613 q → hit3767 q → False :=
  fun h3614 h3563 h3613 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3614 h3614)) (Strict.weak (up3613 h3613))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3614_3420_3613_3658_3806 (_rows : Prices q) : ¬ hit3614 q → hit3420 q → hit3613 q → hit3658 q → hit3806 q → False :=
  fun h3614 _h3420 h3613 _h3658 _h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3614 h3614)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3614_3410_3603_3767 (_rows : Prices q) : ¬ hit3614 q → hit3410 q → hit3603 q → hit3767 q → False :=
  fun h3614 _h3410 h3603 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3614 h3614)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3614_3194_3578_3613 (_rows : Prices q) : ¬ hit3614 q → hit3194 q → hit3578 q → hit3613 q → False :=
  fun h3614 _h3194 _h3578 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3614 h3614)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3614_3194_3578_3603 (_rows : Prices q) : ¬ hit3614 q → hit3194 q → hit3578 q → hit3603 q → False :=
  fun h3614 h3194 h3578 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3614 h3614)) (down3614 h3614)) (Strict.weak (up3578 h3578))) (Strict.weak (up3603 h3603))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem bann3614_2975_3772 (_rows : Prices q) : ¬ hit3614 q → hit2975 q → hit3772 q → False :=
  fun h3614 h2975 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3614 h3614)) (Strict.weak (up3772 h3772))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem bann3630_3658_3774 (_rows : Prices q) : ¬ hit3630 q → hit3658 q → hit3774 q → False :=
  fun h3630 h3658 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3630 h3630)) (Strict.weak (up3774 h3774))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann3630_3621 (_rows : Prices q) : ¬ hit3630 q → hit3621 q → False :=
  fun h3630 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3630 h3630)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem bann3630_3351 (_rows : Prices q) : ¬ hit3630 q → hit3351 q → False :=
  fun h3630 h3351 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3630 h3630)) (rowBound142 _rows)) rfl

theorem bann3630_n3315_3658 (_rows : Prices q) : ¬ hit3630 q → ¬ hit3315 q → hit3658 q → False :=
  fun h3630 h3315 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3630 h3630)) (down3315 h3315)) (rowBound159 _rows)) rfl

theorem bann3648_3641 (_rows : Prices q) : ¬ hit3648 q → hit3641 q → False :=
  fun h3648 h3641 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3648 h3648)) (rowBound157 _rows)) rfl

theorem bann3648_3640 (_rows : Prices q) : ¬ hit3648 q → hit3640 q → False :=
  fun h3648 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3648 h3648)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann3648_3578 (_rows : Prices q) : ¬ hit3648 q → hit3578 q → False :=
  fun h3648 h3578 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3648 h3648)) (rowBound145 _rows)) rfl

theorem bann3648_3410_3646_3804 (_rows : Prices q) : ¬ hit3648 q → hit3410 q → hit3646 q → hit3804 q → False :=
  fun h3648 _h3410 h3646 _h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3648 h3648)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem bann3648_3410_3644_3804 (_rows : Prices q) : ¬ hit3648 q → hit3410 q → hit3644 q → hit3804 q → False :=
  fun h3648 _h3410 h3644 _h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3648 h3648)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem bann3648_3410_3643_3804 (_rows : Prices q) : ¬ hit3648 q → hit3410 q → hit3643 q → hit3804 q → False :=
  fun h3648 _h3410 h3643 _h3804 => Strict.close (Strict.combine (Strict.combine (up3643 h3643) (down3648 h3648)) (rowBound161 _rows)) rfl

theorem bann3648_3410_3638_3804 (_rows : Prices q) : ¬ hit3648 q → hit3410 q → hit3638 q → hit3804 q → False :=
  fun h3648 _h3410 h3638 _h3804 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3648 h3648)) (rowBound151 _rows)) rfl

theorem bann3648_3194_3639 (_rows : Prices q) : ¬ hit3648 q → hit3194 q → hit3639 q → False :=
  fun h3648 _h3194 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3648 h3648)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3648_3194_3410_3647_3804 (_rows : Prices q) : ¬ hit3648 q → hit3194 q → hit3410 q → hit3647 q → hit3804 q → False :=
  fun h3648 h3194 _h3410 h3647 _h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3648 h3648)) (Strict.weak (up3647 h3647))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3648_3194_3410_3645_3804 (_rows : Prices q) : ¬ hit3648 q → hit3194 q → hit3410 q → hit3645 q → hit3804 q → False :=
  fun h3648 _h3194 h3410 h3645 _h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3648 h3648)) (Strict.weak (up3645 h3645))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem bann3648_3194_3410_3642_3804 (_rows : Prices q) : ¬ hit3648 q → hit3194 q → hit3410 q → hit3642 q → hit3804 q → False :=
  fun h3648 h3194 _h3410 h3642 _h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3648 h3648)) (Strict.weak (up3642 h3642))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem bann3658_3836 (_rows : Prices q) : ¬ hit3658 q → hit3836 q → False :=
  fun h3658 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3658 h3658)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem bann3658_3657 (_rows : Prices q) : ¬ hit3658 q → hit3657 q → False :=
  fun h3658 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3658 h3658)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann3658_3656 (_rows : Prices q) : ¬ hit3658 q → hit3656 q → False :=
  fun h3658 h3656 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3658 h3658)) (rowBound167 _rows)) rfl

theorem bann3658_3655 (_rows : Prices q) : ¬ hit3658 q → hit3655 q → False :=
  fun h3658 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3658 h3658)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann3658_3654 (_rows : Prices q) : ¬ hit3658 q → hit3654 q → False :=
  fun h3658 h3654 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3658 h3658)) (rowBound161 _rows)) rfl

theorem bann3658_3653 (_rows : Prices q) : ¬ hit3658 q → hit3653 q → False :=
  fun h3658 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3658 h3658)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3658_3652 (_rows : Prices q) : ¬ hit3658 q → hit3652 q → False :=
  fun h3658 h3652 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3658 h3658)) (rowBound157 _rows)) rfl

theorem bann3658_3651 (_rows : Prices q) : ¬ hit3658 q → hit3651 q → False :=
  fun h3658 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3658 h3658)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann3658_3650 (_rows : Prices q) : ¬ hit3658 q → hit3650 q → False :=
  fun h3658 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3658 h3658)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3658_3649 (_rows : Prices q) : ¬ hit3658 q → hit3649 q → False :=
  fun h3658 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3658 h3658)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3691_3827 (_rows : Prices q) : ¬ hit3691 q → hit3827 q → False :=
  fun h3691 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3691 h3691)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem bann3691_3806 (_rows : Prices q) : ¬ hit3691 q → hit3806 q → False :=
  fun h3691 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3691 h3691)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3691_3805 (_rows : Prices q) : ¬ hit3691 q → hit3805 q → False :=
  fun h3691 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3691 h3691)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem bann3691_3777 (_rows : Prices q) : ¬ hit3691 q → hit3777 q → False :=
  fun h3691 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3691 h3691)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann3691_3774 (_rows : Prices q) : ¬ hit3691 q → hit3774 q → False :=
  fun h3691 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3691 h3691)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann3691_3689 (_rows : Prices q) : ¬ hit3691 q → hit3689 q → False :=
  fun h3691 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3691 h3691)) (down3691 h3691)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem bann3691_3682 (_rows : Prices q) : ¬ hit3691 q → hit3682 q → False :=
  fun h3691 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3691 h3691)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem bann3691_3675 (_rows : Prices q) : ¬ hit3691 q → hit3675 q → False :=
  fun h3691 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3691 h3691)) (down3691 h3691)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3691_3674 (_rows : Prices q) : ¬ hit3691 q → hit3674 q → False :=
  fun h3691 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3691 h3691)) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem bann3691_3669 (_rows : Prices q) : ¬ hit3691 q → hit3669 q → False :=
  fun h3691 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3691 h3691)) (down3691 h3691)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann3691_3667 (_rows : Prices q) : ¬ hit3691 q → hit3667 q → False :=
  fun h3691 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3691 h3691)) (down3691 h3691)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann3691_3665 (_rows : Prices q) : ¬ hit3691 q → hit3665 q → False :=
  fun h3691 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3691 h3691)) (down3691 h3691)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3691_3660 (_rows : Prices q) : ¬ hit3691 q → hit3660 q → False :=
  fun h3691 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3691 h3691)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem bann3691_3578_3773 (_rows : Prices q) : ¬ hit3691 q → hit3578 q → hit3773 q → False :=
  fun h3691 _h3578 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3691 h3691)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem bann3691_3578_3687 (_rows : Prices q) : ¬ hit3691 q → hit3578 q → hit3687 q → False :=
  fun h3691 _h3578 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3691 h3691)) (down3691 h3691)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem bann3691_3351_3851 (_rows : Prices q) : ¬ hit3691 q → hit3351 q → hit3851 q → False :=
  fun h3691 h3351 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3691 h3691)) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem bann3691_3023_3686 (_rows : Prices q) : ¬ hit3691 q → hit3023 q → hit3686 q → False :=
  fun h3691 h3023 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3691 h3691)) (Strict.weak (up3686 h3686))) (rowBound140 _rows)) rfl

theorem bann3691_n3023_3563 (_rows : Prices q) : ¬ hit3691 q → ¬ hit3023 q → hit3563 q → False :=
  fun h3691 h3023 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3691 h3691)) (down3023 h3023)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann3691_n3305_3578 (_rows : Prices q) : ¬ hit3691 q → ¬ hit3305 q → hit3578 q → False :=
  fun h3691 h3305 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3691 h3691)) (down3305 h3305)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem bann3692_3389 (_rows : Prices q) : ¬ hit3692 q → hit3389 q → False :=
  fun h3692 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3692 h3692)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann3694_3563_3701_3772 (_rows : Prices q) : ¬ hit3694 q → hit3563 q → hit3701 q → hit3772 q → False :=
  fun h3694 h3563 h3701 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3694 h3694)) (Strict.weak (up3701 h3701))) (Strict.weak (up3772 h3772))) (rowBound145 _rows)) rfl

theorem bann3701_3393 (_rows : Prices q) : ¬ hit3701 q → hit3393 q → False :=
  fun h3701 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3701 h3701)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3737_3730 (_rows : Prices q) : ¬ hit3737 q → hit3730 q → False :=
  fun h3737 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3737 h3737)) (down3737 h3737)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3757_3386_3769 (_rows : Prices q) : ¬ hit3757 q → hit3386 q → hit3769 q → False :=
  fun h3757 h3386 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3757 h3757)) (Strict.weak (up3769 h3769))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem bann3757_2978_3764 (_rows : Prices q) : ¬ hit3757 q → hit2978 q → hit3764 q → False :=
  fun h3757 h2978 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3757 h3757)) (Strict.weak (up3764 h3764))) (rowBound140 _rows)) rfl

theorem bann3760_3806 (_rows : Prices q) : ¬ hit3760 q → hit3806 q → False :=
  fun h3760 h3806 => Strict.close (Strict.combine (Strict.combine (up3806 h3806) (down3760 h3760)) (rowBound140 _rows)) rfl

theorem bann3760_3778 (_rows : Prices q) : ¬ hit3760 q → hit3778 q → False :=
  fun h3760 h3778 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3760 h3760)) (rowBound141 _rows)) rfl

theorem bann3760_3774_3798 (_rows : Prices q) : ¬ hit3760 q → hit3774 q → hit3798 q → False :=
  fun h3760 h3774 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3760 h3760)) (Strict.weak (up3798 h3798))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem bann3760_3757_3839 (_rows : Prices q) : ¬ hit3760 q → hit3757 q → hit3839 q → False :=
  fun h3760 h3757 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3760 h3760)) (Strict.weak (up3839 h3839))) (rowBound165 _rows)) rfl

theorem bann3760_3351_3757_3877 (_rows : Prices q) : ¬ hit3760 q → hit3351 q → hit3757 q → hit3877 q → False :=
  fun h3760 h3351 h3757 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3760 h3760)) (Strict.weak (up3757 h3757))) (Strict.weak (up3877 h3877))) (rowBound142 _rows)) rfl

theorem bann3760_3117_3502_3772_3777 (_rows : Prices q) : ¬ hit3760 q → hit3117 q → hit3502 q → hit3772 q → hit3777 q → False :=
  fun h3760 h3117 h3502 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3760 h3760)) (Strict.weak (up3502 h3502))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) rfl

theorem bann3760_2975_3757_3764 (_rows : Prices q) : ¬ hit3760 q → hit2975 q → hit3757 q → hit3764 q → False :=
  fun h3760 h2975 h3757 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3760 h3760)) (Strict.weak (up3757 h3757))) (Strict.weak (up3764 h3764))) rfl

theorem bann3760_2975_3447_3764 (_rows : Prices q) : ¬ hit3760 q → hit2975 q → hit3447 q → hit3764 q → False :=
  fun h3760 h2975 h3447 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3760 h3760)) (Strict.weak (up3447 h3447))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3760_2975_2981_3764_3772 (_rows : Prices q) : ¬ hit3760 q → hit2975 q → hit2981 q → hit3764 q → hit3772 q → False :=
  fun h3760 h2975 h2981 h3764 _h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3760 h3760)) (Strict.weak (up2981 h2981))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3760_2975_2976_3764 (_rows : Prices q) : ¬ hit3760 q → hit2975 q → hit2976 q → hit3764 q → False :=
  fun h3760 h2975 h2976 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3760 h3760)) (Strict.weak (up2976 h2976))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann3760_n3194_3757 (_rows : Prices q) : ¬ hit3760 q → ¬ hit3194 q → hit3757 q → False :=
  fun h3760 h3194 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3760 h3760)) (down3194 h3194)) (rowBound156 _rows)) rfl

theorem bann3762_n3578_3692 (_rows : Prices q) : ¬ hit3762 q → ¬ hit3578 q → hit3692 q → False :=
  fun h3762 h3578 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3762 h3762)) (down3578 h3578)) (rowBound149 _rows)) rfl

theorem bann3764_3778 (_rows : Prices q) : ¬ hit3764 q → hit3778 q → False :=
  fun h3764 h3778 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3764 h3764)) (rowBound142 _rows)) rfl

theorem bann3764_3119_3777 (_rows : Prices q) : ¬ hit3764 q → hit3119 q → hit3777 q → False :=
  fun h3764 h3119 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3764 h3764)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem bann3764_3069_3658_3774 (_rows : Prices q) : ¬ hit3764 q → hit3069 q → hit3658 q → hit3774 q → False :=
  fun h3764 h3069 _h3658 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3764 h3764)) (Strict.weak (up3774 h3774))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem bann3765_3774_3838 (_rows : Prices q) : ¬ hit3765 q → hit3774 q → hit3838 q → False :=
  fun h3765 h3774 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3765 h3765)) (Strict.weak (up3838 h3838))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem bann3765_3774_3836 (_rows : Prices q) : ¬ hit3765 q → hit3774 q → hit3836 q → False :=
  fun h3765 h3774 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3765 h3765)) (Strict.weak (up3836 h3836))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem bann3765_3768_3839 (_rows : Prices q) : ¬ hit3765 q → hit3768 q → hit3839 q → False :=
  fun h3765 h3768 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3765 h3765)) (Strict.weak (up3839 h3839))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem bann3765_3614_3767_3839 (_rows : Prices q) : ¬ hit3765 q → hit3614 q → hit3767 q → hit3839 q → False :=
  fun h3765 h3614 h3767 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3765 h3765)) (Strict.weak (up3767 h3767))) (Strict.weak (up3839 h3839))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem bann3765_3578_3773_3836 (_rows : Prices q) : ¬ hit3765 q → hit3578 q → hit3773 q → hit3836 q → False :=
  fun h3765 _h3578 h3773 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3765 h3765)) (Strict.weak (up3836 h3836))) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem bann3765_3578_3768_3838 (_rows : Prices q) : ¬ hit3765 q → hit3578 q → hit3768 q → hit3838 q → False :=
  fun h3765 h3578 h3768 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3765 h3765)) (Strict.weak (up3768 h3768))) (Strict.weak (up3838 h3838))) (rowBound144 _rows)) rfl

theorem bann3765_3387_3609_3769 (_rows : Prices q) : ¬ hit3765 q → hit3387 q → hit3609 q → hit3769 q → False :=
  fun h3765 h3387 h3609 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3765 h3765)) (Strict.weak (up3609 h3609))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem bann3765_3387_3606_3769 (_rows : Prices q) : ¬ hit3765 q → hit3387 q → hit3606 q → hit3769 q → False :=
  fun h3765 h3387 h3606 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3765 h3765)) (Strict.weak (up3606 h3606))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann3765_3233_3605_3769 (_rows : Prices q) : ¬ hit3765 q → hit3233 q → hit3605 q → hit3769 q → False :=
  fun h3765 h3233 h3605 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3765 h3765)) (down3765 h3765)) (Strict.weak (up3605 h3605))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem bann3765_3230_3387_3605_3769 (_rows : Prices q) : ¬ hit3765 q → hit3230 q → hit3387 q → hit3605 q → hit3769 q → False :=
  fun h3765 h3230 h3387 h3605 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3765 h3765)) (down3765 h3765)) (down3765 h3765)) (Strict.weak (up3387 h3387))) (Strict.weak (up3605 h3605))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann3765_3159_3410_3609_3769 (_rows : Prices q) : ¬ hit3765 q → hit3159 q → hit3410 q → hit3609 q → hit3769 q → False :=
  fun h3765 h3159 h3410 h3609 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3765 h3765)) (Strict.weak (up3410 h3410))) (Strict.weak (up3609 h3609))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3765_3154_3227_3769 (_rows : Prices q) : ¬ hit3765 q → hit3154 q → hit3227 q → hit3769 q → False :=
  fun h3765 h3154 h3227 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3765 h3765)) (Strict.weak (up3227 h3227))) (Strict.weak (up3769 h3769))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem bann3765_3006_3154_3387_3578_3769_3858_3873 (_rows : Prices q) : ¬ hit3765 q → hit3006 q → hit3154 q → hit3387 q → hit3578 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun _h3765 h3006 _h3154 _h3387 _h3578 h3769 _h3858 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3769 h3769))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann3765_3005_3154_3387_3578_3769_3858 (_rows : Prices q) : ¬ hit3765 q → hit3005 q → hit3154 q → hit3387 q → hit3578 q → hit3769 q → hit3858 q → False :=
  fun _h3765 h3005 _h3154 h3387 h3578 h3769 _h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3387 h3387))) (Strict.weak (up3578 h3578))) (Strict.weak (up3769 h3769))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3765_3003_3154_3387_3578_3769_3858_3873 (_rows : Prices q) : ¬ hit3765 q → hit3003 q → hit3154 q → hit3387 q → hit3578 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun _h3765 h3003 _h3154 h3387 h3578 h3769 _h3858 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3387 h3387))) (Strict.weak (up3578 h3578))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem bann3765_2995_3154_3387_3578_3769_3858_3873 (_rows : Prices q) : ¬ hit3765 q → hit2995 q → hit3154 q → hit3387 q → hit3578 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun _h3765 h2995 _h3154 h3387 h3578 h3769 _h3858 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3387 h3387))) (Strict.weak (up3578 h3578))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann3765_n3154_3159_3605_3769 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3154 q → hit3159 q → hit3605 q → hit3769 q → False :=
  fun h3765 h3154 h3159 h3605 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3765 h3765)) (down3154 h3154)) (Strict.weak (up3605 h3605))) (Strict.weak (up3769 h3769))) (rowBound149 _rows)) rfl

theorem bann3765_n3154_3159_3578_3606_3769_3858_3873 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3154 q → hit3159 q → hit3578 q → hit3606 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun h3765 h3154 h3159 h3578 h3606 h3769 _h3858 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3765 h3765)) (down3154 h3154)) (Strict.weak (up3159 h3159))) (Strict.weak (up3578 h3578))) (Strict.weak (up3606 h3606))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem bann3765_n3154_3006_3159_3578_3769_3858_3873 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3154 q → hit3006 q → hit3159 q → hit3578 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun _h3765 _h3154 h3006 h3159 h3578 h3769 h3858 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3159 h3159))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3765_n3154_3003_3159_3578_3769_3858_3873 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3154 q → hit3003 q → hit3159 q → hit3578 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun _h3765 _h3154 h3003 h3159 h3578 h3769 h3858 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3159 h3159))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3765_n3154_2995_3159_3410_3578_3769_3858_3873 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3154 q → hit2995 q → hit3159 q → hit3410 q → hit3578 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun _h3765 h3154 h2995 h3159 h3410 h3578 h3769 h3858 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3154 h3154)) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3410 h3410))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem bann3765_n3154_2992_3159_3578_3769_3858_3873 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3154 q → hit2992 q → hit3159 q → hit3578 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun _h3765 h3154 h2992 h3159 h3578 h3769 h3858 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3154 h3154)) (down3154 h3154)) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem bann3765_n3502_3777 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3502 q → hit3777 q → False :=
  fun h3765 h3502 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3765 h3765)) (down3502 h3502)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem bann3765_n3502_3770 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3502 q → hit3770 q → False :=
  fun h3765 h3502 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3765 h3765)) (down3502 h3502)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem bann3765_n3502_3578_3769 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3502 q → hit3578 q → hit3769 q → False :=
  fun h3765 h3502 h3578 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3765 h3765)) (down3502 h3502)) (Strict.weak (up3769 h3769))) (rowBound144 _rows)) rfl

theorem bann3765_n3502_3578_3767 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3502 q → hit3578 q → hit3767 q → False :=
  fun h3765 h3502 h3578 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3765 h3765)) (down3502 h3502)) (Strict.weak (up3767 h3767))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem bann3765_n3552_3767 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3552 q → hit3767 q → False :=
  fun h3765 h3552 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3765 h3765)) (down3552 h3552)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3765_n3552_3658_3773 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3552 q → hit3658 q → hit3773 q → False :=
  fun h3765 h3552 _h3658 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3765 h3765)) (down3552 h3552)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem bann3765_n3760_3446_3764_3774 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3760 q → hit3446 q → hit3764 q → hit3774 q → False :=
  fun h3765 h3760 h3446 h3764 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3765 h3765)) (down3760 h3760)) (Strict.weak (up3764 h3764))) (Strict.weak (up3774 h3774))) (rowBound148 _rows)) rfl

theorem bann3766_3778_3853 (_rows : Prices q) : ¬ hit3766 q → hit3778 q → hit3853 q → False :=
  fun h3766 h3778 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3766 h3766)) (Strict.weak (up3853 h3853))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3766_3775_3855 (_rows : Prices q) : ¬ hit3766 q → hit3775 q → hit3855 q → False :=
  fun h3766 h3775 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3766 h3766)) (Strict.weak (up3855 h3855))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3766_3772_3855 (_rows : Prices q) : ¬ hit3766 q → hit3772 q → hit3855 q → False :=
  fun h3766 h3772 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3766 h3766)) (Strict.weak (up3855 h3855))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3766_3767_3855 (_rows : Prices q) : ¬ hit3766 q → hit3767 q → hit3855 q → False :=
  fun h3766 h3767 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3766 h3766)) (Strict.weak (up3855 h3855))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3766_3767_3851 (_rows : Prices q) : ¬ hit3766 q → hit3767 q → hit3851 q → False :=
  fun h3766 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3766 h3766)) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) rfl

theorem bann3766_3543_3839 (_rows : Prices q) : ¬ hit3766 q → hit3543 q → hit3839 q → False :=
  fun _h3766 h3543 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3839 h3839))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3766_3427_3824 (_rows : Prices q) : ¬ hit3766 q → hit3427 q → hit3824 q → False :=
  fun h3766 h3427 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3766 h3766)) (Strict.weak (up3824 h3824))) (rowBound140 _rows)) rfl

theorem bann3766_3194_3352_3855 (_rows : Prices q) : ¬ hit3766 q → hit3194 q → hit3352 q → hit3855 q → False :=
  fun _h3766 _h3194 h3352 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3855 h3855))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3766_3146_3194_3778 (_rows : Prices q) : ¬ hit3766 q → hit3146 q → hit3194 q → hit3778 q → False :=
  fun h3766 h3146 _h3194 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3766 h3766)) (Strict.weak (up3778 h3778))) (rowBound140 _rows)) rfl

theorem bann3766_3137_3194_3778 (_rows : Prices q) : ¬ hit3766 q → hit3137 q → hit3194 q → hit3778 q → False :=
  fun _h3766 h3137 _h3194 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3778 h3778))) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem bann3766_3130_3777 (_rows : Prices q) : ¬ hit3766 q → hit3130 q → hit3777 q → False :=
  fun _h3766 h3130 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3777 h3777))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3766_n3578_3778 (_rows : Prices q) : ¬ hit3766 q → ¬ hit3578 q → hit3778 q → False :=
  fun h3766 h3578 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3766 h3766)) (down3578 h3578)) (rowBound169 _rows)) rfl

theorem bann3767_3502_3772_3836 (_rows : Prices q) : ¬ hit3767 q → hit3502 q → hit3772 q → hit3836 q → False :=
  fun h3767 h3502 h3772 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3767 h3767)) (Strict.weak (up3772 h3772))) (Strict.weak (up3836 h3836))) rfl

theorem bann3767_n2975_3351_3858 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2975 q → hit3351 q → hit3858 q → False :=
  fun h3767 h2975 h3351 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3767 h3767)) (down2975 h2975)) (Strict.weak (up3858 h3858))) rfl

theorem bann3768_3767 (_rows : Prices q) : ¬ hit3768 q → hit3767 q → False :=
  fun h3768 h3767 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3768 h3768)) (rowBound147 _rows)) rfl

theorem bann3769_3775 (_rows : Prices q) : ¬ hit3769 q → hit3775 q → False :=
  fun h3769 h3775 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3769 h3769)) (rowBound145 _rows)) rfl

theorem bann3770_3767 (_rows : Prices q) : ¬ hit3770 q → hit3767 q → False :=
  fun h3770 h3767 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3770 h3770)) (rowBound149 _rows)) rfl

theorem bann3770_3760_3858 (_rows : Prices q) : ¬ hit3770 q → hit3760 q → hit3858 q → False :=
  fun h3770 h3760 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3770 h3770)) (Strict.weak (up3858 h3858))) (rowBound159 _rows)) rfl

theorem bann3772_3658_3752_3774_3868 (_rows : Prices q) : ¬ hit3772 q → hit3658 q → hit3752 q → hit3774 q → hit3868 q → False :=
  fun h3772 h3658 h3752 h3774 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3772 h3772)) (down3772 h3772)) (Strict.weak (up3752 h3752))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3868 h3868))) (rowBound144 _rows)) rfl

theorem bann3772_3133_3777 (_rows : Prices q) : ¬ hit3772 q → hit3133 q → hit3777 q → False :=
  fun h3772 h3133 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3772 h3772)) (Strict.weak (up3777 h3777))) (rowBound140 _rows)) rfl

theorem bann3772_3003_3765 (_rows : Prices q) : ¬ hit3772 q → hit3003 q → hit3765 q → False :=
  fun h3772 h3003 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3772 h3772)) (Strict.weak (up3765 h3765))) (rowBound140 _rows)) rfl

theorem bann3773_3775 (_rows : Prices q) : ¬ hit3773 q → hit3775 q → False :=
  fun h3773 h3775 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3773 h3773)) (rowBound147 _rows)) rfl

theorem bann3773_3772 (_rows : Prices q) : ¬ hit3773 q → hit3772 q → False :=
  fun h3773 h3772 => Strict.close (Strict.combine (Strict.combine (up3772 h3772) (down3773 h3773)) (rowBound148 _rows)) rfl

theorem bann3773_3758_3763 (_rows : Prices q) : ¬ hit3773 q → hit3758 q → hit3763 q → False :=
  fun h3773 h3758 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3773 h3773)) (Strict.weak (up3763 h3763))) (rowBound152 _rows)) rfl

theorem bann3773_n3760_3759_3774 (_rows : Prices q) : ¬ hit3773 q → ¬ hit3760 q → hit3759 q → hit3774 q → False :=
  fun h3773 h3760 h3759 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3773 h3773)) (down3760 h3760)) (Strict.weak (up3774 h3774))) rfl

theorem bann3773_n3770_3769_3774 (_rows : Prices q) : ¬ hit3773 q → ¬ hit3770 q → hit3769 q → hit3774 q → False :=
  fun h3773 h3770 h3769 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3773 h3773)) (down3770 h3770)) (Strict.weak (up3774 h3774))) rfl

theorem bann3773_n3770_n3099_3769 (_rows : Prices q) : ¬ hit3773 q → ¬ hit3770 q → ¬ hit3099 q → hit3769 q → False :=
  fun h3773 h3770 h3099 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3773 h3773)) (down3770 h3770)) (down3099 h3099)) rfl

theorem bann3774_3778 (_rows : Prices q) : ¬ hit3774 q → hit3778 q → False :=
  fun h3774 h3778 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3774 h3774)) (rowBound147 _rows)) rfl

theorem bann3774_3772 (_rows : Prices q) : ¬ hit3774 q → hit3772 q → False :=
  fun h3774 h3772 => Strict.close (Strict.combine (Strict.combine (up3772 h3772) (down3774 h3774)) (rowBound149 _rows)) rfl

theorem bann3774_2988_3764 (_rows : Prices q) : ¬ hit3774 q → hit2988 q → hit3764 q → False :=
  fun h3774 h2988 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3774 h3774)) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound163 _rows)) rfl

theorem bann3774_2986_3351_3764 (_rows : Prices q) : ¬ hit3774 q → hit2986 q → hit3351 q → hit3764 q → False :=
  fun _h3774 h2986 _h3351 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3775_3441_3772 (_rows : Prices q) : ¬ hit3775 q → hit3441 q → hit3772 q → False :=
  fun h3775 h3441 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3775 h3775)) (Strict.weak (up3772 h3772))) (rowBound142 _rows)) rfl

theorem bann3775_3270_3796 (_rows : Prices q) : ¬ hit3775 q → hit3270 q → hit3796 q → False :=
  fun h3775 h3270 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3775 h3775)) (Strict.weak (up3796 h3796))) (rowBound149 _rows)) rfl

theorem bann3775_3024_3578_3757_3838 (_rows : Prices q) : ¬ hit3775 q → hit3024 q → hit3578 q → hit3757 q → hit3838 q → False :=
  fun _h3775 h3024 _h3578 _h3757 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3838 h3838))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann3775_2975_3159_3502_3512_3772_3777 (_rows : Prices q) : ¬ hit3775 q → hit2975 q → hit3159 q → hit3502 q → hit3512 q → hit3772 q → hit3777 q → False :=
  fun h3775 h2975 h3159 h3502 h3512 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3775 h3775)) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3502 h3502))) (Strict.weak (up3512 h3512))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann3775_2975_3036_3614_3757_3838 (_rows : Prices q) : ¬ hit3775 q → hit2975 q → hit3036 q → hit3614 q → hit3757 q → hit3838 q → False :=
  fun _h3775 _h2975 h3036 h3614 h3757 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3614 h3614))) (Strict.weak (up3757 h3757))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann3775_2975_3034_3578_3757_3838 (_rows : Prices q) : ¬ hit3775 q → hit2975 q → hit3034 q → hit3578 q → hit3757 q → hit3838 q → False :=
  fun h3775 h2975 h3034 h3578 h3757 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3775 h3775)) (Strict.weak (up3034 h3034))) (Strict.weak (up3578 h3578))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3775_2975_3032_3578_3757_3838 (_rows : Prices q) : ¬ hit3775 q → hit2975 q → hit3032 q → hit3578 q → hit3757 q → hit3838 q → False :=
  fun h3775 h2975 h3032 h3578 h3757 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3775 h3775)) (Strict.weak (up3032 h3032))) (Strict.weak (up3578 h3578))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem bann3775_n3007_3804 (_rows : Prices q) : ¬ hit3775 q → ¬ hit3007 q → hit3804 q → False :=
  fun h3775 h3007 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3775 h3775)) (down3007 h3007)) (rowBound157 _rows)) rfl

theorem bann3776_3873 (_rows : Prices q) : ¬ hit3776 q → hit3873 q → False :=
  fun h3776 h3873 => Strict.close (Strict.combine (Strict.combine (up3873 h3873) (down3776 h3776)) (rowBound140 _rows)) rfl

theorem bann3776_3775 (_rows : Prices q) : ¬ hit3776 q → hit3775 q → False :=
  fun h3776 h3775 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3776 h3776)) (rowBound146 _rows)) rfl

theorem bann3776_2975_3694_3777_3820 (_rows : Prices q) : ¬ hit3776 q → hit2975 q → hit3694 q → hit3777 q → hit3820 q → False :=
  fun h3776 h2975 h3694 h3777 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3776 h3776)) (Strict.weak (up3694 h3694))) (Strict.weak (up3777 h3777))) (Strict.weak (up3820 h3820))) (rowBound144 _rows)) rfl

theorem bann3777_3778 (_rows : Prices q) : ¬ hit3777 q → hit3778 q → False :=
  fun h3777 h3778 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3777 h3777)) (rowBound148 _rows)) rfl

theorem bann3777_3775 (_rows : Prices q) : ¬ hit3777 q → hit3775 q → False :=
  fun h3777 h3775 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3777 h3777)) (rowBound149 _rows)) rfl

theorem bann3777_3448_3552_3658_3752_3764_3774_3877 (_rows : Prices q) : ¬ hit3777 q → hit3448 q → hit3552 q → hit3658 q → hit3752 q → hit3764 q → hit3774 q → hit3877 q → False :=
  fun h3777 _h3448 _h3552 _h3658 h3752 h3764 _h3774 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3777 h3777)) (Strict.weak (up3764 h3764))) (Strict.weak (up3877 h3877))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3777_3444_3692_3774_3877 (_rows : Prices q) : ¬ hit3777 q → hit3444 q → hit3692 q → hit3774 q → hit3877 q → False :=
  fun h3777 h3444 h3692 h3774 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3777 h3777)) (down3777 h3777)) (Strict.weak (up3692 h3692))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann3777_2975_3027_3578_3757_3838 (_rows : Prices q) : ¬ hit3777 q → hit2975 q → hit3027 q → hit3578 q → hit3757 q → hit3838 q → False :=
  fun _h3777 _h2975 h3027 _h3578 _h3757 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3838 h3838))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann3777_2975_2981_3194_3764 (_rows : Prices q) : ¬ hit3777 q → hit2975 q → hit2981 q → hit3194 q → hit3764 q → False :=
  fun _h3777 h2975 h2981 _h3194 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2981 h2981))) (Strict.weak (up3764 h3764))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3777_2962_3760 (_rows : Prices q) : ¬ hit3777 q → hit2962 q → hit3760 q → False :=
  fun h3777 h2962 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3777 h3777)) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (rowBound159 _rows)) rfl

theorem bann3778_3006_3765 (_rows : Prices q) : ¬ hit3778 q → hit3006 q → hit3765 q → False :=
  fun _h3778 h3006 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3765 h3765))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3778_2949_3760 (_rows : Prices q) : ¬ hit3778 q → hit2949 q → hit3760 q → False :=
  fun _h3778 h2949 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3760 h3760))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem bann3779_3877 (_rows : Prices q) : ¬ hit3779 q → hit3877 q → False :=
  fun h3779 h3877 => Strict.close (Strict.combine (Strict.combine (up3877 h3877) (down3779 h3779)) (rowBound140 _rows)) rfl

theorem bann3779_3778 (_rows : Prices q) : ¬ hit3779 q → hit3778 q → False :=
  fun h3779 h3778 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3779 h3779)) (rowBound146 _rows)) rfl

theorem bann3779_3578_3757_3868_3873 (_rows : Prices q) : ¬ hit3779 q → hit3578 q → hit3757 q → hit3868 q → hit3873 q → False :=
  fun _h3779 h3578 h3757 h3868 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3757 h3757))) (Strict.weak (up3868 h3868))) (Strict.weak (up3873 h3873))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann3779_3515_3772_3777 (_rows : Prices q) : ¬ hit3779 q → hit3515 q → hit3772 q → hit3777 q → False :=
  fun h3779 h3515 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3779 h3779)) (down3779 h3779)) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem bann3779_3214_3760_3858 (_rows : Prices q) : ¬ hit3779 q → hit3214 q → hit3760 q → hit3858 q → False :=
  fun h3779 h3214 h3760 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3779 h3779)) (Strict.weak (up3760 h3760))) (Strict.weak (up3858 h3858))) rfl

theorem bann3779_3214_3663_3858 (_rows : Prices q) : ¬ hit3779 q → hit3214 q → hit3663 q → hit3858 q → False :=
  fun h3779 h3214 h3663 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3779 h3779)) (Strict.weak (up3663 h3663))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) rfl

theorem bann3779_3120_3410_3776 (_rows : Prices q) : ¬ hit3779 q → hit3120 q → hit3410 q → hit3776 q → False :=
  fun h3779 h3120 h3410 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3779 h3779)) (Strict.weak (up3410 h3410))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) rfl

theorem bann3779_3064_3305_3774_3868 (_rows : Prices q) : ¬ hit3779 q → hit3064 q → hit3305 q → hit3774 q → hit3868 q → False :=
  fun h3779 h3064 h3305 h3774 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3779 h3779)) (Strict.weak (up3305 h3305))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3868 h3868))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3779_2975_3510_3772_3777 (_rows : Prices q) : ¬ hit3779 q → hit2975 q → hit3510 q → hit3772 q → hit3777 q → False :=
  fun h3779 h2975 h3510 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3779 h3779)) (Strict.weak (up3510 h3510))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann3779_2975_3118_3315_3772_3777 (_rows : Prices q) : ¬ hit3779 q → hit2975 q → hit3118 q → hit3315 q → hit3772 q → hit3777 q → False :=
  fun h3779 h2975 h3118 h3315 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3779 h3779)) (Strict.weak (up3118 h3118))) (Strict.weak (up3315 h3315))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem bann3779_2975_2986_3194_3764 (_rows : Prices q) : ¬ hit3779 q → hit2975 q → hit2986 q → hit3194 q → hit3764 q → False :=
  fun _h3779 _h2975 h2986 _h3194 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3764 h3764))) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem bann3779_2975_2981_3194_3764 (_rows : Prices q) : ¬ hit3779 q → hit2975 q → hit2981 q → hit3194 q → hit3764 q → False :=
  fun _h3779 h2975 h2981 _h3194 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2981 h2981))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3779_n2963_3214_3858 (_rows : Prices q) : ¬ hit3779 q → ¬ hit2963 q → hit3214 q → hit3858 q → False :=
  fun h3779 h2963 h3214 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3779 h3779)) (down2963 h2963)) (Strict.weak (up3858 h3858))) rfl

theorem bann3779_n3081_3077 (_rows : Prices q) : ¬ hit3779 q → ¬ hit3081 q → hit3077 q → False :=
  fun h3779 h3081 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3779 h3779)) (down3081 h3081)) (down3081 h3081)) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem bann3779_n3351_3760 (_rows : Prices q) : ¬ hit3779 q → ¬ hit3351 q → hit3760 q → False :=
  fun h3779 h3351 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3779 h3779)) (down3351 h3351)) (rowBound156 _rows)) rfl

theorem bann3785_3804 (_rows : Prices q) : ¬ hit3785 q → hit3804 q → False :=
  fun h3785 h3804 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3785 h3785)) (rowBound142 _rows)) rfl

theorem bann3786_3832 (_rows : Prices q) : ¬ hit3786 q → hit3832 q → False :=
  fun h3786 h3832 => Strict.close (Strict.combine (Strict.combine (up3832 h3832) (down3786 h3786)) (rowBound141 _rows)) rfl

theorem bann3786_3806 (_rows : Prices q) : ¬ hit3786 q → hit3806 q → False :=
  fun h3786 h3806 => Strict.close (Strict.combine (Strict.combine (up3806 h3806) (down3786 h3786)) (rowBound142 _rows)) rfl

theorem bann3789_3757_3868 (_rows : Prices q) : ¬ hit3789 q → hit3757 q → hit3868 q → False :=
  fun h3789 h3757 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3789 h3789)) (Strict.weak (up3868 h3868))) (rowBound153 _rows)) rfl

theorem bann3789_3757_3784 (_rows : Prices q) : ¬ hit3789 q → hit3757 q → hit3784 q → False :=
  fun h3789 h3757 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3789 h3789)) (Strict.weak (up3784 h3784))) (rowBound152 _rows)) rfl

theorem bann3789_n3765_3757_3837 (_rows : Prices q) : ¬ hit3789 q → ¬ hit3765 q → hit3757 q → hit3837 q → False :=
  fun h3789 h3765 h3757 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3789 h3789)) (down3765 h3765)) (Strict.weak (up3837 h3837))) rfl

theorem bann3790_3757_3873 (_rows : Prices q) : ¬ hit3790 q → hit3757 q → hit3873 q → False :=
  fun h3790 h3757 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3790 h3790)) (Strict.weak (up3873 h3873))) (rowBound153 _rows)) rfl

theorem bann3791_3855 (_rows : Prices q) : ¬ hit3791 q → hit3855 q → False :=
  fun h3791 h3855 => Strict.close (Strict.combine (Strict.combine (up3855 h3855) (down3791 h3791)) (rowBound141 _rows)) rfl

theorem bann3791_n3765_3757_3839 (_rows : Prices q) : ¬ hit3791 q → ¬ hit3765 q → hit3757 q → hit3839 q → False :=
  fun h3791 h3765 h3757 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3791 h3791)) (down3765 h3765)) (Strict.weak (up3839 h3839))) rfl

theorem bann3792_3280_3658_3798 (_rows : Prices q) : ¬ hit3792 q → hit3280 q → hit3658 q → hit3798 q → False :=
  fun _h3792 h3280 _h3658 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3798 h3798))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3792_3190_3786 (_rows : Prices q) : ¬ hit3792 q → hit3190 q → hit3786 q → False :=
  fun _h3792 h3190 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3786 h3786))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3792_3031_3757_3804 (_rows : Prices q) : ¬ hit3792 q → hit3031 q → hit3757 q → hit3804 q → False :=
  fun h3792 h3031 h3757 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3792 h3792)) (Strict.weak (up3757 h3757))) (Strict.weak (up3804 h3804))) (rowBound159 _rows)) rfl

theorem bann3792_3030_3578_3757_3769_3804 (_rows : Prices q) : ¬ hit3792 q → hit3030 q → hit3578 q → hit3757 q → hit3769 q → hit3804 q → False :=
  fun h3792 h3030 _h3578 h3757 _h3769 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3792 h3792)) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3804 h3804))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann3792_3025_3757_3769 (_rows : Prices q) : ¬ hit3792 q → hit3025 q → hit3757 q → hit3769 q → False :=
  fun h3792 h3025 h3757 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3792 h3792)) (Strict.weak (up3757 h3757))) (Strict.weak (up3769 h3769))) (rowBound152 _rows)) rfl

theorem bann3792_3024_3757_3769 (_rows : Prices q) : ¬ hit3792 q → hit3024 q → hit3757 q → hit3769 q → False :=
  fun h3792 h3024 h3757 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3792 h3792)) (Strict.weak (up3757 h3757))) (Strict.weak (up3769 h3769))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem bann3792_n3614_3603_3658 (_rows : Prices q) : ¬ hit3792 q → ¬ hit3614 q → hit3603 q → hit3658 q → False :=
  fun _h3792 h3614 h3603 _h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3614 h3614)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3793_3800 (_rows : Prices q) : ¬ hit3793 q → hit3800 q → False :=
  fun h3793 h3800 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down3793 h3793)) (rowBound145 _rows)) rfl

theorem bann3793_3734_3868 (_rows : Prices q) : ¬ hit3793 q → hit3734 q → hit3868 q → False :=
  fun _h3793 h3734 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3868 h3868))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3793_3661_3858 (_rows : Prices q) : ¬ hit3793 q → hit3661 q → hit3858 q → False :=
  fun h3793 h3661 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3793 h3793)) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) rfl

theorem bann3793_3622_3848 (_rows : Prices q) : ¬ hit3793 q → hit3622 q → hit3848 q → False :=
  fun _h3793 h3622 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3848 h3848))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3793_3250_3305_3420_3796_3797 (_rows : Prices q) : ¬ hit3793 q → hit3250 q → hit3305 q → hit3420 q → hit3796 q → hit3797 q → False :=
  fun _h3793 h3250 _h3305 _h3420 h3796 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3796 h3796))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3793_n3773_3768_3801 (_rows : Prices q) : ¬ hit3793 q → ¬ hit3773 q → hit3768 q → hit3801 q → False :=
  fun h3793 h3773 h3768 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3793 h3793)) (down3773 h3773)) (Strict.weak (up3801 h3801))) rfl

theorem bann3794_3801 (_rows : Prices q) : ¬ hit3794 q → hit3801 q → False :=
  fun h3794 h3801 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down3794 h3794)) (rowBound145 _rows)) rfl

theorem bann3794_3796 (_rows : Prices q) : ¬ hit3794 q → hit3796 q → False :=
  fun h3794 h3796 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3794 h3794)) (rowBound147 _rows)) rfl

theorem bann3794_3793 (_rows : Prices q) : ¬ hit3794 q → hit3793 q → False :=
  fun h3794 h3793 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (down3794 h3794)) (rowBound148 _rows)) rfl

theorem bann3794_n3777_3769_3802 (_rows : Prices q) : ¬ hit3794 q → ¬ hit3777 q → hit3769 q → hit3802 q → False :=
  fun h3794 h3777 h3769 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3794 h3794)) (down3777 h3777)) (Strict.weak (up3802 h3802))) rfl

theorem bann3795_3803 (_rows : Prices q) : ¬ hit3795 q → hit3803 q → False :=
  fun h3795 h3803 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3795 h3795)) (rowBound145 _rows)) rfl

theorem bann3795_3798 (_rows : Prices q) : ¬ hit3795 q → hit3798 q → False :=
  fun h3795 h3798 => Strict.close (Strict.combine (Strict.combine (up3798 h3798) (down3795 h3795)) (rowBound147 _rows)) rfl

theorem bann3795_3793 (_rows : Prices q) : ¬ hit3795 q → hit3793 q → False :=
  fun h3795 h3793 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (down3795 h3795)) (rowBound149 _rows)) rfl

theorem bann3795_3676_3858 (_rows : Prices q) : ¬ hit3795 q → hit3676 q → hit3858 q → False :=
  fun h3795 h3676 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3795 h3795)) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem bann3795_3663_3858 (_rows : Prices q) : ¬ hit3795 q → hit3663 q → hit3858 q → False :=
  fun h3795 h3663 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3795 h3795)) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann3795_3268_3614_3797_3839 (_rows : Prices q) : ¬ hit3795 q → hit3268 q → hit3614 q → hit3797 q → hit3839 q → False :=
  fun _h3795 h3268 _h3614 h3797 _h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3797 h3797))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3796_3804 (_rows : Prices q) : ¬ hit3796 q → hit3804 q → False :=
  fun h3796 h3804 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3796 h3796)) (rowBound145 _rows)) rfl

theorem bann3796_3792 (_rows : Prices q) : ¬ hit3796 q → hit3792 q → False :=
  fun h3796 h3792 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3796 h3796)) (rowBound148 _rows)) rfl

theorem bann3796_3759_3858 (_rows : Prices q) : ¬ hit3796 q → hit3759 q → hit3858 q → False :=
  fun h3796 h3759 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3796 h3796)) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) rfl

theorem bann3796_3662_3858 (_rows : Prices q) : ¬ hit3796 q → hit3662 q → hit3858 q → False :=
  fun h3796 h3662 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3796 h3796)) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) rfl

theorem bann3796_3351_3790_3858 (_rows : Prices q) : ¬ hit3796 q → hit3351 q → hit3790 q → hit3858 q → False :=
  fun h3796 h3351 h3790 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3796 h3796)) (Strict.weak (up3790 h3790))) (Strict.weak (up3858 h3858))) (rowBound142 _rows)) rfl

theorem bann3796_3081_3769_3801 (_rows : Prices q) : ¬ hit3796 q → hit3081 q → hit3769 q → hit3801 q → False :=
  fun h3796 h3081 h3769 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3796 h3796)) (Strict.weak (up3769 h3769))) (Strict.weak (up3801 h3801))) rfl

theorem bann3796_3048_3155_3578_3769_3858 (_rows : Prices q) : ¬ hit3796 q → hit3048 q → hit3155 q → hit3578 q → hit3769 q → hit3858 q → False :=
  fun h3796 h3048 h3155 h3578 h3769 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3796 h3796)) (Strict.weak (up3155 h3155))) (Strict.weak (up3578 h3578))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem bann3796_3007_3154_3237_3605_3769 (_rows : Prices q) : ¬ hit3796 q → hit3007 q → hit3154 q → hit3237 q → hit3605 q → hit3769 q → False :=
  fun h3796 h3007 h3154 h3237 _h3605 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3796 h3796)) (Strict.weak (up3154 h3154))) (Strict.weak (up3237 h3237))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem bann3796_n3605_3007_3154_3385_3609_3769 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3605 q → hit3007 q → hit3154 q → hit3385 q → hit3609 q → hit3769 q → False :=
  fun _h3796 h3605 _h3007 h3154 h3385 h3609 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3605 h3605)) (down3605 h3605)) (Strict.weak (up3385 h3385))) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up3769 h3769))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem bann3796_n3765_3154_3388_3769 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3765 q → hit3154 q → hit3388 q → hit3769 q → False :=
  fun h3796 h3765 h3154 h3388 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3796 h3796)) (down3765 h3765)) (Strict.weak (up3388 h3388))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem bann3796_n3765_3006_3154_3385_3769_3858_3873 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3765 q → hit3006 q → hit3154 q → hit3385 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun h3796 _h3765 h3006 h3154 _h3385 h3769 _h3858 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3796 h3796)) (Strict.weak (up3154 h3154))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann3796_n3765_3005_3154_3385_3769_3858 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3765 q → hit3005 q → hit3154 q → hit3385 q → hit3769 q → hit3858 q → False :=
  fun h3796 _h3765 h3005 _h3154 h3385 h3769 _h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3796 h3796)) (Strict.weak (up3385 h3385))) (Strict.weak (up3769 h3769))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3796_n3765_3003_3154_3385_3769_3858_3873 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3765 q → hit3003 q → hit3154 q → hit3385 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun h3796 _h3765 h3003 h3154 h3385 h3769 _h3858 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3796 h3796)) (Strict.weak (up3154 h3154))) (Strict.weak (up3385 h3385))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem bann3796_n3765_2995_3154_3385_3769_3858_3873 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3765 q → hit2995 q → hit3154 q → hit3385 q → hit3769 q → hit3858 q → hit3873 q → False :=
  fun h3796 _h3765 h2995 h3154 h3385 h3769 _h3858 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3796 h3796)) (Strict.weak (up3154 h3154))) (Strict.weak (up3385 h3385))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann3796_n3770_3769_3798 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3770 q → hit3769 q → hit3798 q → False :=
  fun h3796 h3770 h3769 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3796 h3796)) (down3770 h3770)) (Strict.weak (up3798 h3798))) rfl

theorem bann3796_n3773_3769_3801 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3773 q → hit3769 q → hit3801 q → False :=
  fun h3796 h3773 h3769 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3796 h3796)) (down3773 h3773)) (Strict.weak (up3801 h3801))) rfl

theorem bann3796_n3773_n3305_3769 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3773 q → ¬ hit3305 q → hit3769 q → False :=
  fun h3796 h3773 h3305 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3796 h3796)) (down3773 h3773)) (down3305 h3305)) rfl

theorem bann3796_n3777_3769_3805 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3777 q → hit3769 q → hit3805 q → False :=
  fun h3796 h3777 h3769 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3796 h3796)) (down3777 h3777)) (Strict.weak (up3805 h3805))) rfl

theorem bann3796_n3777_3064_3578_3769_3801 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3777 q → hit3064 q → hit3578 q → hit3769 q → hit3801 q → False :=
  fun h3796 _h3777 h3064 _h3578 h3769 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3796 h3796)) (Strict.weak (up3769 h3769))) (Strict.weak (up3801 h3801))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3797_3805 (_rows : Prices q) : ¬ hit3797 q → hit3805 q → False :=
  fun h3797 h3805 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3797 h3797)) (rowBound145 _rows)) rfl

theorem bann3797_3798 (_rows : Prices q) : ¬ hit3797 q → hit3798 q → False :=
  fun h3797 h3798 => Strict.close (Strict.combine (Strict.combine (up3798 h3798) (down3797 h3797)) (rowBound148 _rows)) rfl

theorem bann3797_3796 (_rows : Prices q) : ¬ hit3797 q → hit3796 q → False :=
  fun h3797 h3796 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3797 h3797)) (rowBound149 _rows)) rfl

theorem bann3798_3806 (_rows : Prices q) : ¬ hit3798 q → hit3806 q → False :=
  fun h3798 h3806 => Strict.close (Strict.combine (Strict.combine (up3806 h3806) (down3798 h3798)) (rowBound145 _rows)) rfl

theorem bann3798_3792 (_rows : Prices q) : ¬ hit3798 q → hit3792 q → False :=
  fun h3798 h3792 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3798 h3798)) (rowBound149 _rows)) rfl

theorem bann3798_3663_3858 (_rows : Prices q) : ¬ hit3798 q → hit3663 q → hit3858 q → False :=
  fun h3798 h3663 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3798 h3798)) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) rfl

theorem bann3798_3064_3769 (_rows : Prices q) : ¬ hit3798 q → hit3064 q → hit3769 q → False :=
  fun h3798 h3064 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3798 h3798)) (Strict.weak (up3769 h3769))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem bann3798_2954_3760 (_rows : Prices q) : ¬ hit3798 q → hit2954 q → hit3760 q → False :=
  fun h3798 h2954 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3798 h3798)) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (rowBound153 _rows)) rfl

theorem bann3798_n3691_3760 (_rows : Prices q) : ¬ hit3798 q → ¬ hit3691 q → hit3760 q → False :=
  fun h3798 h3691 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3798 h3798)) (down3691 h3691)) (rowBound153 _rows)) rfl

theorem bann3798_n3765_3760_3836 (_rows : Prices q) : ¬ hit3798 q → ¬ hit3765 q → hit3760 q → hit3836 q → False :=
  fun h3798 h3765 h3760 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3798 h3798)) (down3765 h3765)) (Strict.weak (up3836 h3836))) rfl

theorem bann3800_3035_3757_3804 (_rows : Prices q) : ¬ hit3800 q → hit3035 q → hit3757 q → hit3804 q → False :=
  fun h3800 h3035 h3757 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3800 h3800)) (Strict.weak (up3757 h3757))) (Strict.weak (up3804 h3804))) (rowBound159 _rows)) rfl

theorem bann3800_n3305_3206_3410_3792 (_rows : Prices q) : ¬ hit3800 q → ¬ hit3305 q → hit3206 q → hit3410 q → hit3792 q → False :=
  fun _h3800 _h3305 h3206 _h3410 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem bann3800_n3779_3760_3868 (_rows : Prices q) : ¬ hit3800 q → ¬ hit3779 q → hit3760 q → hit3868 q → False :=
  fun h3800 h3779 h3760 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3800 h3800)) (down3779 h3779)) (Strict.weak (up3868 h3868))) rfl

theorem bann3800_n3792_3032_3757_3804 (_rows : Prices q) : ¬ hit3800 q → ¬ hit3792 q → hit3032 q → hit3757 q → hit3804 q → False :=
  fun h3800 h3792 h3032 h3757 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3800 h3800)) (down3792 h3792)) (Strict.weak (up3757 h3757))) (Strict.weak (up3804 h3804))) rfl

theorem bann3801_3804 (_rows : Prices q) : ¬ hit3801 q → hit3804 q → False :=
  fun h3801 h3804 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3801 h3801)) (rowBound147 _rows)) rfl

theorem bann3801_3800 (_rows : Prices q) : ¬ hit3801 q → hit3800 q → False :=
  fun h3801 h3800 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down3801 h3801)) (rowBound148 _rows)) rfl

theorem bann3801_3194_3327_3803 (_rows : Prices q) : ¬ hit3801 q → hit3194 q → hit3327 q → hit3803 q → False :=
  fun h3801 _h3194 h3327 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3801 h3801)) (Strict.weak (up3803 h3803))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem bann3802_3805 (_rows : Prices q) : ¬ hit3802 q → hit3805 q → False :=
  fun h3802 h3805 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3802 h3802)) (rowBound147 _rows)) rfl

theorem bann3802_3803 (_rows : Prices q) : ¬ hit3802 q → hit3803 q → False :=
  fun h3802 h3803 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3802 h3802)) (rowBound148 _rows)) rfl

theorem bann3802_3630_3742_3877 (_rows : Prices q) : ¬ hit3802 q → hit3630 q → hit3742 q → hit3877 q → False :=
  fun h3802 h3630 h3742 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3802 h3802)) (Strict.weak (up3742 h3742))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (rowBound144 _rows)) rfl

theorem bann3802_3158_3760 (_rows : Prices q) : ¬ hit3802 q → hit3158 q → hit3760 q → False :=
  fun h3802 h3158 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3802 h3802)) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3803_3806 (_rows : Prices q) : ¬ hit3803 q → hit3806 q → False :=
  fun h3803 h3806 => Strict.close (Strict.combine (Strict.combine (up3806 h3806) (down3803 h3803)) (rowBound147 _rows)) rfl

theorem bann3803_3760_3868 (_rows : Prices q) : ¬ hit3803 q → hit3760 q → hit3868 q → False :=
  fun h3803 h3760 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3803 h3803)) (Strict.weak (up3868 h3868))) (rowBound153 _rows)) rfl

theorem bann3803_3081_3154_3502_3774_3868 (_rows : Prices q) : ¬ hit3803 q → hit3081 q → hit3154 q → hit3502 q → hit3774 q → hit3868 q → False :=
  fun h3803 h3081 h3154 h3502 h3774 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3803 h3803)) (Strict.weak (up3154 h3154))) (Strict.weak (up3502 h3502))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3868 h3868))) (rowBound148 _rows)) rfl

theorem bann3803_n3194_3868 (_rows : Prices q) : ¬ hit3803 q → ¬ hit3194 q → hit3868 q → False :=
  fun h3803 h3194 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3803 h3803)) (down3194 h3194)) (rowBound163 _rows)) rfl

theorem bann3803_n3770_3774_3798 (_rows : Prices q) : ¬ hit3803 q → ¬ hit3770 q → hit3774 q → hit3798 q → False :=
  fun h3803 h3770 h3774 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3803 h3803)) (down3770 h3770)) (Strict.weak (up3798 h3798))) rfl

theorem bann3803_n3777_3774_3805 (_rows : Prices q) : ¬ hit3803 q → ¬ hit3777 q → hit3774 q → hit3805 q → False :=
  fun h3803 h3777 h3774 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3803 h3803)) (down3777 h3777)) (Strict.weak (up3805 h3805))) rfl

theorem bann3804_3194_3335_3614_3805 (_rows : Prices q) : ¬ hit3804 q → hit3194 q → hit3335 q → hit3614 q → hit3805 q → False :=
  fun _h3804 _h3194 h3335 _h3614 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3805 h3805))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3804_3194_3332_3614_3805 (_rows : Prices q) : ¬ hit3804 q → hit3194 q → hit3332 q → hit3614 q → hit3805 q → False :=
  fun _h3804 _h3194 h3332 _h3614 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3804_n3779_2962_3760 (_rows : Prices q) : ¬ hit3804 q → ¬ hit3779 q → hit2962 q → hit3760 q → False :=
  fun h3804 h3779 h2962 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3804 h3804)) (down3779 h3779)) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) rfl

theorem bann3804_n3792_3258_3420_3796 (_rows : Prices q) : ¬ hit3804 q → ¬ hit3792 q → hit3258 q → hit3420 q → hit3796 q → False :=
  fun _h3804 _h3792 h3258 _h3420 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3796 h3796))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3805_3806 (_rows : Prices q) : ¬ hit3805 q → hit3806 q → False :=
  fun h3805 h3806 => Strict.close (Strict.combine (Strict.combine (up3806 h3806) (down3805 h3805)) (rowBound148 _rows)) rfl

theorem bann3805_3804 (_rows : Prices q) : ¬ hit3805 q → hit3804 q → False :=
  fun h3805 h3804 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3805 h3805)) (rowBound149 _rows)) rfl

theorem bann3805_3078_3578_3769_3801 (_rows : Prices q) : ¬ hit3805 q → hit3078 q → hit3578 q → hit3769 q → hit3801 q → False :=
  fun _h3805 h3078 _h3578 _h3769 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3801 h3801))) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem bann3805_n3392_3390_3854 (_rows : Prices q) : ¬ hit3805 q → ¬ hit3392 q → hit3390 q → hit3854 q → False :=
  fun h3805 h3392 h3390 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3805 h3805)) (down3392 h3392)) (Strict.weak (up3854 h3854))) rfl

theorem bann3805_n3502_3500 (_rows : Prices q) : ¬ hit3805 q → ¬ hit3502 q → hit3500 q → False :=
  fun h3805 h3502 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3805 h3805)) (down3502 h3502)) (rowBound141 _rows)) rfl

theorem bann3805_n3614_n3305_3578 (_rows : Prices q) : ¬ hit3805 q → ¬ hit3614 q → ¬ hit3305 q → hit3578 q → False :=
  fun h3805 h3614 h3305 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3805 h3805)) (down3614 h3614)) (down3305 h3305)) rfl

theorem bann3805_n3775_3258_3578_3769_3801_3873 (_rows : Prices q) : ¬ hit3805 q → ¬ hit3775 q → hit3258 q → hit3578 q → hit3769 q → hit3801 q → hit3873 q → False :=
  fun _h3805 h3775 h3258 _h3578 h3769 h3801 _h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3775 h3775)) (Strict.weak (up3769 h3769))) (Strict.weak (up3801 h3801))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3806_n3533_3522 (_rows : Prices q) : ¬ hit3806 q → ¬ hit3533 q → hit3522 q → False :=
  fun _h3806 h3533 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3533 h3533)) (down3533 h3533)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3813_3853 (_rows : Prices q) : ¬ hit3813 q → hit3853 q → False :=
  fun h3813 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3813 h3813)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem bann3813_3815 (_rows : Prices q) : ¬ hit3813 q → hit3815 q → False :=
  fun h3813 h3815 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3813 h3813)) (rowBound147 _rows)) rfl

theorem bann3815_3853 (_rows : Prices q) : ¬ hit3815 q → hit3853 q → False :=
  fun h3815 h3853 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3815 h3815)) (rowBound142 _rows)) rfl

theorem bann3819_3826 (_rows : Prices q) : ¬ hit3819 q → hit3826 q → False :=
  fun h3819 h3826 => Strict.close (Strict.combine (Strict.combine (up3826 h3826) (down3819 h3819)) (rowBound145 _rows)) rfl

theorem bann3819_3812_3836 (_rows : Prices q) : ¬ hit3819 q → hit3812 q → hit3836 q → False :=
  fun h3819 h3812 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3819 h3819)) (Strict.weak (up3836 h3836))) (rowBound165 _rows)) rfl

theorem bann3819_3784_3858 (_rows : Prices q) : ¬ hit3819 q → hit3784 q → hit3858 q → False :=
  fun h3819 h3784 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3819 h3819)) (Strict.weak (up3858 h3858))) (rowBound159 _rows)) rfl

theorem bann3819_3784_3836 (_rows : Prices q) : ¬ hit3819 q → hit3784 q → hit3836 q → False :=
  fun h3819 h3784 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3819 h3819)) (Strict.weak (up3836 h3836))) (rowBound157 _rows)) rfl

theorem bann3819_3783_3868 (_rows : Prices q) : ¬ hit3819 q → hit3783 q → hit3868 q → False :=
  fun h3819 h3783 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3819 h3819)) (Strict.weak (up3868 h3868))) (rowBound159 _rows)) rfl

theorem bann3819_3720_3868 (_rows : Prices q) : ¬ hit3819 q → hit3720 q → hit3868 q → False :=
  fun h3819 h3720 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3819 h3819)) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound159 _rows)) rfl

theorem bann3819_3478_3837 (_rows : Prices q) : ¬ hit3819 q → hit3478 q → hit3837 q → False :=
  fun h3819 h3478 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3819 h3819)) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (rowBound157 _rows)) rfl

theorem bann3819_3430_3832 (_rows : Prices q) : ¬ hit3819 q → hit3430 q → hit3832 q → False :=
  fun _h3819 h3430 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3832 h3832))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann3819_3160_3699_3772 (_rows : Prices q) : ¬ hit3819 q → hit3160 q → hit3699 q → hit3772 q → False :=
  fun h3819 h3160 h3699 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3819 h3819)) (Strict.weak (up3699 h3699))) (Strict.weak (up3772 h3772))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem bann3819_3156_3779 (_rows : Prices q) : ¬ hit3819 q → hit3156 q → hit3779 q → False :=
  fun h3819 h3156 h3779 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3819 h3819)) (Strict.weak (up3779 h3779))) rfl

theorem bann3819_3119_3776 (_rows : Prices q) : ¬ hit3819 q → hit3119 q → hit3776 q → False :=
  fun h3819 h3119 h3776 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3819 h3819)) (Strict.weak (up3776 h3776))) rfl

theorem bann3819_n3440_3858 (_rows : Prices q) : ¬ hit3819 q → ¬ hit3440 q → hit3858 q → False :=
  fun h3819 h3440 h3858 => Strict.close (Strict.combine (Strict.combine (up3858 h3858) (down3819 h3819)) (down3440 h3440)) rfl

theorem bann3819_n3779_3768_3833 (_rows : Prices q) : ¬ hit3819 q → ¬ hit3779 q → hit3768 q → hit3833 q → False :=
  fun h3819 h3779 h3768 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3819 h3819)) (down3779 h3779)) (Strict.weak (up3833 h3833))) rfl

theorem bann3819_n3779_3764_3868 (_rows : Prices q) : ¬ hit3819 q → ¬ hit3779 q → hit3764 q → hit3868 q → False :=
  fun h3819 h3779 h3764 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3819 h3819)) (down3779 h3779)) (Strict.weak (up3868 h3868))) (rowBound145 _rows)) rfl

theorem bann3820_3827 (_rows : Prices q) : ¬ hit3820 q → hit3827 q → False :=
  fun h3820 h3827 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3820 h3820)) (rowBound145 _rows)) rfl

theorem bann3820_3819 (_rows : Prices q) : ¬ hit3820 q → hit3819 q → False :=
  fun h3820 h3819 => Strict.close (Strict.combine (Strict.combine (up3819 h3819) (down3820 h3820)) (rowBound148 _rows)) rfl

theorem bann3820_3785_3858 (_rows : Prices q) : ¬ hit3820 q → hit3785 q → hit3858 q → False :=
  fun h3820 h3785 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3820 h3820)) (Strict.weak (up3858 h3858))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem bann3820_3725_3868 (_rows : Prices q) : ¬ hit3820 q → hit3725 q → hit3868 q → False :=
  fun h3820 h3725 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3820 h3820)) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem bann3820_3530_3838 (_rows : Prices q) : ¬ hit3820 q → hit3530 q → hit3838 q → False :=
  fun h3820 h3530 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3820 h3820)) (Strict.weak (up3838 h3838))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3820_3157_3774 (_rows : Prices q) : ¬ hit3820 q → hit3157 q → hit3774 q → False :=
  fun h3820 h3157 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3820 h3820)) (Strict.weak (up3774 h3774))) (rowBound146 _rows)) rfl

theorem bann3820_3157_3772 (_rows : Prices q) : ¬ hit3820 q → hit3157 q → hit3772 q → False :=
  fun h3820 h3157 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3820 h3820)) (Strict.weak (up3772 h3772))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem bann3820_3156_3777 (_rows : Prices q) : ¬ hit3820 q → hit3156 q → hit3777 q → False :=
  fun h3820 h3156 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3820 h3820)) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) rfl

theorem bann3820_3156_3776 (_rows : Prices q) : ¬ hit3820 q → hit3156 q → hit3776 q → False :=
  fun h3820 h3156 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3820 h3820)) (Strict.weak (up3776 h3776))) (rowBound149 _rows)) rfl

theorem bann3820_3121_3158_3176_3777 (_rows : Prices q) : ¬ hit3820 q → hit3121 q → hit3158 q → hit3176 q → hit3777 q → False :=
  fun h3820 h3121 h3158 h3176 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3820 h3820)) (down3820 h3820)) (Strict.weak (up3121 h3121))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann3820_2975_3597_3845 (_rows : Prices q) : ¬ hit3820 q → hit2975 q → hit3597 q → hit3845 q → False :=
  fun _h3820 h2975 h3597 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3597 h3597))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3820_2975_3158_3179_3772_3777 (_rows : Prices q) : ¬ hit3820 q → hit2975 q → hit3158 q → hit3179 q → hit3772 q → hit3777 q → False :=
  fun _h3820 h2975 h3158 h3179 h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3158 h3158))) (Strict.weak (up3179 h3179))) (Strict.weak (up3772 h3772))) (Strict.weak (up3777 h3777))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3820_n3121_3119_3828 (_rows : Prices q) : ¬ hit3820 q → ¬ hit3121 q → hit3119 q → hit3828 q → False :=
  fun h3820 h3121 h3119 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3820 h3820)) (down3121 h3121)) (Strict.weak (up3828 h3828))) rfl

theorem bann3820_n3578_3658_3828 (_rows : Prices q) : ¬ hit3820 q → ¬ hit3578 q → hit3658 q → hit3828 q → False :=
  fun h3820 h3578 h3658 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3820 h3820)) (down3578 h3578)) (Strict.weak (up3828 h3828))) rfl

theorem bann3820_n3765_n3502_3769 (_rows : Prices q) : ¬ hit3820 q → ¬ hit3765 q → ¬ hit3502 q → hit3769 q → False :=
  fun h3820 h3765 h3502 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3820 h3820)) (down3765 h3765)) (down3502 h3502)) (rowBound142 _rows)) rfl

theorem bann3820_n3777_n3774_2975_3077_3773 (_rows : Prices q) : ¬ hit3820 q → ¬ hit3777 q → ¬ hit3774 q → hit2975 q → hit3077 q → hit3773 q → False :=
  fun _h3820 _h3777 _h3774 h2975 h3077 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3077 h3077))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3821_3829 (_rows : Prices q) : ¬ hit3821 q → hit3829 q → False :=
  fun h3821 h3829 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down3821 h3821)) (rowBound145 _rows)) rfl

theorem bann3821_3824 (_rows : Prices q) : ¬ hit3821 q → hit3824 q → False :=
  fun h3821 h3824 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3821 h3821)) (rowBound147 _rows)) rfl

theorem bann3821_3768_3833 (_rows : Prices q) : ¬ hit3821 q → hit3768 q → hit3833 q → False :=
  fun h3821 h3768 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3821 h3821)) (Strict.weak (up3833 h3833))) (rowBound153 _rows)) rfl

theorem bann3821_3764_3784 (_rows : Prices q) : ¬ hit3821 q → hit3764 q → hit3784 q → False :=
  fun h3821 h3764 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3821 h3821)) (Strict.weak (up3784 h3784))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem bann3821_3490_3837 (_rows : Prices q) : ¬ hit3821 q → hit3490 q → hit3837 q → False :=
  fun h3821 h3490 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3821 h3821)) (Strict.weak (up3837 h3837))) (rowBound147 _rows)) rfl

theorem bann3821_3484_3837 (_rows : Prices q) : ¬ hit3821 q → hit3484 q → hit3837 q → False :=
  fun h3821 h3484 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3821 h3821)) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem bann3821_3479_3837 (_rows : Prices q) : ¬ hit3821 q → hit3479 q → hit3837 q → False :=
  fun h3821 h3479 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3821 h3821)) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann3821_3120_3868 (_rows : Prices q) : ¬ hit3821 q → hit3120 q → hit3868 q → False :=
  fun h3821 h3120 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3821 h3821)) (Strict.weak (up3868 h3868))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem bann3821_n3134_3119 (_rows : Prices q) : ¬ hit3821 q → ¬ hit3134 q → hit3119 q → False :=
  fun h3821 h3134 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3821 h3821)) (down3134 h3134)) (rowBound146 _rows)) rfl

theorem bann3821_n3194_3858 (_rows : Prices q) : ¬ hit3821 q → ¬ hit3194 q → hit3858 q → False :=
  fun h3821 h3194 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3821 h3821)) (down3194 h3194)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem bann3821_n3760_3764_3795 (_rows : Prices q) : ¬ hit3821 q → ¬ hit3760 q → hit3764 q → hit3795 q → False :=
  fun h3821 h3760 h3764 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3821 h3821)) (down3760 h3760)) (Strict.weak (up3795 h3795))) rfl

theorem bann3821_n3778_2975_2988_3764_3767 (_rows : Prices q) : ¬ hit3821 q → ¬ hit3778 q → hit2975 q → hit2988 q → hit3764 q → hit3767 q → False :=
  fun h3821 _h3778 _h2975 h2988 h3764 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3821 h3821)) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann3821_n3779_2975_2988_3764 (_rows : Prices q) : ¬ hit3821 q → ¬ hit3779 q → hit2975 q → hit2988 q → hit3764 q → False :=
  fun h3821 _h3779 _h2975 h2988 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3821 h3821)) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann3822_3830 (_rows : Prices q) : ¬ hit3822 q → hit3830 q → False :=
  fun h3822 h3830 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3822 h3822)) (rowBound145 _rows)) rfl

theorem bann3822_3818 (_rows : Prices q) : ¬ hit3822 q → hit3818 q → False :=
  fun h3822 h3818 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3822 h3822)) (rowBound148 _rows)) rfl

theorem bann3822_n3533_3526 (_rows : Prices q) : ¬ hit3822 q → ¬ hit3533 q → hit3526 q → False :=
  fun _h3822 h3533 h3526 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3533 h3533)) (rowBound167 _rows)) rfl

theorem bann3822_n3533_3523 (_rows : Prices q) : ¬ hit3822 q → ¬ hit3533 q → hit3523 q → False :=
  fun _h3822 h3533 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3533 h3533)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem bann3822_n3533_3520 (_rows : Prices q) : ¬ hit3822 q → ¬ hit3533 q → hit3520 q → False :=
  fun _h3822 h3533 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3533 h3533)) (down3533 h3533)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem bann3823_3832 (_rows : Prices q) : ¬ hit3823 q → hit3832 q → False :=
  fun h3823 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3823 h3823)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3823_3831 (_rows : Prices q) : ¬ hit3823 q → hit3831 q → False :=
  fun h3823 h3831 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (down3823 h3823)) (rowBound145 _rows)) rfl

theorem bann3823_3824 (_rows : Prices q) : ¬ hit3823 q → hit3824 q → False :=
  fun h3823 h3824 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3823 h3823)) (rowBound148 _rows)) rfl

theorem bann3823_3785_3839 (_rows : Prices q) : ¬ hit3823 q → hit3785 q → hit3839 q → False :=
  fun h3823 h3785 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3823 h3823)) (Strict.weak (up3839 h3839))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann3823_3769_3833 (_rows : Prices q) : ¬ hit3823 q → hit3769 q → hit3833 q → False :=
  fun h3823 h3769 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3823 h3823)) (Strict.weak (up3833 h3833))) (rowBound153 _rows)) rfl

theorem bann3823_3764_3873 (_rows : Prices q) : ¬ hit3823 q → hit3764 q → hit3873 q → False :=
  fun h3823 h3764 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3823 h3823)) (Strict.weak (up3873 h3873))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann3823_3764_3858 (_rows : Prices q) : ¬ hit3823 q → hit3764 q → hit3858 q → False :=
  fun h3823 h3764 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3823 h3823)) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann3823_3764_3785 (_rows : Prices q) : ¬ hit3823 q → hit3764 q → hit3785 q → False :=
  fun h3823 h3764 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3823 h3823)) (Strict.weak (up3785 h3785))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem bann3823_3658_3828_3846 (_rows : Prices q) : ¬ hit3823 q → hit3658 q → hit3828 q → hit3846 q → False :=
  fun h3823 h3658 h3828 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3823 h3823)) (Strict.weak (up3828 h3828))) (Strict.weak (up3846 h3846))) rfl

theorem bann3823_3469_3502_3836 (_rows : Prices q) : ¬ hit3823 q → hit3469 q → hit3502 q → hit3836 q → False :=
  fun h3823 h3469 _h3502 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3823 h3823)) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3823_3262_3797 (_rows : Prices q) : ¬ hit3823 q → hit3262 q → hit3797 q → False :=
  fun _h3823 h3262 h3797 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3797 h3797))) (rowBound161 _rows)) rfl

theorem bann3823_2975_3764_3815 (_rows : Prices q) : ¬ hit3823 q → hit2975 q → hit3764 q → hit3815 q → False :=
  fun h3823 h2975 h3764 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3823 h3823)) (Strict.weak (up3764 h3764))) (Strict.weak (up3815 h3815))) (rowBound145 _rows)) rfl

theorem bann3823_n3194_3836 (_rows : Prices q) : ¬ hit3823 q → ¬ hit3194 q → hit3836 q → False :=
  fun h3823 h3194 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3823 h3823)) (down3194 h3194)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem bann3823_n3614_3658_3828 (_rows : Prices q) : ¬ hit3823 q → ¬ hit3614 q → hit3658 q → hit3828 q → False :=
  fun h3823 h3614 h3658 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3823 h3823)) (down3614 h3614)) (Strict.weak (up3828 h3828))) rfl

theorem bann3823_n3760_3764_3797 (_rows : Prices q) : ¬ hit3823 q → ¬ hit3760 q → hit3764 q → hit3797 q → False :=
  fun h3823 h3760 h3764 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3823 h3823)) (down3760 h3760)) (Strict.weak (up3797 h3797))) rfl

theorem bann3823_n3760_2975_2990_3764 (_rows : Prices q) : ¬ hit3823 q → ¬ hit3760 q → hit2975 q → hit2990 q → hit3764 q → False :=
  fun h3823 _h3760 _h2975 h2990 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3823 h3823)) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3823_n3760_2975_2981_3764 (_rows : Prices q) : ¬ hit3823 q → ¬ hit3760 q → hit2975 q → hit2981 q → hit3764 q → False :=
  fun h3823 h3760 h2975 h2981 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3823 h3823)) (down3760 h3760)) (Strict.weak (up2981 h2981))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann3823_n3765_3764_3836 (_rows : Prices q) : ¬ hit3823 q → ¬ hit3765 q → hit3764 q → hit3836 q → False :=
  fun h3823 h3765 h3764 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3823 h3823)) (down3765 h3765)) (Strict.weak (up3836 h3836))) (rowBound148 _rows)) rfl

theorem bann3823_n3766_3767_3853 (_rows : Prices q) : ¬ hit3823 q → ¬ hit3766 q → hit3767 q → hit3853 q → False :=
  fun h3823 h3766 h3767 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3823 h3823)) (down3766 h3766)) (Strict.weak (up3853 h3853))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem bann3823_n3779_2975_2986_3764 (_rows : Prices q) : ¬ hit3823 q → ¬ hit3779 q → hit2975 q → hit2986 q → hit3764 q → False :=
  fun h3823 _h3779 _h2975 h2986 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down3823 h3823)) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3824_3832 (_rows : Prices q) : ¬ hit3824 q → hit3832 q → False :=
  fun h3824 h3832 => Strict.close (Strict.combine (Strict.combine (up3832 h3832) (down3824 h3824)) (rowBound145 _rows)) rfl

theorem bann3826_3380_3410_3819_3827 (_rows : Prices q) : ¬ hit3826 q → hit3380 q → hit3410 q → hit3819 q → hit3827 q → False :=
  fun _h3826 h3380 _h3410 h3819 _h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem bann3826_3053_3772 (_rows : Prices q) : ¬ hit3826 q → hit3053 q → hit3772 q → False :=
  fun _h3826 h3053 h3772 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3772 h3772))) (rowBound163 _rows)) rfl

theorem bann3826_2975_3578_3767_3812 (_rows : Prices q) : ¬ hit3826 q → hit2975 q → hit3578 q → hit3767 q → hit3812 q → False :=
  fun _h3826 h2975 _h3578 h3767 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3767 h3767))) (Strict.weak (up3812 h3812))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3827_3785_3868 (_rows : Prices q) : ¬ hit3827 q → hit3785 q → hit3868 q → False :=
  fun h3827 h3785 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3827 h3827)) (Strict.weak (up3868 h3868))) (rowBound159 _rows)) rfl

theorem bann3827_3785_3837 (_rows : Prices q) : ¬ hit3827 q → hit3785 q → hit3837 q → False :=
  fun h3827 h3785 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3827 h3827)) (Strict.weak (up3837 h3837))) (rowBound157 _rows)) rfl

theorem bann3827_3785_3812 (_rows : Prices q) : ¬ hit3827 q → hit3785 q → hit3812 q → False :=
  fun h3827 h3785 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3827 h3827)) (Strict.weak (up3812 h3812))) (rowBound156 _rows)) rfl

theorem bann3827_3784_3838 (_rows : Prices q) : ¬ hit3827 q → hit3784 q → hit3838 q → False :=
  fun h3827 h3784 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3827 h3827)) (Strict.weak (up3838 h3838))) (rowBound157 _rows)) rfl

theorem bann3827_3784_3815 (_rows : Prices q) : ¬ hit3827 q → hit3784 q → hit3815 q → False :=
  fun h3827 h3784 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3827 h3827)) (Strict.weak (up3815 h3815))) (rowBound156 _rows)) rfl

theorem bann3827_3763_3868 (_rows : Prices q) : ¬ hit3827 q → hit3763 q → hit3868 q → False :=
  fun h3827 h3763 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3827 h3827)) (Strict.weak (up3868 h3868))) (rowBound153 _rows)) rfl

theorem bann3827_3380_3410_3819_3820 (_rows : Prices q) : ¬ hit3827 q → hit3380 q → hit3410 q → hit3819 q → hit3820 q → False :=
  fun h3827 h3380 _h3410 h3819 _h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3827 h3827)) (Strict.weak (up3819 h3819))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem bann3827_3287_3800 (_rows : Prices q) : ¬ hit3827 q → hit3287 q → hit3800 q → False :=
  fun _h3827 h3287 h3800 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3800 h3800))) (rowBound163 _rows)) rfl

theorem bann3827_3158_3779 (_rows : Prices q) : ¬ hit3827 q → hit3158 q → hit3779 q → False :=
  fun h3827 h3158 h3779 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3827 h3827)) (Strict.weak (up3779 h3779))) rfl

theorem bann3827_n3443_2975_3441_3563_3772 (_rows : Prices q) : ¬ hit3827 q → ¬ hit3443 q → hit2975 q → hit3441 q → hit3563 q → hit3772 q → False :=
  fun h3827 h3443 _h2975 h3441 _h3563 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3827 h3827)) (down3443 h3443)) (Strict.weak (up3772 h3772))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem bann3827_n3779_3772_3875 (_rows : Prices q) : ¬ hit3827 q → ¬ hit3779 q → hit3772 q → hit3875 q → False :=
  fun _h3827 _h3779 h3772 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up3875 h3875))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann3827_n3779_3121_3776 (_rows : Prices q) : ¬ hit3827 q → ¬ hit3779 q → hit3121 q → hit3776 q → False :=
  fun h3827 h3779 h3121 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3827 h3827)) (down3779 h3779)) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) rfl

theorem bann3828_3831 (_rows : Prices q) : ¬ hit3828 q → hit3831 q → False :=
  fun h3828 h3831 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (down3828 h3828)) (rowBound147 _rows)) rfl

theorem bann3828_3829 (_rows : Prices q) : ¬ hit3828 q → hit3829 q → False :=
  fun h3828 h3829 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down3828 h3828)) (rowBound148 _rows)) rfl

theorem bann3828_3827 (_rows : Prices q) : ¬ hit3828 q → hit3827 q → False :=
  fun h3828 h3827 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3828 h3828)) (rowBound149 _rows)) rfl

theorem bann3828_3764_3868 (_rows : Prices q) : ¬ hit3828 q → hit3764 q → hit3868 q → False :=
  fun h3828 h3764 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3828 h3828)) (Strict.weak (up3868 h3868))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann3828_3563_3599_3645_3850 (_rows : Prices q) : ¬ hit3828 q → hit3563 q → hit3599 q → hit3645 q → hit3850 q → False :=
  fun _h3828 h3563 _h3599 h3645 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3645 h3645))) (Strict.weak (up3850 h3850))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann3828_3563_3599_3642_3850 (_rows : Prices q) : ¬ hit3828 q → hit3563 q → hit3599 q → hit3642 q → hit3850 q → False :=
  fun _h3828 _h3563 _h3599 h3642 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3850 h3850))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3828_3417_3563_3823 (_rows : Prices q) : ¬ hit3828 q → hit3417 q → hit3563 q → hit3823 q → False :=
  fun _h3828 h3417 _h3563 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3823 h3823))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem bann3828_3121_3160_3777 (_rows : Prices q) : ¬ hit3828 q → hit3121 q → hit3160 q → hit3777 q → False :=
  fun h3828 h3121 h3160 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3828 h3828)) (Strict.weak (up3160 h3160))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3828_3121_3158_3777 (_rows : Prices q) : ¬ hit3828 q → hit3121 q → hit3158 q → hit3777 q → False :=
  fun h3828 h3121 h3158 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3828 h3828)) (down3828 h3828)) (Strict.weak (up3158 h3158))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3828_2975_3764_3815 (_rows : Prices q) : ¬ hit3828 q → hit2975 q → hit3764 q → hit3815 q → False :=
  fun h3828 h2975 h3764 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3828 h3828)) (Strict.weak (up3764 h3764))) (Strict.weak (up3815 h3815))) (rowBound147 _rows)) rfl

theorem bann3828_n3156_3158_3821 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3156 q → hit3158 q → hit3821 q → False :=
  fun h3828 h3156 h3158 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3828 h3828)) (down3156 h3156)) (Strict.weak (up3821 h3821))) rfl

theorem bann3828_n3194_3873 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3194 q → hit3873 q → False :=
  fun h3828 h3194 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3828 h3828)) (down3194 h3194)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem bann3828_n3194_3837 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3194 q → hit3837 q → False :=
  fun h3828 h3194 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3828 h3828)) (down3194 h3194)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem bann3828_n3351_n3305_3630_3839 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3351 q → ¬ hit3305 q → hit3630 q → hit3839 q → False :=
  fun h3828 _h3351 h3305 _h3630 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3828 h3828)) (down3305 h3305)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem bann3828_n3614_3595_3850 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3614 q → hit3595 q → hit3850 q → False :=
  fun h3828 h3614 h3595 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3828 h3828)) (down3614 h3614)) (Strict.weak (up3850 h3850))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem bann3828_n3614_3563_3597_3850 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3614 q → hit3563 q → hit3597 q → hit3850 q → False :=
  fun h3828 h3614 h3563 h3597 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3828 h3828)) (down3614 h3614)) (Strict.weak (up3597 h3597))) (Strict.weak (up3850 h3850))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3828_n3760_3764_3802 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3760 q → hit3764 q → hit3802 q → False :=
  fun h3828 h3760 h3764 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3828 h3828)) (down3760 h3760)) (Strict.weak (up3802 h3802))) rfl

theorem bann3828_n3765_3764_3838 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3765 q → hit3764 q → hit3838 q → False :=
  fun h3828 h3765 h3764 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3828 h3828)) (down3765 h3765)) (Strict.weak (up3838 h3838))) (rowBound147 _rows)) rfl

theorem bann3828_n3778_n3194_n3081_3305 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3778 q → ¬ hit3194 q → ¬ hit3081 q → hit3305 q → False :=
  fun h3828 h3778 h3194 h3081 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3828 h3828)) (down3778 h3778)) (down3194 h3194)) (down3194 h3194)) (down3081 h3081)) (down3081 h3081)) (rowBound152 _rows)) rfl

theorem bann3833_3877 (_rows : Prices q) : ¬ hit3833 q → hit3877 q → False :=
  fun h3833 h3877 => Strict.close (Strict.combine (Strict.combine (up3877 h3877) (down3833 h3833)) (rowBound142 _rows)) rfl

theorem bann3836_3765_3858 (_rows : Prices q) : ¬ hit3836 q → hit3765 q → hit3858 q → False :=
  fun h3836 h3765 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3836 h3836)) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) rfl

theorem bann3836_3159_3578_3769_3858 (_rows : Prices q) : ¬ hit3836 q → hit3159 q → hit3578 q → hit3769 q → hit3858 q → False :=
  fun h3836 h3159 h3578 h3769 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3836 h3836)) (Strict.weak (up3578 h3578))) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem bann3836_n3007_3858 (_rows : Prices q) : ¬ hit3836 q → ¬ hit3007 q → hit3858 q → False :=
  fun h3836 h3007 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3836 h3836)) (down3007 h3007)) (rowBound153 _rows)) rfl

theorem bann3836_n3772_3767_3837 (_rows : Prices q) : ¬ hit3836 q → ¬ hit3772 q → hit3767 q → hit3837 q → False :=
  fun h3836 h3772 h3767 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3836 h3836)) (down3772 h3772)) (Strict.weak (up3837 h3837))) rfl

theorem bann3836_n3772_n3502_3767 (_rows : Prices q) : ¬ hit3836 q → ¬ hit3772 q → ¬ hit3502 q → hit3767 q → False :=
  fun h3836 h3772 h3502 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3836 h3836)) (down3772 h3772)) (down3502 h3502)) rfl

theorem bann3836_n3775_3767_3838 (_rows : Prices q) : ¬ hit3836 q → ¬ hit3775 q → hit3767 q → hit3838 q → False :=
  fun h3836 h3775 h3767 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3836 h3836)) (down3775 h3775)) (Strict.weak (up3838 h3838))) rfl

theorem bann3836_n3796_3154_3769_3858 (_rows : Prices q) : ¬ hit3836 q → ¬ hit3796 q → hit3154 q → hit3769 q → hit3858 q → False :=
  fun h3836 h3796 h3154 h3769 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3836 h3836)) (down3796 h3796)) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (rowBound149 _rows)) rfl

theorem bann3837_3765_3868 (_rows : Prices q) : ¬ hit3837 q → hit3765 q → hit3868 q → False :=
  fun h3837 h3765 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3837 h3837)) (Strict.weak (up3868 h3868))) (rowBound153 _rows)) rfl

theorem bann3837_n3775_3772_3838 (_rows : Prices q) : ¬ hit3837 q → ¬ hit3775 q → hit3772 q → hit3838 q → False :=
  fun h3837 h3775 h3772 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3837 h3837)) (down3775 h3775)) (Strict.weak (up3838 h3838))) rfl

theorem bann3838_3765_3804 (_rows : Prices q) : ¬ hit3838 q → hit3765 q → hit3804 q → False :=
  fun h3838 h3765 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3838 h3838)) (Strict.weak (up3804 h3804))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem bann3838_n3315_3310 (_rows : Prices q) : ¬ hit3838 q → ¬ hit3315 q → hit3310 q → False :=
  fun h3838 h3315 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3838 h3838)) (down3315 h3315)) (rowBound148 _rows)) rfl

theorem bann3838_n3410_3365 (_rows : Prices q) : ¬ hit3838 q → ¬ hit3410 q → hit3365 q → False :=
  fun h3838 h3410 h3365 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3838 h3838)) (down3410 h3410)) rfl

theorem bann3838_n3772_3775_3837 (_rows : Prices q) : ¬ hit3838 q → ¬ hit3772 q → hit3775 q → hit3837 q → False :=
  fun h3838 h3772 h3775 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3838 h3838)) (down3772 h3772)) (Strict.weak (up3837 h3837))) rfl

theorem bann3838_n3778_n3552_3775 (_rows : Prices q) : ¬ hit3838 q → ¬ hit3778 q → ¬ hit3552 q → hit3775 q → False :=
  fun h3838 h3778 h3552 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3838 h3838)) (down3778 h3778)) (down3552 h3552)) rfl

theorem bann3838_n3796_3154_3769_3873 (_rows : Prices q) : ¬ hit3838 q → ¬ hit3796 q → hit3154 q → hit3769 q → hit3873 q → False :=
  fun h3838 h3796 h3154 h3769 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3838 h3838)) (down3796 h3796)) (Strict.weak (up3769 h3769))) (Strict.weak (up3873 h3873))) (rowBound149 _rows)) rfl

theorem bann3839_3493_3578_3837 (_rows : Prices q) : ¬ hit3839 q → hit3493 q → hit3578 q → hit3837 q → False :=
  fun _h3839 h3493 _h3578 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3837 h3837))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem bann3839_3470_3836 (_rows : Prices q) : ¬ hit3839 q → hit3470 q → hit3836 q → False :=
  fun _h3839 h3470 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann3839_3305_3522_3838 (_rows : Prices q) : ¬ hit3839 q → hit3305 q → hit3522 q → hit3838 q → False :=
  fun _h3839 _h3305 h3522 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3839_3305_3310_3802 (_rows : Prices q) : ¬ hit3839 q → hit3305 q → hit3310 q → hit3802 q → False :=
  fun _h3839 _h3305 h3310 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3802 h3802))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann3839_2975_2986_3392_3764 (_rows : Prices q) : ¬ hit3839 q → hit2975 q → hit2986 q → hit3392 q → hit3764 q → False :=
  fun _h3839 _h2975 h2986 _h3392 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3764 h3764))) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem bann3839_n3194_3765 (_rows : Prices q) : ¬ hit3839 q → ¬ hit3194 q → hit3765 q → False :=
  fun h3839 h3194 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3839 h3839)) (down3194 h3194)) (rowBound152 _rows)) rfl

theorem bann3839_n3328_3305_3320 (_rows : Prices q) : ¬ hit3839 q → ¬ hit3328 q → hit3305 q → hit3320 q → False :=
  fun h3839 h3328 h3305 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3839 h3839)) (down3328 h3328)) (down3328 h3328)) (Strict.weak (up3320 h3320))) (rowBound148 _rows)) rfl

theorem bann3839_n3410_3409 (_rows : Prices q) : ¬ hit3839 q → ¬ hit3410 q → hit3409 q → False :=
  fun h3839 h3410 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3839 h3839)) (down3410 h3410)) (rowBound143 _rows)) rfl

theorem bann3839_n3578_3577 (_rows : Prices q) : ¬ hit3839 q → ¬ hit3578 q → hit3577 q → False :=
  fun h3839 h3578 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3839 h3839)) (down3578 h3578)) (rowBound143 _rows)) rfl

theorem bann3839_n3614_n3502_3578 (_rows : Prices q) : ¬ hit3839 q → ¬ hit3614 q → ¬ hit3502 q → hit3578 q → False :=
  fun h3839 h3614 h3502 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3839 h3839)) (down3614 h3614)) (down3502 h3502)) rfl

theorem bann3839_n3772_3778_3837 (_rows : Prices q) : ¬ hit3839 q → ¬ hit3772 q → hit3778 q → hit3837 q → False :=
  fun h3839 h3772 h3778 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3839 h3839)) (down3772 h3772)) (Strict.weak (up3837 h3837))) rfl

theorem bann3839_n3775_3778_3838 (_rows : Prices q) : ¬ hit3839 q → ¬ hit3775 q → hit3778 q → hit3838 q → False :=
  fun h3839 h3775 h3778 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3839 h3839)) (down3775 h3775)) (Strict.weak (up3838 h3838))) rfl

theorem bann3843_3853 (_rows : Prices q) : ¬ hit3843 q → hit3853 q → False :=
  fun h3843 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3843 h3843)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3843_3850 (_rows : Prices q) : ¬ hit3843 q → hit3850 q → False :=
  fun h3843 h3850 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (down3843 h3843)) (rowBound145 _rows)) rfl

theorem bann3843_3845 (_rows : Prices q) : ¬ hit3843 q → hit3845 q → False :=
  fun h3843 h3845 => Strict.close (Strict.combine (Strict.combine (up3845 h3845) (down3843 h3843)) (rowBound147 _rows)) rfl

theorem bann3844_3855 (_rows : Prices q) : ¬ hit3844 q → hit3855 q → False :=
  fun h3844 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3844 h3844)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3844_3852 (_rows : Prices q) : ¬ hit3844 q → hit3852 q → False :=
  fun h3844 h3852 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down3844 h3844)) (rowBound145 _rows)) rfl

theorem bann3844_3847 (_rows : Prices q) : ¬ hit3844 q → hit3847 q → False :=
  fun h3844 h3847 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (down3844 h3844)) (rowBound147 _rows)) rfl

theorem bann3844_3793_3839 (_rows : Prices q) : ¬ hit3844 q → hit3793 q → hit3839 q → False :=
  fun _h3844 h3793 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3839 h3839))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem bann3844_3791_3858 (_rows : Prices q) : ¬ hit3844 q → hit3791 q → hit3858 q → False :=
  fun h3844 h3791 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3844 h3844)) (Strict.weak (up3858 h3858))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem bann3844_3768_3856 (_rows : Prices q) : ¬ hit3844 q → hit3768 q → hit3856 q → False :=
  fun h3844 h3768 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3844 h3844)) (Strict.weak (up3856 h3856))) (rowBound153 _rows)) rfl

theorem bann3844_3757_3821 (_rows : Prices q) : ¬ hit3844 q → hit3757 q → hit3821 q → False :=
  fun h3844 h3757 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3844 h3844)) (Strict.weak (up3821 h3821))) (rowBound152 _rows)) rfl

theorem bann3844_n3194_3757_3768 (_rows : Prices q) : ¬ hit3844 q → ¬ hit3194 q → hit3757 q → hit3768 q → False :=
  fun h3844 h3194 h3757 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3844 h3844)) (down3194 h3194)) (Strict.weak (up3768 h3768))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem bann3844_n3691_3757_3877 (_rows : Prices q) : ¬ hit3844 q → ¬ hit3691 q → hit3757 q → hit3877 q → False :=
  fun h3844 h3691 h3757 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3844 h3844)) (down3691 h3691)) (Strict.weak (up3877 h3877))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann3845_3853 (_rows : Prices q) : ¬ hit3845 q → hit3853 q → False :=
  fun h3845 h3853 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3845 h3845)) (rowBound145 _rows)) rfl

theorem bann3845_3194_3607_3846 (_rows : Prices q) : ¬ hit3845 q → hit3194 q → hit3607 q → hit3846 q → False :=
  fun _h3845 _h3194 h3607 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3846 h3846))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3845_n3828_n3614_3563_3593_3850 (_rows : Prices q) : ¬ hit3845 q → ¬ hit3828 q → ¬ hit3614 q → hit3563 q → hit3593 q → hit3850 q → False :=
  fun _h3845 _h3828 h3614 _h3563 h3593 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3614 h3614)) (Strict.weak (up3850 h3850))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann3846_3855 (_rows : Prices q) : ¬ hit3846 q → hit3855 q → False :=
  fun h3846 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3846 h3846)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3846_3854 (_rows : Prices q) : ¬ hit3846 q → hit3854 q → False :=
  fun h3846 h3854 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3846 h3846)) (rowBound145 _rows)) rfl

theorem bann3846_3845 (_rows : Prices q) : ¬ hit3846 q → hit3845 q → False :=
  fun h3846 h3845 => Strict.close (Strict.combine (Strict.combine (up3845 h3845) (down3846 h3846)) (rowBound149 _rows)) rfl

theorem bann3848_3855_3858 (_rows : Prices q) : ¬ hit3848 q → hit3855 q → hit3858 q → False :=
  fun h3848 h3855 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3848 h3848)) (Strict.weak (up3858 h3858))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3848_3851_3858 (_rows : Prices q) : ¬ hit3848 q → hit3851 q → hit3858 q → False :=
  fun h3848 h3851 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3848 h3848)) (Strict.weak (up3858 h3858))) (rowBound169 _rows)) rfl

theorem bann3848_3846_3868 (_rows : Prices q) : ¬ hit3848 q → hit3846 q → hit3868 q → False :=
  fun h3848 h3846 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3848 h3848)) (Strict.weak (up3868 h3868))) (rowBound169 _rows)) rfl

theorem bann3848_3843_3877 (_rows : Prices q) : ¬ hit3848 q → hit3843 q → hit3877 q → False :=
  fun h3848 h3843 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3848 h3848)) (Strict.weak (up3877 h3877))) (rowBound169 _rows)) rfl

theorem bann3848_3417_3858 (_rows : Prices q) : ¬ hit3848 q → hit3417 q → hit3858 q → False :=
  fun h3848 h3417 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3848 h3848)) (Strict.weak (up3858 h3858))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem bann3848_n3588_3873 (_rows : Prices q) : ¬ hit3848 q → ¬ hit3588 q → hit3873 q → False :=
  fun h3848 h3588 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3848 h3848)) (down3588 h3588)) (rowBound169 _rows)) rfl

theorem bann3848_n3614_3868 (_rows : Prices q) : ¬ hit3848 q → ¬ hit3614 q → hit3868 q → False :=
  fun h3848 h3614 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3848 h3848)) (down3614 h3614)) (rowBound169 _rows)) rfl

theorem bann3848_n3760_3757_3877 (_rows : Prices q) : ¬ hit3848 q → ¬ hit3760 q → hit3757 q → hit3877 q → False :=
  fun h3848 h3760 h3757 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3848 h3848)) (down3760 h3760)) (Strict.weak (up3877 h3877))) rfl

theorem bann3848_n3820_n3691_3813 (_rows : Prices q) : ¬ hit3848 q → ¬ hit3820 q → ¬ hit3691 q → hit3813 q → False :=
  fun h3848 h3820 h3691 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down3848 h3848)) (down3820 h3820)) (down3691 h3691)) rfl

theorem bann3848_n3823_3855_3858 (_rows : Prices q) : ¬ hit3848 q → ¬ hit3823 q → hit3855 q → hit3858 q → False :=
  fun h3848 _h3823 h3855 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3848 h3848)) (Strict.weak (up3858 h3858))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3850_3853 (_rows : Prices q) : ¬ hit3850 q → hit3853 q → False :=
  fun h3850 h3853 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3850 h3850)) (rowBound147 _rows)) rfl

theorem bann3850_n3805_n3305_3854 (_rows : Prices q) : ¬ hit3850 q → ¬ hit3805 q → ¬ hit3305 q → hit3854 q → False :=
  fun h3850 h3805 h3305 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3850 h3850)) (down3805 h3805)) (down3305 h3305)) rfl

theorem bann3851_3855 (_rows : Prices q) : ¬ hit3851 q → hit3855 q → False :=
  fun h3851 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3851 h3851)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3851_3854 (_rows : Prices q) : ¬ hit3851 q → hit3854 q → False :=
  fun h3851 h3854 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3851 h3851)) (rowBound147 _rows)) rfl

theorem bann3851_3852 (_rows : Prices q) : ¬ hit3851 q → hit3852 q → False :=
  fun h3851 h3852 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down3851 h3851)) (rowBound148 _rows)) rfl

theorem bann3851_3850 (_rows : Prices q) : ¬ hit3851 q → hit3850 q → False :=
  fun h3851 h3850 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (down3851 h3851)) (rowBound149 _rows)) rfl

theorem bann3851_3774_3790 (_rows : Prices q) : ¬ hit3851 q → hit3774 q → hit3790 q → False :=
  fun h3851 h3774 h3790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3851 h3851)) (Strict.weak (up3790 h3790))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem bann3851_3772_3815 (_rows : Prices q) : ¬ hit3851 q → hit3772 q → hit3815 q → False :=
  fun h3851 h3772 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3851 h3851)) (Strict.weak (up3815 h3815))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem bann3851_3757_3828 (_rows : Prices q) : ¬ hit3851 q → hit3757 q → hit3828 q → False :=
  fun h3851 h3757 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3851 h3851)) (Strict.weak (up3828 h3828))) (rowBound152 _rows)) rfl

theorem bann3851_3493_3837_3839 (_rows : Prices q) : ¬ hit3851 q → hit3493 q → hit3837 q → hit3839 q → False :=
  fun _h3851 h3493 h3837 _h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3851_3311_3802 (_rows : Prices q) : ¬ hit3851 q → hit3311 q → hit3802 q → False :=
  fun _h3851 h3311 h3802 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3802 h3802))) (rowBound165 _rows)) rfl

theorem bann3851_3310_3802 (_rows : Prices q) : ¬ hit3851 q → hit3310 q → hit3802 q → False :=
  fun _h3851 h3310 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann3851_3082_3774 (_rows : Prices q) : ¬ hit3851 q → hit3082 q → hit3774 q → False :=
  fun _h3851 h3082 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3774 h3774))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem bann3851_3080_3773 (_rows : Prices q) : ¬ hit3851 q → hit3080 q → hit3773 q → False :=
  fun _h3851 h3080 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann3851_n3194_3200_3757_3774 (_rows : Prices q) : ¬ hit3851 q → ¬ hit3194 q → hit3200 q → hit3757 q → hit3774 q → False :=
  fun _h3851 h3194 h3200 h3757 _h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3194 h3194)) (down3194 h3194)) (Strict.weak (up3757 h3757))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3851_n3630_3802 (_rows : Prices q) : ¬ hit3851 q → ¬ hit3630 q → hit3802 q → False :=
  fun h3851 h3630 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3851 h3851)) (down3630 h3630)) (rowBound159 _rows)) rfl

theorem bann3851_n3821_3828_3844 (_rows : Prices q) : ¬ hit3851 q → ¬ hit3821 q → hit3828 q → hit3844 q → False :=
  fun h3851 h3821 h3828 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3851 h3851)) (down3821 h3821)) (Strict.weak (up3844 h3844))) rfl

theorem bann3852_3855 (_rows : Prices q) : ¬ hit3852 q → hit3855 q → False :=
  fun h3852 h3855 => Strict.close (Strict.combine (Strict.combine (up3855 h3855) (down3852 h3852)) (rowBound147 _rows)) rfl

theorem bann3853_n2975_2973 (_rows : Prices q) : ¬ hit3853 q → ¬ hit2975 q → hit2973 q → False :=
  fun _h3853 h2975 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2975 h2975)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3854_3855 (_rows : Prices q) : ¬ hit3854 q → hit3855 q → False :=
  fun h3854 h3855 => Strict.close (Strict.combine (Strict.combine (up3855 h3855) (down3854 h3854)) (rowBound148 _rows)) rfl

theorem bann3855_3778_3848 (_rows : Prices q) : ¬ hit3855 q → hit3778 q → hit3848 q → False :=
  fun h3855 h3778 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3855 h3855)) (Strict.weak (up3848 h3848))) (rowBound153 _rows)) rfl

theorem bann3856_3877 (_rows : Prices q) : ¬ hit3856 q → hit3877 q → False :=
  fun h3856 h3877 => Strict.close (Strict.combine (Strict.combine (up3877 h3877) (down3856 h3856)) (rowBound144 _rows)) rfl

theorem bann3858_3502_3836_3868 (_rows : Prices q) : ¬ hit3858 q → hit3502 q → hit3836 q → hit3868 q → False :=
  fun h3858 h3502 h3836 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3858 h3858)) (Strict.weak (up3836 h3836))) (Strict.weak (up3868 h3868))) rfl

theorem bann3858_2983_3764 (_rows : Prices q) : ¬ hit3858 q → hit2983 q → hit3764 q → False :=
  fun h3858 h2983 h3764 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down3858 h3858)) (Strict.weak (up3764 h3764))) rfl

theorem bann3858_2954_3760 (_rows : Prices q) : ¬ hit3858 q → hit2954 q → hit3760 q → False :=
  fun h3858 h2954 h3760 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down3858 h3858)) (Strict.weak (up3760 h3760))) rfl

theorem bann3858_n2963_2954 (_rows : Prices q) : ¬ hit3858 q → ¬ hit2963 q → hit2954 q → False :=
  fun h3858 h2963 h2954 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down3858 h3858)) (down2963 h2963)) rfl

theorem bann3858_n3828_n3420_3868 (_rows : Prices q) : ¬ hit3858 q → ¬ hit3828 q → ¬ hit3420 q → hit3868 q → False :=
  fun _h3858 _h3828 h3420 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3420 h3420)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem bann3858_n3837_3836_3868 (_rows : Prices q) : ¬ hit3858 q → ¬ hit3837 q → hit3836 q → hit3868 q → False :=
  fun h3858 h3837 h3836 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3858 h3858)) (down3837 h3837)) (Strict.weak (up3868 h3868))) rfl

theorem bann3858_n3838_3836_3873 (_rows : Prices q) : ¬ hit3858 q → ¬ hit3838 q → hit3836 q → hit3873 q → False :=
  fun h3858 h3838 h3836 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3858 h3858)) (down3838 h3838)) (Strict.weak (up3873 h3873))) rfl

theorem bann3868_3467_3858 (_rows : Prices q) : ¬ hit3868 q → hit3467 q → hit3858 q → False :=
  fun h3868 h3467 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3868 h3868)) (Strict.weak (up3858 h3858))) (rowBound143 _rows)) rfl

theorem bann3868_2959_3760 (_rows : Prices q) : ¬ hit3868 q → hit2959 q → hit3760 q → False :=
  fun h3868 h2959 h3760 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down3868 h3868)) (Strict.weak (up3760 h3760))) rfl

theorem bann3868_n3836_3837_3858 (_rows : Prices q) : ¬ hit3868 q → ¬ hit3836 q → hit3837 q → hit3858 q → False :=
  fun h3868 h3836 h3837 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3868 h3868)) (down3836 h3836)) (Strict.weak (up3858 h3858))) rfl

theorem bann3873_n2963_2962 (_rows : Prices q) : ¬ hit3873 q → ¬ hit2963 q → hit2962 q → False :=
  fun h3873 h2963 h2962 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down3873 h3873)) (down2963 h2963)) rfl

theorem bann3877_n3838_3839_3873 (_rows : Prices q) : ¬ hit3877 q → ¬ hit3838 q → hit3839 q → hit3873 q → False :=
  fun h3877 h3838 h3839 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3877 h3877)) (down3838 h3838)) (Strict.weak (up3873 h3873))) rfl

end Submission.Eleven.Thinb32411a
