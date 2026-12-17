import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3596_4021 (_rows : Prices q) : hit3596 q → hit4021 q → False :=
  fun h3596 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up4021 h4021))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3594_4021 (_rows : Prices q) : hit3594 q → hit4021 q → False :=
  fun h3594 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4021 h4021))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3593_n3601 (_rows : Prices q) : hit3593 q → ¬ hit3601 q → False :=
  fun h3593 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3601 h3601)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3592_4021 (_rows : Prices q) : hit3592 q → hit4021 q → False :=
  fun h3592 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban3591_4021 (_rows : Prices q) : hit3591 q → hit4021 q → False :=
  fun h3591 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3590_4020 (_rows : Prices q) : hit3590 q → hit4020 q → False :=
  fun h3590 h4020 => Strict.close (Strict.combine (up3590 h3590) (Strict.weak (up4020 h4020))) rfl

theorem ban3589_n3590 (_rows : Prices q) : hit3589 q → ¬ hit3590 q → False :=
  fun h3589 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3590 h3590)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3588_4020 (_rows : Prices q) : hit3588 q → hit4020 q → False :=
  fun h3588 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4020 h4020))) (Strict.weak (up4020 h4020))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3587_n3235 (_rows : Prices q) : hit3587 q → ¬ hit3235 q → False :=
  fun h3587 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3235 h3235)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban3586_n3235 (_rows : Prices q) : hit3586 q → ¬ hit3235 q → False :=
  fun h3586 h3235 => Strict.close (Strict.combine (Strict.combine (up3586 h3586) (down3235 h3235)) (rowBound164 _rows)) rfl

theorem ban3585_4020 (_rows : Prices q) : hit3585 q → hit4020 q → False :=
  fun h3585 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4020 h4020))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3584_4020 (_rows : Prices q) : hit3584 q → hit4020 q → False :=
  fun h3584 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up4020 h4020))) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban3583_4020 (_rows : Prices q) : hit3583 q → hit4020 q → False :=
  fun h3583 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4020 h4020))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3582_4020 (_rows : Prices q) : hit3582 q → hit4020 q → False :=
  fun h3582 h4020 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4020 h4020))) (rowBound170 _rows)) rfl

theorem ban3581_n3582 (_rows : Prices q) : hit3581 q → ¬ hit3582 q → False :=
  fun h3581 h3582 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (down3582 h3582)) (rowBound148 _rows)) rfl

theorem ban3580_4020 (_rows : Prices q) : hit3580 q → hit4020 q → False :=
  fun h3580 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up4020 h4020))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3579_4020 (_rows : Prices q) : hit3579 q → hit4020 q → False :=
  fun h3579 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up4020 h4020))) (Strict.weak (up4020 h4020))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3579_3984 (_rows : Prices q) : hit3579 q → hit3984 q → False :=
  fun h3579 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3984 h3984))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3578_4032_4060 (_rows : Prices q) : hit3578 q → hit4032 q → hit4060 q → False :=
  fun h3578 h4032 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4032 h4032))) (Strict.weak (up4060 h4060))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3578_4022 (_rows : Prices q) : hit3578 q → hit4022 q → False :=
  fun h3578 h4022 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4022 h4022))) (rowBound151 _rows)) rfl

theorem ban3578_4019 (_rows : Prices q) : hit3578 q → hit4019 q → False :=
  fun h3578 h4019 => Strict.close (Strict.combine (up3578 h3578) (Strict.weak (up4019 h4019))) rfl

theorem ban3578_4017 (_rows : Prices q) : hit3578 q → hit4017 q → False :=
  fun h3578 h4017 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4017 h4017))) (rowBound153 _rows)) rfl

theorem ban3578_3987_4052 (_rows : Prices q) : hit3578 q → hit3987 q → hit4052 q → False :=
  fun h3578 h3987 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3987 h3987))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban3578_3972_4052 (_rows : Prices q) : hit3578 q → hit3972 q → hit4052 q → False :=
  fun h3578 h3972 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3972 h3972))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban3578_3850_4049_4052 (_rows : Prices q) : hit3578 q → hit3850 q → hit4049 q → hit4052 q → False :=
  fun h3578 h3850 h4049 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3850 h3850))) (Strict.weak (up4049 h4049))) (Strict.weak (up4052 h4052))) (rowBound146 _rows)) rfl

theorem ban3578_3732_4039 (_rows : Prices q) : hit3578 q → hit3732 q → hit4039 q → False :=
  fun h3578 h3732 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3732 h3732))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3578_3731_4039 (_rows : Prices q) : hit3578 q → hit3731 q → hit4039 q → False :=
  fun h3578 h3731 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3731 h3731))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3578_3719_4046 (_rows : Prices q) : hit3578 q → hit3719 q → hit4046 q → False :=
  fun h3578 h3719 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3719 h3719))) (Strict.weak (up4046 h4046))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3578_3717_4046 (_rows : Prices q) : hit3578 q → hit3717 q → hit4046 q → False :=
  fun h3578 h3717 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3717 h3717))) (Strict.weak (up4046 h4046))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3578_3608_3914_4032 (_rows : Prices q) : hit3578 q → hit3608 q → hit3914 q → hit4032 q → False :=
  fun h3578 h3608 h3914 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3608 h3608))) (Strict.weak (up3914 h3914))) (Strict.weak (up4032 h4032))) (rowBound153 _rows)) rfl

theorem ban3576_n3578 (_rows : Prices q) : hit3576 q → ¬ hit3578 q → False :=
  fun h3576 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3578 h3578)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3569_n3578 (_rows : Prices q) : hit3569 q → ¬ hit3578 q → False :=
  fun h3569 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3578 h3578)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3568_n3578 (_rows : Prices q) : hit3568 q → ¬ hit3578 q → False :=
  fun h3568 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3578 h3578)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3567_3608 (_rows : Prices q) : hit3567 q → hit3608 q → False :=
  fun h3567 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3608 h3608))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3567_3607 (_rows : Prices q) : hit3567 q → hit3607 q → False :=
  fun h3567 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3567_3606 (_rows : Prices q) : hit3567 q → hit3606 q → False :=
  fun h3567 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3606 h3606))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3567_3605 (_rows : Prices q) : hit3567 q → hit3605 q → False :=
  fun h3567 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3605 h3605))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3567_n3700 (_rows : Prices q) : hit3567 q → ¬ hit3700 q → False :=
  fun h3567 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3700 h3700)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3566_3608 (_rows : Prices q) : hit3566 q → hit3608 q → False :=
  fun h3566 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3608 h3608))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3566_3607 (_rows : Prices q) : hit3566 q → hit3607 q → False :=
  fun h3566 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3566_3606 (_rows : Prices q) : hit3566 q → hit3606 q → False :=
  fun h3566 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3606 h3606))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3566_3605 (_rows : Prices q) : hit3566 q → hit3605 q → False :=
  fun h3566 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3605 h3605))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3565_4060 (_rows : Prices q) : hit3565 q → hit4060 q → False :=
  fun h3565 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4060 h4060))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3565_4057 (_rows : Prices q) : hit3565 q → hit4057 q → False :=
  fun h3565 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4057 h4057))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3565_4052 (_rows : Prices q) : hit3565 q → hit4052 q → False :=
  fun h3565 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4052 h4052))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3565_3608 (_rows : Prices q) : hit3565 q → hit3608 q → False :=
  fun h3565 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3565_3607 (_rows : Prices q) : hit3565 q → hit3607 q → False :=
  fun h3565 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3565_3606 (_rows : Prices q) : hit3565 q → hit3606 q → False :=
  fun h3565 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3606 h3606))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3565_3605 (_rows : Prices q) : hit3565 q → hit3605 q → False :=
  fun h3565 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3605 h3605))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3564_4041_4057 (_rows : Prices q) : hit3564 q → hit4041 q → hit4057 q → False :=
  fun h3564 h4041 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4041 h4041))) (Strict.weak (up4057 h4057))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3564_4008_4057 (_rows : Prices q) : hit3564 q → hit4008 q → hit4057 q → False :=
  fun h3564 h4008 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4008 h4008))) (Strict.weak (up4057 h4057))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3564_3969_4052 (_rows : Prices q) : hit3564 q → hit3969 q → hit4052 q → False :=
  fun h3564 h3969 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3969 h3969))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3564_3713_4052 (_rows : Prices q) : hit3564 q → hit3713 q → hit4052 q → False :=
  fun h3564 h3713 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3713 h3713))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3563_3897_3999_4057 (_rows : Prices q) : hit3563 q → hit3897 q → hit3999 q → hit4057 q → False :=
  fun h3563 h3897 h3999 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3897 h3897))) (Strict.weak (up3999 h3999))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3563_3884_4057 (_rows : Prices q) : hit3563 q → hit3884 q → hit4057 q → False :=
  fun h3563 h3884 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3884 h3884))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3563_3864_3999_4057 (_rows : Prices q) : hit3563 q → hit3864 q → hit3999 q → hit4057 q → False :=
  fun h3563 h3864 h3999 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3864 h3864))) (Strict.weak (up3999 h3999))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3562_4060 (_rows : Prices q) : hit3562 q → hit4060 q → False :=
  fun h3562 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4060 h4060))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3562_4057 (_rows : Prices q) : hit3562 q → hit4057 q → False :=
  fun h3562 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3561_4018 (_rows : Prices q) : hit3561 q → hit4018 q → False :=
  fun h3561 h4018 => Strict.close (Strict.combine (up3561 h3561) (Strict.weak (up4018 h4018))) rfl

theorem ban3561_3966_4052 (_rows : Prices q) : hit3561 q → hit3966 q → hit4052 q → False :=
  fun h3561 h3966 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3966 h3966))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban3561_3880_4048 (_rows : Prices q) : hit3561 q → hit3880 q → hit4048 q → False :=
  fun h3561 h3880 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3880 h3880))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban3561_3836_4047 (_rows : Prices q) : hit3561 q → hit3836 q → hit4047 q → False :=
  fun h3561 h3836 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3836 h3836))) (Strict.weak (up4047 h4047))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3561_3729_4040_4047 (_rows : Prices q) : hit3561 q → hit3729 q → hit4040 q → hit4047 q → False :=
  fun h3561 h3729 h4040 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3729 h3729))) (Strict.weak (up4040 h4040))) (Strict.weak (up4047 h4047))) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3561_3642_4028 (_rows : Prices q) : hit3561 q → hit3642 q → hit4028 q → False :=
  fun h3561 h3642 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3642 h3642))) (Strict.weak (up4028 h4028))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3560_n3561 (_rows : Prices q) : hit3560 q → ¬ hit3561 q → False :=
  fun h3560 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3561 h3561)) (down3561 h3561)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3559_n3561 (_rows : Prices q) : hit3559 q → ¬ hit3561 q → False :=
  fun h3559 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3561 h3561)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3558_4018 (_rows : Prices q) : hit3558 q → hit4018 q → False :=
  fun h3558 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4018 h4018))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3558_n3561 (_rows : Prices q) : hit3558 q → ¬ hit3561 q → False :=
  fun h3558 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3561 h3561)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3557_3644 (_rows : Prices q) : hit3557 q → hit3644 q → False :=
  fun h3557 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3644 h3644))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3557_3643 (_rows : Prices q) : hit3557 q → hit3643 q → False :=
  fun h3557 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3643 h3643))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3557_3642 (_rows : Prices q) : hit3557 q → hit3642 q → False :=
  fun h3557 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3642 h3642))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3557_3578_3605_4032 (_rows : Prices q) : hit3557 q → hit3578 q → hit3605 q → hit4032 q → False :=
  fun h3557 h3578 h3605 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3578 h3578))) (Strict.weak (up3605 h3605))) (Strict.weak (up4032 h4032))) (rowBound146 _rows)) rfl

theorem ban3556_4018 (_rows : Prices q) : hit3556 q → hit4018 q → False :=
  fun h3556 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4018 h4018))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3556_n3561 (_rows : Prices q) : hit3556 q → ¬ hit3561 q → False :=
  fun h3556 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3561 h3561)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3555_4018 (_rows : Prices q) : hit3555 q → hit4018 q → False :=
  fun h3555 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4018 h4018))) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban3555_n3537 (_rows : Prices q) : hit3555 q → ¬ hit3537 q → False :=
  fun h3555 h3537 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3537 h3537)) (rowBound152 _rows)) rfl

theorem ban3555_n3561 (_rows : Prices q) : hit3555 q → ¬ hit3561 q → False :=
  fun h3555 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3561 h3561)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban3554_3644 (_rows : Prices q) : hit3554 q → hit3644 q → False :=
  fun h3554 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3644 h3644))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3554_3643 (_rows : Prices q) : hit3554 q → hit3643 q → False :=
  fun h3554 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3643 h3643))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3554_3642 (_rows : Prices q) : hit3554 q → hit3642 q → False :=
  fun h3554 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3642 h3642))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3553_n3561 (_rows : Prices q) : hit3553 q → ¬ hit3561 q → False :=
  fun h3553 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3561 h3561)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3552_3644 (_rows : Prices q) : hit3552 q → hit3644 q → False :=
  fun h3552 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3644 h3644))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3552_3643 (_rows : Prices q) : hit3552 q → hit3643 q → False :=
  fun h3552 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3643 h3643))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3551_3643 (_rows : Prices q) : hit3551 q → hit3643 q → False :=
  fun h3551 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3643 h3643))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3551_3642 (_rows : Prices q) : hit3551 q → hit3642 q → False :=
  fun h3551 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3642 h3642))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3551_3605 (_rows : Prices q) : hit3551 q → hit3605 q → False :=
  fun h3551 h3605 => Strict.close (Strict.combine (up3551 h3551) (Strict.weak (up3605 h3605))) rfl

theorem ban3550_4018 (_rows : Prices q) : hit3550 q → hit4018 q → False :=
  fun h3550 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4018 h4018))) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem ban3550_n3561 (_rows : Prices q) : hit3550 q → ¬ hit3561 q → False :=
  fun h3550 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3561 h3561)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem ban3549_4018 (_rows : Prices q) : hit3549 q → hit4018 q → False :=
  fun h3549 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4018 h4018))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3549_n3534 (_rows : Prices q) : hit3549 q → ¬ hit3534 q → False :=
  fun h3549 h3534 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3534 h3534)) (rowBound152 _rows)) rfl

theorem ban3549_n3561 (_rows : Prices q) : hit3549 q → ¬ hit3561 q → False :=
  fun h3549 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3561 h3561)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3548_4018 (_rows : Prices q) : hit3548 q → hit4018 q → False :=
  fun h3548 h4018 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4018 h4018))) (rowBound164 _rows)) rfl

theorem ban3548_3849_3875_4052 (_rows : Prices q) : hit3548 q → hit3849 q → hit3875 q → hit4052 q → False :=
  fun _h3548 h3849 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3548_3839_4052 (_rows : Prices q) : hit3548 q → hit3839 q → hit4052 q → False :=
  fun h3548 h3839 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3839 h3839))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3548_n3561 (_rows : Prices q) : hit3548 q → ¬ hit3561 q → False :=
  fun h3548 h3561 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3561 h3561)) (rowBound164 _rows)) rfl

theorem ban3547_4018 (_rows : Prices q) : hit3547 q → hit4018 q → False :=
  fun h3547 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban3547_n3545 (_rows : Prices q) : hit3547 q → ¬ hit3545 q → False :=
  fun h3547 h3545 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3545 h3545)) (rowBound144 _rows)) rfl

theorem ban3547_n3561 (_rows : Prices q) : hit3547 q → ¬ hit3561 q → False :=
  fun h3547 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3561 h3561)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3546_4018 (_rows : Prices q) : hit3546 q → hit4018 q → False :=
  fun h3546 h4018 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4018 h4018))) (rowBound160 _rows)) rfl

theorem ban3546_3875_3950_4048_4052 (_rows : Prices q) : hit3546 q → hit3875 q → hit3950 q → hit4048 q → hit4052 q → False :=
  fun h3546 h3875 h3950 h4048 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3875 h3875))) (Strict.weak (up3950 h3950))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3546_n3561 (_rows : Prices q) : hit3546 q → ¬ hit3561 q → False :=
  fun h3546 h3561 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (down3561 h3561)) (rowBound160 _rows)) rfl

theorem ban3545_4052 (_rows : Prices q) : hit3545 q → hit4052 q → False :=
  fun h3545 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3545_4018 (_rows : Prices q) : hit3545 q → hit4018 q → False :=
  fun h3545 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban3544_4052 (_rows : Prices q) : hit3544 q → hit4052 q → False :=
  fun h3544 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_4018 (_rows : Prices q) : hit3544 q → hit4018 q → False :=
  fun h3544 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3561 (_rows : Prices q) : hit3544 q → ¬ hit3561 q → False :=
  fun h3544 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3561 h3561)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3543_4017 (_rows : Prices q) : hit3543 q → hit4017 q → False :=
  fun h3543 h4017 => Strict.close (Strict.combine (up3543 h3543) (Strict.weak (up4017 h4017))) rfl

theorem ban3541_n3543 (_rows : Prices q) : hit3541 q → ¬ hit3543 q → False :=
  fun h3541 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3543 h3543)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3540_n3224 (_rows : Prices q) : hit3540 q → ¬ hit3224 q → False :=
  fun h3540 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3224 h3224)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban3539_n3224 (_rows : Prices q) : hit3539 q → ¬ hit3224 q → False :=
  fun h3539 h3224 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3224 h3224)) (rowBound164 _rows)) rfl

theorem ban3538_4017 (_rows : Prices q) : hit3538 q → hit4017 q → False :=
  fun h3538 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4017 h4017))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3537_n3538 (_rows : Prices q) : hit3537 q → ¬ hit3538 q → False :=
  fun h3537 h3538 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3538 h3538)) (rowBound150 _rows)) rfl

theorem ban3536_4017 (_rows : Prices q) : hit3536 q → hit4017 q → False :=
  fun h3536 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up4017 h4017))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3534_n3536 (_rows : Prices q) : hit3534 q → ¬ hit3536 q → False :=
  fun h3534 h3536 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3536 h3536)) (rowBound150 _rows)) rfl

theorem ban3532_n3543 (_rows : Prices q) : hit3532 q → ¬ hit3543 q → False :=
  fun h3532 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3543 h3543)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3528_4048 (_rows : Prices q) : hit3528 q → hit4048 q → False :=
  fun h3528 h4048 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up4048 h4048))) (rowBound146 _rows)) rfl

theorem ban3527_3808_4048 (_rows : Prices q) : hit3527 q → hit3808 q → hit4048 q → False :=
  fun h3527 _h3808 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3527_n3519 (_rows : Prices q) : hit3527 q → ¬ hit3519 q → False :=
  fun h3527 h3519 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3519 h3519)) (rowBound145 _rows)) rfl

theorem ban3527_n3528 (_rows : Prices q) : hit3527 q → ¬ hit3528 q → False :=
  fun h3527 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3528 h3528)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3527_n3864 (_rows : Prices q) : hit3527 q → ¬ hit3864 q → False :=
  fun h3527 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3864 h3864)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3527_n3884 (_rows : Prices q) : hit3527 q → ¬ hit3884 q → False :=
  fun h3527 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3884 h3884)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3527_n3897 (_rows : Prices q) : hit3527 q → ¬ hit3897 q → False :=
  fun h3527 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3897 h3897)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3526_4048 (_rows : Prices q) : hit3526 q → hit4048 q → False :=
  fun h3526 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3526_n3528 (_rows : Prices q) : hit3526 q → ¬ hit3528 q → False :=
  fun h3526 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3528 h3528)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3526_n3886 (_rows : Prices q) : hit3526 q → ¬ hit3886 q → False :=
  fun h3526 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3886 h3886)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3526_n3895 (_rows : Prices q) : hit3526 q → ¬ hit3895 q → False :=
  fun h3526 h3895 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3895 h3895)) (rowBound146 _rows)) rfl

theorem ban3526_n3897 (_rows : Prices q) : hit3526 q → ¬ hit3897 q → False :=
  fun h3526 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3897 h3897)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3525_n3342 (_rows : Prices q) : hit3525 q → ¬ hit3342 q → False :=
  fun h3525 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3342 h3342)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3525_n3522 (_rows : Prices q) : hit3525 q → ¬ hit3522 q → False :=
  fun h3525 h3522 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3522 h3522)) (rowBound147 _rows)) rfl

theorem ban3525_n3897 (_rows : Prices q) : hit3525 q → ¬ hit3897 q → False :=
  fun h3525 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3897 h3897)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3524_n3528 (_rows : Prices q) : hit3524 q → ¬ hit3528 q → False :=
  fun h3524 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3528 h3528)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3523_n3521 (_rows : Prices q) : hit3523 q → ¬ hit3521 q → False :=
  fun h3523 h3521 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3521 h3521)) (rowBound147 _rows)) rfl

theorem ban3523_n3528 (_rows : Prices q) : hit3523 q → ¬ hit3528 q → False :=
  fun h3523 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3528 h3528)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3523_n3850 (_rows : Prices q) : hit3523 q → ¬ hit3850 q → False :=
  fun h3523 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3850 h3850)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3523_n3897 (_rows : Prices q) : hit3523 q → ¬ hit3897 q → False :=
  fun h3523 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3897 h3897)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3522_n3889 (_rows : Prices q) : hit3522 q → ¬ hit3889 q → False :=
  fun h3522 h3889 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3889 h3889)) (rowBound146 _rows)) rfl

theorem ban3521_3604_4057 (_rows : Prices q) : hit3521 q → hit3604 q → hit4057 q → False :=
  fun h3521 h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3604 h3604))) (Strict.weak (up4057 h4057))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3521_n3528 (_rows : Prices q) : hit3521 q → ¬ hit3528 q → False :=
  fun h3521 h3528 => Strict.close (Strict.combine (Strict.combine (up3521 h3521) (down3528 h3528)) (rowBound170 _rows)) rfl

theorem ban3521_n3850 (_rows : Prices q) : hit3521 q → ¬ hit3850 q → False :=
  fun h3521 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3850 h3850)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3520_4048 (_rows : Prices q) : hit3520 q → hit4048 q → False :=
  fun h3520 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4048 h4048))) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3520_n3521 (_rows : Prices q) : hit3520 q → ¬ hit3521 q → False :=
  fun h3520 h3521 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3521 h3521)) (rowBound148 _rows)) rfl

theorem ban3520_n3850 (_rows : Prices q) : hit3520 q → ¬ hit3850 q → False :=
  fun h3520 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3850 h3850)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3520_n3897 (_rows : Prices q) : hit3520 q → ¬ hit3897 q → False :=
  fun h3520 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3897 h3897)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3519_3564_4057 (_rows : Prices q) : hit3519 q → hit3564 q → hit4057 q → False :=
  fun h3519 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3519_n3884 (_rows : Prices q) : hit3519 q → ¬ hit3884 q → False :=
  fun h3519 h3884 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3884 h3884)) (rowBound146 _rows)) rfl

theorem ban3518_4048 (_rows : Prices q) : hit3518 q → hit4048 q → False :=
  fun h3518 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up4048 h4048))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3518_n3528 (_rows : Prices q) : hit3518 q → ¬ hit3528 q → False :=
  fun h3518 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3528 h3528)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban3518_n3897 (_rows : Prices q) : hit3518 q → ¬ hit3897 q → False :=
  fun h3518 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3897 h3897)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3517_4057 (_rows : Prices q) : hit3517 q → hit4057 q → False :=
  fun h3517 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3517_n3850 (_rows : Prices q) : hit3517 q → ¬ hit3850 q → False :=
  fun h3517 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3850 h3850)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3517_n3897 (_rows : Prices q) : hit3517 q → ¬ hit3897 q → False :=
  fun h3517 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3897 h3897)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3515_n3528 (_rows : Prices q) : hit3515 q → ¬ hit3528 q → False :=
  fun h3515 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3528 h3528)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban3515_n3897 (_rows : Prices q) : hit3515 q → ¬ hit3897 q → False :=
  fun h3515 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3897 h3897)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3514_n3528 (_rows : Prices q) : hit3514 q → ¬ hit3528 q → False :=
  fun h3514 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3528 h3528)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3514_n3850 (_rows : Prices q) : hit3514 q → ¬ hit3850 q → False :=
  fun h3514 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3850 h3850)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3514_n3897 (_rows : Prices q) : hit3514 q → ¬ hit3897 q → False :=
  fun h3514 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3897 h3897)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3513_4048 (_rows : Prices q) : hit3513 q → hit4048 q → False :=
  fun h3513 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3513_n3342 (_rows : Prices q) : hit3513 q → ¬ hit3342 q → False :=
  fun h3513 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3342 h3342)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3513_n3579 (_rows : Prices q) : hit3513 q → ¬ hit3579 q → False :=
  fun h3513 h3579 => Strict.close (Strict.combine (Strict.combine (up3513 h3513) (down3579 h3579)) (rowBound149 _rows)) rfl

theorem ban3513_n3850 (_rows : Prices q) : hit3513 q → ¬ hit3850 q → False :=
  fun h3513 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3850 h3850)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3513_n3897 (_rows : Prices q) : hit3513 q → ¬ hit3897 q → False :=
  fun h3513 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3897 h3897)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3512_4014 (_rows : Prices q) : hit3512 q → hit4014 q → False :=
  fun h3512 h4014 => Strict.close (Strict.combine (up3512 h3512) (Strict.weak (up4014 h4014))) rfl

theorem ban3511_n3777 (_rows : Prices q) : hit3511 q → ¬ hit3777 q → False :=
  fun h3511 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3777 h3777)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3510_n3808 (_rows : Prices q) : hit3510 q → ¬ hit3808 q → False :=
  fun h3510 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3808 h3808)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3509_n3324 (_rows : Prices q) : hit3509 q → ¬ hit3324 q → False :=
  fun h3509 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3324 h3324)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3508_n3324 (_rows : Prices q) : hit3508 q → ¬ hit3324 q → False :=
  fun h3508 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3324 h3324)) (rowBound164 _rows)) (rowBound146 _rows)) rfl

theorem ban3507_n3512 (_rows : Prices q) : hit3507 q → ¬ hit3512 q → False :=
  fun h3507 h3512 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3512 h3512)) (rowBound169 _rows)) rfl

theorem ban3506_n3512 (_rows : Prices q) : hit3506 q → ¬ hit3512 q → False :=
  fun h3506 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3512 h3512)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3505_n3324 (_rows : Prices q) : hit3505 q → ¬ hit3324 q → False :=
  fun h3505 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3324 h3324)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3504_4042 (_rows : Prices q) : hit3504 q → hit4042 q → False :=
  fun h3504 h4042 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4042 h4042))) (rowBound146 _rows)) rfl

theorem ban3504_4013 (_rows : Prices q) : hit3504 q → hit4013 q → False :=
  fun h3504 h4013 => Strict.close (Strict.combine (up3504 h3504) (Strict.weak (up4013 h4013))) rfl

theorem ban3503_n3504 (_rows : Prices q) : hit3503 q → ¬ hit3504 q → False :=
  fun h3503 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3504 h3504)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3501_n3504 (_rows : Prices q) : hit3501 q → ¬ hit3504 q → False :=
  fun h3501 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3504 h3504)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3499_n3504 (_rows : Prices q) : hit3499 q → ¬ hit3504 q → False :=
  fun h3499 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3504 h3504)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3498_n3504 (_rows : Prices q) : hit3498 q → ¬ hit3504 q → False :=
  fun h3498 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3504 h3504)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3495_n3504 (_rows : Prices q) : hit3495 q → ¬ hit3504 q → False :=
  fun h3495 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3504 h3504)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban3493_4044_4057 (_rows : Prices q) : hit3493 q → hit4044 q → hit4057 q → False :=
  fun h3493 h4044 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4044 h4044))) (Strict.weak (up4057 h4057))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3493_4022_4057 (_rows : Prices q) : hit3493 q → hit4022 q → hit4057 q → False :=
  fun h3493 h4022 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4022 h4022))) (Strict.weak (up4057 h4057))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3493_4022_4052 (_rows : Prices q) : hit3493 q → hit4022 q → hit4052 q → False :=
  fun h3493 h4022 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4022 h4022))) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3493_4022_4042 (_rows : Prices q) : hit3493 q → hit4022 q → hit4042 q → False :=
  fun h3493 h4022 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4022 h4022))) (Strict.weak (up4042 h4042))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3493_4021_4039 (_rows : Prices q) : hit3493 q → hit4021 q → hit4039 q → False :=
  fun h3493 h4021 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4021 h4021))) (Strict.weak (up4039 h4039))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban3493_4013_4052 (_rows : Prices q) : hit3493 q → hit4013 q → hit4052 q → False :=
  fun h3493 h4013 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4013 h4013))) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban3493_4011 (_rows : Prices q) : hit3493 q → hit4011 q → False :=
  fun h3493 h4011 => Strict.close (Strict.combine (up3493 h3493) (Strict.weak (up4011 h4011))) rfl

theorem ban3493_4009 (_rows : Prices q) : hit3493 q → hit4009 q → False :=
  fun h3493 h4009 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4009 h4009))) (rowBound150 _rows)) rfl

theorem ban3493_3983_4046 (_rows : Prices q) : hit3493 q → hit3983 q → hit4046 q → False :=
  fun h3493 h3983 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3983 h3983))) (Strict.weak (up4046 h4046))) (rowBound164 _rows)) rfl

theorem ban3493_3969_3984 (_rows : Prices q) : hit3493 q → hit3969 q → hit3984 q → False :=
  fun h3493 h3969 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3969 h3969))) (Strict.weak (up3984 h3984))) (rowBound157 _rows)) rfl

theorem ban3493_3875_4014_4046 (_rows : Prices q) : hit3493 q → hit3875 q → hit4014 q → hit4046 q → False :=
  fun h3493 h3875 h4014 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3875 h3875))) (Strict.weak (up4014 h4014))) (Strict.weak (up4046 h4046))) (rowBound151 _rows)) rfl

theorem ban3493_3875_4012_4046 (_rows : Prices q) : hit3493 q → hit3875 q → hit4012 q → hit4046 q → False :=
  fun h3493 h3875 h4012 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3875 h3875))) (Strict.weak (up4012 h4012))) (Strict.weak (up4046 h4046))) (rowBound153 _rows)) rfl

theorem ban3493_3867_4052 (_rows : Prices q) : hit3493 q → hit3867 q → hit4052 q → False :=
  fun h3493 h3867 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3867 h3867))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3493_3860_4057 (_rows : Prices q) : hit3493 q → hit3860 q → hit4057 q → False :=
  fun h3493 h3860 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3860 h3860))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3493_3860_4052 (_rows : Prices q) : hit3493 q → hit3860 q → hit4052 q → False :=
  fun h3493 h3860 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3860 h3860))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3493_3856_4057 (_rows : Prices q) : hit3493 q → hit3856 q → hit4057 q → False :=
  fun h3493 h3856 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3856 h3856))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3493_3838_4046 (_rows : Prices q) : hit3493 q → hit3838 q → hit4046 q → False :=
  fun h3493 h3838 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3838 h3838))) (Strict.weak (up4046 h4046))) (rowBound150 _rows)) rfl

theorem ban3493_3834_4046 (_rows : Prices q) : hit3493 q → hit3834 q → hit4046 q → False :=
  fun h3493 h3834 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3834 h3834))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (rowBound164 _rows)) (rowBound146 _rows)) rfl

theorem ban3493_3822_4060 (_rows : Prices q) : hit3493 q → hit3822 q → hit4060 q → False :=
  fun _h3493 h3822 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4060 h4060))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban3493_3800_4057 (_rows : Prices q) : hit3493 q → hit3800 q → hit4057 q → False :=
  fun h3493 h3800 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3800 h3800))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3493_3790_4042 (_rows : Prices q) : hit3493 q → hit3790 q → hit4042 q → False :=
  fun h3493 h3790 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3790 h3790))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban3493_3680_4007 (_rows : Prices q) : hit3493 q → hit3680 q → hit4007 q → False :=
  fun h3493 h3680 h4007 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3680 h3680))) (Strict.weak (up4007 h4007))) rfl

theorem ban3493_3678_4007 (_rows : Prices q) : hit3493 q → hit3678 q → hit4007 q → False :=
  fun h3493 h3678 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3678 h3678))) (Strict.weak (up4007 h4007))) (rowBound150 _rows)) rfl

theorem ban3493_3676_4033 (_rows : Prices q) : hit3493 q → hit3676 q → hit4033 q → False :=
  fun h3493 h3676 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3676 h3676))) (Strict.weak (up4033 h4033))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3493_3618_4042 (_rows : Prices q) : hit3493 q → hit3618 q → hit4042 q → False :=
  fun h3493 h3618 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3618 h3618))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3493_3564_3875_3950_4048_4052 (_rows : Prices q) : hit3493 q → hit3564 q → hit3875 q → hit3950 q → hit4048 q → hit4052 q → False :=
  fun _h3493 h3564 h3875 h3950 h4048 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3950 h3950))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3493_3564_3874_3910_4052 (_rows : Prices q) : hit3493 q → hit3564 q → hit3874 q → hit3910 q → hit4052 q → False :=
  fun h3493 h3564 h3874 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3564 h3564))) (Strict.weak (up3874 h3874))) (Strict.weak (up3874 h3874))) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3493_3564_3634_4014 (_rows : Prices q) : hit3493 q → hit3564 q → hit3634 q → hit4014 q → False :=
  fun h3493 h3564 h3634 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3564 h3564))) (Strict.weak (up3634 h3634))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3493_3561_3728_4039 (_rows : Prices q) : hit3493 q → hit3561 q → hit3728 q → hit4039 q → False :=
  fun h3493 _h3561 h3728 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3728 h3728))) (Strict.weak (up4039 h4039))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3493_3559_4018 (_rows : Prices q) : hit3493 q → hit3559 q → hit4018 q → False :=
  fun h3493 h3559 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3559 h3559))) (Strict.weak (up4018 h4018))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3493_3542_4017 (_rows : Prices q) : hit3493 q → hit3542 q → hit4017 q → False :=
  fun h3493 h3542 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3542 h3542))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3493_3537_4052 (_rows : Prices q) : hit3493 q → hit3537 q → hit4052 q → False :=
  fun h3493 h3537 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3537 h3537))) (Strict.weak (up4052 h4052))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3479_4007 (_rows : Prices q) : hit3479 q → hit4007 q → False :=
  fun h3479 h4007 => Strict.close (Strict.combine (up3479 h3479) (Strict.weak (up4007 h4007))) rfl

theorem ban3474_4007 (_rows : Prices q) : hit3474 q → hit4007 q → False :=
  fun h3474 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up4007 h4007))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3474_n3700 (_rows : Prices q) : hit3474 q → ¬ hit3700 q → False :=
  fun h3474 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3700 h3700)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3471_4007 (_rows : Prices q) : hit3471 q → hit4007 q → False :=
  fun h3471 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up4007 h4007))) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban3470_4007 (_rows : Prices q) : hit3470 q → hit4007 q → False :=
  fun h3470 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up4007 h4007))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3469_4007 (_rows : Prices q) : hit3469 q → hit4007 q → False :=
  fun h3469 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up4007 h4007))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3468_4035_4052 (_rows : Prices q) : hit3468 q → hit4035 q → hit4052 q → False :=
  fun h3468 h4035 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up4035 h4035))) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3468_4005 (_rows : Prices q) : hit3468 q → hit4005 q → False :=
  fun h3468 h4005 => Strict.close (Strict.combine (up3468 h3468) (Strict.weak (up4005 h4005))) rfl

theorem ban3468_4002 (_rows : Prices q) : hit3468 q → hit4002 q → False :=
  fun h3468 h4002 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up4002 h4002))) (rowBound150 _rows)) rfl

theorem ban3468_3936_4052 (_rows : Prices q) : hit3468 q → hit3936 q → hit4052 q → False :=
  fun h3468 h3936 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3936 h3936))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3468_3889_4048 (_rows : Prices q) : hit3468 q → hit3889 q → hit4048 q → False :=
  fun h3468 h3889 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3889 h3889))) (Strict.weak (up4048 h4048))) (rowBound146 _rows)) rfl

theorem ban3468_3875_4006_4046 (_rows : Prices q) : hit3468 q → hit3875 q → hit4006 q → hit4046 q → False :=
  fun h3468 h3875 h4006 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3875 h3875))) (Strict.weak (up4006 h4006))) (Strict.weak (up4046 h4046))) (rowBound153 _rows)) rfl

theorem ban3468_3864_4033_4046 (_rows : Prices q) : hit3468 q → hit3864 q → hit4033 q → hit4046 q → False :=
  fun h3468 h3864 h4033 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3864 h3864))) (Strict.weak (up4033 h4033))) (Strict.weak (up4046 h4046))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3468_3862_4047 (_rows : Prices q) : hit3468 q → hit3862 q → hit4047 q → False :=
  fun h3468 h3862 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3862 h3862))) (Strict.weak (up4047 h4047))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3468_3808_4029_4057 (_rows : Prices q) : hit3468 q → hit3808 q → hit4029 q → hit4057 q → False :=
  fun h3468 h3808 h4029 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3808 h3808))) (Strict.weak (up4029 h4029))) (Strict.weak (up4057 h4057))) (rowBound146 _rows)) rfl

theorem ban3468_3757_4052 (_rows : Prices q) : hit3468 q → hit3757 q → hit4052 q → False :=
  fun h3468 h3757 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3757 h3757))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3468_3746_4052 (_rows : Prices q) : hit3468 q → hit3746 q → hit4052 q → False :=
  fun h3468 h3746 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3746 h3746))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3468_3684_4033 (_rows : Prices q) : hit3468 q → hit3684 q → hit4033 q → False :=
  fun h3468 h3684 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3684 h3684))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban3468_3621_3808_4028 (_rows : Prices q) : hit3468 q → hit3621 q → hit3808 q → hit4028 q → False :=
  fun _h3468 h3621 _h3808 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4028 h4028))) (Strict.weak (up4028 h4028))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3468_3607_3915_4052 (_rows : Prices q) : hit3468 q → hit3607 q → hit3915 q → hit4052 q → False :=
  fun h3468 h3607 h3915 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3607 h3607))) (Strict.weak (up3915 h3915))) (Strict.weak (up4052 h4052))) (rowBound147 _rows)) rfl

theorem ban3468_3578_3821_4060 (_rows : Prices q) : hit3468 q → hit3578 q → hit3821 q → hit4060 q → False :=
  fun _h3468 h3578 h3821 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3821 h3821))) (Strict.weak (up4060 h4060))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3468_3578_3632_4035 (_rows : Prices q) : hit3468 q → hit3578 q → hit3632 q → hit4035 q → False :=
  fun h3468 _h3578 h3632 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3632 h3632))) (Strict.weak (up4035 h4035))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3468_3534_4052 (_rows : Prices q) : hit3468 q → hit3534 q → hit4052 q → False :=
  fun h3468 h3534 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3534 h3534))) (Strict.weak (up4052 h4052))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3468_3476_4007 (_rows : Prices q) : hit3468 q → hit3476 q → hit4007 q → False :=
  fun h3468 h3476 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3476 h3476))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban3465_n3468 (_rows : Prices q) : hit3465 q → ¬ hit3468 q → False :=
  fun h3465 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3468 h3468)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3463_3758 (_rows : Prices q) : hit3463 q → hit3758 q → False :=
  fun h3463 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3758 h3758))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3462_n3463 (_rows : Prices q) : hit3462 q → ¬ hit3463 q → False :=
  fun h3462 h3463 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down3463 h3463)) (rowBound153 _rows)) rfl

theorem ban3458_3759 (_rows : Prices q) : hit3458 q → hit3759 q → False :=
  fun h3458 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3759 h3759))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3458_3758 (_rows : Prices q) : hit3458 q → hit3758 q → False :=
  fun h3458 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3758 h3758))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3458_3606_3875_4046 (_rows : Prices q) : hit3458 q → hit3606 q → hit3875 q → hit4046 q → False :=
  fun h3458 h3606 h3875 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3606 h3606))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3457_3759 (_rows : Prices q) : hit3457 q → hit3759 q → False :=
  fun h3457 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3759 h3759))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3457_3758 (_rows : Prices q) : hit3457 q → hit3758 q → False :=
  fun h3457 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3758 h3758))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3453_3897_3984_4057 (_rows : Prices q) : hit3453 q → hit3897 q → hit3984 q → hit4057 q → False :=
  fun h3453 h3897 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3897 h3897))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban3453_3746_4057 (_rows : Prices q) : hit3453 q → hit3746 q → hit4057 q → False :=
  fun h3453 h3746 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3746 h3746))) (Strict.weak (up4057 h4057))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3452_3864_4046_4052 (_rows : Prices q) : hit3452 q → hit3864 q → hit4046 q → hit4052 q → False :=
  fun h3452 h3864 h4046 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3864 h3864))) (Strict.weak (up4046 h4046))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3450_4034_4047 (_rows : Prices q) : hit3450 q → hit4034 q → hit4047 q → False :=
  fun h3450 h4034 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4034 h4034))) (Strict.weak (up4047 h4047))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban3450_4022_4032 (_rows : Prices q) : hit3450 q → hit4022 q → hit4032 q → False :=
  fun h3450 h4022 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4022 h4022))) (Strict.weak (up4032 h4032))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3450_4004 (_rows : Prices q) : hit3450 q → hit4004 q → False :=
  fun h3450 h4004 => Strict.close (Strict.combine (up3450 h3450) (Strict.weak (up4004 h4004))) rfl

theorem ban3450_3960_4034_4046 (_rows : Prices q) : hit3450 q → hit3960 q → hit4034 q → hit4046 q → False :=
  fun h3450 h3960 h4034 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3960 h3960))) (Strict.weak (up4034 h4034))) (Strict.weak (up4046 h4046))) (rowBound146 _rows)) rfl

theorem ban3450_3928_4052 (_rows : Prices q) : hit3450 q → hit3928 q → hit4052 q → False :=
  fun h3450 h3928 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3928 h3928))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3450_3927_4052 (_rows : Prices q) : hit3450 q → hit3927 q → hit4052 q → False :=
  fun h3450 h3927 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3927 h3927))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3450_3927_4047 (_rows : Prices q) : hit3450 q → hit3927 q → hit4047 q → False :=
  fun h3450 h3927 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3927 h3927))) (Strict.weak (up4047 h4047))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3450_3896_4048 (_rows : Prices q) : hit3450 q → hit3896 q → hit4048 q → False :=
  fun h3450 h3896 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3896 h3896))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3450_3885_4048 (_rows : Prices q) : hit3450 q → hit3885 q → hit4048 q → False :=
  fun _h3450 h3885 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up4048 h4048))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3450_3875_3949_4046_4048 (_rows : Prices q) : hit3450 q → hit3875 q → hit3949 q → hit4046 q → hit4048 q → False :=
  fun h3450 h3875 h3949 h4046 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3875 h3875))) (Strict.weak (up3949 h3949))) (Strict.weak (up4046 h4046))) (Strict.weak (up4048 h4048))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3450_3863_4047 (_rows : Prices q) : hit3450 q → hit3863 q → hit4047 q → False :=
  fun h3450 h3863 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3863 h3863))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3450_3820_4060 (_rows : Prices q) : hit3450 q → hit3820 q → hit4060 q → False :=
  fun h3450 h3820 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3820 h3820))) (Strict.weak (up4060 h4060))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3450_3801_4042 (_rows : Prices q) : hit3450 q → hit3801 q → hit4042 q → False :=
  fun h3450 h3801 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3801 h3801))) (Strict.weak (up4042 h4042))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3450_3636_3808_4035 (_rows : Prices q) : hit3450 q → hit3636 q → hit3808 q → hit4035 q → False :=
  fun _h3450 h3636 _h3808 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up4035 h4035))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3450_3619_4007_4033 (_rows : Prices q) : hit3450 q → hit3619 q → hit4007 q → hit4033 q → False :=
  fun h3450 h3619 h4007 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3619 h3619))) (Strict.weak (up4007 h4007))) (Strict.weak (up4033 h4033))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3450_3613_4028 (_rows : Prices q) : hit3450 q → hit3613 q → hit4028 q → False :=
  fun h3450 h3613 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3613 h3613))) (Strict.weak (up4028 h4028))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3450_3578_3633_4035 (_rows : Prices q) : hit3450 q → hit3578 q → hit3633 q → hit4035 q → False :=
  fun _h3450 h3578 h3633 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3633 h3633))) (Strict.weak (up4035 h4035))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3450_3578_3631_4035 (_rows : Prices q) : hit3450 q → hit3578 q → hit3631 q → hit4035 q → False :=
  fun h3450 h3578 h3631 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3578 h3578))) (Strict.weak (up3631 h3631))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3450_3578_3629_4035 (_rows : Prices q) : hit3450 q → hit3578 q → hit3629 q → hit4035 q → False :=
  fun h3450 h3578 h3629 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3578 h3578))) (Strict.weak (up3629 h3629))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3450_3564_3973_4052 (_rows : Prices q) : hit3450 q → hit3564 q → hit3973 q → hit4052 q → False :=
  fun h3450 h3564 h3973 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3564 h3564))) (Strict.weak (up3973 h3973))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3450_3561_3886_4048 (_rows : Prices q) : hit3450 q → hit3561 q → hit3886 q → hit4048 q → False :=
  fun _h3450 h3561 h3886 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3886 h3886))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3449_n3450 (_rows : Prices q) : hit3449 q → ¬ hit3450 q → False :=
  fun h3449 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3450 h3450)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3440_n3450 (_rows : Prices q) : hit3440 q → ¬ hit3450 q → False :=
  fun h3440 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3450 h3450)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban3436_4047 (_rows : Prices q) : hit3436 q → hit4047 q → False :=
  fun h3436 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4047 h4047))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3436_4039 (_rows : Prices q) : hit3436 q → hit4039 q → False :=
  fun h3436 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4039 h4039))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3436_4032 (_rows : Prices q) : hit3436 q → hit4032 q → False :=
  fun h3436 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4032 h4032))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3436_4010 (_rows : Prices q) : hit3436 q → hit4010 q → False :=
  fun h3436 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4010 h4010))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3436_3912 (_rows : Prices q) : hit3436 q → hit3912 q → False :=
  fun h3436 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3912 h3912))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3436_3565 (_rows : Prices q) : hit3436 q → hit3565 q → False :=
  fun h3436 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3565 h3565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3435_4048 (_rows : Prices q) : hit3435 q → hit4048 q → False :=
  fun h3435 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up4048 h4048))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3435_4028 (_rows : Prices q) : hit3435 q → hit4028 q → False :=
  fun h3435 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up4028 h4028))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3435_4010 (_rows : Prices q) : hit3435 q → hit4010 q → False :=
  fun h3435 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up4010 h4010))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3435_3912 (_rows : Prices q) : hit3435 q → hit3912 q → False :=
  fun h3435 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3912 h3912))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3435_3910_4057 (_rows : Prices q) : hit3435 q → hit3910 q → hit4057 q → False :=
  fun h3435 h3910 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3910 h3910))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3435_3552_3642_3913 (_rows : Prices q) : hit3435 q → hit3552 q → hit3642 q → hit3913 q → False :=
  fun h3435 h3552 h3642 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3552 h3552))) (Strict.weak (up3642 h3642))) (Strict.weak (up3913 h3913))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3435_n3504 (_rows : Prices q) : hit3435 q → ¬ hit3504 q → False :=
  fun h3435 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3504 h3504)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3435_n3686 (_rows : Prices q) : hit3435 q → ¬ hit3686 q → False :=
  fun h3435 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3686 h3686)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3435_n3792 (_rows : Prices q) : hit3435 q → ¬ hit3792 q → False :=
  fun h3435 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3792 h3792)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3434_4010 (_rows : Prices q) : hit3434 q → hit4010 q → False :=
  fun h3434 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up4010 h4010))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3434_3912 (_rows : Prices q) : hit3434 q → hit3912 q → False :=
  fun h3434 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3912 h3912))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3434_3565 (_rows : Prices q) : hit3434 q → hit3565 q → False :=
  fun h3434 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3565 h3565))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3434_3552_3605_3915 (_rows : Prices q) : hit3434 q → hit3552 q → hit3605 q → hit3915 q → False :=
  fun h3434 h3552 h3605 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3552 h3552))) (Strict.weak (up3605 h3605))) (Strict.weak (up3915 h3915))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3434_3552_3605_3913 (_rows : Prices q) : hit3434 q → hit3552 q → hit3605 q → hit3913 q → False :=
  fun h3434 h3552 h3605 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3552 h3552))) (Strict.weak (up3605 h3605))) (Strict.weak (up3913 h3913))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3433_4010 (_rows : Prices q) : hit3433 q → hit4010 q → False :=
  fun h3433 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up4010 h4010))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3432_4010 (_rows : Prices q) : hit3432 q → hit4010 q → False :=
  fun h3432 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4010 h4010))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3431_4046 (_rows : Prices q) : hit3431 q → hit4046 q → False :=
  fun h3431 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up4046 h4046))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3431_4010 (_rows : Prices q) : hit3431 q → hit4010 q → False :=
  fun h3431 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up4010 h4010))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3431_n3850 (_rows : Prices q) : hit3431 q → ¬ hit3850 q → False :=
  fun h3431 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3850 h3850)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3430_4003 (_rows : Prices q) : hit3430 q → hit4003 q → False :=
  fun h3430 h4003 => Strict.close (Strict.combine (up3430 h3430) (Strict.weak (up4003 h4003))) rfl

theorem ban3427_n3430 (_rows : Prices q) : hit3427 q → ¬ hit3430 q → False :=
  fun h3427 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3430 h3430)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban3425_4003 (_rows : Prices q) : hit3425 q → hit4003 q → False :=
  fun h3425 h4003 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up4003 h4003))) (rowBound179 _rows)) rfl

theorem ban3424_n3425 (_rows : Prices q) : hit3424 q → ¬ hit3425 q → False :=
  fun h3424 h3425 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3425 h3425)) (rowBound152 _rows)) rfl

theorem ban3424_n3700 (_rows : Prices q) : hit3424 q → ¬ hit3700 q → False :=
  fun h3424 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3700 h3700)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3423_n3430 (_rows : Prices q) : hit3423 q → ¬ hit3430 q → False :=
  fun h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3430 h3430)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3422_n3430 (_rows : Prices q) : hit3422 q → ¬ hit3430 q → False :=
  fun h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3430 h3430)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3417_n3213 (_rows : Prices q) : hit3417 q → ¬ hit3213 q → False :=
  fun h3417 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3213 h3213)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban3417_n3430 (_rows : Prices q) : hit3417 q → ¬ hit3430 q → False :=
  fun h3417 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3430 h3430)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3416_4000 (_rows : Prices q) : hit3416 q → hit4000 q → False :=
  fun h3416 h4000 => Strict.close (Strict.combine (up3416 h3416) (Strict.weak (up4000 h4000))) rfl

theorem ban3415_n3416 (_rows : Prices q) : hit3415 q → ¬ hit3416 q → False :=
  fun h3415 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3416 h3416)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban3414_n3416 (_rows : Prices q) : hit3414 q → ¬ hit3416 q → False :=
  fun h3414 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3416 h3416)) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban3413_n3050 (_rows : Prices q) : hit3413 q → ¬ hit3050 q → False :=
  fun h3413 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3050 h3050)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban3412_n3050 (_rows : Prices q) : hit3412 q → ¬ hit3050 q → False :=
  fun h3412 h3050 => Strict.close (Strict.combine (Strict.combine (up3412 h3412) (down3050 h3050)) (rowBound160 _rows)) rfl

theorem ban3411_4000 (_rows : Prices q) : hit3411 q → hit4000 q → False :=
  fun h3411 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up4000 h4000))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3410_n3408 (_rows : Prices q) : hit3410 q → ¬ hit3408 q → False :=
  fun h3410 h3408 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3408 h3408)) (rowBound147 _rows)) rfl

theorem ban3409_n3416 (_rows : Prices q) : hit3409 q → ¬ hit3416 q → False :=
  fun h3409 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3416 h3416)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3408_4000 (_rows : Prices q) : hit3408 q → hit4000 q → False :=
  fun h3408 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4000 h4000))) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem ban3407_n3408 (_rows : Prices q) : hit3407 q → ¬ hit3408 q → False :=
  fun h3407 h3408 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (down3408 h3408)) (rowBound148 _rows)) rfl

theorem ban3406_n3416 (_rows : Prices q) : hit3406 q → ¬ hit3416 q → False :=
  fun h3406 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3416 h3416)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3405_n3416 (_rows : Prices q) : hit3405 q → ¬ hit3416 q → False :=
  fun h3405 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3416 h3416)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3404_3999 (_rows : Prices q) : hit3404 q → hit3999 q → False :=
  fun h3404 h3999 => Strict.close (Strict.combine (up3404 h3404) (Strict.weak (up3999 h3999))) rfl

theorem ban3404_3998 (_rows : Prices q) : hit3404 q → hit3998 q → False :=
  fun h3404 h3998 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3998 h3998))) (rowBound153 _rows)) rfl

theorem ban3404_3967_4048 (_rows : Prices q) : hit3404 q → hit3967 q → hit4048 q → False :=
  fun h3404 h3967 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3967 h3967))) (Strict.weak (up4048 h4048))) (rowBound160 _rows)) rfl

theorem ban3404_3943_4057 (_rows : Prices q) : hit3404 q → hit3943 q → hit4057 q → False :=
  fun h3404 h3943 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3943 h3943))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3404_3831_4057 (_rows : Prices q) : hit3404 q → hit3831 q → hit4057 q → False :=
  fun h3404 h3831 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3831 h3831))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3404_3646_4046 (_rows : Prices q) : hit3404 q → hit3646 q → hit4046 q → False :=
  fun h3404 h3646 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3646 h3646))) (Strict.weak (up4046 h4046))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3404_3564_4034_4041 (_rows : Prices q) : hit3404 q → hit3564 q → hit4034 q → hit4041 q → False :=
  fun h3404 h3564 h4034 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3564 h3564))) (Strict.weak (up4034 h4034))) (Strict.weak (up4041 h4041))) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3564_4034_4040 (_rows : Prices q) : hit3404 q → hit3564 q → hit4034 q → hit4040 q → False :=
  fun h3404 h3564 h4034 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3564 h3564))) (Strict.weak (up4034 h4034))) (Strict.weak (up4040 h4040))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3514_4048 (_rows : Prices q) : hit3404 q → hit3514 q → hit4048 q → False :=
  fun _h3404 h3514 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4048 h4048))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3493_3944_4057 (_rows : Prices q) : hit3404 q → hit3493 q → hit3944 q → hit4057 q → False :=
  fun h3404 h3493 h3944 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3493 h3493))) (Strict.weak (up3944 h3944))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3493_3942_4057 (_rows : Prices q) : hit3404 q → hit3493 q → hit3942 q → hit4057 q → False :=
  fun h3404 h3493 h3942 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3493 h3493))) (Strict.weak (up3942 h3942))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3468_3984_4034 (_rows : Prices q) : hit3404 q → hit3468 q → hit3984 q → hit4034 q → False :=
  fun h3404 h3468 h3984 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3468 h3468))) (Strict.weak (up3984 h3984))) (Strict.weak (up4034 h4034))) rfl

theorem ban3404_3468_3984_4033 (_rows : Prices q) : hit3404 q → hit3468 q → hit3984 q → hit4033 q → False :=
  fun h3404 h3468 h3984 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3468 h3468))) (Strict.weak (up3984 h3984))) (Strict.weak (up4033 h4033))) (rowBound153 _rows)) rfl

theorem ban3404_3450_3527_4048 (_rows : Prices q) : hit3404 q → hit3450 q → hit3527 q → hit4048 q → False :=
  fun h3404 _h3450 h3527 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3527 h3527))) (Strict.weak (up4048 h4048))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3404_3436_3911_4034 (_rows : Prices q) : hit3404 q → hit3436 q → hit3911 q → hit4034 q → False :=
  fun h3404 h3436 h3911 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3436 h3436))) (Strict.weak (up3911 h3911))) (Strict.weak (up4034 h4034))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3436_3911_4013 (_rows : Prices q) : hit3404 q → hit3436 q → hit3911 q → hit4013 q → False :=
  fun h3404 h3436 h3911 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3436 h3436))) (Strict.weak (up3911 h3911))) (Strict.weak (up4013 h4013))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3404_3436_3564_4034 (_rows : Prices q) : hit3404 q → hit3436 q → hit3564 q → hit4034 q → False :=
  fun h3404 h3436 h3564 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3436 h3436))) (Strict.weak (up3564 h3564))) (Strict.weak (up4034 h4034))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3435_3564_4034 (_rows : Prices q) : hit3404 q → hit3435 q → hit3564 q → hit4034 q → False :=
  fun h3404 h3435 h3564 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3435 h3435))) (Strict.weak (up3564 h3564))) (Strict.weak (up4034 h4034))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3434_3911_4028 (_rows : Prices q) : hit3404 q → hit3434 q → hit3911 q → hit4028 q → False :=
  fun h3404 h3434 h3911 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3434 h3434))) (Strict.weak (up3911 h3911))) (Strict.weak (up4028 h4028))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3434_3564_4043 (_rows : Prices q) : hit3404 q → hit3434 q → hit3564 q → hit4043 q → False :=
  fun h3404 h3434 h3564 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3434 h3434))) (Strict.weak (up3564 h3564))) (Strict.weak (up4043 h4043))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3434_3564_4034 (_rows : Prices q) : hit3404 q → hit3434 q → hit3564 q → hit4034 q → False :=
  fun h3404 h3434 h3564 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3434 h3434))) (Strict.weak (up3564 h3564))) (Strict.weak (up4034 h4034))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3434_3564_4028 (_rows : Prices q) : hit3404 q → hit3434 q → hit3564 q → hit4028 q → False :=
  fun h3404 h3434 h3564 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3434 h3434))) (Strict.weak (up3564 h3564))) (Strict.weak (up4028 h4028))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3434_3548_4042 (_rows : Prices q) : hit3404 q → hit3434 q → hit3548 q → hit4042 q → False :=
  fun h3404 h3434 h3548 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3434 h3434))) (Strict.weak (up3548 h3548))) (Strict.weak (up4042 h4042))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3430_3983_4034 (_rows : Prices q) : hit3404 q → hit3430 q → hit3983 q → hit4034 q → False :=
  fun h3404 h3430 h3983 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3430 h3430))) (Strict.weak (up3983 h3983))) (Strict.weak (up4034 h4034))) rfl

theorem ban3402_n3404 (_rows : Prices q) : hit3402 q → ¬ hit3404 q → False :=
  fun h3402 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3404 h3404)) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem ban3401_n3050 (_rows : Prices q) : hit3401 q → ¬ hit3050 q → False :=
  fun h3401 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3050 h3050)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3395_n3050 (_rows : Prices q) : hit3395 q → ¬ hit3050 q → False :=
  fun h3395 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3050 h3050)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3395_n3404 (_rows : Prices q) : hit3395 q → ¬ hit3404 q → False :=
  fun h3395 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3404 h3404)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3393_3997 (_rows : Prices q) : hit3393 q → hit3997 q → False :=
  fun h3393 h3997 => Strict.close (Strict.combine (up3393 h3393) (Strict.weak (up3997 h3997))) rfl

theorem ban3393_3995 (_rows : Prices q) : hit3393 q → hit3995 q → False :=
  fun h3393 h3995 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3995 h3995))) (rowBound153 _rows)) rfl

theorem ban3393_3989_4052 (_rows : Prices q) : hit3393 q → hit3989 q → hit4052 q → False :=
  fun h3393 h3989 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3989 h3989))) (Strict.weak (up4052 h4052))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban3393_3967_4047 (_rows : Prices q) : hit3393 q → hit3967 q → hit4047 q → False :=
  fun h3393 h3967 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3967 h3967))) (Strict.weak (up4047 h4047))) (rowBound160 _rows)) rfl

theorem ban3393_3911_4032_4040 (_rows : Prices q) : hit3393 q → hit3911 q → hit4032 q → hit4040 q → False :=
  fun h3393 h3911 h4032 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3911 h3911))) (Strict.weak (up4032 h4032))) (Strict.weak (up4040 h4040))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3393_3845_3911_4052 (_rows : Prices q) : hit3393 q → hit3845 q → hit3911 q → hit4052 q → False :=
  fun h3393 h3845 h3911 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3845 h3845))) (Strict.weak (up3911 h3911))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3393_3765_4041 (_rows : Prices q) : hit3393 q → hit3765 q → hit4041 q → False :=
  fun h3393 h3765 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3765 h3765))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3393_3604_3875_4032_4052 (_rows : Prices q) : hit3393 q → hit3604 q → hit3875 q → hit4032 q → hit4052 q → False :=
  fun h3393 h3604 h3875 h4032 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up4032 h4032))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3393_3564_3716_4052 (_rows : Prices q) : hit3393 q → hit3564 q → hit3716 q → hit4052 q → False :=
  fun h3393 h3564 h3716 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3564 h3564))) (Strict.weak (up3716 h3716))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3393_3435_3911_4041 (_rows : Prices q) : hit3393 q → hit3435 q → hit3911 q → hit4041 q → False :=
  fun h3393 h3435 h3911 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3435 h3435))) (Strict.weak (up3911 h3911))) (Strict.weak (up4041 h4041))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3393_3435_3911_4032 (_rows : Prices q) : hit3393 q → hit3435 q → hit3911 q → hit4032 q → False :=
  fun h3393 h3435 h3911 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3435 h3435))) (Strict.weak (up3911 h3911))) (Strict.weak (up4032 h4032))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3393_3434_3911_4039 (_rows : Prices q) : hit3393 q → hit3434 q → hit3911 q → hit4039 q → False :=
  fun h3393 h3434 h3911 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3434 h3434))) (Strict.weak (up3911 h3911))) (Strict.weak (up4039 h4039))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3393_3434_3911_4032 (_rows : Prices q) : hit3393 q → hit3434 q → hit3911 q → hit4032 q → False :=
  fun h3393 h3434 h3911 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3434 h3434))) (Strict.weak (up3911 h3911))) (Strict.weak (up4032 h4032))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3393_3434_3641_3915_4032 (_rows : Prices q) : hit3393 q → hit3434 q → hit3641 q → hit3915 q → hit4032 q → False :=
  fun h3393 h3434 h3641 h3915 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3434 h3434))) (Strict.weak (up3641 h3641))) (Strict.weak (up3915 h3915))) (Strict.weak (up4032 h4032))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3393_3434_3641_3914_4039 (_rows : Prices q) : hit3393 q → hit3434 q → hit3641 q → hit3914 q → hit4039 q → False :=
  fun h3393 h3434 h3641 h3914 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3434 h3434))) (Strict.weak (up3641 h3641))) (Strict.weak (up3914 h3914))) (Strict.weak (up4039 h4039))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3393_3434_3641_3913_4032 (_rows : Prices q) : hit3393 q → hit3434 q → hit3641 q → hit3913 q → hit4032 q → False :=
  fun h3393 h3434 h3641 h3913 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3434 h3434))) (Strict.weak (up3641 h3641))) (Strict.weak (up3913 h3913))) (Strict.weak (up4032 h4032))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3393_3434_3604_3914_4039 (_rows : Prices q) : hit3393 q → hit3434 q → hit3604 q → hit3914 q → hit4039 q → False :=
  fun h3393 h3434 h3604 h3914 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3434 h3434))) (Strict.weak (up3604 h3604))) (Strict.weak (up3914 h3914))) (Strict.weak (up4039 h4039))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3393_3434_3564_4032 (_rows : Prices q) : hit3393 q → hit3434 q → hit3564 q → hit4032 q → False :=
  fun h3393 h3434 h3564 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3434 h3434))) (Strict.weak (up3564 h3564))) (Strict.weak (up4032 h4032))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3393_3434_3548_4032 (_rows : Prices q) : hit3393 q → hit3434 q → hit3548 q → hit4032 q → False :=
  fun h3393 h3434 h3548 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3434 h3434))) (Strict.weak (up3548 h3548))) (Strict.weak (up4032 h4032))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3392_3997 (_rows : Prices q) : hit3392 q → hit3997 q → False :=
  fun h3392 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3997 h3997))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban3391_n3393 (_rows : Prices q) : hit3391 q → ¬ hit3393 q → False :=
  fun h3391 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3393 h3393)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3390_3543_3995 (_rows : Prices q) : hit3390 q → hit3543 q → hit3995 q → False :=
  fun h3390 _h3543 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3995 h3995))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3389_3493_3995 (_rows : Prices q) : hit3389 q → hit3493 q → hit3995 q → False :=
  fun h3389 _h3493 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3995 h3995))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3388_3995 (_rows : Prices q) : hit3388 q → hit3995 q → False :=
  fun h3388 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3995 h3995))) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3387_3995 (_rows : Prices q) : hit3387 q → hit3995 q → False :=
  fun h3387 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3995 h3995))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3386_4047 (_rows : Prices q) : hit3386 q → hit4047 q → False :=
  fun h3386 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4047 h4047))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3386_3995 (_rows : Prices q) : hit3386 q → hit3995 q → False :=
  fun h3386 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3995 h3995))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3385_3995 (_rows : Prices q) : hit3385 q → hit3995 q → False :=
  fun h3385 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3995 h3995))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3384_3995 (_rows : Prices q) : hit3384 q → hit3995 q → False :=
  fun h3384 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3995 h3995))) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban3383_3995 (_rows : Prices q) : hit3383 q → hit3995 q → False :=
  fun h3383 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3382_3995 (_rows : Prices q) : hit3382 q → hit3995 q → False :=
  fun h3382 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3995 h3995))) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban3381_n3393 (_rows : Prices q) : hit3381 q → ¬ hit3393 q → False :=
  fun h3381 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3393 h3393)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3380_4047 (_rows : Prices q) : hit3380 q → hit4047 q → False :=
  fun h3380 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4047 h4047))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3379_3435 (_rows : Prices q) : hit3379 q → hit3435 q → False :=
  fun h3379 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3435 h3435))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3379_3434 (_rows : Prices q) : hit3379 q → hit3434 q → False :=
  fun h3379 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3434 h3434))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3378_4032 (_rows : Prices q) : hit3378 q → hit4032 q → False :=
  fun h3378 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up4032 h4032))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3378_3604_3850_4052 (_rows : Prices q) : hit3378 q → hit3604 q → hit3850 q → hit4052 q → False :=
  fun h3378 h3604 h3850 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3604 h3604))) (Strict.weak (up3850 h3850))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3378_n3700 (_rows : Prices q) : hit3378 q → ¬ hit3700 q → False :=
  fun h3378 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3700 h3700)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3377_3604_3850_4052 (_rows : Prices q) : hit3377 q → hit3604 q → hit3850 q → hit4052 q → False :=
  fun h3377 h3604 h3850 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3604 h3604))) (Strict.weak (up3850 h3850))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3375_4052 (_rows : Prices q) : hit3375 q → hit4052 q → False :=
  fun h3375 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up4052 h4052))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3375_n3875 (_rows : Prices q) : hit3375 q → ¬ hit3875 q → False :=
  fun h3375 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3875 h3875)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3375_n3960 (_rows : Prices q) : hit3375 q → ¬ hit3960 q → False :=
  fun h3375 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3960 h3960)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3374_3564_3850_4052 (_rows : Prices q) : hit3374 q → hit3564 q → hit3850 q → hit4052 q → False :=
  fun h3374 h3564 h3850 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3564 h3564))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3374_3434 (_rows : Prices q) : hit3374 q → hit3434 q → False :=
  fun h3374 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3434 h3434))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3369_n3381 (_rows : Prices q) : hit3369 q → ¬ hit3381 q → False :=
  fun h3369 h3381 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3381 h3381)) (rowBound152 _rows)) rfl

theorem ban3368_n3875 (_rows : Prices q) : hit3368 q → ¬ hit3875 q → False :=
  fun h3368 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3875 h3875)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3368_n3909 (_rows : Prices q) : hit3368 q → ¬ hit3909 q → False :=
  fun h3368 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3909 h3909)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3998 (_rows : Prices q) : hit3367 q → hit3998 q → False :=
  fun h3367 h3998 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3998 h3998))) (rowBound151 _rows)) rfl

theorem ban3367_3996 (_rows : Prices q) : hit3367 q → hit3996 q → False :=
  fun h3367 h3996 => Strict.close (Strict.combine (up3367 h3367) (Strict.weak (up3996 h3996))) rfl

theorem ban3367_3995 (_rows : Prices q) : hit3367 q → hit3995 q → False :=
  fun h3367 h3995 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3995 h3995))) (rowBound152 _rows)) rfl

theorem ban3367_3895_4048 (_rows : Prices q) : hit3367 q → hit3895 q → hit4048 q → False :=
  fun h3367 h3895 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3895 h3895))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3893_4048 (_rows : Prices q) : hit3367 q → hit3893 q → hit4048 q → False :=
  fun h3367 h3893 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3893 h3893))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3860_4047 (_rows : Prices q) : hit3367 q → hit3860 q → hit4047 q → False :=
  fun h3367 h3860 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3860 h3860))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3851_4047 (_rows : Prices q) : hit3367 q → hit3851 q → hit4047 q → False :=
  fun h3367 h3851 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3851 h3851))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3846_3911_4052 (_rows : Prices q) : hit3367 q → hit3846 q → hit3911 q → hit4052 q → False :=
  fun h3367 h3846 h3911 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3846 h3846))) (Strict.weak (up3911 h3911))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3367_3844_3911_4052 (_rows : Prices q) : hit3367 q → hit3844 q → hit3911 q → hit4052 q → False :=
  fun h3367 h3844 h3911 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3844 h3844))) (Strict.weak (up3911 h3911))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3367_3826_4048_4052 (_rows : Prices q) : hit3367 q → hit3826 q → hit4048 q → hit4052 q → False :=
  fun h3367 h3826 h4048 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3826 h3826))) (Strict.weak (up4048 h4048))) (Strict.weak (up4052 h4052))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3808_3911_4033_4040 (_rows : Prices q) : hit3367 q → hit3808 q → hit3911 q → hit4033 q → hit4040 q → False :=
  fun h3367 h3808 h3911 h4033 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3808 h3808))) (Strict.weak (up3911 h3911))) (Strict.weak (up4033 h4033))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3367_3750_4040 (_rows : Prices q) : hit3367 q → hit3750 q → hit4040 q → False :=
  fun h3367 h3750 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3750 h3750))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3749_4040 (_rows : Prices q) : hit3367 q → hit3749 q → hit4040 q → False :=
  fun h3367 h3749 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3749 h3749))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3732_4039 (_rows : Prices q) : hit3367 q → hit3732 q → hit4039 q → False :=
  fun _h3367 h3732 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4039 h4039))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3367_3723_4047_4057 (_rows : Prices q) : hit3367 q → hit3723 q → hit4047 q → hit4057 q → False :=
  fun h3367 h3723 h4047 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3723 h3723))) (Strict.weak (up4047 h4047))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3662_4032 (_rows : Prices q) : hit3367 q → hit3662 q → hit4032 q → False :=
  fun _h3367 h3662 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4032 h4032))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3367_3661_4032_4052 (_rows : Prices q) : hit3367 q → hit3661 q → hit4032 q → hit4052 q → False :=
  fun h3367 h3661 h4032 _h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3661 h3661))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (rowBound170 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3660_4032 (_rows : Prices q) : hit3367 q → hit3660 q → hit4032 q → False :=
  fun h3367 h3660 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3660 h3660))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3659_4032_4052 (_rows : Prices q) : hit3367 q → hit3659 q → hit4032 q → hit4052 q → False :=
  fun h3367 h3659 h4032 _h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3659 h3659))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3656_4032_4052 (_rows : Prices q) : hit3367 q → hit3656 q → hit4032 q → hit4052 q → False :=
  fun _h3367 h3656 h4032 _h4052 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4032 h4032))) (rowBound155 _rows)) rfl

theorem ban3367_3639_4052_4057 (_rows : Prices q) : hit3367 q → hit3639 q → hit4052 q → hit4057 q → False :=
  fun h3367 h3639 h4052 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3639 h3639))) (Strict.weak (up4052 h4052))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3564_3718_4052 (_rows : Prices q) : hit3367 q → hit3564 q → hit3718 q → hit4052 q → False :=
  fun h3367 h3564 h3718 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3564 h3564))) (Strict.weak (up3718 h3718))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3367_3493_3934_4052 (_rows : Prices q) : hit3367 q → hit3493 q → hit3934 q → hit4052 q → False :=
  fun h3367 h3493 h3934 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3493 h3493))) (Strict.weak (up3934 h3934))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3493_3789_4042 (_rows : Prices q) : hit3367 q → hit3493 q → hit3789 q → hit4042 q → False :=
  fun h3367 h3493 h3789 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3493 h3493))) (Strict.weak (up3789 h3789))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3493_3745_4040 (_rows : Prices q) : hit3367 q → hit3493 q → hit3745 q → hit4040 q → False :=
  fun _h3367 h3493 h3745 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3745 h3745))) (Strict.weak (up4040 h4040))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3367_3468_3985_4057 (_rows : Prices q) : hit3367 q → hit3468 q → hit3985 q → hit4057 q → False :=
  fun h3367 h3468 h3985 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3468 h3468))) (Strict.weak (up3985 h3985))) (Strict.weak (up4057 h4057))) (rowBound147 _rows)) rfl

theorem ban3367_3468_3984_4032 (_rows : Prices q) : hit3367 q → hit3468 q → hit3984 q → hit4032 q → False :=
  fun h3367 h3468 h3984 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3468 h3468))) (Strict.weak (up3984 h3984))) (Strict.weak (up4032 h4032))) (rowBound152 _rows)) rfl

theorem ban3367_3468_3955_4057 (_rows : Prices q) : hit3367 q → hit3468 q → hit3955 q → hit4057 q → False :=
  fun h3367 h3468 h3955 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3468 h3468))) (Strict.weak (up3955 h3955))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_3468_3946_4057 (_rows : Prices q) : hit3367 q → hit3468 q → hit3946 q → hit4057 q → False :=
  fun h3367 h3468 h3946 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3468 h3468))) (Strict.weak (up3946 h3946))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3367_3435_3564_4039 (_rows : Prices q) : hit3367 q → hit3435 q → hit3564 q → hit4039 q → False :=
  fun h3367 h3435 h3564 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3435 h3435))) (Strict.weak (up3564 h3564))) (Strict.weak (up4039 h4039))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3367_3434_3564_4039 (_rows : Prices q) : hit3367 q → hit3434 q → hit3564 q → hit4039 q → False :=
  fun h3367 h3434 h3564 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3434 h3434))) (Strict.weak (up3564 h3564))) (Strict.weak (up4039 h4039))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3366_n3367 (_rows : Prices q) : hit3366 q → ¬ hit3367 q → False :=
  fun h3366 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3367 h3367)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3365_n3367 (_rows : Prices q) : hit3365 q → ¬ hit3367 q → False :=
  fun h3365 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3367 h3367)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3357_n3367 (_rows : Prices q) : hit3357 q → ¬ hit3367 q → False :=
  fun h3357 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3367 h3367)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3355_n3367 (_rows : Prices q) : hit3355 q → ¬ hit3367 q → False :=
  fun h3355 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3367 h3367)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3354_n3367 (_rows : Prices q) : hit3354 q → ¬ hit3367 q → False :=
  fun h3354 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3367 h3367)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3353_4049 (_rows : Prices q) : hit3353 q → hit4049 q → False :=
  fun h3353 h4049 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4049 h4049))) (rowBound145 _rows)) rfl

theorem ban3353_3604_4060 (_rows : Prices q) : hit3353 q → hit3604 q → hit4060 q → False :=
  fun h3353 h3604 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3604 h3604))) (Strict.weak (up4060 h4060))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3352_n3875 (_rows : Prices q) : hit3352 q → ¬ hit3875 q → False :=
  fun h3352 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3875 h3875)) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban3351_n3353 (_rows : Prices q) : hit3351 q → ¬ hit3353 q → False :=
  fun h3351 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3353 h3353)) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban3348_3450_3808_4049 (_rows : Prices q) : hit3348 q → hit3450 q → hit3808 q → hit4049 q → False :=
  fun h3348 _h3450 h3808 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3808 h3808))) (Strict.weak (up4049 h4049))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3348_n3353 (_rows : Prices q) : hit3348 q → ¬ hit3353 q → False :=
  fun h3348 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3353 h3353)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban3348_n3850 (_rows : Prices q) : hit3348 q → ¬ hit3850 q → False :=
  fun h3348 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3850 h3850)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3347_n3353 (_rows : Prices q) : hit3347 q → ¬ hit3353 q → False :=
  fun h3347 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3353 h3353)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3346_n3850 (_rows : Prices q) : hit3346 q → ¬ hit3850 q → False :=
  fun h3346 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3850 h3850)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3345_n3353 (_rows : Prices q) : hit3345 q → ¬ hit3353 q → False :=
  fun h3345 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3353 h3353)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3345_n3723 (_rows : Prices q) : hit3345 q → ¬ hit3723 q → False :=
  fun h3345 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3723 h3723)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3344_n3353 (_rows : Prices q) : hit3344 q → ¬ hit3353 q → False :=
  fun h3344 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3353 h3353)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3344_n3850 (_rows : Prices q) : hit3344 q → ¬ hit3850 q → False :=
  fun h3344 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3850 h3850)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3343_4049 (_rows : Prices q) : hit3343 q → hit4049 q → False :=
  fun h3343 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4049 h4049))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3343_n3353 (_rows : Prices q) : hit3343 q → ¬ hit3353 q → False :=
  fun h3343 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3353 h3353)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3343_n3850 (_rows : Prices q) : hit3343 q → ¬ hit3850 q → False :=
  fun h3343 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3850 h3850)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3342_4048 (_rows : Prices q) : hit3342 q → hit4048 q → False :=
  fun h3342 h4048 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4048 h4048))) (rowBound145 _rows)) rfl

theorem ban3342_3604_4057 (_rows : Prices q) : hit3342 q → hit3604 q → hit4057 q → False :=
  fun h3342 h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3604 h3604))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3342_3604_4033 (_rows : Prices q) : hit3342 q → hit3604 q → hit4033 q → False :=
  fun h3342 h3604 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3604 h3604))) (Strict.weak (up4033 h4033))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3342_3604_4028 (_rows : Prices q) : hit3342 q → hit3604 q → hit4028 q → False :=
  fun h3342 h3604 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3604 h3604))) (Strict.weak (up4028 h4028))) (rowBound150 _rows)) rfl

theorem ban3342_3484_4057 (_rows : Prices q) : hit3342 q → hit3484 q → hit4057 q → False :=
  fun h3342 h3484 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3484 h3484))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3342_3468_4007_4046 (_rows : Prices q) : hit3342 q → hit3468 q → hit4007 q → hit4046 q → False :=
  fun h3342 h3468 h4007 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3468 h3468))) (Strict.weak (up4007 h4007))) (Strict.weak (up4046 h4046))) (rowBound145 _rows)) rfl

theorem ban3341_3564 (_rows : Prices q) : hit3341 q → hit3564 q → False :=
  fun h3341 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3564 h3564))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_n3342 (_rows : Prices q) : hit3341 q → ¬ hit3342 q → False :=
  fun h3341 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3342 h3342)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3341_n3864 (_rows : Prices q) : hit3341 q → ¬ hit3864 q → False :=
  fun h3341 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3864 h3864)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3341_n3897 (_rows : Prices q) : hit3341 q → ¬ hit3897 q → False :=
  fun h3341 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3897 h3897)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3340_n3342 (_rows : Prices q) : hit3340 q → ¬ hit3342 q → False :=
  fun h3340 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3342 h3342)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban3339_4048 (_rows : Prices q) : hit3339 q → hit4048 q → False :=
  fun h3339 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4048 h4048))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3339_3564 (_rows : Prices q) : hit3339 q → hit3564 q → False :=
  fun h3339 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3564 h3564))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3339_n3342 (_rows : Prices q) : hit3339 q → ¬ hit3342 q → False :=
  fun h3339 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3342 h3342)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3338_3493_4048 (_rows : Prices q) : hit3338 q → hit3493 q → hit4048 q → False :=
  fun h3338 h3493 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3493 h3493))) (Strict.weak (up4048 h4048))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3338_n3337 (_rows : Prices q) : hit3338 q → ¬ hit3337 q → False :=
  fun h3338 h3337 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3337 h3337)) (rowBound148 _rows)) rfl

theorem ban3338_n3342 (_rows : Prices q) : hit3338 q → ¬ hit3342 q → False :=
  fun h3338 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3342 h3342)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3337_4048 (_rows : Prices q) : hit3337 q → hit4048 q → False :=
  fun h3337 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4048 h4048))) (rowBound172 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3337_4033 (_rows : Prices q) : hit3337 q → hit4033 q → False :=
  fun h3337 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4033 h4033))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3337_3604 (_rows : Prices q) : hit3337 q → hit3604 q → False :=
  fun h3337 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3604 h3604))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3337_n3342 (_rows : Prices q) : hit3337 q → ¬ hit3342 q → False :=
  fun h3337 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3342 h3342)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3336_4048 (_rows : Prices q) : hit3336 q → hit4048 q → False :=
  fun h3336 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up4048 h4048))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3336_n3337 (_rows : Prices q) : hit3336 q → ¬ hit3337 q → False :=
  fun h3336 h3337 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (down3337 h3337)) (rowBound150 _rows)) rfl

theorem ban3336_n3342 (_rows : Prices q) : hit3336 q → ¬ hit3342 q → False :=
  fun h3336 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3342 h3342)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3336_n3850 (_rows : Prices q) : hit3336 q → ¬ hit3850 q → False :=
  fun h3336 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3850 h3850)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3335_3468_4048 (_rows : Prices q) : hit3335 q → hit3468 q → hit4048 q → False :=
  fun h3335 _h3468 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4048 h4048))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3335_n3342 (_rows : Prices q) : hit3335 q → ¬ hit3342 q → False :=
  fun h3335 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3342 h3342)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3334_n3342 (_rows : Prices q) : hit3334 q → ¬ hit3342 q → False :=
  fun h3334 h3342 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (down3342 h3342)) (rowBound172 _rows)) rfl

theorem ban3333_4048 (_rows : Prices q) : hit3333 q → hit4048 q → False :=
  fun h3333 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4048 h4048))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3333_n3850 (_rows : Prices q) : hit3333 q → ¬ hit3850 q → False :=
  fun h3333 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3850 h3850)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3332_4057 (_rows : Prices q) : hit3332 q → hit4057 q → False :=
  fun h3332 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up4057 h4057))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3332_n3342 (_rows : Prices q) : hit3332 q → ¬ hit3342 q → False :=
  fun h3332 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3342 h3342)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3332_n3723 (_rows : Prices q) : hit3332 q → ¬ hit3723 q → False :=
  fun h3332 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3723 h3723)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3332_n3897 (_rows : Prices q) : hit3332 q → ¬ hit3897 q → False :=
  fun h3332 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3897 h3897)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3331_3604_4048 (_rows : Prices q) : hit3331 q → hit3604 q → hit4048 q → False :=
  fun h3331 h3604 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3604 h3604))) (Strict.weak (up4048 h4048))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban3329_4048_4052 (_rows : Prices q) : hit3329 q → hit4048 q → hit4052 q → False :=
  fun h3329 h4048 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4052 h4052))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3328_n3342 (_rows : Prices q) : hit3328 q → ¬ hit3342 q → False :=
  fun h3328 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3342 h3342)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3327_n3897 (_rows : Prices q) : hit3327 q → ¬ hit3897 q → False :=
  fun h3327 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3897 h3897)) (down3897 h3897)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3326_n3897 (_rows : Prices q) : hit3326 q → ¬ hit3897 q → False :=
  fun h3326 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3897 h3897)) (down3897 h3897)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3325_4048 (_rows : Prices q) : hit3325 q → hit4048 q → False :=
  fun h3325 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3325_n3342 (_rows : Prices q) : hit3325 q → ¬ hit3342 q → False :=
  fun h3325 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3342 h3342)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3324_4044 (_rows : Prices q) : hit3324 q → hit4044 q → False :=
  fun h3324 h4044 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4044 h4044))) (rowBound145 _rows)) rfl

theorem ban3323_3404_3493_4044 (_rows : Prices q) : hit3323 q → hit3404 q → hit3493 q → hit4044 q → False :=
  fun h3323 _h3404 _h3493 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3322_4044 (_rows : Prices q) : hit3322 q → hit4044 q → False :=
  fun h3322 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4044 h4044))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3321_3404_3493_4044 (_rows : Prices q) : hit3321 q → hit3404 q → hit3493 q → hit4044 q → False :=
  fun h3321 _h3404 h3493 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3493 h3493))) (Strict.weak (up4044 h4044))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3321_n3050 (_rows : Prices q) : hit3321 q → ¬ hit3050 q → False :=
  fun h3321 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3050 h3050)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3320_3404_4044 (_rows : Prices q) : hit3320 q → hit3404 q → hit4044 q → False :=
  fun h3320 _h3404 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4044 h4044))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3320_n3050 (_rows : Prices q) : hit3320 q → ¬ hit3050 q → False :=
  fun h3320 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3050 h3050)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban3319_n3324 (_rows : Prices q) : hit3319 q → ¬ hit3324 q → False :=
  fun h3319 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3324 h3324)) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban3318_3404_3493_4044 (_rows : Prices q) : hit3318 q → hit3404 q → hit3493 q → hit4044 q → False :=
  fun h3318 _h3404 h3493 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3493 h3493))) (Strict.weak (up4044 h4044))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3318_n3050 (_rows : Prices q) : hit3318 q → ¬ hit3050 q → False :=
  fun h3318 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3050 h3050)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3317_4044 (_rows : Prices q) : hit3317 q → hit4044 q → False :=
  fun h3317 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4044 h4044))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3316_3992 (_rows : Prices q) : hit3316 q → hit3992 q → False :=
  fun h3316 h3992 => Strict.close (Strict.combine (up3316 h3316) (Strict.weak (up3992 h3992))) rfl

theorem ban3316_3875_3911_4039_4052 (_rows : Prices q) : hit3316 q → hit3875 q → hit3911 q → hit4039 q → hit4052 q → False :=
  fun h3316 h3875 h3911 h4039 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3875 h3875))) (Strict.weak (up3911 h3911))) (Strict.weak (up4039 h4039))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3316_3866_4060 (_rows : Prices q) : hit3316 q → hit3866 q → hit4060 q → False :=
  fun h3316 h3866 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3866 h3866))) (Strict.weak (up4060 h4060))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3316_3864_4040_4046 (_rows : Prices q) : hit3316 q → hit3864 q → hit4040 q → hit4046 q → False :=
  fun h3316 h3864 h4040 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3864 h3864))) (Strict.weak (up4040 h4040))) (Strict.weak (up4046 h4046))) (rowBound145 _rows)) rfl

theorem ban3316_3744_4040 (_rows : Prices q) : hit3316 q → hit3744 q → hit4040 q → False :=
  fun h3316 h3744 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3744 h3744))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban3316_3578_3767_4041 (_rows : Prices q) : hit3316 q → hit3578 q → hit3767 q → hit4041 q → False :=
  fun h3316 _h3578 h3767 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3767 h3767))) (Strict.weak (up4041 h4041))) (rowBound148 _rows)) rfl

theorem ban3316_3578_3765_4041_4046 (_rows : Prices q) : hit3316 q → hit3578 q → hit3765 q → hit4041 q → hit4046 q → False :=
  fun h3316 h3578 h3765 h4041 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3765 h3765))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (Strict.weak (up4046 h4046))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3316_3564_3974_4052 (_rows : Prices q) : hit3316 q → hit3564 q → hit3974 q → hit4052 q → False :=
  fun h3316 h3564 h3974 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3564 h3564))) (Strict.weak (up3974 h3974))) (Strict.weak (up4052 h4052))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3316_3564_3875_4012_4052 (_rows : Prices q) : hit3316 q → hit3564 q → hit3875 q → hit4012 q → hit4052 q → False :=
  fun h3316 h3564 h3875 h4012 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3564 h3564))) (Strict.weak (up3875 h3875))) (Strict.weak (up4012 h4012))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3316_3564_3864_4040_4052 (_rows : Prices q) : hit3316 q → hit3564 q → hit3864 q → hit4040 q → hit4052 q → False :=
  fun h3316 h3564 h3864 h4040 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3564 h3564))) (Strict.weak (up3864 h3864))) (Strict.weak (up4040 h4040))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3316_3564_3854_4057 (_rows : Prices q) : hit3316 q → hit3564 q → hit3854 q → hit4057 q → False :=
  fun h3316 _h3564 h3854 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3854 h3854))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3316_3561_3984_4040 (_rows : Prices q) : hit3316 q → hit3561 q → hit3984 q → hit4040 q → False :=
  fun h3316 h3561 h3984 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3561 h3561))) (Strict.weak (up3984 h3984))) (Strict.weak (up4040 h4040))) rfl

theorem ban3316_3561_3742_4040_4046 (_rows : Prices q) : hit3316 q → hit3561 q → hit3742 q → hit4040 q → hit4046 q → False :=
  fun h3316 h3561 h3742 h4040 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3742 h3742))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4046 h4046))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3316_3561_3741_4040_4046 (_rows : Prices q) : hit3316 q → hit3561 q → hit3741 q → hit4040 q → hit4046 q → False :=
  fun h3316 h3561 h3741 h4040 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4046 h4046))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3316_3525_3604_3984_4057 (_rows : Prices q) : hit3316 q → hit3525 q → hit3604 q → hit3984 q → hit4057 q → False :=
  fun h3316 h3525 h3604 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up3525 h3525))) (Strict.weak (up3604 h3604))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3316_3524_3604_3984_4057 (_rows : Prices q) : hit3316 q → hit3524 q → hit3604 q → hit3984 q → hit4057 q → False :=
  fun h3316 h3524 h3604 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up3524 h3524))) (Strict.weak (up3604 h3604))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3316_3522_3604_3984_4057 (_rows : Prices q) : hit3316 q → hit3522 q → hit3604 q → hit3984 q → hit4057 q → False :=
  fun h3316 h3522 h3604 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up3522 h3522))) (Strict.weak (up3604 h3604))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3316_3458_3875_3984_4046 (_rows : Prices q) : hit3316 q → hit3458 q → hit3875 q → hit3984 q → hit4046 q → False :=
  fun h3316 h3458 h3875 h3984 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3458 h3458))) (Strict.weak (up3875 h3875))) (Strict.weak (up3984 h3984))) (Strict.weak (up4046 h4046))) (rowBound147 _rows)) rfl

theorem ban3315_n3316 (_rows : Prices q) : hit3315 q → ¬ hit3316 q → False :=
  fun h3315 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3316 h3316)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3314_4052 (_rows : Prices q) : hit3314 q → hit4052 q → False :=
  fun h3314 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3313_n3316 (_rows : Prices q) : hit3313 q → ¬ hit3316 q → False :=
  fun h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3316 h3316)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3310_n3316 (_rows : Prices q) : hit3310 q → ¬ hit3316 q → False :=
  fun h3310 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3316 h3316)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3307_n3316 (_rows : Prices q) : hit3307 q → ¬ hit3316 q → False :=
  fun h3307 h3316 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3316 h3316)) (rowBound167 _rows)) rfl

theorem ban3306_n3316 (_rows : Prices q) : hit3306 q → ¬ hit3316 q → False :=
  fun h3306 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3316 h3316)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3302_3991 (_rows : Prices q) : hit3302 q → hit3991 q → False :=
  fun h3302 h3991 => Strict.close (Strict.combine (up3302 h3302) (Strict.weak (up3991 h3991))) rfl

theorem ban3302_3923_4052 (_rows : Prices q) : hit3302 q → hit3923 q → hit4052 q → False :=
  fun h3302 h3923 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3923 h3923))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) rfl

theorem ban3302_3736_4039 (_rows : Prices q) : hit3302 q → hit3736 q → hit4039 q → False :=
  fun _h3302 h3736 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4039 h4039))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3302_3735_4039 (_rows : Prices q) : hit3302 q → hit3735 q → hit4039 q → False :=
  fun h3302 h3735 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3735 h3735))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3295_n3302 (_rows : Prices q) : hit3295 q → ¬ hit3302 q → False :=
  fun h3295 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3302 h3302)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3290_3990 (_rows : Prices q) : hit3290 q → hit3990 q → False :=
  fun h3290 h3990 => Strict.close (Strict.combine (up3290 h3290) (Strict.weak (up3990 h3990))) rfl

theorem ban3290_3955_4057 (_rows : Prices q) : hit3290 q → hit3955 q → hit4057 q → False :=
  fun h3290 h3955 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3955 h3955))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3290_3903_4048 (_rows : Prices q) : hit3290 q → hit3903 q → hit4048 q → False :=
  fun h3290 h3903 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3903 h3903))) (Strict.weak (up4048 h4048))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3290_3875_3997_4046 (_rows : Prices q) : hit3290 q → hit3875 q → hit3997 q → hit4046 q → False :=
  fun h3290 h3875 h3997 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3875 h3875))) (Strict.weak (up3997 h3997))) (Strict.weak (up4046 h4046))) (rowBound147 _rows)) rfl

theorem ban3290_3726_4052 (_rows : Prices q) : hit3290 q → hit3726 q → hit4052 q → False :=
  fun h3290 h3726 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3726 h3726))) (Strict.weak (up4052 h4052))) (rowBound148 _rows)) rfl

theorem ban3290_3657_4052 (_rows : Prices q) : hit3290 q → hit3657 q → hit4052 q → False :=
  fun h3290 h3657 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3657 h3657))) (Strict.weak (up4052 h4052))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3290_3604_3862_4052 (_rows : Prices q) : hit3290 q → hit3604 q → hit3862 q → hit4052 q → False :=
  fun h3290 h3604 h3862 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3604 h3604))) (Strict.weak (up3862 h3862))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3290_3564_3884_4057 (_rows : Prices q) : hit3290 q → hit3564 q → hit3884 q → hit4057 q → False :=
  fun h3290 h3564 h3884 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3564 h3564))) (Strict.weak (up3884 h3884))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3564_3875_4008_4060 (_rows : Prices q) : hit3290 q → hit3564 q → hit3875 q → hit4008 q → hit4060 q → False :=
  fun h3290 h3564 h3875 h4008 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3564 h3564))) (Strict.weak (up3875 h3875))) (Strict.weak (up4008 h4008))) (Strict.weak (up4060 h4060))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3290_3564_3855_4052 (_rows : Prices q) : hit3290 q → hit3564 q → hit3855 q → hit4052 q → False :=
  fun h3290 h3564 h3855 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3564 h3564))) (Strict.weak (up3855 h3855))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3564_3850_4052_4057 (_rows : Prices q) : hit3290 q → hit3564 q → hit3850 q → hit4052 q → hit4057 q → False :=
  fun h3290 h3564 h3850 h4052 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3564 h3564))) (Strict.weak (up3850 h3850))) (Strict.weak (up4052 h4052))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3561_4007_4052 (_rows : Prices q) : hit3290 q → hit3561 q → hit4007 q → hit4052 q → False :=
  fun h3290 h3561 h4007 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3561 h3561))) (Strict.weak (up4007 h4007))) (Strict.weak (up4052 h4052))) (rowBound145 _rows)) rfl

theorem ban3290_3561_3984_4032 (_rows : Prices q) : hit3290 q → hit3561 q → hit3984 q → hit4032 q → False :=
  fun h3290 h3561 h3984 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3561 h3561))) (Strict.weak (up3984 h3984))) (Strict.weak (up4032 h4032))) (rowBound152 _rows)) rfl

theorem ban3290_3561_3839_4046_4052 (_rows : Prices q) : hit3290 q → hit3561 q → hit3839 q → hit4046 q → hit4052 q → False :=
  fun _h3290 h3561 h3839 _h4046 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3839 h3839))) (Strict.weak (up4052 h4052))) (rowBound149 _rows)) rfl

theorem ban3290_3548_3875_4032_4052 (_rows : Prices q) : hit3290 q → hit3548 q → hit3875 q → hit4032 q → hit4052 q → False :=
  fun h3290 h3548 h3875 h4032 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3548 h3548))) (Strict.weak (up3875 h3875))) (Strict.weak (up4032 h4032))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3435_3548_3915_4032 (_rows : Prices q) : hit3290 q → hit3435 q → hit3548 q → hit3915 q → hit4032 q → False :=
  fun h3290 h3435 h3548 h3915 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3435 h3435))) (Strict.weak (up3548 h3548))) (Strict.weak (up3915 h3915))) (Strict.weak (up4032 h4032))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3367_3665_4032 (_rows : Prices q) : hit3290 q → hit3367 q → hit3665 q → hit4032 q → False :=
  fun h3290 h3367 h3665 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3367 h3367))) (Strict.weak (up3665 h3665))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3290_3367_3664_4032_4052 (_rows : Prices q) : hit3290 q → hit3367 q → hit3664 q → hit4032 q → hit4052 q → False :=
  fun h3290 h3367 h3664 h4032 _h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3367 h3367))) (Strict.weak (up3664 h3664))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3290_3367_3663_4032 (_rows : Prices q) : hit3290 q → hit3367 q → hit3663 q → hit4032 q → False :=
  fun h3290 h3367 h3663 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3367 h3367))) (Strict.weak (up3663 h3663))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3289_3393_4052 (_rows : Prices q) : hit3289 q → hit3393 q → hit4052 q → False :=
  fun h3289 h3393 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3393 h3393))) (Strict.weak (up4052 h4052))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3289_n3286 (_rows : Prices q) : hit3289 q → ¬ hit3286 q → False :=
  fun h3289 h3286 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3286 h3286)) (rowBound151 _rows)) rfl

theorem ban3289_n3288 (_rows : Prices q) : hit3289 q → ¬ hit3288 q → False :=
  fun h3289 h3288 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3288 h3288)) (rowBound152 _rows)) rfl

theorem ban3289_n3667 (_rows : Prices q) : hit3289 q → ¬ hit3667 q → False :=
  fun h3289 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3667 h3667)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3288_4052 (_rows : Prices q) : hit3288 q → hit4052 q → False :=
  fun h3288 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3288_3990 (_rows : Prices q) : hit3288 q → hit3990 q → False :=
  fun h3288 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3990 h3990))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3288_n3667 (_rows : Prices q) : hit3288 q → ¬ hit3667 q → False :=
  fun h3288 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3667 h3667)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3286_4057 (_rows : Prices q) : hit3286 q → hit4057 q → False :=
  fun h3286 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4057 h4057))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3286_3578_3984 (_rows : Prices q) : hit3286 q → hit3578 q → hit3984 q → False :=
  fun h3286 h3578 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3578 h3578))) (Strict.weak (up3984 h3984))) (rowBound147 _rows)) rfl

theorem ban3285_3875_3911_4052 (_rows : Prices q) : hit3285 q → hit3875 q → hit3911 q → hit4052 q → False :=
  fun h3285 h3875 h3911 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3875 h3875))) (Strict.weak (up3911 h3911))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3285_3604_3875_3915_4052 (_rows : Prices q) : hit3285 q → hit3604 q → hit3875 q → hit3915 q → hit4052 q → False :=
  fun h3285 h3604 h3875 h3915 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3915 h3915))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3285_3578_3864_3911_3984_4052 (_rows : Prices q) : hit3285 q → hit3578 q → hit3864 q → hit3911 q → hit3984 q → hit4052 q → False :=
  fun h3285 _h3578 h3864 h3911 _h3984 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3864 h3864))) (Strict.weak (up3911 h3911))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3285_3548_3875_4052 (_rows : Prices q) : hit3285 q → hit3548 q → hit3875 q → hit4052 q → False :=
  fun h3285 h3548 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3548 h3548))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3281_3604_3875_4052 (_rows : Prices q) : hit3281 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3281 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3281_3564_4052 (_rows : Prices q) : hit3281 q → hit3564 q → hit4052 q → False :=
  fun h3281 h3564 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3564 h3564))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3280_3604_3875_4046_4052 (_rows : Prices q) : hit3280 q → hit3604 q → hit3875 q → hit4046 q → hit4052 q → False :=
  fun h3280 h3604 h3875 h4046 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4046 h4046))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3280_3378_3604_3864_4052 (_rows : Prices q) : hit3280 q → hit3378 q → hit3604 q → hit3864 q → hit4052 q → False :=
  fun h3280 h3378 h3604 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3378 h3378))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3280_3374_3564_3604_3864_4052 (_rows : Prices q) : hit3280 q → hit3374 q → hit3564 q → hit3604 q → hit3864 q → hit4052 q → False :=
  fun h3280 h3374 h3564 h3604 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3280 h3280))) (Strict.weak (up3374 h3374))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3280_3316_3564_3875_3984_4052 (_rows : Prices q) : hit3280 q → hit3316 q → hit3564 q → hit3875 q → hit3984 q → hit4052 q → False :=
  fun h3280 h3316 h3564 h3875 h3984 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3316 h3316))) (Strict.weak (up3564 h3564))) (Strict.weak (up3875 h3875))) (Strict.weak (up3984 h3984))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3280_3316_3564_3864_3984_4052 (_rows : Prices q) : hit3280 q → hit3316 q → hit3564 q → hit3864 q → hit3984 q → hit4052 q → False :=
  fun h3280 h3316 h3564 h3864 h3984 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3316 h3316))) (Strict.weak (up3564 h3564))) (Strict.weak (up3864 h3864))) (Strict.weak (up3984 h3984))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3279_3756_3875_4052 (_rows : Prices q) : hit3279 q → hit3756 q → hit3875 q → hit4052 q → False :=
  fun h3279 h3756 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3756 h3756))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3279_3604_3864_4046_4052 (_rows : Prices q) : hit3279 q → hit3604 q → hit3864 q → hit4046 q → hit4052 q → False :=
  fun h3279 h3604 h3864 h4046 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4046 h4046))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3279_3455_3758_3875_4052 (_rows : Prices q) : hit3279 q → hit3455 q → hit3758 q → hit3875 q → hit4052 q → False :=
  fun h3279 h3455 h3758 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3455 h3455))) (Strict.weak (up3758 h3758))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3279_3378_3604_3875_4052 (_rows : Prices q) : hit3279 q → hit3378 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3279 h3378 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3378 h3378))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3279_3374_3564_3604_3875_4052 (_rows : Prices q) : hit3279 q → hit3374 q → hit3564 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3279 h3374 h3564 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3279 h3279))) (Strict.weak (up3374 h3374))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3279_3316_3564_3897_3984_4057 (_rows : Prices q) : hit3279 q → hit3316 q → hit3564 q → hit3897 q → hit3984 q → hit4057 q → False :=
  fun h3279 h3316 h3564 h3897 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3316 h3316))) (Strict.weak (up3564 h3564))) (Strict.weak (up3897 h3897))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3279_3316_3564_3875_3984_4052 (_rows : Prices q) : hit3279 q → hit3316 q → hit3564 q → hit3875 q → hit3984 q → hit4052 q → False :=
  fun h3279 h3316 h3564 h3875 h3984 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3316 h3316))) (Strict.weak (up3564 h3564))) (Strict.weak (up3875 h3875))) (Strict.weak (up3984 h3984))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_3455_3875_4052 (_rows : Prices q) : hit3277 q → hit3455 q → hit3875 q → hit4052 q → False :=
  fun h3277 h3455 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3455 h3455))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_3455_3864_4057 (_rows : Prices q) : hit3277 q → hit3455 q → hit3864 q → hit4057 q → False :=
  fun h3277 h3455 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3455 h3455))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_3455_3864_4052 (_rows : Prices q) : hit3277 q → hit3455 q → hit3864 q → hit4052 q → False :=
  fun h3277 h3455 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3455 h3455))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3272_4035_4040 (_rows : Prices q) : hit3272 q → hit4035 q → hit4040 q → False :=
  fun h3272 h4035 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4035 h4035))) (Strict.weak (up4040 h4040))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban3272_4033_4041 (_rows : Prices q) : hit3272 q → hit4033 q → hit4041 q → False :=
  fun h3272 h4033 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4033 h4033))) (Strict.weak (up4041 h4041))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban3272_3998_4039 (_rows : Prices q) : hit3272 q → hit3998 q → hit4039 q → False :=
  fun h3272 h3998 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3998 h3998))) (Strict.weak (up4039 h4039))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3272_3996_4029 (_rows : Prices q) : hit3272 q → hit3996 q → hit4029 q → False :=
  fun h3272 h3996 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3996 h3996))) (Strict.weak (up4029 h4029))) (rowBound180 _rows)) rfl

theorem ban3272_3989 (_rows : Prices q) : hit3272 q → hit3989 q → False :=
  fun h3272 h3989 => Strict.close (Strict.combine (up3272 h3272) (Strict.weak (up3989 h3989))) rfl

theorem ban3272_3988 (_rows : Prices q) : hit3272 q → hit3988 q → False :=
  fun h3272 h3988 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3988 h3988))) (rowBound148 _rows)) rfl

theorem ban3271_n3272 (_rows : Prices q) : hit3271 q → ¬ hit3272 q → False :=
  fun h3271 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3272 h3272)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3261_3988 (_rows : Prices q) : hit3261 q → hit3988 q → False :=
  fun h3261 h3988 => Strict.close (Strict.combine (up3261 h3261) (Strict.weak (up3988 h3988))) rfl

theorem ban3260_3988 (_rows : Prices q) : hit3260 q → hit3988 q → False :=
  fun h3260 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3988 h3988))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3258_3988 (_rows : Prices q) : hit3258 q → hit3988 q → False :=
  fun h3258 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3988 h3988))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3255_3988 (_rows : Prices q) : hit3255 q → hit3988 q → False :=
  fun h3255 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3988 h3988))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3255_n3261 (_rows : Prices q) : hit3255 q → ¬ hit3261 q → False :=
  fun h3255 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3261 h3261)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3254_n3261 (_rows : Prices q) : hit3254 q → ¬ hit3261 q → False :=
  fun h3254 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3261 h3261)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3253_3988 (_rows : Prices q) : hit3253 q → hit3988 q → False :=
  fun h3253 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3988 h3988))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3251_n3261 (_rows : Prices q) : hit3251 q → ¬ hit3261 q → False :=
  fun h3251 h3261 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3261 h3261)) (rowBound167 _rows)) rfl

theorem ban3250_n3261 (_rows : Prices q) : hit3250 q → ¬ hit3261 q → False :=
  fun h3250 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3261 h3261)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3249_3988 (_rows : Prices q) : hit3249 q → hit3988 q → False :=
  fun h3249 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_n3261 (_rows : Prices q) : hit3249 q → ¬ hit3261 q → False :=
  fun h3249 h3261 => Strict.close (Strict.combine (Strict.combine (up3249 h3249) (down3261 h3261)) (rowBound160 _rows)) rfl

theorem ban3247_3988 (_rows : Prices q) : hit3247 q → hit3988 q → False :=
  fun h3247 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban3246_3987 (_rows : Prices q) : hit3246 q → hit3987 q → False :=
  fun h3246 h3987 => Strict.close (Strict.combine (up3246 h3246) (Strict.weak (up3987 h3987))) rfl

theorem ban3245_n3246 (_rows : Prices q) : hit3245 q → ¬ hit3246 q → False :=
  fun h3245 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3246 h3246)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban3244_n3246 (_rows : Prices q) : hit3244 q → ¬ hit3246 q → False :=
  fun h3244 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3246 h3246)) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban3243_n3050 (_rows : Prices q) : hit3243 q → ¬ hit3050 q → False :=
  fun h3243 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3050 h3050)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3243_n3246 (_rows : Prices q) : hit3243 q → ¬ hit3246 q → False :=
  fun h3243 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3246 h3246)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3242_n3050 (_rows : Prices q) : hit3242 q → ¬ hit3050 q → False :=
  fun h3242 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3050 h3050)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban3242_n3246 (_rows : Prices q) : hit3242 q → ¬ hit3246 q → False :=
  fun h3242 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3246 h3246)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3241_n3246 (_rows : Prices q) : hit3241 q → ¬ hit3246 q → False :=
  fun h3241 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3246 h3246)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3240_n3246 (_rows : Prices q) : hit3240 q → ¬ hit3246 q → False :=
  fun h3240 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3246 h3246)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3239_n3246 (_rows : Prices q) : hit3239 q → ¬ hit3246 q → False :=
  fun h3239 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3246 h3246)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3237_3987 (_rows : Prices q) : hit3237 q → hit3987 q → False :=
  fun h3237 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3987 h3987))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3237_n3246 (_rows : Prices q) : hit3237 q → ¬ hit3246 q → False :=
  fun h3237 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3246 h3246)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3235_4020 (_rows : Prices q) : hit3235 q → hit4020 q → False :=
  fun h3235 h4020 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up4020 h4020))) (rowBound145 _rows)) rfl

theorem ban3235_3998 (_rows : Prices q) : hit3235 q → hit3998 q → False :=
  fun h3235 h3998 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3998 h3998))) (rowBound146 _rows)) rfl

theorem ban3235_3986 (_rows : Prices q) : hit3235 q → hit3986 q → False :=
  fun h3235 h3986 => Strict.close (Strict.combine (up3235 h3235) (Strict.weak (up3986 h3986))) rfl

theorem ban3234_n3235 (_rows : Prices q) : hit3234 q → ¬ hit3235 q → False :=
  fun h3234 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3235 h3235)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3233_n3235 (_rows : Prices q) : hit3233 q → ¬ hit3235 q → False :=
  fun h3233 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3235 h3235)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3232_n3235 (_rows : Prices q) : hit3232 q → ¬ hit3235 q → False :=
  fun h3232 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3235 h3235)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3230_n3235 (_rows : Prices q) : hit3230 q → ¬ hit3235 q → False :=
  fun h3230 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3235 h3235)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3229_n3235 (_rows : Prices q) : hit3229 q → ¬ hit3235 q → False :=
  fun h3229 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3235 h3235)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3226_n3235 (_rows : Prices q) : hit3226 q → ¬ hit3235 q → False :=
  fun h3226 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3235 h3235)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3224_3985 (_rows : Prices q) : hit3224 q → hit3985 q → False :=
  fun h3224 h3985 => Strict.close (Strict.combine (up3224 h3224) (Strict.weak (up3985 h3985))) rfl

theorem ban3224_n3543 (_rows : Prices q) : hit3224 q → ¬ hit3543 q → False :=
  fun h3224 h3543 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3543 h3543)) (rowBound145 _rows)) rfl

theorem ban3223_n3224 (_rows : Prices q) : hit3223 q → ¬ hit3224 q → False :=
  fun h3223 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3224 h3224)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3222_n3224 (_rows : Prices q) : hit3222 q → ¬ hit3224 q → False :=
  fun h3222 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3224 h3224)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3221_n3224 (_rows : Prices q) : hit3221 q → ¬ hit3224 q → False :=
  fun h3221 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3224 h3224)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3220_3985 (_rows : Prices q) : hit3220 q → hit3985 q → False :=
  fun h3220 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3985 h3985))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3219_3985 (_rows : Prices q) : hit3219 q → hit3985 q → False :=
  fun h3219 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3985 h3985))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3218_n3219 (_rows : Prices q) : hit3218 q → ¬ hit3219 q → False :=
  fun h3218 h3219 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (down3219 h3219)) (rowBound150 _rows)) rfl

theorem ban3217_3985 (_rows : Prices q) : hit3217 q → hit3985 q → False :=
  fun h3217 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3985 h3985))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3215_n3224 (_rows : Prices q) : hit3215 q → ¬ hit3224 q → False :=
  fun h3215 h3224 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3224 h3224)) (rowBound169 _rows)) rfl

theorem ban3214_n3224 (_rows : Prices q) : hit3214 q → ¬ hit3224 q → False :=
  fun h3214 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3224 h3224)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

end Submission.Eleven.Thins22a
