import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3608_3912 (_rows : Prices q) : hit3608 q → hit3912 q → False :=
  fun h3608 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3912 h3912))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3608_n3676 (_rows : Prices q) : hit3608 q → ¬ hit3676 q → False :=
  fun h3608 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3676 h3676)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3607_3915 (_rows : Prices q) : hit3607 q → hit3915 q → False :=
  fun h3607 h3915 => Strict.close (Strict.combine (up3607 h3607) (Strict.weak (up3915 h3915))) rfl

theorem ban3607_3839_3946 (_rows : Prices q) : hit3607 q → hit3839 q → hit3946 q → False :=
  fun h3607 h3839 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3839 h3839))) (Strict.weak (up3946 h3946))) (rowBound142 _rows)) rfl

theorem ban3607_3611_3912 (_rows : Prices q) : hit3607 q → hit3611 q → hit3912 q → False :=
  fun h3607 h3611 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3611 h3611))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3605_n3607 (_rows : Prices q) : hit3605 q → ¬ hit3607 q → False :=
  fun h3605 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3607 h3607)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3600_3914 (_rows : Prices q) : hit3600 q → hit3914 q → False :=
  fun h3600 h3914 => Strict.close (Strict.combine (up3600 h3600) (Strict.weak (up3914 h3914))) rfl

theorem ban3600_n3695 (_rows : Prices q) : hit3600 q → ¬ hit3695 q → False :=
  fun h3600 h3695 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3695 h3695)) (rowBound128 _rows)) rfl

theorem ban3598_n3595 (_rows : Prices q) : hit3598 q → ¬ hit3595 q → False :=
  fun h3598 h3595 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (down3595 h3595)) (rowBound126 _rows)) rfl

theorem ban3598_n3600 (_rows : Prices q) : hit3598 q → ¬ hit3600 q → False :=
  fun h3598 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3600 h3600)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3597_3914 (_rows : Prices q) : hit3597 q → hit3914 q → False :=
  fun h3597 h3914 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3914 h3914))) (rowBound147 _rows)) rfl

theorem ban3597_n3600 (_rows : Prices q) : hit3597 q → ¬ hit3600 q → False :=
  fun h3597 h3600 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3600 h3600)) (rowBound147 _rows)) rfl

theorem ban3595_3914 (_rows : Prices q) : hit3595 q → hit3914 q → False :=
  fun h3595 h3914 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3914 h3914))) (rowBound145 _rows)) rfl

theorem ban3595_n3600 (_rows : Prices q) : hit3595 q → ¬ hit3600 q → False :=
  fun h3595 h3600 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3600 h3600)) (rowBound145 _rows)) rfl

theorem ban3595_n3618 (_rows : Prices q) : hit3595 q → ¬ hit3618 q → False :=
  fun h3595 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3618 h3618)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3594_n3600 (_rows : Prices q) : hit3594 q → ¬ hit3600 q → False :=
  fun h3594 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3600 h3600)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3594_n3617 (_rows : Prices q) : hit3594 q → ¬ hit3617 q → False :=
  fun h3594 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3617 h3617)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3594_n3676 (_rows : Prices q) : hit3594 q → ¬ hit3676 q → False :=
  fun h3594 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3676 h3676)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3592_3914 (_rows : Prices q) : hit3592 q → hit3914 q → False :=
  fun h3592 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3592_3699 (_rows : Prices q) : hit3592 q → hit3699 q → False :=
  fun h3592 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3699 h3699))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3592_3646 (_rows : Prices q) : hit3592 q → hit3646 q → False :=
  fun h3592 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3646 h3646))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3592_n3600 (_rows : Prices q) : hit3592 q → ¬ hit3600 q → False :=
  fun h3592 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3600 h3600)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3592_n3676 (_rows : Prices q) : hit3592 q → ¬ hit3676 q → False :=
  fun h3592 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3676 h3676)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3592_n3734 (_rows : Prices q) : hit3592 q → ¬ hit3734 q → False :=
  fun h3592 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3734 h3734)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3590_3912 (_rows : Prices q) : hit3590 q → hit3912 q → False :=
  fun h3590 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3912 h3912))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3590_3644 (_rows : Prices q) : hit3590 q → hit3644 q → False :=
  fun h3590 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3644 h3644))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3590_n3600 (_rows : Prices q) : hit3590 q → ¬ hit3600 q → False :=
  fun h3590 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3600 h3600)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3590_n3676 (_rows : Prices q) : hit3590 q → ¬ hit3676 q → False :=
  fun h3590 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3676 h3676)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3590_n3695 (_rows : Prices q) : hit3590 q → ¬ hit3695 q → False :=
  fun h3590 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3695 h3695)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3589_3914 (_rows : Prices q) : hit3589 q → hit3914 q → False :=
  fun h3589 h3914 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3914 h3914))) (rowBound139 _rows)) rfl

theorem ban3589_3912 (_rows : Prices q) : hit3589 q → hit3912 q → False :=
  fun h3589 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3912 h3912))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3589_n3676 (_rows : Prices q) : hit3589 q → ¬ hit3676 q → False :=
  fun h3589 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3676 h3676)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3589_n3695 (_rows : Prices q) : hit3589 q → ¬ hit3695 q → False :=
  fun h3589 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3695 h3695)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3587_3905 (_rows : Prices q) : hit3587 q → hit3905 q → False :=
  fun h3587 h3905 => Strict.close (Strict.combine (up3587 h3587) (Strict.weak (up3905 h3905))) rfl

theorem ban3587_3902 (_rows : Prices q) : hit3587 q → hit3902 q → False :=
  fun h3587 h3902 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3902 h3902))) (rowBound136 _rows)) rfl

theorem ban3587_3869_3946 (_rows : Prices q) : hit3587 q → hit3869 q → hit3946 q → False :=
  fun h3587 h3869 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3869 h3869))) (Strict.weak (up3946 h3946))) (rowBound145 _rows)) rfl

theorem ban3587_3609_3946 (_rows : Prices q) : hit3587 q → hit3609 q → hit3946 q → False :=
  fun h3587 h3609 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3609 h3609))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3585_n3587 (_rows : Prices q) : hit3585 q → ¬ hit3587 q → False :=
  fun h3585 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3587 h3587)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3579_3904 (_rows : Prices q) : hit3579 q → hit3904 q → False :=
  fun h3579 h3904 => Strict.close (Strict.combine (up3579 h3579) (Strict.weak (up3904 h3904))) rfl

theorem ban3578_n3573 (_rows : Prices q) : hit3578 q → ¬ hit3573 q → False :=
  fun h3578 h3573 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3573 h3573)) (rowBound126 _rows)) rfl

theorem ban3577_3904 (_rows : Prices q) : hit3577 q → hit3904 q → False :=
  fun h3577 h3904 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3904 h3904))) (rowBound151 _rows)) rfl

theorem ban3577_n3556 (_rows : Prices q) : hit3577 q → ¬ hit3556 q → False :=
  fun h3577 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3556 h3556)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3575_3674 (_rows : Prices q) : hit3575 q → hit3674 q → False :=
  fun h3575 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3674 h3674))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3575_3669_3909 (_rows : Prices q) : hit3575 q → hit3669 q → hit3909 q → False :=
  fun h3575 h3669 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3669 h3669))) (Strict.weak (up3909 h3909))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3575_n3553 (_rows : Prices q) : hit3575 q → ¬ hit3553 q → False :=
  fun h3575 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3553 h3553)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3575_n3579 (_rows : Prices q) : hit3575 q → ¬ hit3579 q → False :=
  fun h3575 h3579 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3579 h3579)) (rowBound149 _rows)) rfl

theorem ban3573_3896_3946 (_rows : Prices q) : hit3573 q → hit3896 q → hit3946 q → False :=
  fun h3573 h3896 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3896 h3896))) (Strict.weak (up3946 h3946))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3573_3890_3946 (_rows : Prices q) : hit3573 q → hit3890 q → hit3946 q → False :=
  fun h3573 h3890 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3890 h3890))) (Strict.weak (up3946 h3946))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3573_3834_3946 (_rows : Prices q) : hit3573 q → hit3834 q → hit3946 q → False :=
  fun h3573 h3834 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3834 h3834))) (Strict.weak (up3946 h3946))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3573_3600_3896_3922 (_rows : Prices q) : hit3573 q → hit3600 q → hit3896 q → hit3922 q → False :=
  fun h3573 h3600 h3896 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3600 h3600))) (Strict.weak (up3896 h3896))) (Strict.weak (up3922 h3922))) (rowBound145 _rows)) rfl

theorem ban3573_n3553 (_rows : Prices q) : hit3573 q → ¬ hit3553 q → False :=
  fun h3573 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3553 h3553)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3573_n3554 (_rows : Prices q) : hit3573 q → ¬ hit3554 q → False :=
  fun h3573 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3554 h3554)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3573_n3579 (_rows : Prices q) : hit3573 q → ¬ hit3579 q → False :=
  fun h3573 h3579 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3579 h3579)) (rowBound145 _rows)) rfl

theorem ban3572_3943 (_rows : Prices q) : hit3572 q → hit3943 q → False :=
  fun h3572 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3572_3909 (_rows : Prices q) : hit3572 q → hit3909 q → False :=
  fun h3572 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3909 h3909))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3572_n3552 (_rows : Prices q) : hit3572 q → ¬ hit3552 q → False :=
  fun h3572 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3552 h3552)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3572_n3654 (_rows : Prices q) : hit3572 q → ¬ hit3654 q → False :=
  fun h3572 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3654 h3654)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3572_n3877 (_rows : Prices q) : hit3572 q → ¬ hit3877 q → False :=
  fun h3572 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3877 h3877)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3571_3946 (_rows : Prices q) : hit3571 q → hit3946 q → False :=
  fun h3571 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3946 h3946))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3571_3943 (_rows : Prices q) : hit3571 q → hit3943 q → False :=
  fun h3571 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3571_3932 (_rows : Prices q) : hit3571 q → hit3932 q → False :=
  fun h3571 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3932 h3932))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3571_3590 (_rows : Prices q) : hit3571 q → hit3590 q → False :=
  fun h3571 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3590 h3590))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3571_n3545 (_rows : Prices q) : hit3571 q → ¬ hit3545 q → False :=
  fun h3571 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3545 h3545)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3571_n3552 (_rows : Prices q) : hit3571 q → ¬ hit3552 q → False :=
  fun h3571 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3552 h3552)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3571_n3553 (_rows : Prices q) : hit3571 q → ¬ hit3553 q → False :=
  fun h3571 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3571 h3571))) (down3553 h3553)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3571_n3579 (_rows : Prices q) : hit3571 q → ¬ hit3579 q → False :=
  fun h3571 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3579 h3579)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3571_n3874 (_rows : Prices q) : hit3571 q → ¬ hit3874 q → False :=
  fun h3571 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3874 h3874)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3569_n3579 (_rows : Prices q) : hit3569 q → ¬ hit3579 q → False :=
  fun h3569 h3579 => Strict.close (Strict.combine (Strict.combine (up3569 h3569) (down3579 h3579)) (rowBound142 _rows)) rfl

theorem ban3568_3946 (_rows : Prices q) : hit3568 q → hit3946 q → False :=
  fun h3568 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3946 h3946))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3568_3943 (_rows : Prices q) : hit3568 q → hit3943 q → False :=
  fun h3568 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3568_3590 (_rows : Prices q) : hit3568 q → hit3590 q → False :=
  fun h3568 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3590 h3590))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3567_3946 (_rows : Prices q) : hit3567 q → hit3946 q → False :=
  fun h3567 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3946 h3946))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3567_3943 (_rows : Prices q) : hit3567 q → hit3943 q → False :=
  fun h3567 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3564_3943 (_rows : Prices q) : hit3564 q → hit3943 q → False :=
  fun h3564 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3564_3909 (_rows : Prices q) : hit3564 q → hit3909 q → False :=
  fun h3564 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3909 h3909))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3564_3698 (_rows : Prices q) : hit3564 q → hit3698 q → False :=
  fun h3564 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3564_3594 (_rows : Prices q) : hit3564 q → hit3594 q → False :=
  fun h3564 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3594 h3594))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3564_3592 (_rows : Prices q) : hit3564 q → hit3592 q → False :=
  fun h3564 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3592 h3592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3564_3590 (_rows : Prices q) : hit3564 q → hit3590 q → False :=
  fun h3564 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3590 h3590))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3563_3943 (_rows : Prices q) : hit3563 q → hit3943 q → False :=
  fun h3563 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3563_3909 (_rows : Prices q) : hit3563 q → hit3909 q → False :=
  fun h3563 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3909 h3909))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3563_3590 (_rows : Prices q) : hit3563 q → hit3590 q → False :=
  fun h3563 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3590 h3590))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3562_3943 (_rows : Prices q) : hit3562 q → hit3943 q → False :=
  fun h3562 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3943 h3943))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3562_3909 (_rows : Prices q) : hit3562 q → hit3909 q → False :=
  fun h3562 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3909 h3909))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3562_n3547 (_rows : Prices q) : hit3562 q → ¬ hit3547 q → False :=
  fun h3562 h3547 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3547 h3547)) (rowBound136 _rows)) rfl

theorem ban3562_n3579 (_rows : Prices q) : hit3562 q → ¬ hit3579 q → False :=
  fun h3562 h3579 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3579 h3579)) (rowBound139 _rows)) rfl

theorem ban3560_3903 (_rows : Prices q) : hit3560 q → hit3903 q → False :=
  fun h3560 h3903 => Strict.close (Strict.combine (up3560 h3560) (Strict.weak (up3903 h3903))) rfl

theorem ban3560_3869_3943 (_rows : Prices q) : hit3560 q → hit3869 q → hit3943 q → False :=
  fun h3560 h3869 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3869 h3869))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) rfl

theorem ban3558_3869 (_rows : Prices q) : hit3558 q → hit3869 q → False :=
  fun h3558 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3869 h3869))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban3558_n3560 (_rows : Prices q) : hit3558 q → ¬ hit3560 q → False :=
  fun h3558 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3560 h3560)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3550_3943 (_rows : Prices q) : hit3550 q → hit3943 q → False :=
  fun h3550 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3943 h3943))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3548_3943 (_rows : Prices q) : hit3548 q → hit3943 q → False :=
  fun h3548 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3943 h3943))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3548_3706 (_rows : Prices q) : hit3548 q → hit3706 q → False :=
  fun h3548 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3706 h3706))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3548_3698 (_rows : Prices q) : hit3548 q → hit3698 q → False :=
  fun h3548 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3547_3943 (_rows : Prices q) : hit3547 q → hit3943 q → False :=
  fun h3547 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3545_3897 (_rows : Prices q) : hit3545 q → hit3897 q → False :=
  fun h3545 h3897 => Strict.close (Strict.combine (up3545 h3545) (Strict.weak (up3897 h3897))) rfl

theorem ban3543_n3545 (_rows : Prices q) : hit3543 q → ¬ hit3545 q → False :=
  fun h3543 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3545 h3545)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3538_3896 (_rows : Prices q) : hit3538 q → hit3896 q → False :=
  fun h3538 h3896 => Strict.close (Strict.combine (up3538 h3538) (Strict.weak (up3896 h3896))) rfl

theorem ban3536_n3538 (_rows : Prices q) : hit3536 q → ¬ hit3538 q → False :=
  fun h3536 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3538 h3538)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3536_n3553 (_rows : Prices q) : hit3536 q → ¬ hit3553 q → False :=
  fun h3536 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3553 h3553)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3536_n3693 (_rows : Prices q) : hit3536 q → ¬ hit3693 q → False :=
  fun h3536 h3693 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3693 h3693)) (rowBound127 _rows)) rfl

theorem ban3534_n3538 (_rows : Prices q) : hit3534 q → ¬ hit3538 q → False :=
  fun h3534 h3538 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3538 h3538)) (rowBound145 _rows)) rfl

theorem ban3534_n3553 (_rows : Prices q) : hit3534 q → ¬ hit3553 q → False :=
  fun h3534 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3553 h3553)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3532_n3538 (_rows : Prices q) : hit3532 q → ¬ hit3538 q → False :=
  fun h3532 h3538 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down3538 h3538)) (rowBound142 _rows)) rfl

theorem ban3531_n3734 (_rows : Prices q) : hit3531 q → ¬ hit3734 q → False :=
  fun h3531 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3734 h3734)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3528_3902 (_rows : Prices q) : hit3528 q → hit3902 q → False :=
  fun h3528 h3902 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3902 h3902))) (rowBound129 _rows)) rfl

theorem ban3528_3895 (_rows : Prices q) : hit3528 q → hit3895 q → False :=
  fun h3528 h3895 => Strict.close (Strict.combine (up3528 h3528) (Strict.weak (up3895 h3895))) rfl

theorem ban3528_3702_3932 (_rows : Prices q) : hit3528 q → hit3702 q → hit3932 q → False :=
  fun h3528 h3702 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3702 h3702))) (Strict.weak (up3932 h3932))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3528_3644_3922 (_rows : Prices q) : hit3528 q → hit3644 q → hit3922 q → False :=
  fun h3528 h3644 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3644 h3644))) (Strict.weak (up3922 h3922))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3525_3878 (_rows : Prices q) : hit3525 q → hit3878 q → False :=
  fun h3525 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3878 h3878))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban3525_n3315 (_rows : Prices q) : hit3525 q → ¬ hit3315 q → False :=
  fun h3525 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3315 h3315)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban3525_n3528 (_rows : Prices q) : hit3525 q → ¬ hit3528 q → False :=
  fun h3525 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3528 h3528)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3519_n3518 (_rows : Prices q) : hit3519 q → ¬ hit3518 q → False :=
  fun h3519 h3518 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3518 h3518)) (rowBound133 _rows)) rfl

theorem ban3519_n3520 (_rows : Prices q) : hit3519 q → ¬ hit3520 q → False :=
  fun h3519 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3520 h3520)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3517_n3848 (_rows : Prices q) : hit3517 q → ¬ hit3848 q → False :=
  fun h3517 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3848 h3848)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3516_n3665 (_rows : Prices q) : hit3516 q → ¬ hit3665 q → False :=
  fun h3516 h3665 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3665 h3665)) (rowBound127 _rows)) rfl

theorem ban3514_3892 (_rows : Prices q) : hit3514 q → hit3892 q → False :=
  fun h3514 h3892 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3892 h3892))) (rowBound132 _rows)) rfl

theorem ban3514_3866 (_rows : Prices q) : hit3514 q → hit3866 q → False :=
  fun h3514 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3866 h3866))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3514_3828 (_rows : Prices q) : hit3514 q → hit3828 q → False :=
  fun h3514 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3828 h3828))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban3514_3826_3946 (_rows : Prices q) : hit3514 q → hit3826 q → hit3946 q → False :=
  fun h3514 h3826 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3826 h3826))) (Strict.weak (up3946 h3946))) (rowBound142 _rows)) rfl

theorem ban3514_3682_3927 (_rows : Prices q) : hit3514 q → hit3682 q → hit3927 q → False :=
  fun h3514 h3682 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3682 h3682))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban3512_n3514 (_rows : Prices q) : hit3512 q → ¬ hit3514 q → False :=
  fun h3512 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3514 h3514)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3506_n3880 (_rows : Prices q) : hit3506 q → ¬ hit3880 q → False :=
  fun h3506 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3880 h3880)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3503_n3505 (_rows : Prices q) : hit3503 q → ¬ hit3505 q → False :=
  fun h3503 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3505 h3505)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban3502_3711_3880 (_rows : Prices q) : hit3502 q → hit3711 q → hit3880 q → False :=
  fun h3502 h3711 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3711 h3711))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3502_3674 (_rows : Prices q) : hit3502 q → hit3674 q → False :=
  fun h3502 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3674 h3674))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3502_3644_3869 (_rows : Prices q) : hit3502 q → hit3644 q → hit3869 q → False :=
  fun h3502 h3644 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3644 h3644))) (Strict.weak (up3869 h3869))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3502_3611_3927 (_rows : Prices q) : hit3502 q → hit3611 q → hit3927 q → False :=
  fun h3502 h3611 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3611 h3611))) (Strict.weak (up3927 h3927))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3502_3564_3869 (_rows : Prices q) : hit3502 q → hit3564 q → hit3869 q → False :=
  fun h3502 h3564 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3564 h3564))) (Strict.weak (up3869 h3869))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3502_3520 (_rows : Prices q) : hit3502 q → hit3520 q → False :=
  fun h3502 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3520 h3520))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3502_3518_3927 (_rows : Prices q) : hit3502 q → hit3518 q → hit3927 q → False :=
  fun h3502 h3518 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3518 h3518))) (Strict.weak (up3927 h3927))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3500_3711_3880_3922 (_rows : Prices q) : hit3500 q → hit3711 q → hit3880 q → hit3922 q → False :=
  fun h3500 h3711 h3880 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up3711 h3711))) (Strict.weak (up3880 h3880))) (Strict.weak (up3922 h3922))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3500_n3618 (_rows : Prices q) : hit3500 q → ¬ hit3618 q → False :=
  fun h3500 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3618 h3618)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3498_n3429 (_rows : Prices q) : hit3498 q → ¬ hit3429 q → False :=
  fun h3498 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3429 h3429)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3498_n3497 (_rows : Prices q) : hit3498 q → ¬ hit3497 q → False :=
  fun h3498 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3497 h3497)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3498_n3687 (_rows : Prices q) : hit3498 q → ¬ hit3687 q → False :=
  fun h3498 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3687 h3687)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3497_n3514 (_rows : Prices q) : hit3497 q → ¬ hit3514 q → False :=
  fun h3497 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3514 h3514)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban3497_n3545 (_rows : Prices q) : hit3497 q → ¬ hit3545 q → False :=
  fun h3497 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3545 h3545)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban3496_n3429 (_rows : Prices q) : hit3496 q → ¬ hit3429 q → False :=
  fun h3496 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3429 h3429)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3496_n3687 (_rows : Prices q) : hit3496 q → ¬ hit3687 q → False :=
  fun h3496 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3687 h3687)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3492_3687_3896 (_rows : Prices q) : hit3492 q → hit3687 q → hit3896 q → False :=
  fun h3492 h3687 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3687 h3687))) (Strict.weak (up3896 h3896))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3492_3573_3896 (_rows : Prices q) : hit3492 q → hit3573 q → hit3896 q → False :=
  fun h3492 h3573 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3573 h3573))) (Strict.weak (up3896 h3896))) (Strict.weak (up3896 h3896))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban3492_3504_3943 (_rows : Prices q) : hit3492 q → hit3504 q → hit3943 q → False :=
  fun h3492 h3504 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3504 h3504))) (Strict.weak (up3943 h3943))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3491_3880 (_rows : Prices q) : hit3491 q → hit3880 q → False :=
  fun h3491 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3491_3873 (_rows : Prices q) : hit3491 q → hit3873 q → False :=
  fun h3491 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3873 h3873))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3491_3834 (_rows : Prices q) : hit3491 q → hit3834 q → False :=
  fun h3491 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3834 h3834))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3491_n3289 (_rows : Prices q) : hit3491 q → ¬ hit3289 q → False :=
  fun h3491 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3289 h3289)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3491_n3296 (_rows : Prices q) : hit3491 q → ¬ hit3296 q → False :=
  fun h3491 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3296 h3296)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3491_n3391 (_rows : Prices q) : hit3491 q → ¬ hit3391 q → False :=
  fun h3491 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3391 h3391)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3491_n3481 (_rows : Prices q) : hit3491 q → ¬ hit3481 q → False :=
  fun h3491 h3481 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3481 h3481)) (rowBound135 _rows)) rfl

theorem ban3491_n3488 (_rows : Prices q) : hit3491 q → ¬ hit3488 q → False :=
  fun h3491 h3488 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3488 h3488)) (rowBound125 _rows)) rfl

theorem ban3491_n3492 (_rows : Prices q) : hit3491 q → ¬ hit3492 q → False :=
  fun h3491 h3492 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3492 h3492)) (rowBound136 _rows)) rfl

theorem ban3491_n3525 (_rows : Prices q) : hit3491 q → ¬ hit3525 q → False :=
  fun h3491 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3525 h3525)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3491_n3538 (_rows : Prices q) : hit3491 q → ¬ hit3538 q → False :=
  fun h3491 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3538 h3538)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3491_n3553 (_rows : Prices q) : hit3491 q → ¬ hit3553 q → False :=
  fun h3491 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3553 h3553)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3491_n3554 (_rows : Prices q) : hit3491 q → ¬ hit3554 q → False :=
  fun h3491 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3554 h3554)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3491_n3556 (_rows : Prices q) : hit3491 q → ¬ hit3556 q → False :=
  fun h3491 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3556 h3556)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3491_n3558 (_rows : Prices q) : hit3491 q → ¬ hit3558 q → False :=
  fun h3491 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3558 h3558)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3491_n3595 (_rows : Prices q) : hit3491 q → ¬ hit3595 q → False :=
  fun h3491 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3595 h3595)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3491_n3597 (_rows : Prices q) : hit3491 q → ¬ hit3597 q → False :=
  fun h3491 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3597 h3597)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3491_n3600 (_rows : Prices q) : hit3491 q → ¬ hit3600 q → False :=
  fun h3491 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3600 h3600)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3491_n3620 (_rows : Prices q) : hit3491 q → ¬ hit3620 q → False :=
  fun h3491 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3620 h3620)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3491_n3639 (_rows : Prices q) : hit3491 q → ¬ hit3639 q → False :=
  fun h3491 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3639 h3639)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3491_n3693 (_rows : Prices q) : hit3491 q → ¬ hit3693 q → False :=
  fun h3491 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3693 h3693)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3489_n3488 (_rows : Prices q) : hit3489 q → ¬ hit3488 q → False :=
  fun h3489 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3488 h3488)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3489_n3538 (_rows : Prices q) : hit3489 q → ¬ hit3538 q → False :=
  fun h3489 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3538 h3538)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3489_n3550 (_rows : Prices q) : hit3489 q → ¬ hit3550 q → False :=
  fun h3489 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3550 h3550)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3489_n3592 (_rows : Prices q) : hit3489 q → ¬ hit3592 q → False :=
  fun h3489 h3592 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3592 h3592)) (rowBound127 _rows)) rfl

theorem ban3488_n3600 (_rows : Prices q) : hit3488 q → ¬ hit3600 q → False :=
  fun h3488 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3600 h3600)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban3487_3706 (_rows : Prices q) : hit3487 q → hit3706 q → False :=
  fun h3487 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3706 h3706))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3487_3699 (_rows : Prices q) : hit3487 q → hit3699 q → False :=
  fun h3487 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3487_3502_3880 (_rows : Prices q) : hit3487 q → hit3502 q → hit3880 q → False :=
  fun h3487 h3502 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3502 h3502))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3487_n3538 (_rows : Prices q) : hit3487 q → ¬ hit3538 q → False :=
  fun h3487 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3538 h3538)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3487_n3548 (_rows : Prices q) : hit3487 q → ¬ hit3548 q → False :=
  fun h3487 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3548 h3548)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3487_n3590 (_rows : Prices q) : hit3487 q → ¬ hit3590 q → False :=
  fun h3487 h3590 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down3590 h3590)) (rowBound127 _rows)) rfl

theorem ban3486_n3538 (_rows : Prices q) : hit3486 q → ¬ hit3538 q → False :=
  fun h3486 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3538 h3538)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3486_n3547 (_rows : Prices q) : hit3486 q → ¬ hit3547 q → False :=
  fun h3486 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3547 h3547)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3486_n3589 (_rows : Prices q) : hit3486 q → ¬ hit3589 q → False :=
  fun h3486 h3589 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (down3589 h3589)) (rowBound127 _rows)) rfl

theorem ban3486_n3734 (_rows : Prices q) : hit3486 q → ¬ hit3734 q → False :=
  fun h3486 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3734 h3734)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3484_3913 (_rows : Prices q) : hit3484 q → hit3913 q → False :=
  fun h3484 h3913 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3913 h3913))) (rowBound127 _rows)) rfl

theorem ban3484_3889 (_rows : Prices q) : hit3484 q → hit3889 q → False :=
  fun h3484 h3889 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3889 h3889))) (rowBound129 _rows)) rfl

theorem ban3484_3886 (_rows : Prices q) : hit3484 q → hit3886 q → False :=
  fun h3484 h3886 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3886 h3886))) (rowBound132 _rows)) rfl

theorem ban3484_3880_3912 (_rows : Prices q) : hit3484 q → hit3880 q → hit3912 q → False :=
  fun h3484 h3880 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3880 h3880))) (Strict.weak (up3912 h3912))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban3484_3825 (_rows : Prices q) : hit3484 q → hit3825 q → False :=
  fun h3484 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3825 h3825))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban3484_3806 (_rows : Prices q) : hit3484 q → hit3806 q → False :=
  fun h3484 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3806 h3806))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3484_3802 (_rows : Prices q) : hit3484 q → hit3802 q → False :=
  fun h3484 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3802 h3802))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3484_3699_3932 (_rows : Prices q) : hit3484 q → hit3699 q → hit3932 q → False :=
  fun h3484 h3699 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3699 h3699))) (Strict.weak (up3932 h3932))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3484_3698_3932 (_rows : Prices q) : hit3484 q → hit3698 q → hit3932 q → False :=
  fun h3484 h3698 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3698 h3698))) (Strict.weak (up3932 h3932))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3484_3698_3922 (_rows : Prices q) : hit3484 q → hit3698 q → hit3922 q → False :=
  fun h3484 h3698 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3698 h3698))) (Strict.weak (up3922 h3922))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3484_3698_3914 (_rows : Prices q) : hit3484 q → hit3698 q → hit3914 q → False :=
  fun h3484 h3698 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3698 h3698))) (Strict.weak (up3914 h3914))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3484_3651_3880_3914 (_rows : Prices q) : hit3484 q → hit3651 q → hit3880 q → hit3914 q → False :=
  fun h3484 h3651 h3880 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3651 h3651))) (Strict.weak (up3880 h3880))) (Strict.weak (up3914 h3914))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3484_3646_3922 (_rows : Prices q) : hit3484 q → hit3646 q → hit3922 q → False :=
  fun h3484 h3646 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3646 h3646))) (Strict.weak (up3922 h3922))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3484_n3528 (_rows : Prices q) : hit3484 q → ¬ hit3528 q → False :=
  fun h3484 h3528 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down3528 h3528)) (rowBound128 _rows)) rfl

theorem ban3484_n3625 (_rows : Prices q) : hit3484 q → ¬ hit3625 q → False :=
  fun h3484 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3625 h3625)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3481_n3484 (_rows : Prices q) : hit3481 q → ¬ hit3484 q → False :=
  fun h3481 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3484 h3484)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3481_n3625 (_rows : Prices q) : hit3481 q → ¬ hit3625 q → False :=
  fun h3481 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3625 h3625)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3477_3877 (_rows : Prices q) : hit3477 q → hit3877 q → False :=
  fun h3477 h3877 => Strict.close (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3877 h3877))) (rowBound154 _rows)) rfl

theorem ban3477_3708 (_rows : Prices q) : hit3477 q → hit3708 q → False :=
  fun h3477 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3708 h3708))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3477_3649 (_rows : Prices q) : hit3477 q → hit3649 q → False :=
  fun h3477 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3649 h3649))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3477_3618_3699 (_rows : Prices q) : hit3477 q → hit3618 q → hit3699 q → False :=
  fun h3477 h3618 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3618 h3618))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3477_3595_3699 (_rows : Prices q) : hit3477 q → hit3595 q → hit3699 q → False :=
  fun h3477 h3595 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3595 h3595))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3477_3577 (_rows : Prices q) : hit3477 q → hit3577 q → False :=
  fun h3477 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3577 h3577))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3477_3573 (_rows : Prices q) : hit3477 q → hit3573 q → False :=
  fun h3477 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3573 h3573))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3477_3563_3618 (_rows : Prices q) : hit3477 q → hit3563 q → hit3618 q → False :=
  fun h3477 h3563 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3563 h3563))) (Strict.weak (up3618 h3618))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3477_3554_3698 (_rows : Prices q) : hit3477 q → hit3554 q → hit3698 q → False :=
  fun h3477 h3554 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3554 h3554))) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3477_3514_3710 (_rows : Prices q) : hit3477 q → hit3514 q → hit3710 q → False :=
  fun h3477 h3514 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3514 h3514))) (Strict.weak (up3710 h3710))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3477_3500_3552 (_rows : Prices q) : hit3477 q → hit3500 q → hit3552 q → False :=
  fun h3477 h3500 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3477_3484_3711_3880 (_rows : Prices q) : hit3477 q → hit3484 q → hit3711 q → hit3880 q → False :=
  fun h3477 h3484 h3711 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3484 h3484))) (Strict.weak (up3711 h3711))) (Strict.weak (up3880 h3880))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3476_n3474 (_rows : Prices q) : hit3476 q → ¬ hit3474 q → False :=
  fun h3476 h3474 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3474 h3474)) (rowBound133 _rows)) rfl

theorem ban3476_n3475 (_rows : Prices q) : hit3476 q → ¬ hit3475 q → False :=
  fun h3476 h3475 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3475 h3475)) (rowBound132 _rows)) rfl

theorem ban3476_n3477 (_rows : Prices q) : hit3476 q → ¬ hit3477 q → False :=
  fun h3476 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3477 h3477)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3476_n3904 (_rows : Prices q) : hit3476 q → ¬ hit3904 q → False :=
  fun h3476 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3904 h3904)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3475_3708_3943 (_rows : Prices q) : hit3475 q → hit3708 q → hit3943 q → False :=
  fun h3475 h3708 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3708 h3708))) (Strict.weak (up3943 h3943))) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3475_3587_3877 (_rows : Prices q) : hit3475 q → hit3587 q → hit3877 q → False :=
  fun h3475 h3587 h3877 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3587 h3587))) (Strict.weak (up3877 h3877))) rfl

theorem ban3475_3577 (_rows : Prices q) : hit3475 q → hit3577 q → False :=
  fun h3475 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3577 h3577))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3475_3573 (_rows : Prices q) : hit3475 q → hit3573 q → False :=
  fun h3475 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3573 h3573))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3475_3572 (_rows : Prices q) : hit3475 q → hit3572 q → False :=
  fun h3475 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3572 h3572))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3475_3564_3595 (_rows : Prices q) : hit3475 q → hit3564 q → hit3595 q → False :=
  fun h3475 h3564 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3595 h3595))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3475_3514_3874 (_rows : Prices q) : hit3475 q → hit3514 q → hit3874 q → False :=
  fun h3475 h3514 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3514 h3514))) (Strict.weak (up3874 h3874))) (rowBound129 _rows)) rfl

theorem ban3475_3500 (_rows : Prices q) : hit3475 q → hit3500 q → False :=
  fun h3475 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3500 h3500))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3474_3577 (_rows : Prices q) : hit3474 q → hit3577 q → False :=
  fun h3474 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3577 h3577))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3474_3573 (_rows : Prices q) : hit3474 q → hit3573 q → False :=
  fun h3474 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3573 h3573))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3474_3564_3708 (_rows : Prices q) : hit3474 q → hit3564 q → hit3708 q → False :=
  fun h3474 h3564 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3564 h3564))) (Strict.weak (up3708 h3708))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3474_3564_3595 (_rows : Prices q) : hit3474 q → hit3564 q → hit3595 q → False :=
  fun h3474 h3564 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3595 h3595))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3474_3560_3877 (_rows : Prices q) : hit3474 q → hit3560 q → hit3877 q → False :=
  fun h3474 h3560 h3877 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3560 h3560))) (Strict.weak (up3877 h3877))) rfl

theorem ban3474_3556_3607_3880 (_rows : Prices q) : hit3474 q → hit3556 q → hit3607 q → hit3880 q → False :=
  fun h3474 h3556 h3607 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3556 h3556))) (Strict.weak (up3607 h3607))) (Strict.weak (up3880 h3880))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3474_3554 (_rows : Prices q) : hit3474 q → hit3554 q → False :=
  fun h3474 h3554 => Strict.close (Strict.combine (up3474 h3474) (Strict.weak (up3554 h3554))) rfl

theorem ban3474_3500_3699 (_rows : Prices q) : hit3474 q → hit3500 q → hit3699 q → False :=
  fun h3474 h3500 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3500 h3500))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3474_3500_3563 (_rows : Prices q) : hit3474 q → hit3500 q → hit3563 q → False :=
  fun h3474 h3500 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3500 h3500))) (Strict.weak (up3563 h3563))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3474_3500_3548 (_rows : Prices q) : hit3474 q → hit3500 q → hit3548 q → False :=
  fun h3474 h3500 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3500 h3500))) (Strict.weak (up3548 h3548))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3474_3484_3552 (_rows : Prices q) : hit3474 q → hit3484 q → hit3552 q → False :=
  fun h3474 h3484 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3484 h3484))) (Strict.weak (up3552 h3552))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3473_n3826 (_rows : Prices q) : hit3473 q → ¬ hit3826 q → False :=
  fun h3473 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3826 h3826)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3473_n3842 (_rows : Prices q) : hit3473 q → ¬ hit3842 q → False :=
  fun h3473 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3842 h3842)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3472_3877 (_rows : Prices q) : hit3472 q → hit3877 q → False :=
  fun h3472 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban3472_3662_3946 (_rows : Prices q) : hit3472 q → hit3662 q → hit3946 q → False :=
  fun h3472 h3662 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3662 h3662))) (Strict.weak (up3946 h3946))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3472_3646 (_rows : Prices q) : hit3472 q → hit3646 q → False :=
  fun h3472 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3646 h3646))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3472_3641_3943 (_rows : Prices q) : hit3472 q → hit3641 q → hit3943 q → False :=
  fun h3472 h3641 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3641 h3641))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3472_3618 (_rows : Prices q) : hit3472 q → hit3618 q → False :=
  fun h3472 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3618 h3618))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3472_3528_3620_3880 (_rows : Prices q) : hit3472 q → hit3528 q → hit3620 q → hit3880 q → False :=
  fun h3472 h3528 h3620 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3528 h3528))) (Strict.weak (up3620 h3620))) (Strict.weak (up3880 h3880))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3472_3502_3869 (_rows : Prices q) : hit3472 q → hit3502 q → hit3869 q → False :=
  fun h3472 h3502 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3502 h3502))) (Strict.weak (up3869 h3869))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3472_3496 (_rows : Prices q) : hit3472 q → hit3496 q → False :=
  fun h3472 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3496 h3496))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3472_3484_3617 (_rows : Prices q) : hit3472 q → hit3484 q → hit3617 q → False :=
  fun h3472 h3484 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3484 h3484))) (Strict.weak (up3617 h3617))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3471_3877 (_rows : Prices q) : hit3471 q → hit3877 q → False :=
  fun h3471 h3877 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3877 h3877))) (rowBound139 _rows)) rfl

theorem ban3471_3649_3943 (_rows : Prices q) : hit3471 q → hit3649 q → hit3943 q → False :=
  fun h3471 h3649 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3649 h3649))) (Strict.weak (up3943 h3943))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3471_3595_3943 (_rows : Prices q) : hit3471 q → hit3595 q → hit3943 q → False :=
  fun h3471 h3595 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3595 h3595))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3470_3874 (_rows : Prices q) : hit3470 q → hit3874 q → False :=
  fun h3470 h3874 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3874 h3874))) (rowBound154 _rows)) rfl

theorem ban3470_3715_3877 (_rows : Prices q) : hit3470 q → hit3715 q → hit3877 q → False :=
  fun h3470 h3715 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3715 h3715))) (Strict.weak (up3877 h3877))) (rowBound128 _rows)) rfl

theorem ban3470_3713 (_rows : Prices q) : hit3470 q → hit3713 q → False :=
  fun h3470 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3713 h3713))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3470_3708 (_rows : Prices q) : hit3470 q → hit3708 q → False :=
  fun h3470 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3708 h3708))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3470_3697_3877 (_rows : Prices q) : hit3470 q → hit3697 q → hit3877 q → False :=
  fun h3470 h3697 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3697 h3697))) (Strict.weak (up3877 h3877))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3470_3649 (_rows : Prices q) : hit3470 q → hit3649 q → False :=
  fun h3470 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3649 h3649))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3470_3595_3644 (_rows : Prices q) : hit3470 q → hit3595 q → hit3644 q → False :=
  fun h3470 h3595 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3595 h3595))) (Strict.weak (up3644 h3644))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3470_3575 (_rows : Prices q) : hit3470 q → hit3575 q → False :=
  fun h3470 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3575 h3575))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3470_3573 (_rows : Prices q) : hit3470 q → hit3573 q → False :=
  fun h3470 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3573 h3573))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3470_3571 (_rows : Prices q) : hit3470 q → hit3571 q → False :=
  fun h3470 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3571 h3571))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3470_3500_3698 (_rows : Prices q) : hit3470 q → hit3500 q → hit3698 q → False :=
  fun h3470 h3500 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3500 h3500))) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3469_n3468 (_rows : Prices q) : hit3469 q → ¬ hit3468 q → False :=
  fun h3469 h3468 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down3468 h3468)) (rowBound132 _rows)) rfl

theorem ban3469_n3470 (_rows : Prices q) : hit3469 q → ¬ hit3470 q → False :=
  fun h3469 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3470 h3470)) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban3469_n3932 (_rows : Prices q) : hit3469 q → ¬ hit3932 q → False :=
  fun h3469 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3932 h3932)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3468_3713 (_rows : Prices q) : hit3468 q → hit3713 q → False :=
  fun h3468 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3713 h3713))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3468_3708 (_rows : Prices q) : hit3468 q → hit3708 q → False :=
  fun h3468 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3708 h3708))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3468_3707 (_rows : Prices q) : hit3468 q → hit3707 q → False :=
  fun h3468 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3707 h3707))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3468_3545_3874 (_rows : Prices q) : hit3468 q → hit3545 q → hit3874 q → False :=
  fun h3468 h3545 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3545 h3545))) (Strict.weak (up3874 h3874))) (rowBound127 _rows)) rfl

theorem ban3468_3545_3698_3877 (_rows : Prices q) : hit3468 q → hit3545 q → hit3698 q → hit3877 q → False :=
  fun h3468 h3545 h3698 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3545 h3545))) (Strict.weak (up3698 h3698))) (Strict.weak (up3877 h3877))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3468_3500 (_rows : Prices q) : hit3468 q → hit3500 q → False :=
  fun h3468 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3500 h3500))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3467_3713 (_rows : Prices q) : hit3467 q → hit3713 q → False :=
  fun h3467 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3713 h3713))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3467_3708 (_rows : Prices q) : hit3467 q → hit3708 q → False :=
  fun h3467 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3708 h3708))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3467_3707 (_rows : Prices q) : hit3467 q → hit3707 q → False :=
  fun h3467 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3707 h3707))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3467_3695_3874 (_rows : Prices q) : hit3467 q → hit3695 q → hit3874 q → False :=
  fun h3467 h3695 h3874 => Strict.close (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3695 h3695))) (Strict.weak (up3874 h3874))) rfl

theorem ban3467_3595 (_rows : Prices q) : hit3467 q → hit3595 q → False :=
  fun h3467 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3595 h3595))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3467_3573_3909 (_rows : Prices q) : hit3467 q → hit3573 q → hit3909 q → False :=
  fun h3467 h3573 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3573 h3573))) (Strict.weak (up3909 h3909))) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban3467_3571 (_rows : Prices q) : hit3467 q → hit3571 q → False :=
  fun h3467 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3467_3500_3699 (_rows : Prices q) : hit3467 q → hit3500 q → hit3699 q → False :=
  fun h3467 h3500 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3500 h3500))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3467_3500_3698 (_rows : Prices q) : hit3467 q → hit3500 q → hit3698 q → False :=
  fun h3467 h3500 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3500 h3500))) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3467_3477_3554_3711 (_rows : Prices q) : hit3467 q → hit3477 q → hit3554 q → hit3711 q → False :=
  fun h3467 h3477 h3554 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3477 h3477))) (Strict.weak (up3554 h3554))) (Strict.weak (up3711 h3711))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3466_n3464 (_rows : Prices q) : hit3466 q → ¬ hit3464 q → False :=
  fun h3466 h3464 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3464 h3464)) (rowBound133 _rows)) rfl

theorem ban3466_n3465 (_rows : Prices q) : hit3466 q → ¬ hit3465 q → False :=
  fun h3466 h3465 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3465 h3465)) (rowBound132 _rows)) rfl

theorem ban3466_n3470 (_rows : Prices q) : hit3466 q → ¬ hit3470 q → False :=
  fun h3466 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3470 h3470)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3466_n3904 (_rows : Prices q) : hit3466 q → ¬ hit3904 q → False :=
  fun h3466 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3904 h3904)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3465_3587_3874 (_rows : Prices q) : hit3465 q → hit3587 q → hit3874 q → False :=
  fun h3465 h3587 h3874 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3587 h3587))) (Strict.weak (up3874 h3874))) rfl

theorem ban3465_3575 (_rows : Prices q) : hit3465 q → hit3575 q → False :=
  fun h3465 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3575 h3575))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3465_3573 (_rows : Prices q) : hit3465 q → hit3573 q → False :=
  fun h3465 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3573 h3573))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3465_3571 (_rows : Prices q) : hit3465 q → hit3571 q → False :=
  fun h3465 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3571 h3571))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3465_3564_3595 (_rows : Prices q) : hit3465 q → hit3564 q → hit3595 q → False :=
  fun h3465 h3564 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3564 h3564))) (Strict.weak (up3595 h3595))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3465_3545_3912 (_rows : Prices q) : hit3465 q → hit3545 q → hit3912 q → False :=
  fun h3465 h3545 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3545 h3545))) (Strict.weak (up3912 h3912))) (rowBound126 _rows)) rfl

theorem ban3465_3545_3877 (_rows : Prices q) : hit3465 q → hit3545 q → hit3877 q → False :=
  fun h3465 h3545 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3545 h3545))) (Strict.weak (up3877 h3877))) (rowBound128 _rows)) rfl

theorem ban3465_3545_3552 (_rows : Prices q) : hit3465 q → hit3545 q → hit3552 q → False :=
  fun h3465 h3545 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3545 h3545))) (Strict.weak (up3552 h3552))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3465_3502_3880 (_rows : Prices q) : hit3465 q → hit3502 q → hit3880 q → False :=
  fun h3465 h3502 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3502 h3502))) (Strict.weak (up3880 h3880))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3465_3500 (_rows : Prices q) : hit3465 q → hit3500 q → False :=
  fun h3465 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3500 h3500))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3464_3713_3877 (_rows : Prices q) : hit3464 q → hit3713 q → hit3877 q → False :=
  fun h3464 h3713 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3713 h3713))) (Strict.weak (up3877 h3877))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3464_3708_3927 (_rows : Prices q) : hit3464 q → hit3708 q → hit3927 q → False :=
  fun h3464 h3708 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3708 h3708))) (Strict.weak (up3927 h3927))) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban3464_3595_3912 (_rows : Prices q) : hit3464 q → hit3595 q → hit3912 q → False :=
  fun h3464 h3595 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3595 h3595))) (Strict.weak (up3912 h3912))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban3464_3564_3708 (_rows : Prices q) : hit3464 q → hit3564 q → hit3708 q → False :=
  fun h3464 h3564 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3564 h3564))) (Strict.weak (up3708 h3708))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3464_3564_3595 (_rows : Prices q) : hit3464 q → hit3564 q → hit3595 q → False :=
  fun h3464 h3564 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3564 h3564))) (Strict.weak (up3595 h3595))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3464_3563_3618 (_rows : Prices q) : hit3464 q → hit3563 q → hit3618 q → False :=
  fun h3464 h3563 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3618 h3618))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3464_3560_3874 (_rows : Prices q) : hit3464 q → hit3560 q → hit3874 q → False :=
  fun h3464 h3560 h3874 => Strict.close (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3560 h3560))) (Strict.weak (up3874 h3874))) rfl

theorem ban3464_3560_3708_3922 (_rows : Prices q) : hit3464 q → hit3560 q → hit3708 q → hit3922 q → False :=
  fun h3464 h3560 h3708 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3560 h3560))) (Strict.weak (up3708 h3708))) (Strict.weak (up3922 h3922))) (rowBound129 _rows)) rfl

theorem ban3464_3560_3708_3914 (_rows : Prices q) : hit3464 q → hit3560 q → hit3708 q → hit3914 q → False :=
  fun h3464 h3560 h3708 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3560 h3560))) (Strict.weak (up3708 h3708))) (Strict.weak (up3914 h3914))) (rowBound136 _rows)) rfl

theorem ban3464_3554_3699 (_rows : Prices q) : hit3464 q → hit3554 q → hit3699 q → False :=
  fun h3464 h3554 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3554 h3554))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3464_3553 (_rows : Prices q) : hit3464 q → hit3553 q → False :=
  fun h3464 h3553 => Strict.close (Strict.combine (up3464 h3464) (Strict.weak (up3553 h3553))) rfl

theorem ban3464_3548_3708 (_rows : Prices q) : hit3464 q → hit3548 q → hit3708 q → False :=
  fun h3464 h3548 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3548 h3548))) (Strict.weak (up3708 h3708))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3464_3538_3877 (_rows : Prices q) : hit3464 q → hit3538 q → hit3877 q → False :=
  fun h3464 h3538 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3538 h3538))) (Strict.weak (up3877 h3877))) (rowBound128 _rows)) rfl

theorem ban3464_3502_3699 (_rows : Prices q) : hit3464 q → hit3502 q → hit3699 q → False :=
  fun h3464 h3502 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3502 h3502))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3464_3500_3699 (_rows : Prices q) : hit3464 q → hit3500 q → hit3699 q → False :=
  fun h3464 h3500 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3500 h3500))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3464_3500_3548 (_rows : Prices q) : hit3464 q → hit3500 q → hit3548 q → False :=
  fun h3464 h3500 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3500 h3500))) (Strict.weak (up3548 h3548))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3464_3487_3708 (_rows : Prices q) : hit3464 q → hit3487 q → hit3708 q → False :=
  fun h3464 h3487 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3487 h3487))) (Strict.weak (up3708 h3708))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3464_3484_3552 (_rows : Prices q) : hit3464 q → hit3484 q → hit3552 q → False :=
  fun h3464 h3484 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3484 h3484))) (Strict.weak (up3552 h3552))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3464_3477_3554_3713 (_rows : Prices q) : hit3464 q → hit3477 q → hit3554 q → hit3713 q → False :=
  fun h3464 h3477 h3554 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3464 h3464))) (Strict.weak (up3477 h3477))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3713 h3713))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3463_n3462 (_rows : Prices q) : hit3463 q → ¬ hit3462 q → False :=
  fun h3463 h3462 => Strict.close (Strict.combine (Strict.combine (up3463 h3463) (down3462 h3462)) (rowBound132 _rows)) rfl

theorem ban3463_n3464 (_rows : Prices q) : hit3463 q → ¬ hit3464 q → False :=
  fun h3463 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3464 h3464)) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban3463_n3467 (_rows : Prices q) : hit3463 q → ¬ hit3467 q → False :=
  fun h3463 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3467 h3467)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3463_n3896 (_rows : Prices q) : hit3463 q → ¬ hit3896 q → False :=
  fun h3463 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3896 h3896)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3462_3708_3943 (_rows : Prices q) : hit3462 q → hit3708 q → hit3943 q → False :=
  fun h3462 h3708 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3708 h3708))) (Strict.weak (up3943 h3943))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3462_3595_3943 (_rows : Prices q) : hit3462 q → hit3595 q → hit3943 q → False :=
  fun h3462 h3595 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3595 h3595))) (Strict.weak (up3943 h3943))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3462_3553_3943 (_rows : Prices q) : hit3462 q → hit3553 q → hit3943 q → False :=
  fun h3462 h3553 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3553 h3553))) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) rfl

theorem ban3462_3545_3946 (_rows : Prices q) : hit3462 q → hit3545 q → hit3946 q → False :=
  fun h3462 h3545 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3545 h3545))) (Strict.weak (up3946 h3946))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3462_3528_3874 (_rows : Prices q) : hit3462 q → hit3528 q → hit3874 q → False :=
  fun h3462 h3528 h3874 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3528 h3528))) (Strict.weak (up3874 h3874))) rfl

theorem ban3462_3525 (_rows : Prices q) : hit3462 q → hit3525 q → False :=
  fun h3462 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3525 h3525))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3462_3500 (_rows : Prices q) : hit3462 q → hit3500 q → False :=
  fun h3462 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3500 h3500))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3461_n3895 (_rows : Prices q) : hit3461 q → ¬ hit3895 q → False :=
  fun h3461 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3895 h3895)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3460_n3858 (_rows : Prices q) : hit3460 q → ¬ hit3858 q → False :=
  fun h3460 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3858 h3858)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3459_n3457 (_rows : Prices q) : hit3459 q → ¬ hit3457 q → False :=
  fun h3459 h3457 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3457 h3457)) (rowBound133 _rows)) rfl

theorem ban3459_n3458 (_rows : Prices q) : hit3459 q → ¬ hit3458 q → False :=
  fun h3459 h3458 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3458 h3458)) (rowBound132 _rows)) rfl

theorem ban3459_n3470 (_rows : Prices q) : hit3459 q → ¬ hit3470 q → False :=
  fun h3459 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3470 h3470)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban3459_n3857 (_rows : Prices q) : hit3459 q → ¬ hit3857 q → False :=
  fun h3459 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3857 h3857)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3458_3713_3943 (_rows : Prices q) : hit3458 q → hit3713 q → hit3943 q → False :=
  fun h3458 h3713 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3713 h3713))) (Strict.weak (up3943 h3943))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3458_3708_3943 (_rows : Prices q) : hit3458 q → hit3708 q → hit3943 q → False :=
  fun h3458 h3708 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3708 h3708))) (Strict.weak (up3943 h3943))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3457_3708_3946 (_rows : Prices q) : hit3457 q → hit3708 q → hit3946 q → False :=
  fun h3457 h3708 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3708 h3708))) (Strict.weak (up3946 h3946))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3457_3573_3946 (_rows : Prices q) : hit3457 q → hit3573 q → hit3946 q → False :=
  fun h3457 h3573 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3573 h3573))) (Strict.weak (up3946 h3946))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3456_n3848 (_rows : Prices q) : hit3456 q → ¬ hit3848 q → False :=
  fun h3456 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3848 h3848)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3455_n3833 (_rows : Prices q) : hit3455 q → ¬ hit3833 q → False :=
  fun h3455 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3833 h3833)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3454_3704_3880 (_rows : Prices q) : hit3454 q → hit3704 q → hit3880 q → False :=
  fun h3454 h3704 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3704 h3704))) (Strict.weak (up3880 h3880))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3454_n3458 (_rows : Prices q) : hit3454 q → ¬ hit3458 q → False :=
  fun h3454 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3458 h3458)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3454_n3465 (_rows : Prices q) : hit3454 q → ¬ hit3465 q → False :=
  fun h3454 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3465 h3465)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3454_n3468 (_rows : Prices q) : hit3454 q → ¬ hit3468 q → False :=
  fun h3454 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3468 h3468)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3454_n3470 (_rows : Prices q) : hit3454 q → ¬ hit3470 q → False :=
  fun h3454 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3470 h3470)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3454_n3676 (_rows : Prices q) : hit3454 q → ¬ hit3676 q → False :=
  fun h3454 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3676 h3676)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3453_3713 (_rows : Prices q) : hit3453 q → hit3713 q → False :=
  fun h3453 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3713 h3713))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3453_3711_3946 (_rows : Prices q) : hit3453 q → hit3711 q → hit3946 q → False :=
  fun h3453 h3711 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3711 h3711))) (Strict.weak (up3946 h3946))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3453_3695_3943 (_rows : Prices q) : hit3453 q → hit3695 q → hit3943 q → False :=
  fun h3453 h3695 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3695 h3695))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3453_3595 (_rows : Prices q) : hit3453 q → hit3595 q → False :=
  fun h3453 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3595 h3595))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3453_3573_3909 (_rows : Prices q) : hit3453 q → hit3573 q → hit3909 q → False :=
  fun h3453 h3573 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3573 h3573))) (Strict.weak (up3909 h3909))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3453_3502_3869 (_rows : Prices q) : hit3453 q → hit3502 q → hit3869 q → False :=
  fun h3453 h3502 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3502 h3502))) (Strict.weak (up3869 h3869))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3453_n3462 (_rows : Prices q) : hit3453 q → ¬ hit3462 q → False :=
  fun h3453 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3462 h3462)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3453_n3467 (_rows : Prices q) : hit3453 q → ¬ hit3467 q → False :=
  fun h3453 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3467 h3467)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3453_n3468 (_rows : Prices q) : hit3453 q → ¬ hit3468 q → False :=
  fun h3453 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3468 h3468)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3452_3587_3946 (_rows : Prices q) : hit3452 q → hit3587 q → hit3946 q → False :=
  fun h3452 h3587 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3587 h3587))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3452_3560_3943 (_rows : Prices q) : hit3452 q → hit3560 q → hit3943 q → False :=
  fun h3452 h3560 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3560 h3560))) (Strict.weak (up3943 h3943))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3452_n3462 (_rows : Prices q) : hit3452 q → ¬ hit3462 q → False :=
  fun h3452 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3462 h3462)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3452_n3464 (_rows : Prices q) : hit3452 q → ¬ hit3464 q → False :=
  fun h3452 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3464 h3464)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3452_n3465 (_rows : Prices q) : hit3452 q → ¬ hit3465 q → False :=
  fun h3452 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3465 h3465)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3451_3874 (_rows : Prices q) : hit3451 q → hit3874 q → False :=
  fun h3451 h3874 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3874 h3874))) (rowBound139 _rows)) rfl

theorem ban3451_3708_3922 (_rows : Prices q) : hit3451 q → hit3708 q → hit3922 q → False :=
  fun h3451 h3708 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3708 h3708))) (Strict.weak (up3922 h3922))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3451_n3457 (_rows : Prices q) : hit3451 q → ¬ hit3457 q → False :=
  fun h3451 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3457 h3457)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3451_n3458 (_rows : Prices q) : hit3451 q → ¬ hit3458 q → False :=
  fun h3451 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3458 h3458)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3450_n3457 (_rows : Prices q) : hit3450 q → ¬ hit3457 q → False :=
  fun h3450 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3457 h3457)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3450_n3464 (_rows : Prices q) : hit3450 q → ¬ hit3464 q → False :=
  fun h3450 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3464 h3464)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3450_n3467 (_rows : Prices q) : hit3450 q → ¬ hit3467 q → False :=
  fun h3450 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3467 h3467)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3450_n3470 (_rows : Prices q) : hit3450 q → ¬ hit3470 q → False :=
  fun h3450 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3470 h3470)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3450_n3474 (_rows : Prices q) : hit3450 q → ¬ hit3474 q → False :=
  fun h3450 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3474 h3474)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3450_n3477 (_rows : Prices q) : hit3450 q → ¬ hit3477 q → False :=
  fun h3450 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3477 h3477)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3450_n3687 (_rows : Prices q) : hit3450 q → ¬ hit3687 q → False :=
  fun h3450 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3687 h3687)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3449_n3905 (_rows : Prices q) : hit3449 q → ¬ hit3905 q → False :=
  fun h3449 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3905 h3905)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3448_n3447 (_rows : Prices q) : hit3448 q → ¬ hit3447 q → False :=
  fun h3448 h3447 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down3447 h3447)) (rowBound132 _rows)) rfl

theorem ban3448_n3450 (_rows : Prices q) : hit3448 q → ¬ hit3450 q → False :=
  fun h3448 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3450 h3450)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban3448_n3458 (_rows : Prices q) : hit3448 q → ¬ hit3458 q → False :=
  fun h3448 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3458 h3458)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3448_n3467 (_rows : Prices q) : hit3448 q → ¬ hit3467 q → False :=
  fun h3448 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3467 h3467)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3448_n3470 (_rows : Prices q) : hit3448 q → ¬ hit3470 q → False :=
  fun h3448 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3470 h3470)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3448_n3687 (_rows : Prices q) : hit3448 q → ¬ hit3687 q → False :=
  fun h3448 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3687 h3687)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3448_n3849 (_rows : Prices q) : hit3448 q → ¬ hit3849 q → False :=
  fun h3448 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3849 h3849)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3448_n3856 (_rows : Prices q) : hit3448 q → ¬ hit3856 q → False :=
  fun h3448 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3856 h3856)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3447_3595_3943 (_rows : Prices q) : hit3447 q → hit3595 q → hit3943 q → False :=
  fun h3447 h3595 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3595 h3595))) (Strict.weak (up3943 h3943))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3447_3573_3909 (_rows : Prices q) : hit3447 q → hit3573 q → hit3909 q → False :=
  fun h3447 h3573 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3573 h3573))) (Strict.weak (up3909 h3909))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3447_n3457 (_rows : Prices q) : hit3447 q → ¬ hit3457 q → False :=
  fun h3447 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3457 h3457)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3447_n3458 (_rows : Prices q) : hit3447 q → ¬ hit3458 q → False :=
  fun h3447 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3458 h3458)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3446_n3277 (_rows : Prices q) : hit3446 q → ¬ hit3277 q → False :=
  fun h3446 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3277 h3277)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3446_n3454 (_rows : Prices q) : hit3446 q → ¬ hit3454 q → False :=
  fun h3446 h3454 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down3454 h3454)) (rowBound129 _rows)) rfl

theorem ban3446_n3458 (_rows : Prices q) : hit3446 q → ¬ hit3458 q → False :=
  fun h3446 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3458 h3458)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3446_n3465 (_rows : Prices q) : hit3446 q → ¬ hit3465 q → False :=
  fun h3446 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3465 h3465)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3446_n3468 (_rows : Prices q) : hit3446 q → ¬ hit3468 q → False :=
  fun h3446 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3468 h3468)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3446_n3470 (_rows : Prices q) : hit3446 q → ¬ hit3470 q → False :=
  fun h3446 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3470 h3470)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3446_n3475 (_rows : Prices q) : hit3446 q → ¬ hit3475 q → False :=
  fun h3446 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3475 h3475)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3446_n3477 (_rows : Prices q) : hit3446 q → ¬ hit3477 q → False :=
  fun h3446 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3477 h3477)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3446_n3676 (_rows : Prices q) : hit3446 q → ¬ hit3676 q → False :=
  fun h3446 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3676 h3676)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3445_3912 (_rows : Prices q) : hit3445 q → hit3912 q → False :=
  fun h3445 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3445_3556 (_rows : Prices q) : hit3445 q → hit3556 q → False :=
  fun h3445 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3556 h3556))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3445_n3273 (_rows : Prices q) : hit3445 q → ¬ hit3273 q → False :=
  fun h3445 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3273 h3273)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3445_n3452 (_rows : Prices q) : hit3445 q → ¬ hit3452 q → False :=
  fun h3445 h3452 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down3452 h3452)) (rowBound129 _rows)) rfl

theorem ban3445_n3462 (_rows : Prices q) : hit3445 q → ¬ hit3462 q → False :=
  fun h3445 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3462 h3462)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3445_n3464 (_rows : Prices q) : hit3445 q → ¬ hit3464 q → False :=
  fun h3445 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3464 h3464)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3445_n3465 (_rows : Prices q) : hit3445 q → ¬ hit3465 q → False :=
  fun h3445 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3465 h3465)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3445_n3474 (_rows : Prices q) : hit3445 q → ¬ hit3474 q → False :=
  fun h3445 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3474 h3474)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3445_n3475 (_rows : Prices q) : hit3445 q → ¬ hit3475 q → False :=
  fun h3445 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3475 h3475)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3444_3711 (_rows : Prices q) : hit3444 q → hit3711 q → False :=
  fun h3444 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3711 h3711))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3708 (_rows : Prices q) : hit3444 q → hit3708 q → False :=
  fun h3444 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3708 h3708))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3444_3706 (_rows : Prices q) : hit3444 q → hit3706 q → False :=
  fun h3444 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3706 h3706))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3444_3651 (_rows : Prices q) : hit3444 q → hit3651 q → False :=
  fun h3444 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3651 h3651))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3649 (_rows : Prices q) : hit3444 q → hit3649 q → False :=
  fun h3444 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3649 h3649))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3444_3617 (_rows : Prices q) : hit3444 q → hit3617 q → False :=
  fun h3444 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3617 h3617))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3444_3597_3644 (_rows : Prices q) : hit3444 q → hit3597 q → hit3644 q → False :=
  fun h3444 h3597 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3597 h3597))) (Strict.weak (up3644 h3644))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3595_3698 (_rows : Prices q) : hit3444 q → hit3595 q → hit3698 q → False :=
  fun h3444 h3595 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3595 h3595))) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3444_3573 (_rows : Prices q) : hit3444 q → hit3573 q → False :=
  fun h3444 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3573 h3573))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3444_3554_3698 (_rows : Prices q) : hit3444 q → hit3554 q → hit3698 q → False :=
  fun h3444 h3554 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3554 h3554))) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3444_3500_3644 (_rows : Prices q) : hit3444 q → hit3500 q → hit3644 q → False :=
  fun h3444 h3500 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3500 h3500))) (Strict.weak (up3644 h3644))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3444_3496_3564 (_rows : Prices q) : hit3444 q → hit3496 q → hit3564 q → False :=
  fun h3444 h3496 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3496 h3496))) (Strict.weak (up3564 h3564))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3443_n3441 (_rows : Prices q) : hit3443 q → ¬ hit3441 q → False :=
  fun h3443 h3441 => Strict.close (Strict.combine (Strict.combine (up3443 h3443) (down3441 h3441)) (rowBound133 _rows)) rfl

theorem ban3443_n3442 (_rows : Prices q) : hit3443 q → ¬ hit3442 q → False :=
  fun h3443 h3442 => Strict.close (Strict.combine (Strict.combine (up3443 h3443) (down3442 h3442)) (rowBound132 _rows)) rfl

theorem ban3443_n3444 (_rows : Prices q) : hit3443 q → ¬ hit3444 q → False :=
  fun h3443 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3444 h3444)) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban3443_n3932 (_rows : Prices q) : hit3443 q → ¬ hit3932 q → False :=
  fun h3443 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3932 h3932)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3442_3711 (_rows : Prices q) : hit3442 q → hit3711 q → False :=
  fun h3442 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3711 h3711))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3442_3708 (_rows : Prices q) : hit3442 q → hit3708 q → False :=
  fun h3442 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3708 h3708))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3442_3706 (_rows : Prices q) : hit3442 q → hit3706 q → False :=
  fun h3442 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3706 h3706))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3442_3500 (_rows : Prices q) : hit3442 q → hit3500 q → False :=
  fun h3442 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3500 h3500))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3441_3711 (_rows : Prices q) : hit3441 q → hit3711 q → False :=
  fun h3441 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3711 h3711))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3441_3708 (_rows : Prices q) : hit3441 q → hit3708 q → False :=
  fun h3441 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3708 h3708))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban3441_3706 (_rows : Prices q) : hit3441 q → hit3706 q → False :=
  fun h3441 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3706 h3706))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3441_3648 (_rows : Prices q) : hit3441 q → hit3648 q → False :=
  fun h3441 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3441_3618_3699 (_rows : Prices q) : hit3441 q → hit3618 q → hit3699 q → False :=
  fun h3441 h3618 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3618 h3618))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3441_3597 (_rows : Prices q) : hit3441 q → hit3597 q → False :=
  fun h3441 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3597 h3597))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3441_3595 (_rows : Prices q) : hit3441 q → hit3595 q → False :=
  fun h3441 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3595 h3595))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3441_3594 (_rows : Prices q) : hit3441 q → hit3594 q → False :=
  fun h3441 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3594 h3594))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3440_n3438 (_rows : Prices q) : hit3440 q → ¬ hit3438 q → False :=
  fun h3440 h3438 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3438 h3438)) (rowBound133 _rows)) rfl

theorem ban3440_n3439 (_rows : Prices q) : hit3440 q → ¬ hit3439 q → False :=
  fun h3440 h3439 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3439 h3439)) (rowBound132 _rows)) rfl

theorem ban3440_n3444 (_rows : Prices q) : hit3440 q → ¬ hit3444 q → False :=
  fun h3440 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3444 h3444)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban3440_n3922 (_rows : Prices q) : hit3440 q → ¬ hit3922 q → False :=
  fun h3440 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3922 h3922)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3439_3651 (_rows : Prices q) : hit3439 q → hit3651 q → False :=
  fun h3439 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3651 h3651))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3439_3649 (_rows : Prices q) : hit3439 q → hit3649 q → False :=
  fun h3439 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3649 h3649))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3439_3617 (_rows : Prices q) : hit3439 q → hit3617 q → False :=
  fun h3439 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3617 h3617))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3438_3706 (_rows : Prices q) : hit3438 q → hit3706 q → False :=
  fun h3438 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3438_3651 (_rows : Prices q) : hit3438 q → hit3651 q → False :=
  fun h3438 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3651 h3651))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3438_3649 (_rows : Prices q) : hit3438 q → hit3649 q → False :=
  fun h3438 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3649 h3649))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban3438_3648 (_rows : Prices q) : hit3438 q → hit3648 q → False :=
  fun h3438 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3648 h3648))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3438_3617 (_rows : Prices q) : hit3438 q → hit3617 q → False :=
  fun h3438 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3617 h3617))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3438_3600_3877 (_rows : Prices q) : hit3438 q → hit3600 q → hit3877 q → False :=
  fun h3438 h3600 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3600 h3600))) (Strict.weak (up3877 h3877))) (rowBound127 _rows)) rfl

theorem ban3438_3597 (_rows : Prices q) : hit3438 q → hit3597 q → False :=
  fun h3438 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3597 h3597))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3438_3595 (_rows : Prices q) : hit3438 q → hit3595 q → False :=
  fun h3438 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3595 h3595))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3437_n3848 (_rows : Prices q) : hit3437 q → ¬ hit3848 q → False :=
  fun h3437 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3848 h3848)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3436_n3826 (_rows : Prices q) : hit3436 q → ¬ hit3826 q → False :=
  fun h3436 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3826 h3826)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3436_n3842 (_rows : Prices q) : hit3436 q → ¬ hit3842 q → False :=
  fun h3436 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3842 h3842)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3435_3597 (_rows : Prices q) : hit3435 q → hit3597 q → False :=
  fun h3435 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3597 h3597))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3435_3595 (_rows : Prices q) : hit3435 q → hit3595 q → False :=
  fun h3435 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3595 h3595))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3435_3594 (_rows : Prices q) : hit3435 q → hit3594 q → False :=
  fun h3435 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3594 h3594))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3435_n3441 (_rows : Prices q) : hit3435 q → ¬ hit3441 q → False :=
  fun h3435 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3441 h3441)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3435_n3442 (_rows : Prices q) : hit3435 q → ¬ hit3442 q → False :=
  fun h3435 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3442 h3442)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3434_n3438 (_rows : Prices q) : hit3434 q → ¬ hit3438 q → False :=
  fun h3434 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3438 h3438)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3434_n3439 (_rows : Prices q) : hit3434 q → ¬ hit3439 q → False :=
  fun h3434 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3439 h3439)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3433_3617 (_rows : Prices q) : hit3433 q → hit3617 q → False :=
  fun h3433 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3617 h3617))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3433_3597_3943 (_rows : Prices q) : hit3433 q → hit3597 q → hit3943 q → False :=
  fun h3433 h3597 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3597 h3597))) (Strict.weak (up3943 h3943))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3433_3595_3943 (_rows : Prices q) : hit3433 q → hit3595 q → hit3943 q → False :=
  fun h3433 h3595 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3595 h3595))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3430_n3429 (_rows : Prices q) : hit3430 q → ¬ hit3429 q → False :=
  fun h3430 h3429 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3429 h3429)) (rowBound132 _rows)) rfl

theorem ban3430_n3432 (_rows : Prices q) : hit3430 q → ¬ hit3432 q → False :=
  fun h3430 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3432 h3432)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban3428_n3429 (_rows : Prices q) : hit3428 q → ¬ hit3429 q → False :=
  fun h3428 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3429 h3429)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3428_n3432 (_rows : Prices q) : hit3428 q → ¬ hit3432 q → False :=
  fun h3428 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3432 h3432)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3428_n3687 (_rows : Prices q) : hit3428 q → ¬ hit3687 q → False :=
  fun h3428 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3687 h3687)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3427_3946 (_rows : Prices q) : hit3427 q → hit3946 q → False :=
  fun h3427 h3946 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3946 h3946))) (rowBound125 _rows)) rfl

theorem ban3427_3695_3852 (_rows : Prices q) : hit3427 q → hit3695 q → hit3852 q → False :=
  fun h3427 h3695 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3695 h3695))) (Strict.weak (up3852 h3852))) (rowBound134 _rows)) rfl

theorem ban3427_3641_3845 (_rows : Prices q) : hit3427 q → hit3641 q → hit3845 q → False :=
  fun h3427 h3641 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3641 h3641))) (Strict.weak (up3845 h3845))) (rowBound134 _rows)) rfl

theorem ban3427_3592 (_rows : Prices q) : hit3427 q → hit3592 q → False :=
  fun h3427 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3592 h3592))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3427_3550 (_rows : Prices q) : hit3427 q → hit3550 q → False :=
  fun h3427 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3550 h3550))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3427_3492_3849 (_rows : Prices q) : hit3427 q → hit3492 q → hit3849 q → False :=
  fun h3427 h3492 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3492 h3492))) (Strict.weak (up3849 h3849))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3427_3492_3834 (_rows : Prices q) : hit3427 q → hit3492 q → hit3834 q → False :=
  fun h3427 h3492 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3492 h3492))) (Strict.weak (up3834 h3834))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3427_3491_3857 (_rows : Prices q) : hit3427 q → hit3491 q → hit3857 q → False :=
  fun h3427 h3491 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3491 h3491))) (Strict.weak (up3857 h3857))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3427_3488_3922 (_rows : Prices q) : hit3427 q → hit3488 q → hit3922 q → False :=
  fun h3427 h3488 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3488 h3488))) (Strict.weak (up3922 h3922))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3427_3484_3828 (_rows : Prices q) : hit3427 q → hit3484 q → hit3828 q → False :=
  fun h3427 h3484 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3484 h3484))) (Strict.weak (up3828 h3828))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3427_3475_3554_3943 (_rows : Prices q) : hit3427 q → hit3475 q → hit3554 q → hit3943 q → False :=
  fun h3427 h3475 h3554 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3475 h3475))) (Strict.weak (up3554 h3554))) (Strict.weak (up3943 h3943))) (rowBound125 _rows)) rfl

theorem ban3427_3465_3497_3554_3943 (_rows : Prices q) : hit3427 q → hit3465 q → hit3497 q → hit3554 q → hit3943 q → False :=
  fun h3427 h3465 h3497 h3554 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3497 h3497))) (Strict.weak (up3554 h3554))) (Strict.weak (up3943 h3943))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3425_n3427 (_rows : Prices q) : hit3425 q → ¬ hit3427 q → False :=
  fun h3425 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3427 h3427)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3424_n3415 (_rows : Prices q) : hit3424 q → ¬ hit3415 q → False :=
  fun h3424 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3415 h3415)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3424_n3427 (_rows : Prices q) : hit3424 q → ¬ hit3427 q → False :=
  fun h3424 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3427 h3427)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3423_n3913 (_rows : Prices q) : hit3423 q → ¬ hit3913 q → False :=
  fun h3423 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3913 h3913)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3422_3592 (_rows : Prices q) : hit3422 q → hit3592 q → False :=
  fun h3422 h3592 => Strict.close (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3592 h3592))) (rowBound130 _rows)) rfl

theorem ban3422_3514_3734_3946 (_rows : Prices q) : hit3422 q → hit3514 q → hit3734 q → hit3946 q → False :=
  fun h3422 h3514 h3734 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3514 h3514))) (Strict.weak (up3734 h3734))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3422_3492 (_rows : Prices q) : hit3422 q → hit3492 q → False :=
  fun h3422 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3492 h3492))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3422_3488 (_rows : Prices q) : hit3422 q → hit3488 q → False :=
  fun h3422 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3488 h3488))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban3422_3487_3909 (_rows : Prices q) : hit3422 q → hit3487 q → hit3909 q → False :=
  fun h3422 h3487 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3487 h3487))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3421_n3889 (_rows : Prices q) : hit3421 q → ¬ hit3889 q → False :=
  fun h3421 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3889 h3889)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3420_n3419 (_rows : Prices q) : hit3420 q → ¬ hit3419 q → False :=
  fun h3420 h3419 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (down3419 h3419)) (rowBound132 _rows)) rfl

theorem ban3420_n3903 (_rows : Prices q) : hit3420 q → ¬ hit3903 q → False :=
  fun h3420 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3903 h3903)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3419_3946 (_rows : Prices q) : hit3419 q → hit3946 q → False :=
  fun h3419 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3419_3560_3943 (_rows : Prices q) : hit3419 q → hit3560 q → hit3943 q → False :=
  fun h3419 h3560 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3560 h3560))) (Strict.weak (up3943 h3943))) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban3419_3550 (_rows : Prices q) : hit3419 q → hit3550 q → False :=
  fun h3419 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3550 h3550))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3419_n3415 (_rows : Prices q) : hit3419 q → ¬ hit3415 q → False :=
  fun h3419 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3415 h3415)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3419_n3417 (_rows : Prices q) : hit3419 q → ¬ hit3417 q → False :=
  fun h3419 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3417 h3417)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3418_3579_3946 (_rows : Prices q) : hit3418 q → hit3579 q → hit3946 q → False :=
  fun h3418 h3579 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3579 h3579))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban3418_3577_3946 (_rows : Prices q) : hit3418 q → hit3577 q → hit3946 q → False :=
  fun h3418 h3577 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3577 h3577))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban3418_3545_3676_3946 (_rows : Prices q) : hit3418 q → hit3545 q → hit3676 q → hit3946 q → False :=
  fun h3418 h3545 h3676 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3545 h3545))) (Strict.weak (up3676 h3676))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3418_3491 (_rows : Prices q) : hit3418 q → hit3491 q → False :=
  fun h3418 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3491 h3491))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3417_3587_3676_3946 (_rows : Prices q) : hit3417 q → hit3587 q → hit3676 q → hit3946 q → False :=
  fun h3417 h3587 h3676 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3587 h3587))) (Strict.weak (up3676 h3676))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound125 _rows)) rfl

theorem ban3417_3573_3946 (_rows : Prices q) : hit3417 q → hit3573 q → hit3946 q → False :=
  fun h3417 h3573 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3573 h3573))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban3417_3492 (_rows : Prices q) : hit3417 q → hit3492 q → False :=
  fun h3417 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3492 h3492))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3417_3488 (_rows : Prices q) : hit3417 q → hit3488 q → False :=
  fun h3417 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3488 h3488))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3417_3484_3592 (_rows : Prices q) : hit3417 q → hit3484 q → hit3592 q → False :=
  fun h3417 h3484 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3484 h3484))) (Strict.weak (up3592 h3592))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3416_n3415 (_rows : Prices q) : hit3416 q → ¬ hit3415 q → False :=
  fun h3416 h3415 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3415 h3415)) (rowBound132 _rows)) rfl

theorem ban3416_n3422 (_rows : Prices q) : hit3416 q → ¬ hit3422 q → False :=
  fun h3416 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3422 h3422)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3415_3502_3946 (_rows : Prices q) : hit3415 q → hit3502 q → hit3946 q → False :=
  fun h3415 h3502 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3415 h3415))) (Strict.weak (up3502 h3502))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3415_3500_3946 (_rows : Prices q) : hit3415 q → hit3500 q → hit3946 q → False :=
  fun h3415 h3500 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3415_3497 (_rows : Prices q) : hit3415 q → hit3497 q → False :=
  fun h3415 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3497 h3497))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3492 (_rows : Prices q) : hit3415 q → hit3492 q → False :=
  fun h3415 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3492 h3492))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3414_n3902 (_rows : Prices q) : hit3414 q → ¬ hit3902 q → False :=
  fun h3414 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3902 h3902)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3413_n3415 (_rows : Prices q) : hit3413 q → ¬ hit3415 q → False :=
  fun h3413 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3415 h3415)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3413_n3417 (_rows : Prices q) : hit3413 q → ¬ hit3417 q → False :=
  fun h3413 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3417 h3417)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3413_n3418 (_rows : Prices q) : hit3413 q → ¬ hit3418 q → False :=
  fun h3413 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3418 h3418)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3413_n3419 (_rows : Prices q) : hit3413 q → ¬ hit3419 q → False :=
  fun h3413 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3419 h3419)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3413_n3427 (_rows : Prices q) : hit3413 q → ¬ hit3427 q → False :=
  fun h3413 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3427 h3427)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3413_n3880 (_rows : Prices q) : hit3413 q → ¬ hit3880 q → False :=
  fun h3413 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3880 h3880)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3412_n3415 (_rows : Prices q) : hit3412 q → ¬ hit3415 q → False :=
  fun h3412 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3415 h3415)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3412_n3418 (_rows : Prices q) : hit3412 q → ¬ hit3418 q → False :=
  fun h3412 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3418 h3418)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3412_n3419 (_rows : Prices q) : hit3412 q → ¬ hit3419 q → False :=
  fun h3412 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3419 h3419)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3412_n3422 (_rows : Prices q) : hit3412 q → ¬ hit3422 q → False :=
  fun h3412 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3422 h3422)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3412_n3427 (_rows : Prices q) : hit3412 q → ¬ hit3427 q → False :=
  fun h3412 h3427 => Strict.close (Strict.combine (Strict.combine (up3412 h3412) (down3427 h3427)) (rowBound138 _rows)) rfl

theorem ban3412_n3811 (_rows : Prices q) : hit3412 q → ¬ hit3811 q → False :=
  fun h3412 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3811 h3811)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3411_3858 (_rows : Prices q) : hit3411 q → hit3858 q → False :=
  fun h3411 h3858 => Strict.close (Strict.combine (up3411 h3411) (Strict.weak (up3858 h3858))) rfl

theorem ban3411_3841_3869 (_rows : Prices q) : hit3411 q → hit3841 q → hit3869 q → False :=
  fun h3411 h3841 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3841 h3841))) (Strict.weak (up3869 h3869))) (rowBound144 _rows)) rfl

theorem ban3411_3822_3946 (_rows : Prices q) : hit3411 q → hit3822 q → hit3946 q → False :=
  fun h3411 h3822 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3822 h3822))) (Strict.weak (up3946 h3946))) (rowBound145 _rows)) rfl

theorem ban3411_3680_3927 (_rows : Prices q) : hit3411 q → hit3680 q → hit3927 q → False :=
  fun h3411 h3680 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3680 h3680))) (Strict.weak (up3927 h3927))) (rowBound136 _rows)) rfl

theorem ban3411_3608_3946 (_rows : Prices q) : hit3411 q → hit3608 q → hit3946 q → False :=
  fun h3411 h3608 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3608 h3608))) (Strict.weak (up3946 h3946))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3411_3592_3880 (_rows : Prices q) : hit3411 q → hit3592 q → hit3880 q → False :=
  fun h3411 h3592 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3592 h3592))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3411_3592_3843 (_rows : Prices q) : hit3411 q → hit3592 q → hit3843 q → False :=
  fun h3411 h3592 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3592 h3592))) (Strict.weak (up3843 h3843))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3411_3590_3849 (_rows : Prices q) : hit3411 q → hit3590 q → hit3849 q → False :=
  fun h3411 h3590 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3590 h3590))) (Strict.weak (up3849 h3849))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3411_3590_3843 (_rows : Prices q) : hit3411 q → hit3590 q → hit3843 q → False :=
  fun h3411 h3590 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3590 h3590))) (Strict.weak (up3843 h3843))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3411_3589_3932 (_rows : Prices q) : hit3411 q → hit3589 q → hit3932 q → False :=
  fun h3411 h3589 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3589 h3589))) (Strict.weak (up3932 h3932))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3411_3589_3922 (_rows : Prices q) : hit3411 q → hit3589 q → hit3922 q → False :=
  fun h3411 h3589 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3589 h3589))) (Strict.weak (up3922 h3922))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3411_3515_3946 (_rows : Prices q) : hit3411 q → hit3515 q → hit3946 q → False :=
  fun h3411 h3515 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3515 h3515))) (Strict.weak (up3946 h3946))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3411_3489_3922 (_rows : Prices q) : hit3411 q → hit3489 q → hit3922 q → False :=
  fun h3411 h3489 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3489 h3489))) (Strict.weak (up3922 h3922))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3411_3487_3849 (_rows : Prices q) : hit3411 q → hit3487 q → hit3849 q → False :=
  fun h3411 h3487 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3487 h3487))) (Strict.weak (up3849 h3849))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3411_3487_3834 (_rows : Prices q) : hit3411 q → hit3487 q → hit3834 q → False :=
  fun h3411 h3487 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3487 h3487))) (Strict.weak (up3834 h3834))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3411_3486_3922 (_rows : Prices q) : hit3411 q → hit3486 q → hit3922 q → False :=
  fun h3411 h3486 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3486 h3486))) (Strict.weak (up3922 h3922))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3411_3471_3946 (_rows : Prices q) : hit3411 q → hit3471 q → hit3946 q → False :=
  fun h3411 h3471 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3471 h3471))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3411_3470_3701 (_rows : Prices q) : hit3411 q → hit3470 q → hit3701 q → False :=
  fun h3411 h3470 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3470 h3470))) (Strict.weak (up3701 h3701))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3411_3468_3701 (_rows : Prices q) : hit3411 q → hit3468 q → hit3701 q → False :=
  fun h3411 h3468 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3468 h3468))) (Strict.weak (up3701 h3701))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3411_3467_3704_3880 (_rows : Prices q) : hit3411 q → hit3467 q → hit3704 q → hit3880 q → False :=
  fun h3411 h3467 h3704 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3467 h3467))) (Strict.weak (up3704 h3704))) (Strict.weak (up3880 h3880))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3411_3464_3550 (_rows : Prices q) : hit3411 q → hit3464 q → hit3550 q → False :=
  fun h3411 h3464 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3464 h3464))) (Strict.weak (up3550 h3550))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3411_3462_3496 (_rows : Prices q) : hit3411 q → hit3462 q → hit3496 q → False :=
  fun h3411 h3462 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3462 h3462))) (Strict.weak (up3496 h3496))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3411_3451_3946 (_rows : Prices q) : hit3411 q → hit3451 q → hit3946 q → False :=
  fun h3411 h3451 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3451 h3451))) (Strict.weak (up3946 h3946))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3411_3433_3909 (_rows : Prices q) : hit3411 q → hit3433 q → hit3909 q → False :=
  fun h3411 h3433 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3433 h3433))) (Strict.weak (up3909 h3909))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3411_n3373 (_rows : Prices q) : hit3411 q → ¬ hit3373 q → False :=
  fun h3411 h3373 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down3373 h3373)) (rowBound136 _rows)) rfl

theorem ban3409_3880 (_rows : Prices q) : hit3409 q → hit3880 q → False :=
  fun h3409 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban3409_n3355 (_rows : Prices q) : hit3409 q → ¬ hit3355 q → False :=
  fun h3409 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3355 h3355)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3409_n3369 (_rows : Prices q) : hit3409 q → ¬ hit3369 q → False :=
  fun h3409 h3369 => Strict.close (Strict.combine (Strict.combine (up3409 h3409) (down3369 h3369)) (rowBound136 _rows)) rfl

theorem ban3409_n3373 (_rows : Prices q) : hit3409 q → ¬ hit3373 q → False :=
  fun h3409 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3373 h3373)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3409_n3411 (_rows : Prices q) : hit3409 q → ¬ hit3411 q → False :=
  fun h3409 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3411 h3411)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_n3369 (_rows : Prices q) : hit3403 q → ¬ hit3369 q → False :=
  fun h3403 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3369 h3369)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3403_n3388 (_rows : Prices q) : hit3403 q → ¬ hit3388 q → False :=
  fun h3403 h3388 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down3388 h3388)) (rowBound136 _rows)) rfl

theorem ban3403_n3391 (_rows : Prices q) : hit3403 q → ¬ hit3391 q → False :=
  fun h3403 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3391 h3391)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_n3402 (_rows : Prices q) : hit3403 q → ¬ hit3402 q → False :=
  fun h3403 h3402 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down3402 h3402)) (rowBound128 _rows)) rfl

theorem ban3402_3857 (_rows : Prices q) : hit3402 q → hit3857 q → False :=
  fun h3402 h3857 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3857 h3857))) (rowBound149 _rows)) rfl

theorem ban3402_3470 (_rows : Prices q) : hit3402 q → hit3470 q → False :=
  fun h3402 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3470 h3470))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3402_3465_3562 (_rows : Prices q) : hit3402 q → hit3465 q → hit3562 q → False :=
  fun h3402 h3465 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3465 h3465))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3402_3464_3545_3880 (_rows : Prices q) : hit3402 q → hit3464 q → hit3545 q → hit3880 q → False :=
  fun h3402 h3464 h3545 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3464 h3464))) (Strict.weak (up3545 h3545))) (Strict.weak (up3880 h3880))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3402_3458 (_rows : Prices q) : hit3402 q → hit3458 q → False :=
  fun h3402 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3458 h3458))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3402_3457 (_rows : Prices q) : hit3402 q → hit3457 q → False :=
  fun h3402 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3457 h3457))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3402_3452_3568 (_rows : Prices q) : hit3402 q → hit3452 q → hit3568 q → False :=
  fun h3402 h3452 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3452 h3452))) (Strict.weak (up3568 h3568))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3402_n3391 (_rows : Prices q) : hit3402 q → ¬ hit3391 q → False :=
  fun h3402 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3391 h3391)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban3401_3880 (_rows : Prices q) : hit3401 q → hit3880 q → False :=
  fun h3401 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3880 h3880))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3697 (_rows : Prices q) : hit3401 q → hit3697 q → False :=
  fun h3401 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3697 h3697))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3401_3429 (_rows : Prices q) : hit3401 q → hit3429 q → False :=
  fun h3401 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3429 h3429))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3401_n3377 (_rows : Prices q) : hit3401 q → ¬ hit3377 q → False :=
  fun h3401 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3377 h3377)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3401_n3384 (_rows : Prices q) : hit3401 q → ¬ hit3384 q → False :=
  fun h3401 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3384 h3384)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3401_n3385 (_rows : Prices q) : hit3401 q → ¬ hit3385 q → False :=
  fun h3401 h3385 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3385 h3385)) (rowBound136 _rows)) rfl

theorem ban3401_n3391 (_rows : Prices q) : hit3401 q → ¬ hit3391 q → False :=
  fun h3401 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3391 h3391)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3401_n3394 (_rows : Prices q) : hit3401 q → ¬ hit3394 q → False :=
  fun h3401 h3394 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3394 h3394)) (rowBound124 _rows)) rfl

theorem ban3401_n3400 (_rows : Prices q) : hit3401 q → ¬ hit3400 q → False :=
  fun h3401 h3400 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3400 h3400)) (rowBound128 _rows)) rfl

theorem ban3401_n3427 (_rows : Prices q) : hit3401 q → ¬ hit3427 q → False :=
  fun h3401 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3427 h3427)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3400_3880 (_rows : Prices q) : hit3400 q → hit3880 q → False :=
  fun h3400 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3880 h3880))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3400_3470_3484 (_rows : Prices q) : hit3400 q → hit3470 q → hit3484 q → False :=
  fun h3400 h3470 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3470 h3470))) (Strict.weak (up3484 h3484))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3400_n3384 (_rows : Prices q) : hit3400 q → ¬ hit3384 q → False :=
  fun h3400 h3384 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3384 h3384)) (rowBound136 _rows)) rfl

theorem ban3400_n3391 (_rows : Prices q) : hit3400 q → ¬ hit3391 q → False :=
  fun h3400 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3391 h3391)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3399_3857 (_rows : Prices q) : hit3399 q → hit3857 q → False :=
  fun h3399 h3857 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3857 h3857))) (rowBound145 _rows)) rfl

theorem ban3399_3477 (_rows : Prices q) : hit3399 q → hit3477 q → False :=
  fun h3399 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3477 h3477))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3474_3547 (_rows : Prices q) : hit3399 q → hit3474 q → hit3547 q → False :=
  fun h3399 h3474 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3474 h3474))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3399_3470 (_rows : Prices q) : hit3399 q → hit3470 q → False :=
  fun h3399 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3470 h3470))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3468_3697 (_rows : Prices q) : hit3399 q → hit3468 q → hit3697 q → False :=
  fun h3399 h3468 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3468 h3468))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3464_3548 (_rows : Prices q) : hit3399 q → hit3464 q → hit3548 q → False :=
  fun h3399 h3464 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3464 h3464))) (Strict.weak (up3548 h3548))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3464_3547 (_rows : Prices q) : hit3399 q → hit3464 q → hit3547 q → False :=
  fun h3399 h3464 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3464 h3464))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3458 (_rows : Prices q) : hit3399 q → hit3458 q → False :=
  fun h3399 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3458 h3458))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3457 (_rows : Prices q) : hit3399 q → hit3457 q → False :=
  fun h3399 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3457 h3457))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3452_3548 (_rows : Prices q) : hit3399 q → hit3452 q → hit3548 q → False :=
  fun h3399 h3452 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3452 h3452))) (Strict.weak (up3548 h3548))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3452_3547 (_rows : Prices q) : hit3399 q → hit3452 q → hit3547 q → False :=
  fun h3399 h3452 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3452 h3452))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_n3361 (_rows : Prices q) : hit3399 q → ¬ hit3361 q → False :=
  fun h3399 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3361 h3361)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3399_n3381 (_rows : Prices q) : hit3399 q → ¬ hit3381 q → False :=
  fun h3399 h3381 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3381 h3381)) (rowBound136 _rows)) rfl

theorem ban3399_n3391 (_rows : Prices q) : hit3399 q → ¬ hit3391 q → False :=
  fun h3399 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3391 h3391)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3398_3943 (_rows : Prices q) : hit3398 q → hit3943 q → False :=
  fun h3398 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3398_3487 (_rows : Prices q) : hit3398 q → hit3487 q → False :=
  fun h3398 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3487 h3487))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3398_3486 (_rows : Prices q) : hit3398 q → hit3486 q → False :=
  fun h3398 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3486 h3486))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3398_3458 (_rows : Prices q) : hit3398 q → hit3458 q → False :=
  fun h3398 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3398 h3398))) (Strict.weak (up3458 h3458))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3398_3457 (_rows : Prices q) : hit3398 q → hit3457 q → False :=
  fun h3398 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3398 h3398))) (Strict.weak (up3457 h3457))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3398_n3391 (_rows : Prices q) : hit3398 q → ¬ hit3391 q → False :=
  fun h3398 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3391 h3391)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3398_n3427 (_rows : Prices q) : hit3398 q → ¬ hit3427 q → False :=
  fun h3398 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3427 h3427)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3398_n3553 (_rows : Prices q) : hit3398 q → ¬ hit3553 q → False :=
  fun h3398 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3398 h3398))) (down3553 h3553)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3398_n3874 (_rows : Prices q) : hit3398 q → ¬ hit3874 q → False :=
  fun h3398 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3874 h3874)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3396_3943 (_rows : Prices q) : hit3396 q → hit3943 q → False :=
  fun h3396 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3396_3697 (_rows : Prices q) : hit3396 q → hit3697 q → False :=
  fun h3396 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3396_n3377 (_rows : Prices q) : hit3396 q → ¬ hit3377 q → False :=
  fun h3396 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3377 h3377)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban3396_n3378 (_rows : Prices q) : hit3396 q → ¬ hit3378 q → False :=
  fun h3396 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3378 h3378)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3396_n3379 (_rows : Prices q) : hit3396 q → ¬ hit3379 q → False :=
  fun h3396 h3379 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3379 h3379)) (rowBound136 _rows)) rfl

theorem ban3396_n3394 (_rows : Prices q) : hit3396 q → ¬ hit3394 q → False :=
  fun h3396 h3394 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3394 h3394)) (rowBound127 _rows)) rfl

theorem ban3396_n3395 (_rows : Prices q) : hit3396 q → ¬ hit3395 q → False :=
  fun h3396 h3395 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3395 h3395)) (rowBound128 _rows)) rfl

theorem ban3396_n3427 (_rows : Prices q) : hit3396 q → ¬ hit3427 q → False :=
  fun h3396 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3427 h3427)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3395_n3378 (_rows : Prices q) : hit3395 q → ¬ hit3378 q → False :=
  fun h3395 h3378 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3378 h3378)) (rowBound136 _rows)) rfl

theorem ban3394_3496 (_rows : Prices q) : hit3394 q → hit3496 q → False :=
  fun h3394 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3496 h3496))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3394_3487 (_rows : Prices q) : hit3394 q → hit3487 q → False :=
  fun h3394 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3487 h3487))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3394_3470_3497 (_rows : Prices q) : hit3394 q → hit3470 q → hit3497 q → False :=
  fun h3394 h3470 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3470 h3470))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3394_n3377 (_rows : Prices q) : hit3394 q → ¬ hit3377 q → False :=
  fun h3394 h3377 => Strict.close (Strict.combine (Strict.combine (up3394 h3394) (down3377 h3377)) (rowBound136 _rows)) rfl

theorem ban3393_3484_3857 (_rows : Prices q) : hit3393 q → hit3484 q → hit3857 q → False :=
  fun h3393 h3484 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3484 h3484))) (Strict.weak (up3857 h3857))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3393_n3376 (_rows : Prices q) : hit3393 q → ¬ hit3376 q → False :=
  fun h3393 h3376 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3376 h3376)) (rowBound136 _rows)) rfl

theorem ban3392_3562 (_rows : Prices q) : hit3392 q → hit3562 q → False :=
  fun h3392 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3392_3548 (_rows : Prices q) : hit3392 q → hit3548 q → False :=
  fun h3392 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3548 h3548))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3392_3547 (_rows : Prices q) : hit3392 q → hit3547 q → False :=
  fun h3392 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3392_3502_3880 (_rows : Prices q) : hit3392 q → hit3502 q → hit3880 q → False :=
  fun h3392 h3502 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3502 h3502))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3392_3444_3497 (_rows : Prices q) : hit3392 q → hit3444 q → hit3497 q → False :=
  fun h3392 h3444 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3392 h3392))) (Strict.weak (up3444 h3444))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3392_n3357 (_rows : Prices q) : hit3392 q → ¬ hit3357 q → False :=
  fun h3392 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3357 h3357)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3392_n3375 (_rows : Prices q) : hit3392 q → ¬ hit3375 q → False :=
  fun h3392 h3375 => Strict.close (Strict.combine (Strict.combine (up3392 h3392) (down3375 h3375)) (rowBound136 _rows)) rfl

theorem ban3392_n3376 (_rows : Prices q) : hit3392 q → ¬ hit3376 q → False :=
  fun h3392 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3376 h3376)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3392_n3377 (_rows : Prices q) : hit3392 q → ¬ hit3377 q → False :=
  fun h3392 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3377 h3377)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3392_n3393 (_rows : Prices q) : hit3392 q → ¬ hit3393 q → False :=
  fun h3392 h3393 => Strict.close (Strict.combine (Strict.combine (up3392 h3392) (down3393 h3393)) (rowBound128 _rows)) rfl

theorem ban3392_n3394 (_rows : Prices q) : hit3392 q → ¬ hit3394 q → False :=
  fun h3392 h3394 => Strict.close (Strict.combine (Strict.combine (up3392 h3392) (down3394 h3394)) (rowBound129 _rows)) rfl

theorem ban3392_n3427 (_rows : Prices q) : hit3392 q → ¬ hit3427 q → False :=
  fun h3392 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3427 h3427)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3391_3856 (_rows : Prices q) : hit3391 q → hit3856 q → False :=
  fun h3391 h3856 => Strict.close (Strict.combine (up3391 h3391) (Strict.weak (up3856 h3856))) rfl

theorem ban3391_3840_3869 (_rows : Prices q) : hit3391 q → hit3840 q → hit3869 q → False :=
  fun h3391 h3840 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3840 h3840))) (Strict.weak (up3869 h3869))) (rowBound144 _rows)) rfl

theorem ban3391_3827_3880 (_rows : Prices q) : hit3391 q → hit3827 q → hit3880 q → False :=
  fun h3391 h3827 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3827 h3827))) (Strict.weak (up3880 h3880))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
