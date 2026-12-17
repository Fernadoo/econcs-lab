import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3621_n3870 (_rows : Prices q) : hit3621 q → ¬ hit3870 q → False :=
  fun h3621 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down3870 h3870)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3621_n3895 (_rows : Prices q) : hit3621 q → ¬ hit3895 q → False :=
  fun h3621 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down3895 h3895)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3621_n3899 (_rows : Prices q) : hit3621 q → ¬ hit3899 q → False :=
  fun h3621 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3899 h3899)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3621_n3973 (_rows : Prices q) : hit3621 q → ¬ hit3973 q → False :=
  fun h3621 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3973 h3973)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3621_n4051 (_rows : Prices q) : hit3621 q → ¬ hit4051 q → False :=
  fun h3621 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4051 h4051)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3620_n3387 (_rows : Prices q) : hit3620 q → ¬ hit3387 q → False :=
  fun h3620 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3620_n3394 (_rows : Prices q) : hit3620 q → ¬ hit3394 q → False :=
  fun h3620 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3394 h3394)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3618_n3557 (_rows : Prices q) : hit3618 q → ¬ hit3557 q → False :=
  fun h3618 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3557 h3557)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3618_n3563 (_rows : Prices q) : hit3618 q → ¬ hit3563 q → False :=
  fun h3618 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3563 h3563)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3613_n3610 (_rows : Prices q) : hit3613 q → ¬ hit3610 q → False :=
  fun h3613 h3610 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (down3610 h3610)) (rowBound146 _rows)) rfl

theorem ban3613_n3612 (_rows : Prices q) : hit3613 q → ¬ hit3612 q → False :=
  fun h3613 h3612 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (down3612 h3612)) (rowBound147 _rows)) rfl

theorem ban3612_3868 (_rows : Prices q) : hit3612 q → hit3868 q → False :=
  fun h3612 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3868 h3868))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3612_n3817 (_rows : Prices q) : hit3612 q → ¬ hit3817 q → False :=
  fun h3612 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3817 h3817)) (down3817 h3817)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban3611_n3608 (_rows : Prices q) : hit3611 q → ¬ hit3608 q → False :=
  fun h3611 h3608 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3608 h3608)) (rowBound147 _rows)) rfl

theorem ban3611_n4036 (_rows : Prices q) : hit3611 q → ¬ hit4036 q → False :=
  fun h3611 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down4036 h4036)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3610_3895 (_rows : Prices q) : hit3610 q → hit3895 q → False :=
  fun h3610 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3895 h3895))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3610_3894 (_rows : Prices q) : hit3610 q → hit3894 q → False :=
  fun h3610 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3894 h3894))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3610_3870 (_rows : Prices q) : hit3610 q → hit3870 q → False :=
  fun h3610 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3870 h3870))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3610_n3817 (_rows : Prices q) : hit3610 q → ¬ hit3817 q → False :=
  fun h3610 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3817 h3817)) (down3817 h3817)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban3609_n3607 (_rows : Prices q) : hit3609 q → ¬ hit3607 q → False :=
  fun h3609 h3607 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3607 h3607)) (rowBound147 _rows)) rfl

theorem ban3609_n3610 (_rows : Prices q) : hit3609 q → ¬ hit3610 q → False :=
  fun h3609 h3610 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3610 h3610)) (rowBound154 _rows)) rfl

theorem ban3608_n3803 (_rows : Prices q) : hit3608 q → ¬ hit3803 q → False :=
  fun h3608 h3803 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3803 h3803)) (rowBound151 _rows)) rfl

theorem ban3606_3961 (_rows : Prices q) : hit3606 q → hit3961 q → False :=
  fun h3606 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3961 h3961))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3606_3714_3960 (_rows : Prices q) : hit3606 q → hit3714 q → hit3960 q → False :=
  fun h3606 h3714 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3714 h3714))) (Strict.weak (up3960 h3960))) (rowBound173 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3606_n3602 (_rows : Prices q) : hit3606 q → ¬ hit3602 q → False :=
  fun h3606 h3602 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down3602 h3602)) (rowBound144 _rows)) rfl

theorem ban3606_n3605 (_rows : Prices q) : hit3606 q → ¬ hit3605 q → False :=
  fun h3606 h3605 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down3605 h3605)) (rowBound147 _rows)) rfl

theorem ban3606_n3800 (_rows : Prices q) : hit3606 q → ¬ hit3800 q → False :=
  fun h3606 h3800 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down3800 h3800)) (rowBound151 _rows)) rfl

theorem ban3606_n3817 (_rows : Prices q) : hit3606 q → ¬ hit3817 q → False :=
  fun h3606 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3817 h3817)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3604_4015 (_rows : Prices q) : hit3604 q → hit4015 q → False :=
  fun h3604 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4015 h4015))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3604_3839_4045 (_rows : Prices q) : hit3604 q → hit3839 q → hit4045 q → False :=
  fun h3604 h3839 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3839 h3839))) (Strict.weak (up4045 h4045))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3604_3638_3895 (_rows : Prices q) : hit3604 q → hit3638 q → hit3895 q → False :=
  fun h3604 h3638 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3638 h3638))) (Strict.weak (up3895 h3895))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3604_n3048 (_rows : Prices q) : hit3604 q → ¬ hit3048 q → False :=
  fun h3604 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3048 h3048)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3604_n3602 (_rows : Prices q) : hit3604 q → ¬ hit3602 q → False :=
  fun h3604 h3602 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3602 h3602)) (rowBound145 _rows)) rfl

theorem ban3604_n3603 (_rows : Prices q) : hit3604 q → ¬ hit3603 q → False :=
  fun h3604 h3603 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3603 h3603)) (rowBound147 _rows)) rfl

theorem ban3604_n3794 (_rows : Prices q) : hit3604 q → ¬ hit3794 q → False :=
  fun h3604 h3794 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3794 h3794)) (rowBound151 _rows)) rfl

theorem ban3604_n3817 (_rows : Prices q) : hit3604 q → ¬ hit3817 q → False :=
  fun h3604 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3817 h3817)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3602_3858_4053 (_rows : Prices q) : hit3602 q → hit3858 q → hit4053 q → False :=
  fun h3602 h3858 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3858 h3858))) (Strict.weak (up4053 h4053))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban3602_n3817 (_rows : Prices q) : hit3602 q → ¬ hit3817 q → False :=
  fun h3602 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3817 h3817)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3601_n3602 (_rows : Prices q) : hit3601 q → ¬ hit3602 q → False :=
  fun h3601 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3602 h3602)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3599_3954 (_rows : Prices q) : hit3599 q → hit3954 q → False :=
  fun h3599 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3954 h3954))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3598_3954 (_rows : Prices q) : hit3598 q → hit3954 q → False :=
  fun h3598 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3954 h3954))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3598_3932 (_rows : Prices q) : hit3598 q → hit3932 q → False :=
  fun h3598 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3932 h3932))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3595_n3735 (_rows : Prices q) : hit3595 q → ¬ hit3735 q → False :=
  fun h3595 h3735 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3735 h3735)) (rowBound151 _rows)) rfl

theorem ban3594_n3048 (_rows : Prices q) : hit3594 q → ¬ hit3048 q → False :=
  fun h3594 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3048 h3048)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3594_n3056 (_rows : Prices q) : hit3594 q → ¬ hit3056 q → False :=
  fun h3594 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3056 h3056)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3594_n3729 (_rows : Prices q) : hit3594 q → ¬ hit3729 q → False :=
  fun h3594 h3729 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3729 h3729)) (rowBound151 _rows)) rfl

theorem ban3592_3816_4051 (_rows : Prices q) : hit3592 q → hit3816 q → hit4051 q → False :=
  fun h3592 h3816 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3816 h3816))) (Strict.weak (up4051 h4051))) (rowBound147 _rows)) rfl

theorem ban3592_3726_4044 (_rows : Prices q) : hit3592 q → hit3726 q → hit4044 q → False :=
  fun h3592 h3726 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3726 h3726))) (Strict.weak (up4044 h4044))) (rowBound150 _rows)) rfl

theorem ban3592_3713_4059 (_rows : Prices q) : hit3592 q → hit3713 q → hit4059 q → False :=
  fun h3592 h3713 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3713 h3713))) (Strict.weak (up4059 h4059))) (rowBound149 _rows)) rfl

theorem ban3592_3674 (_rows : Prices q) : hit3592 q → hit3674 q → False :=
  fun h3592 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3674 h3674))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3592_3612_3718 (_rows : Prices q) : hit3592 q → hit3612 q → hit3718 q → False :=
  fun h3592 h3612 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3612 h3612))) (Strict.weak (up3718 h3718))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3592_3612_3715 (_rows : Prices q) : hit3592 q → hit3612 q → hit3715 q → False :=
  fun h3592 h3612 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3612 h3612))) (Strict.weak (up3715 h3715))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3592_3612_3714 (_rows : Prices q) : hit3592 q → hit3612 q → hit3714 q → False :=
  fun h3592 h3612 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3612 h3612))) (Strict.weak (up3714 h3714))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3592_3612_3713 (_rows : Prices q) : hit3592 q → hit3612 q → hit3713 q → False :=
  fun h3592 h3612 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3612 h3612))) (Strict.weak (up3713 h3713))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3592_n3973 (_rows : Prices q) : hit3592 q → ¬ hit3973 q → False :=
  fun h3592 h3973 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3973 h3973)) (rowBound147 _rows)) rfl

theorem ban3591_n3552 (_rows : Prices q) : hit3591 q → ¬ hit3552 q → False :=
  fun h3591 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3552 h3552)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3591_n3592 (_rows : Prices q) : hit3591 q → ¬ hit3592 q → False :=
  fun h3591 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3592 h3592)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3591_n3895 (_rows : Prices q) : hit3591 q → ¬ hit3895 q → False :=
  fun h3591 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3591 h3591))) (down3895 h3895)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3591_n3899 (_rows : Prices q) : hit3591 q → ¬ hit3899 q → False :=
  fun h3591 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3899 h3899)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3591_n3973 (_rows : Prices q) : hit3591 q → ¬ hit3973 q → False :=
  fun h3591 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3973 h3973)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3591_n4051 (_rows : Prices q) : hit3591 q → ¬ hit4051 q → False :=
  fun h3591 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down4051 h4051)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3590_3839_4053 (_rows : Prices q) : hit3590 q → hit3839 q → hit4053 q → False :=
  fun h3590 h3839 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3839 h3839))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3590_n3592 (_rows : Prices q) : hit3590 q → ¬ hit3592 q → False :=
  fun h3590 h3592 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3592 h3592)) (rowBound178 _rows)) rfl

theorem ban3590_n3960 (_rows : Prices q) : hit3590 q → ¬ hit3960 q → False :=
  fun h3590 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3960 h3960)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3590_n3973 (_rows : Prices q) : hit3590 q → ¬ hit3973 q → False :=
  fun h3590 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3973 h3973)) (rowBound178 _rows)) (rowBound147 _rows)) rfl

theorem ban3588_n3592 (_rows : Prices q) : hit3588 q → ¬ hit3592 q → False :=
  fun h3588 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3592 h3592)) (rowBound175 _rows)) (rowBound151 _rows)) rfl

theorem ban3588_n3964 (_rows : Prices q) : hit3588 q → ¬ hit3964 q → False :=
  fun h3588 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3964 h3964)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3588_n3968 (_rows : Prices q) : hit3588 q → ¬ hit3968 q → False :=
  fun h3588 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3968 h3968)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3588_n3973 (_rows : Prices q) : hit3588 q → ¬ hit3973 q → False :=
  fun h3588 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3973 h3973)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3586_n2874 (_rows : Prices q) : hit3586 q → ¬ hit2874 q → False :=
  fun h3586 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (down2874 h2874)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3586_n3592 (_rows : Prices q) : hit3586 q → ¬ hit3592 q → False :=
  fun h3586 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3592 h3592)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3586_n3964 (_rows : Prices q) : hit3586 q → ¬ hit3964 q → False :=
  fun h3586 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3964 h3964)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3586_n3968 (_rows : Prices q) : hit3586 q → ¬ hit3968 q → False :=
  fun h3586 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3968 h3968)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3586_n3973 (_rows : Prices q) : hit3586 q → ¬ hit3973 q → False :=
  fun h3586 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3973 h3973)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3586_n4014 (_rows : Prices q) : hit3586 q → ¬ hit4014 q → False :=
  fun h3586 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4014 h4014)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3586_n4015 (_rows : Prices q) : hit3586 q → ¬ hit4015 q → False :=
  fun h3586 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4015 h4015)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3585_n2967 (_rows : Prices q) : hit3585 q → ¬ hit2967 q → False :=
  fun h3585 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down2967 h2967)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3585_n3003 (_rows : Prices q) : hit3585 q → ¬ hit3003 q → False :=
  fun h3585 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3003 h3003)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3585_n3592 (_rows : Prices q) : hit3585 q → ¬ hit3592 q → False :=
  fun h3585 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3592 h3592)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3585_n3961 (_rows : Prices q) : hit3585 q → ¬ hit3961 q → False :=
  fun h3585 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3961 h3961)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3585_n3968 (_rows : Prices q) : hit3585 q → ¬ hit3968 q → False :=
  fun h3585 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3968 h3968)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3585_n3973 (_rows : Prices q) : hit3585 q → ¬ hit3973 q → False :=
  fun h3585 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3973 h3973)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3584_n3563 (_rows : Prices q) : hit3584 q → ¬ hit3563 q → False :=
  fun h3584 h3563 => Strict.close (Strict.combine (Strict.combine (up3584 h3584) (down3563 h3563)) (rowBound155 _rows)) rfl

theorem ban3584_n3580 (_rows : Prices q) : hit3584 q → ¬ hit3580 q → False :=
  fun h3584 h3580 => Strict.close (Strict.combine (Strict.combine (up3584 h3584) (down3580 h3580)) (rowBound150 _rows)) rfl

theorem ban3583_n2981 (_rows : Prices q) : hit3583 q → ¬ hit2981 q → False :=
  fun h3583 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down2981 h2981)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3583_n3162 (_rows : Prices q) : hit3583 q → ¬ hit3162 q → False :=
  fun h3583 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3162 h3162)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3583_n3387 (_rows : Prices q) : hit3583 q → ¬ hit3387 q → False :=
  fun h3583 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3387 h3387)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3583_n3568 (_rows : Prices q) : hit3583 q → ¬ hit3568 q → False :=
  fun h3583 h3568 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (down3568 h3568)) (rowBound144 _rows)) rfl

theorem ban3583_n3573 (_rows : Prices q) : hit3583 q → ¬ hit3573 q → False :=
  fun h3583 h3573 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (down3573 h3573)) (rowBound145 _rows)) rfl

theorem ban3583_n3580 (_rows : Prices q) : hit3583 q → ¬ hit3580 q → False :=
  fun h3583 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3580 h3580)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3582_n3557 (_rows : Prices q) : hit3582 q → ¬ hit3557 q → False :=
  fun h3582 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3557 h3557)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3582_n3580 (_rows : Prices q) : hit3582 q → ¬ hit3580 q → False :=
  fun h3582 h3580 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (down3580 h3580)) (rowBound149 _rows)) rfl

theorem ban3581_n3162 (_rows : Prices q) : hit3581 q → ¬ hit3162 q → False :=
  fun h3581 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3162 h3162)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3581_n3276 (_rows : Prices q) : hit3581 q → ¬ hit3276 q → False :=
  fun h3581 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3276 h3276)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3581_n3387 (_rows : Prices q) : hit3581 q → ¬ hit3387 q → False :=
  fun h3581 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3387 h3387)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3581_n3568 (_rows : Prices q) : hit3581 q → ¬ hit3568 q → False :=
  fun h3581 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3568 h3568)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3581_n3573 (_rows : Prices q) : hit3581 q → ¬ hit3573 q → False :=
  fun h3581 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3573 h3573)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3581_n3579 (_rows : Prices q) : hit3581 q → ¬ hit3579 q → False :=
  fun h3581 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3581 h3581))) (down3579 h3579)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3581_n3580 (_rows : Prices q) : hit3581 q → ¬ hit3580 q → False :=
  fun h3581 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3580 h3580)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3581_n3726 (_rows : Prices q) : hit3581 q → ¬ hit3726 q → False :=
  fun h3581 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3726 h3726)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3581_n3754 (_rows : Prices q) : hit3581 q → ¬ hit3754 q → False :=
  fun h3581 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3754 h3754)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3580_3679 (_rows : Prices q) : hit3580 q → hit3679 q → False :=
  fun h3580 h3679 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3679 h3679))) (rowBound153 _rows)) rfl

theorem ban3580_3677 (_rows : Prices q) : hit3580 q → hit3677 q → False :=
  fun h3580 h3677 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3677 h3677))) (rowBound154 _rows)) rfl

theorem ban3580_3676 (_rows : Prices q) : hit3580 q → hit3676 q → False :=
  fun h3580 h3676 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3676 h3676))) (rowBound155 _rows)) rfl

theorem ban3580_3661_4059 (_rows : Prices q) : hit3580 q → hit3661 q → hit4059 q → False :=
  fun h3580 h3661 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3661 h3661))) (Strict.weak (up4059 h4059))) (rowBound169 _rows)) rfl

theorem ban3579_n3563 (_rows : Prices q) : hit3579 q → ¬ hit3563 q → False :=
  fun h3579 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3563 h3563)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban3579_n3580 (_rows : Prices q) : hit3579 q → ¬ hit3580 q → False :=
  fun h3579 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3580 h3580)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3579_n3922 (_rows : Prices q) : hit3579 q → ¬ hit3922 q → False :=
  fun h3579 h3922 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3922 h3922)) (rowBound147 _rows)) rfl

theorem ban3578_n3387 (_rows : Prices q) : hit3578 q → ¬ hit3387 q → False :=
  fun h3578 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3387 h3387)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3578_n3394 (_rows : Prices q) : hit3578 q → ¬ hit3394 q → False :=
  fun h3578 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3394 h3394)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3578_n3420 (_rows : Prices q) : hit3578 q → ¬ hit3420 q → False :=
  fun h3578 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3420 h3420)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3578_n3556 (_rows : Prices q) : hit3578 q → ¬ hit3556 q → False :=
  fun h3578 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3556 h3556)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3578_n3571 (_rows : Prices q) : hit3578 q → ¬ hit3571 q → False :=
  fun h3578 h3571 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3571 h3571)) (rowBound145 _rows)) rfl

theorem ban3578_n3575 (_rows : Prices q) : hit3578 q → ¬ hit3575 q → False :=
  fun h3578 h3575 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3575 h3575)) (rowBound146 _rows)) rfl

theorem ban3578_n3579 (_rows : Prices q) : hit3578 q → ¬ hit3579 q → False :=
  fun h3578 h3579 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3579 h3579)) (rowBound151 _rows)) rfl

theorem ban3578_n3580 (_rows : Prices q) : hit3578 q → ¬ hit3580 q → False :=
  fun h3578 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3580 h3580)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3578_n3916 (_rows : Prices q) : hit3578 q → ¬ hit3916 q → False :=
  fun h3578 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3916 h3916)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3578_n3919 (_rows : Prices q) : hit3578 q → ¬ hit3919 q → False :=
  fun h3578 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3919 h3919)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3577_4047 (_rows : Prices q) : hit3577 q → hit4047 q → False :=
  fun h3577 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up4047 h4047))) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban3577_n3543 (_rows : Prices q) : hit3577 q → ¬ hit3543 q → False :=
  fun h3577 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3543 h3543)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3577_n3547 (_rows : Prices q) : hit3577 q → ¬ hit3547 q → False :=
  fun h3577 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3547 h3547)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3577_n3554 (_rows : Prices q) : hit3577 q → ¬ hit3554 q → False :=
  fun h3577 h3554 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3554 h3554)) (rowBound155 _rows)) rfl

theorem ban3577_n3557 (_rows : Prices q) : hit3577 q → ¬ hit3557 q → False :=
  fun h3577 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3557 h3557)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3577_n3563 (_rows : Prices q) : hit3577 q → ¬ hit3563 q → False :=
  fun h3577 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3563 h3563)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3577_n3580 (_rows : Prices q) : hit3577 q → ¬ hit3580 q → False :=
  fun h3577 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3580 h3580)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3577_n3905 (_rows : Prices q) : hit3577 q → ¬ hit3905 q → False :=
  fun h3577 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3905 h3905)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3577_n3908 (_rows : Prices q) : hit3577 q → ¬ hit3908 q → False :=
  fun h3577 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3908 h3908)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3577_n3915 (_rows : Prices q) : hit3577 q → ¬ hit3915 q → False :=
  fun h3577 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3915 h3915)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3576_n3153 (_rows : Prices q) : hit3576 q → ¬ hit3153 q → False :=
  fun h3576 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3153 h3153)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3576_n3543 (_rows : Prices q) : hit3576 q → ¬ hit3543 q → False :=
  fun h3576 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3543 h3543)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3576_n3575 (_rows : Prices q) : hit3576 q → ¬ hit3575 q → False :=
  fun h3576 h3575 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (down3575 h3575)) (rowBound149 _rows)) rfl

theorem ban3576_n3577 (_rows : Prices q) : hit3576 q → ¬ hit3577 q → False :=
  fun h3576 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3577 h3577)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3576_n3579 (_rows : Prices q) : hit3576 q → ¬ hit3579 q → False :=
  fun h3576 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3579 h3579)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3576_n3580 (_rows : Prices q) : hit3576 q → ¬ hit3580 q → False :=
  fun h3576 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3580 h3580)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3576_n3582 (_rows : Prices q) : hit3576 q → ¬ hit3582 q → False :=
  fun h3576 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3582 h3582)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3576_n3905 (_rows : Prices q) : hit3576 q → ¬ hit3905 q → False :=
  fun h3576 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3905 h3905)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3576_n3916 (_rows : Prices q) : hit3576 q → ¬ hit3916 q → False :=
  fun h3576 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3916 h3916)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3576_n3920 (_rows : Prices q) : hit3576 q → ¬ hit3920 q → False :=
  fun h3576 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3920 h3920)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3576_n3922 (_rows : Prices q) : hit3576 q → ¬ hit3922 q → False :=
  fun h3576 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3922 h3922)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3575_n3552 (_rows : Prices q) : hit3575 q → ¬ hit3552 q → False :=
  fun h3575 h3552 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3552 h3552)) (rowBound155 _rows)) rfl

theorem ban3575_n3580 (_rows : Prices q) : hit3575 q → ¬ hit3580 q → False :=
  fun h3575 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3580 h3580)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3575_n3916 (_rows : Prices q) : hit3575 q → ¬ hit3916 q → False :=
  fun h3575 h3916 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3916 h3916)) (rowBound147 _rows)) rfl

theorem ban3575_n3917 (_rows : Prices q) : hit3575 q → ¬ hit3917 q → False :=
  fun h3575 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3917 h3917)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3574_n3162 (_rows : Prices q) : hit3574 q → ¬ hit3162 q → False :=
  fun h3574 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3162 h3162)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3574_n3568 (_rows : Prices q) : hit3574 q → ¬ hit3568 q → False :=
  fun h3574 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3568 h3568)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3574_n3571 (_rows : Prices q) : hit3574 q → ¬ hit3571 q → False :=
  fun h3574 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3571 h3571)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3574_n3573 (_rows : Prices q) : hit3574 q → ¬ hit3573 q → False :=
  fun h3574 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3573 h3573)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3574_n3580 (_rows : Prices q) : hit3574 q → ¬ hit3580 q → False :=
  fun h3574 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (down3580 h3580)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3574_n3726 (_rows : Prices q) : hit3574 q → ¬ hit3726 q → False :=
  fun h3574 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3726 h3726)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3574_n3754 (_rows : Prices q) : hit3574 q → ¬ hit3754 q → False :=
  fun h3574 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3754 h3754)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3574_n3863 (_rows : Prices q) : hit3574 q → ¬ hit3863 q → False :=
  fun h3574 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3863 h3863)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3574_n3916 (_rows : Prices q) : hit3574 q → ¬ hit3916 q → False :=
  fun h3574 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (down3916 h3916)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3573_n3541 (_rows : Prices q) : hit3573 q → ¬ hit3541 q → False :=
  fun h3573 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3541 h3541)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3573_n3547 (_rows : Prices q) : hit3573 q → ¬ hit3547 q → False :=
  fun h3573 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3547 h3547)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3573_n3549 (_rows : Prices q) : hit3573 q → ¬ hit3549 q → False :=
  fun h3573 h3549 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3549 h3549)) (rowBound155 _rows)) rfl

theorem ban3573_n3550 (_rows : Prices q) : hit3573 q → ¬ hit3550 q → False :=
  fun h3573 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3550 h3550)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3573_n3580 (_rows : Prices q) : hit3573 q → ¬ hit3580 q → False :=
  fun h3573 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3580 h3580)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3573_n3903 (_rows : Prices q) : hit3573 q → ¬ hit3903 q → False :=
  fun h3573 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3903 h3903)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3573_n3909 (_rows : Prices q) : hit3573 q → ¬ hit3909 q → False :=
  fun h3573 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3909 h3909)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3573_n3912 (_rows : Prices q) : hit3573 q → ¬ hit3912 q → False :=
  fun h3573 h3912 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3912 h3912)) (rowBound147 _rows)) rfl

theorem ban3572_n3549 (_rows : Prices q) : hit3572 q → ¬ hit3549 q → False :=
  fun h3572 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3549 h3549)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3572_n3573 (_rows : Prices q) : hit3572 q → ¬ hit3573 q → False :=
  fun h3572 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3573 h3573)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3572_n3579 (_rows : Prices q) : hit3572 q → ¬ hit3579 q → False :=
  fun h3572 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3579 h3579)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3571_3874_4059 (_rows : Prices q) : hit3571 q → hit3874 q → hit4059 q → False :=
  fun h3571 h3874 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3874 h3874))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3571_3677_3816 (_rows : Prices q) : hit3571 q → hit3677 q → hit3816 q → False :=
  fun h3571 h3677 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3677 h3677))) (Strict.weak (up3816 h3816))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3571_n3548 (_rows : Prices q) : hit3571 q → ¬ hit3548 q → False :=
  fun h3571 h3548 => Strict.close (Strict.combine (Strict.combine (up3571 h3571) (down3548 h3548)) (rowBound155 _rows)) rfl

theorem ban3571_n3910 (_rows : Prices q) : hit3571 q → ¬ hit3910 q → False :=
  fun h3571 h3910 => Strict.close (Strict.combine (Strict.combine (up3571 h3571) (down3910 h3910)) (rowBound147 _rows)) rfl

theorem ban3570_n3573 (_rows : Prices q) : hit3570 q → ¬ hit3573 q → False :=
  fun h3570 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3573 h3573)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3570_n3575 (_rows : Prices q) : hit3570 q → ¬ hit3575 q → False :=
  fun h3570 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3575 h3575)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3570_n3580 (_rows : Prices q) : hit3570 q → ¬ hit3580 q → False :=
  fun h3570 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3580 h3580)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3570_n3909 (_rows : Prices q) : hit3570 q → ¬ hit3909 q → False :=
  fun h3570 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3909 h3909)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3569_n3387 (_rows : Prices q) : hit3569 q → ¬ hit3387 q → False :=
  fun h3569 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3387 h3387)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3569_n3391 (_rows : Prices q) : hit3569 q → ¬ hit3391 q → False :=
  fun h3569 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3391 h3391)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3569_n3401 (_rows : Prices q) : hit3569 q → ¬ hit3401 q → False :=
  fun h3569 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3401 h3401)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3569_n3571 (_rows : Prices q) : hit3569 q → ¬ hit3571 q → False :=
  fun h3569 h3571 => Strict.close (Strict.combine (Strict.combine (up3569 h3569) (down3571 h3571)) (rowBound148 _rows)) rfl

theorem ban3569_n3573 (_rows : Prices q) : hit3569 q → ¬ hit3573 q → False :=
  fun h3569 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3573 h3573)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3569_n3575 (_rows : Prices q) : hit3569 q → ¬ hit3575 q → False :=
  fun h3569 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3575 h3575)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3569_n3578 (_rows : Prices q) : hit3569 q → ¬ hit3578 q → False :=
  fun h3569 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3578 h3578)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3569_n3579 (_rows : Prices q) : hit3569 q → ¬ hit3579 q → False :=
  fun h3569 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3579 h3579)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3569_n3580 (_rows : Prices q) : hit3569 q → ¬ hit3580 q → False :=
  fun h3569 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3580 h3580)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3569_n3863 (_rows : Prices q) : hit3569 q → ¬ hit3863 q → False :=
  fun h3569 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3863 h3863)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3569_n3916 (_rows : Prices q) : hit3569 q → ¬ hit3916 q → False :=
  fun h3569 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3916 h3916)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3569_n3920 (_rows : Prices q) : hit3569 q → ¬ hit3920 q → False :=
  fun h3569 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3920 h3920)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3569_n3958 (_rows : Prices q) : hit3569 q → ¬ hit3958 q → False :=
  fun h3569 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3958 h3958)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3569_n3973 (_rows : Prices q) : hit3569 q → ¬ hit3973 q → False :=
  fun h3569 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3973 h3973)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3569_n3995 (_rows : Prices q) : hit3569 q → ¬ hit3995 q → False :=
  fun h3569 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3995 h3995)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3568_n2981 (_rows : Prices q) : hit3568 q → ¬ hit2981 q → False :=
  fun h3568 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down2981 h2981)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3568_n3067 (_rows : Prices q) : hit3568 q → ¬ hit3067 q → False :=
  fun h3568 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3067 h3067)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3568_n3072 (_rows : Prices q) : hit3568 q → ¬ hit3072 q → False :=
  fun h3568 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3072 h3072)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3568_n3121 (_rows : Prices q) : hit3568 q → ¬ hit3121 q → False :=
  fun h3568 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3121 h3121)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3568_n3162 (_rows : Prices q) : hit3568 q → ¬ hit3162 q → False :=
  fun h3568 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3162 h3162)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3568_n3178 (_rows : Prices q) : hit3568 q → ¬ hit3178 q → False :=
  fun h3568 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3178 h3178)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3568_n3541 (_rows : Prices q) : hit3568 q → ¬ hit3541 q → False :=
  fun h3568 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3541 h3541)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3568_n3543 (_rows : Prices q) : hit3568 q → ¬ hit3543 q → False :=
  fun h3568 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3543 h3543)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3568_n3544 (_rows : Prices q) : hit3568 q → ¬ hit3544 q → False :=
  fun h3568 h3544 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3544 h3544)) (rowBound155 _rows)) rfl

theorem ban3568_n3580 (_rows : Prices q) : hit3568 q → ¬ hit3580 q → False :=
  fun h3568 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3580 h3580)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3568_n3903 (_rows : Prices q) : hit3568 q → ¬ hit3903 q → False :=
  fun h3568 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3903 h3903)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3568_n3905 (_rows : Prices q) : hit3568 q → ¬ hit3905 q → False :=
  fun h3568 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3905 h3905)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3568_n3906 (_rows : Prices q) : hit3568 q → ¬ hit3906 q → False :=
  fun h3568 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3906 h3906)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3567_n3568 (_rows : Prices q) : hit3567 q → ¬ hit3568 q → False :=
  fun h3567 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3568 h3568)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3567_n3579 (_rows : Prices q) : hit3567 q → ¬ hit3579 q → False :=
  fun h3567 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3579 h3579)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3566_n3568 (_rows : Prices q) : hit3566 q → ¬ hit3568 q → False :=
  fun h3566 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3568 h3568)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3566_n3575 (_rows : Prices q) : hit3566 q → ¬ hit3575 q → False :=
  fun h3566 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3575 h3575)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3565_n3387 (_rows : Prices q) : hit3565 q → ¬ hit3387 q → False :=
  fun h3565 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3387 h3387)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3565_n3394 (_rows : Prices q) : hit3565 q → ¬ hit3394 q → False :=
  fun h3565 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3394 h3394)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3565_n3408 (_rows : Prices q) : hit3565 q → ¬ hit3408 q → False :=
  fun h3565 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3408 h3408)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3565_n3571 (_rows : Prices q) : hit3565 q → ¬ hit3571 q → False :=
  fun h3565 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3571 h3571)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3565_n3575 (_rows : Prices q) : hit3565 q → ¬ hit3575 q → False :=
  fun h3565 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3575 h3575)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3565_n3578 (_rows : Prices q) : hit3565 q → ¬ hit3578 q → False :=
  fun h3565 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3578 h3578)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3565_n3579 (_rows : Prices q) : hit3565 q → ¬ hit3579 q → False :=
  fun h3565 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3579 h3579)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3565_n3580 (_rows : Prices q) : hit3565 q → ¬ hit3580 q → False :=
  fun h3565 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3580 h3580)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3565_n3863 (_rows : Prices q) : hit3565 q → ¬ hit3863 q → False :=
  fun h3565 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3863 h3863)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3565_n3899 (_rows : Prices q) : hit3565 q → ¬ hit3899 q → False :=
  fun h3565 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3899 h3899)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3565_n3910 (_rows : Prices q) : hit3565 q → ¬ hit3910 q → False :=
  fun h3565 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3910 h3910)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3565_n3916 (_rows : Prices q) : hit3565 q → ¬ hit3916 q → False :=
  fun h3565 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3916 h3916)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3565_n3920 (_rows : Prices q) : hit3565 q → ¬ hit3920 q → False :=
  fun h3565 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3920 h3920)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3565_n3958 (_rows : Prices q) : hit3565 q → ¬ hit3958 q → False :=
  fun h3565 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3958 h3958)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3565_n3973 (_rows : Prices q) : hit3565 q → ¬ hit3973 q → False :=
  fun h3565 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3973 h3973)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3565_n3995 (_rows : Prices q) : hit3565 q → ¬ hit3995 q → False :=
  fun h3565 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3995 h3995)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3564_n3100 (_rows : Prices q) : hit3564 q → ¬ hit3100 q → False :=
  fun h3564 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3100 h3100)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3564_n3162 (_rows : Prices q) : hit3564 q → ¬ hit3162 q → False :=
  fun h3564 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3162 h3162)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3564_n3191 (_rows : Prices q) : hit3564 q → ¬ hit3191 q → False :=
  fun h3564 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3191 h3191)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3564_n3400 (_rows : Prices q) : hit3564 q → ¬ hit3400 q → False :=
  fun h3564 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3400 h3400)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3564_n3568 (_rows : Prices q) : hit3564 q → ¬ hit3568 q → False :=
  fun h3564 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3568 h3568)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3564_n3571 (_rows : Prices q) : hit3564 q → ¬ hit3571 q → False :=
  fun h3564 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3571 h3571)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3564_n3580 (_rows : Prices q) : hit3564 q → ¬ hit3580 q → False :=
  fun h3564 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3580 h3580)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3564_n3863 (_rows : Prices q) : hit3564 q → ¬ hit3863 q → False :=
  fun h3564 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3863 h3863)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3564_n3916 (_rows : Prices q) : hit3564 q → ¬ hit3916 q → False :=
  fun h3564 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3916 h3916)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3563_4044 (_rows : Prices q) : hit3563 q → hit4044 q → False :=
  fun h3563 h4044 => Strict.close (Strict.combine (up3563 h3563) (Strict.weak (up4044 h4044))) rfl

theorem ban3563_3837_4059 (_rows : Prices q) : hit3563 q → hit3837 q → hit4059 q → False :=
  fun h3563 h3837 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3837 h3837))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3563_3828_4059 (_rows : Prices q) : hit3563 q → hit3828 q → hit4059 q → False :=
  fun h3563 h3828 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3828 h3828))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3563_n3557 (_rows : Prices q) : hit3563 q → ¬ hit3557 q → False :=
  fun h3563 h3557 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3557 h3557)) (rowBound150 _rows)) rfl

theorem ban3562_n3113 (_rows : Prices q) : hit3562 q → ¬ hit3113 q → False :=
  fun h3562 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3113 h3113)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3562_n3117 (_rows : Prices q) : hit3562 q → ¬ hit3117 q → False :=
  fun h3562 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3117 h3117)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3562_n3122 (_rows : Prices q) : hit3562 q → ¬ hit3122 q → False :=
  fun h3562 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3122 h3122)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3562_n3387 (_rows : Prices q) : hit3562 q → ¬ hit3387 q → False :=
  fun h3562 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3562_n3394 (_rows : Prices q) : hit3562 q → ¬ hit3394 q → False :=
  fun h3562 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3394 h3394)) (down3394 h3394)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3562_n3542 (_rows : Prices q) : hit3562 q → ¬ hit3542 q → False :=
  fun h3562 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3542 h3542)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3562_n3550 (_rows : Prices q) : hit3562 q → ¬ hit3550 q → False :=
  fun h3562 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3550 h3550)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3562_n3557 (_rows : Prices q) : hit3562 q → ¬ hit3557 q → False :=
  fun h3562 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3557 h3557)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3562_n3558 (_rows : Prices q) : hit3562 q → ¬ hit3558 q → False :=
  fun h3562 h3558 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3558 h3558)) (rowBound148 _rows)) rfl

theorem ban3562_n3563 (_rows : Prices q) : hit3562 q → ¬ hit3563 q → False :=
  fun h3562 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3563 h3563)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3561_n3067 (_rows : Prices q) : hit3561 q → ¬ hit3067 q → False :=
  fun h3561 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3067 h3067)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3561_n3072 (_rows : Prices q) : hit3561 q → ¬ hit3072 q → False :=
  fun h3561 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3072 h3072)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3561_n3121 (_rows : Prices q) : hit3561 q → ¬ hit3121 q → False :=
  fun h3561 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3121 h3121)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3561_n3129 (_rows : Prices q) : hit3561 q → ¬ hit3129 q → False :=
  fun h3561 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3129 h3129)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3561_n3387 (_rows : Prices q) : hit3561 q → ¬ hit3387 q → False :=
  fun h3561 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3387 h3387)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3561_n3394 (_rows : Prices q) : hit3561 q → ¬ hit3394 q → False :=
  fun h3561 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3394 h3394)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3561_n3541 (_rows : Prices q) : hit3561 q → ¬ hit3541 q → False :=
  fun h3561 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3541 h3541)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3561_n3543 (_rows : Prices q) : hit3561 q → ¬ hit3543 q → False :=
  fun h3561 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3543 h3543)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3561_n3547 (_rows : Prices q) : hit3561 q → ¬ hit3547 q → False :=
  fun h3561 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3547 h3547)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3561_n3549 (_rows : Prices q) : hit3561 q → ¬ hit3549 q → False :=
  fun h3561 h3549 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (down3549 h3549)) (rowBound145 _rows)) rfl

theorem ban3561_n3557 (_rows : Prices q) : hit3561 q → ¬ hit3557 q → False :=
  fun h3561 h3557 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (down3557 h3557)) (rowBound148 _rows)) rfl

theorem ban3561_n3563 (_rows : Prices q) : hit3561 q → ¬ hit3563 q → False :=
  fun h3561 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3563 h3563)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3560_n3545 (_rows : Prices q) : hit3560 q → ¬ hit3545 q → False :=
  fun h3560 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3545 h3545)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3560_n3550 (_rows : Prices q) : hit3560 q → ¬ hit3550 q → False :=
  fun h3560 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3550 h3550)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3560_n3557 (_rows : Prices q) : hit3560 q → ¬ hit3557 q → False :=
  fun h3560 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3557 h3557)) (down3557 h3557)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3560_n3558 (_rows : Prices q) : hit3560 q → ¬ hit3558 q → False :=
  fun h3560 h3558 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3558 h3558)) (rowBound149 _rows)) rfl

theorem ban3560_n3563 (_rows : Prices q) : hit3560 q → ¬ hit3563 q → False :=
  fun h3560 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3563 h3563)) (down3563 h3563)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3559_n3067 (_rows : Prices q) : hit3559 q → ¬ hit3067 q → False :=
  fun h3559 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3067 h3067)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3559_n3120 (_rows : Prices q) : hit3559 q → ¬ hit3120 q → False :=
  fun h3559 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3120 h3120)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3559_n3121 (_rows : Prices q) : hit3559 q → ¬ hit3121 q → False :=
  fun h3559 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3121 h3121)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3559_n3387 (_rows : Prices q) : hit3559 q → ¬ hit3387 q → False :=
  fun h3559 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3387 h3387)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3559_n3394 (_rows : Prices q) : hit3559 q → ¬ hit3394 q → False :=
  fun h3559 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3394 h3394)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3559_n3513 (_rows : Prices q) : hit3559 q → ¬ hit3513 q → False :=
  fun h3559 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3513 h3513)) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem ban3559_n3541 (_rows : Prices q) : hit3559 q → ¬ hit3541 q → False :=
  fun h3559 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3541 h3541)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3559_n3543 (_rows : Prices q) : hit3559 q → ¬ hit3543 q → False :=
  fun h3559 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3543 h3543)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3559_n3547 (_rows : Prices q) : hit3559 q → ¬ hit3547 q → False :=
  fun h3559 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3547 h3547)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3559_n3549 (_rows : Prices q) : hit3559 q → ¬ hit3549 q → False :=
  fun h3559 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3549 h3549)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3559_n3552 (_rows : Prices q) : hit3559 q → ¬ hit3552 q → False :=
  fun h3559 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3552 h3552)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3559_n3556 (_rows : Prices q) : hit3559 q → ¬ hit3556 q → False :=
  fun h3559 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (down3556 h3556)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3559_n3557 (_rows : Prices q) : hit3559 q → ¬ hit3557 q → False :=
  fun h3559 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (down3557 h3557)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3559_n3558 (_rows : Prices q) : hit3559 q → ¬ hit3558 q → False :=
  fun h3559 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3558 h3558)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3559_n3563 (_rows : Prices q) : hit3559 q → ¬ hit3563 q → False :=
  fun h3559 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (down3563 h3563)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3559_n3726 (_rows : Prices q) : hit3559 q → ¬ hit3726 q → False :=
  fun h3559 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3726 h3726)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3559_n3754 (_rows : Prices q) : hit3559 q → ¬ hit3754 q → False :=
  fun h3559 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3754 h3754)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3558_3779 (_rows : Prices q) : hit3558 q → hit3779 q → False :=
  fun h3558 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3779 h3779))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3558_3612 (_rows : Prices q) : hit3558 q → hit3612 q → False :=
  fun h3558 h3612 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3612 h3612))) (rowBound151 _rows)) rfl

theorem ban3558_3608_4059 (_rows : Prices q) : hit3558 q → hit3608 q → hit4059 q → False :=
  fun h3558 h3608 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3608 h3608))) (Strict.weak (up4059 h4059))) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban3558_3608_3746 (_rows : Prices q) : hit3558 q → hit3608 q → hit3746 q → False :=
  fun h3558 h3608 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3608 h3608))) (Strict.weak (up3746 h3746))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3558_3608_3644 (_rows : Prices q) : hit3558 q → hit3608 q → hit3644 q → False :=
  fun h3558 h3608 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3608 h3608))) (Strict.weak (up3644 h3644))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3558_3603_3651 (_rows : Prices q) : hit3558 q → hit3603 q → hit3651 q → False :=
  fun h3558 h3603 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3603 h3603))) (Strict.weak (up3651 h3651))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3558_n3557 (_rows : Prices q) : hit3558 q → ¬ hit3557 q → False :=
  fun h3558 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3557 h3557)) (down3557 h3557)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3558_n3563 (_rows : Prices q) : hit3558 q → ¬ hit3563 q → False :=
  fun h3558 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3563 h3563)) (down3563 h3563)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban3557_3679_3809 (_rows : Prices q) : hit3557 q → hit3679 q → hit3809 q → False :=
  fun h3557 h3679 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3679 h3679))) (Strict.weak (up3809 h3809))) (rowBound149 _rows)) rfl

theorem ban3557_3676 (_rows : Prices q) : hit3557 q → hit3676 q → False :=
  fun h3557 h3676 => Strict.close (Strict.combine (up3557 h3557) (Strict.weak (up3676 h3676))) rfl

theorem ban3557_3645_4059 (_rows : Prices q) : hit3557 q → hit3645 q → hit4059 q → False :=
  fun h3557 h3645 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3645 h3645))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3556_3612 (_rows : Prices q) : hit3556 q → hit3612 q → False :=
  fun h3556 h3612 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3612 h3612))) (rowBound155 _rows)) rfl

theorem ban3556_n3557 (_rows : Prices q) : hit3556 q → ¬ hit3557 q → False :=
  fun h3556 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3557 h3557)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3556_n3563 (_rows : Prices q) : hit3556 q → ¬ hit3563 q → False :=
  fun h3556 h3563 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3563 h3563)) (rowBound175 _rows)) rfl

theorem ban3555_n3387 (_rows : Prices q) : hit3555 q → ¬ hit3387 q → False :=
  fun h3555 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3387 h3387)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3555_n3394 (_rows : Prices q) : hit3555 q → ¬ hit3394 q → False :=
  fun h3555 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3394 h3394)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3555_n3548 (_rows : Prices q) : hit3555 q → ¬ hit3548 q → False :=
  fun h3555 h3548 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3548 h3548)) (rowBound145 _rows)) rfl

theorem ban3555_n3552 (_rows : Prices q) : hit3555 q → ¬ hit3552 q → False :=
  fun h3555 h3552 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3552 h3552)) (rowBound146 _rows)) rfl

theorem ban3555_n3556 (_rows : Prices q) : hit3555 q → ¬ hit3556 q → False :=
  fun h3555 h3556 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3556 h3556)) (rowBound151 _rows)) rfl

theorem ban3555_n3557 (_rows : Prices q) : hit3555 q → ¬ hit3557 q → False :=
  fun h3555 h3557 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3557 h3557)) (rowBound152 _rows)) rfl

theorem ban3555_n3558 (_rows : Prices q) : hit3555 q → ¬ hit3558 q → False :=
  fun h3555 h3558 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3558 h3558)) (rowBound155 _rows)) rfl

theorem ban3555_n3563 (_rows : Prices q) : hit3555 q → ¬ hit3563 q → False :=
  fun h3555 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3563 h3563)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3554_n3543 (_rows : Prices q) : hit3554 q → ¬ hit3543 q → False :=
  fun h3554 h3543 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3543 h3543)) (rowBound144 _rows)) rfl

theorem ban3554_n3557 (_rows : Prices q) : hit3554 q → ¬ hit3557 q → False :=
  fun h3554 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3557 h3557)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3553_n3552 (_rows : Prices q) : hit3553 q → ¬ hit3552 q → False :=
  fun h3553 h3552 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3552 h3552)) (rowBound149 _rows)) rfl

theorem ban3553_n3556 (_rows : Prices q) : hit3553 q → ¬ hit3556 q → False :=
  fun h3553 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3556 h3556)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3553_n3563 (_rows : Prices q) : hit3553 q → ¬ hit3563 q → False :=
  fun h3553 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3563 h3563)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3552_n3557 (_rows : Prices q) : hit3552 q → ¬ hit3557 q → False :=
  fun h3552 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3557 h3557)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3552_n3563 (_rows : Prices q) : hit3552 q → ¬ hit3563 q → False :=
  fun h3552 h3563 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3563 h3563)) (rowBound167 _rows)) rfl

theorem ban3551_n3067 (_rows : Prices q) : hit3551 q → ¬ hit3067 q → False :=
  fun h3551 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3067 h3067)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3551_n3072 (_rows : Prices q) : hit3551 q → ¬ hit3072 q → False :=
  fun h3551 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3072 h3072)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3551_n3113 (_rows : Prices q) : hit3551 q → ¬ hit3113 q → False :=
  fun h3551 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3113 h3113)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3551_n3121 (_rows : Prices q) : hit3551 q → ¬ hit3121 q → False :=
  fun h3551 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3121 h3121)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3551_n3387 (_rows : Prices q) : hit3551 q → ¬ hit3387 q → False :=
  fun h3551 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3387 h3387)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3551_n3394 (_rows : Prices q) : hit3551 q → ¬ hit3394 q → False :=
  fun h3551 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3394 h3394)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3551_n3513 (_rows : Prices q) : hit3551 q → ¬ hit3513 q → False :=
  fun h3551 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3513 h3513)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban3551_n3541 (_rows : Prices q) : hit3551 q → ¬ hit3541 q → False :=
  fun h3551 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3541 h3541)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3551_n3543 (_rows : Prices q) : hit3551 q → ¬ hit3543 q → False :=
  fun h3551 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (down3543 h3543)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3551_n3547 (_rows : Prices q) : hit3551 q → ¬ hit3547 q → False :=
  fun h3551 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (down3547 h3547)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3551_n3552 (_rows : Prices q) : hit3551 q → ¬ hit3552 q → False :=
  fun h3551 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (down3552 h3552)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3551_n3556 (_rows : Prices q) : hit3551 q → ¬ hit3556 q → False :=
  fun h3551 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3556 h3556)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3551_n3557 (_rows : Prices q) : hit3551 q → ¬ hit3557 q → False :=
  fun h3551 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (down3557 h3557)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3551_n3558 (_rows : Prices q) : hit3551 q → ¬ hit3558 q → False :=
  fun h3551 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3558 h3558)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3551_n3563 (_rows : Prices q) : hit3551 q → ¬ hit3563 q → False :=
  fun h3551 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (down3563 h3563)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3551_n3726 (_rows : Prices q) : hit3551 q → ¬ hit3726 q → False :=
  fun h3551 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3726 h3726)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3551_n3754 (_rows : Prices q) : hit3551 q → ¬ hit3754 q → False :=
  fun h3551 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3754 h3754)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3551_n3863 (_rows : Prices q) : hit3551 q → ¬ hit3863 q → False :=
  fun h3551 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3863 h3863)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3551_n3899 (_rows : Prices q) : hit3551 q → ¬ hit3899 q → False :=
  fun h3551 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3899 h3899)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3549_n3541 (_rows : Prices q) : hit3549 q → ¬ hit3541 q → False :=
  fun h3549 h3541 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3541 h3541)) (rowBound144 _rows)) rfl

theorem ban3549_n3547 (_rows : Prices q) : hit3549 q → ¬ hit3547 q → False :=
  fun h3549 h3547 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3547 h3547)) (rowBound146 _rows)) rfl

theorem ban3549_n3550 (_rows : Prices q) : hit3549 q → ¬ hit3550 q → False :=
  fun h3549 h3550 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3550 h3550)) (rowBound155 _rows)) rfl

theorem ban3549_n3557 (_rows : Prices q) : hit3549 q → ¬ hit3557 q → False :=
  fun h3549 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3557 h3557)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3549_n3563 (_rows : Prices q) : hit3549 q → ¬ hit3563 q → False :=
  fun h3549 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3563 h3563)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3546_n3387 (_rows : Prices q) : hit3546 q → ¬ hit3387 q → False :=
  fun h3546 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3387 h3387)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3546_n3391 (_rows : Prices q) : hit3546 q → ¬ hit3391 q → False :=
  fun h3546 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3391 h3391)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3546_n3394 (_rows : Prices q) : hit3546 q → ¬ hit3394 q → False :=
  fun h3546 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3394 h3394)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3546_n3541 (_rows : Prices q) : hit3546 q → ¬ hit3541 q → False :=
  fun h3546 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3541 h3541)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3546_n3547 (_rows : Prices q) : hit3546 q → ¬ hit3547 q → False :=
  fun h3546 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3547 h3547)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3546_n3552 (_rows : Prices q) : hit3546 q → ¬ hit3552 q → False :=
  fun h3546 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3552 h3552)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3546_n3556 (_rows : Prices q) : hit3546 q → ¬ hit3556 q → False :=
  fun h3546 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3556 h3556)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3546_n3557 (_rows : Prices q) : hit3546 q → ¬ hit3557 q → False :=
  fun h3546 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3557 h3557)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3546_n3558 (_rows : Prices q) : hit3546 q → ¬ hit3558 q → False :=
  fun h3546 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3558 h3558)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3546_n3563 (_rows : Prices q) : hit3546 q → ¬ hit3563 q → False :=
  fun h3546 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3563 h3563)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3546_n3863 (_rows : Prices q) : hit3546 q → ¬ hit3863 q → False :=
  fun h3546 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3863 h3863)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3546_n3899 (_rows : Prices q) : hit3546 q → ¬ hit3899 q → False :=
  fun h3546 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3899 h3899)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3545_3612_4014 (_rows : Prices q) : hit3545 q → hit3612 q → hit4014 q → False :=
  fun h3545 h3612 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3612 h3612))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3544_3645 (_rows : Prices q) : hit3544 q → hit3645 q → False :=
  fun h3544 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3645 h3645))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3544_n3067 (_rows : Prices q) : hit3544 q → ¬ hit3067 q → False :=
  fun h3544 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3067 h3067)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3544_n3072 (_rows : Prices q) : hit3544 q → ¬ hit3072 q → False :=
  fun h3544 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3072 h3072)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3544_n3541 (_rows : Prices q) : hit3544 q → ¬ hit3541 q → False :=
  fun h3544 h3541 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down3541 h3541)) (rowBound145 _rows)) rfl

theorem ban3544_n3543 (_rows : Prices q) : hit3544 q → ¬ hit3543 q → False :=
  fun h3544 h3543 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down3543 h3543)) (rowBound146 _rows)) rfl

theorem ban3544_n3563 (_rows : Prices q) : hit3544 q → ¬ hit3563 q → False :=
  fun h3544 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3563 h3563)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3542_n3558 (_rows : Prices q) : hit3542 q → ¬ hit3558 q → False :=
  fun h3542 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3558 h3558)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3541_n3557 (_rows : Prices q) : hit3541 q → ¬ hit3557 q → False :=
  fun h3541 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3557 h3557)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3541_n3563 (_rows : Prices q) : hit3541 q → ¬ hit3563 q → False :=
  fun h3541 h3563 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down3563 h3563)) (rowBound161 _rows)) rfl

theorem ban3540_n3541 (_rows : Prices q) : hit3540 q → ¬ hit3541 q → False :=
  fun h3540 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3541 h3541)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3540_n3552 (_rows : Prices q) : hit3540 q → ¬ hit3552 q → False :=
  fun h3540 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3552 h3552)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3540_n3557 (_rows : Prices q) : hit3540 q → ¬ hit3557 q → False :=
  fun h3540 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3557 h3557)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3540_n3563 (_rows : Prices q) : hit3540 q → ¬ hit3563 q → False :=
  fun h3540 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3563 h3563)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban3539_n3552 (_rows : Prices q) : hit3539 q → ¬ hit3552 q → False :=
  fun h3539 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3552 h3552)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3539_n3556 (_rows : Prices q) : hit3539 q → ¬ hit3556 q → False :=
  fun h3539 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3556 h3556)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3539_n3563 (_rows : Prices q) : hit3539 q → ¬ hit3563 q → False :=
  fun h3539 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3563 h3563)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3539_n3863 (_rows : Prices q) : hit3539 q → ¬ hit3863 q → False :=
  fun h3539 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3863 h3863)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3539_n3899 (_rows : Prices q) : hit3539 q → ¬ hit3899 q → False :=
  fun h3539 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3899 h3899)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3538_n3066 (_rows : Prices q) : hit3538 q → ¬ hit3066 q → False :=
  fun h3538 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3066 h3066)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3538_n3067 (_rows : Prices q) : hit3538 q → ¬ hit3067 q → False :=
  fun h3538 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3067 h3067)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3538_n3100 (_rows : Prices q) : hit3538 q → ¬ hit3100 q → False :=
  fun h3538 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3100 h3100)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3538_n3120 (_rows : Prices q) : hit3538 q → ¬ hit3120 q → False :=
  fun h3538 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3120 h3120)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3538_n3121 (_rows : Prices q) : hit3538 q → ¬ hit3121 q → False :=
  fun h3538 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3121 h3121)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3538_n3387 (_rows : Prices q) : hit3538 q → ¬ hit3387 q → False :=
  fun h3538 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3387 h3387)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3394 (_rows : Prices q) : hit3538 q → ¬ hit3394 q → False :=
  fun h3538 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3394 h3394)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3541 (_rows : Prices q) : hit3538 q → ¬ hit3541 q → False :=
  fun h3538 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3541 h3541)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3543 (_rows : Prices q) : hit3538 q → ¬ hit3543 q → False :=
  fun h3538 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3543 h3543)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3538_n3552 (_rows : Prices q) : hit3538 q → ¬ hit3552 q → False :=
  fun h3538 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3552 h3552)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3556 (_rows : Prices q) : hit3538 q → ¬ hit3556 q → False :=
  fun h3538 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3556 h3556)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3557 (_rows : Prices q) : hit3538 q → ¬ hit3557 q → False :=
  fun h3538 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3557 h3557)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3558 (_rows : Prices q) : hit3538 q → ¬ hit3558 q → False :=
  fun h3538 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3558 h3558)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3563 (_rows : Prices q) : hit3538 q → ¬ hit3563 q → False :=
  fun h3538 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3563 h3563)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3863 (_rows : Prices q) : hit3538 q → ¬ hit3863 q → False :=
  fun h3538 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3863 h3863)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3899 (_rows : Prices q) : hit3538 q → ¬ hit3899 q → False :=
  fun h3538 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3899 h3899)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_3895_4059 (_rows : Prices q) : hit3537 q → hit3895 q → hit4059 q → False :=
  fun h3537 h3895 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3895 h3895))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3537_3882_4044 (_rows : Prices q) : hit3537 q → hit3882 q → hit4044 q → False :=
  fun h3537 h3882 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3882 h3882))) (Strict.weak (up4044 h4044))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3537_3870_4059 (_rows : Prices q) : hit3537 q → hit3870 q → hit4059 q → False :=
  fun h3537 h3870 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3870 h3870))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3537_3870_4044 (_rows : Prices q) : hit3537 q → hit3870 q → hit4044 q → False :=
  fun h3537 h3870 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3870 h3870))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3537_3863_4045 (_rows : Prices q) : hit3537 q → hit3863 q → hit4045 q → False :=
  fun h3537 h3863 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3863 h3863))) (Strict.weak (up4045 h4045))) (rowBound150 _rows)) rfl

theorem ban3537_3679_3973 (_rows : Prices q) : hit3537 q → hit3679 q → hit3973 q → False :=
  fun h3537 h3679 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3679 h3679))) (Strict.weak (up3973 h3973))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3537_3627 (_rows : Prices q) : hit3537 q → hit3627 q → False :=
  fun h3537 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3627 h3627))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_3620 (_rows : Prices q) : hit3537 q → hit3620 q → False :=
  fun h3537 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3620 h3620))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3537_n3817 (_rows : Prices q) : hit3537 q → ¬ hit3817 q → False :=
  fun h3537 h3817 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3817 h3817)) (rowBound147 _rows)) rfl

theorem ban3536_n3067 (_rows : Prices q) : hit3536 q → ¬ hit3067 q → False :=
  fun h3536 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3536_n3162 (_rows : Prices q) : hit3536 q → ¬ hit3162 q → False :=
  fun h3536 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3162 h3162)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3536_n3532 (_rows : Prices q) : hit3536 q → ¬ hit3532 q → False :=
  fun h3536 h3532 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3532 h3532)) (rowBound151 _rows)) rfl

theorem ban3536_n3535 (_rows : Prices q) : hit3536 q → ¬ hit3535 q → False :=
  fun h3536 h3535 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3535 h3535)) (rowBound153 _rows)) rfl

theorem ban3536_n3537 (_rows : Prices q) : hit3536 q → ¬ hit3537 q → False :=
  fun h3536 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3537 h3537)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3536_n3726 (_rows : Prices q) : hit3536 q → ¬ hit3726 q → False :=
  fun h3536 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3726 h3726)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3536_n4020 (_rows : Prices q) : hit3536 q → ¬ hit4020 q → False :=
  fun h3536 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down4020 h4020)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_n4036 (_rows : Prices q) : hit3536 q → ¬ hit4036 q → False :=
  fun h3536 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down4036 h4036)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3536_n4064 (_rows : Prices q) : hit3536 q → ¬ hit4064 q → False :=
  fun h3536 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down4064 h4064)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3535_3919 (_rows : Prices q) : hit3535 q → hit3919 q → False :=
  fun h3535 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3919 h3919))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3899 (_rows : Prices q) : hit3535 q → hit3899 q → False :=
  fun h3535 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3535_3891 (_rows : Prices q) : hit3535 q → hit3891 q → False :=
  fun h3535 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3891 h3891))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3535_3883 (_rows : Prices q) : hit3535 q → hit3883 q → False :=
  fun h3535 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3883 h3883))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3535_3881 (_rows : Prices q) : hit3535 q → hit3881 q → False :=
  fun h3535 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3881 h3881))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3535_3870 (_rows : Prices q) : hit3535 q → hit3870 q → False :=
  fun h3535 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3870 h3870))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3535_3779_3863 (_rows : Prices q) : hit3535 q → hit3779 q → hit3863 q → False :=
  fun h3535 h3779 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3779 h3779))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3535_3558 (_rows : Prices q) : hit3535 q → hit3558 q → False :=
  fun h3535 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3535_3542 (_rows : Prices q) : hit3535 q → hit3542 q → False :=
  fun h3535 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3542 h3542))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3535_n3537 (_rows : Prices q) : hit3535 q → ¬ hit3537 q → False :=
  fun h3535 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3537 h3537)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_n3814 (_rows : Prices q) : hit3535 q → ¬ hit3814 q → False :=
  fun h3535 h3814 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3814 h3814)) (rowBound147 _rows)) rfl

theorem ban3535_n3817 (_rows : Prices q) : hit3535 q → ¬ hit3817 q → False :=
  fun h3535 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3817 h3817)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3534_n3535 (_rows : Prices q) : hit3534 q → ¬ hit3535 q → False :=
  fun h3534 h3535 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3535 h3535)) (rowBound154 _rows)) rfl

theorem ban3534_n3537 (_rows : Prices q) : hit3534 q → ¬ hit3537 q → False :=
  fun h3534 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3537 h3537)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3534_n3784 (_rows : Prices q) : hit3534 q → ¬ hit3784 q → False :=
  fun h3534 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3784 h3784)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3534_n3785 (_rows : Prices q) : hit3534 q → ¬ hit3785 q → False :=
  fun h3534 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3785 h3785)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3534_n3801 (_rows : Prices q) : hit3534 q → ¬ hit3801 q → False :=
  fun h3534 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3801 h3801)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3817 (_rows : Prices q) : hit3534 q → ¬ hit3817 q → False :=
  fun h3534 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3817 h3817)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3534_n4059 (_rows : Prices q) : hit3534 q → ¬ hit4059 q → False :=
  fun h3534 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4059 h4059)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3533_n3048 (_rows : Prices q) : hit3533 q → ¬ hit3048 q → False :=
  fun h3533 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3048 h3048)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3533_n3523 (_rows : Prices q) : hit3533 q → ¬ hit3523 q → False :=
  fun h3533 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3523 h3523)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3533_n3524 (_rows : Prices q) : hit3533 q → ¬ hit3524 q → False :=
  fun h3533 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3524 h3524)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3533_n3537 (_rows : Prices q) : hit3533 q → ¬ hit3537 q → False :=
  fun h3533 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3537 h3537)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3533_n3813 (_rows : Prices q) : hit3533 q → ¬ hit3813 q → False :=
  fun h3533 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3813 h3813)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3532_3961 (_rows : Prices q) : hit3532 q → hit3961 q → False :=
  fun h3532 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3961 h3961))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3532_3895 (_rows : Prices q) : hit3532 q → hit3895 q → False :=
  fun h3532 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3895 h3895))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3532_3891 (_rows : Prices q) : hit3532 q → hit3891 q → False :=
  fun h3532 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3891 h3891))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3532_3870 (_rows : Prices q) : hit3532 q → hit3870 q → False :=
  fun h3532 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3870 h3870))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3532_3743 (_rows : Prices q) : hit3532 q → hit3743 q → False :=
  fun h3532 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3743 h3743))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3532_3714_3960 (_rows : Prices q) : hit3532 q → hit3714 q → hit3960 q → False :=
  fun h3532 h3714 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3714 h3714))) (Strict.weak (up3960 h3960))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3532_3612_3899 (_rows : Prices q) : hit3532 q → hit3612 q → hit3899 q → False :=
  fun h3532 h3612 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3612 h3612))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3532_3607_3899 (_rows : Prices q) : hit3532 q → hit3607 q → hit3899 q → False :=
  fun h3532 h3607 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3607 h3607))) (Strict.weak (up3899 h3899))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3532_n3816 (_rows : Prices q) : hit3532 q → ¬ hit3816 q → False :=
  fun h3532 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3816 h3816)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3532_n3817 (_rows : Prices q) : hit3532 q → ¬ hit3817 q → False :=
  fun h3532 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3817 h3817)) (down3817 h3817)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3531_3948 (_rows : Prices q) : hit3531 q → hit3948 q → False :=
  fun h3531 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3948 h3948))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3531_3891 (_rows : Prices q) : hit3531 q → hit3891 q → False :=
  fun h3531 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3891 h3891))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3531_3870 (_rows : Prices q) : hit3531 q → hit3870 q → False :=
  fun h3531 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3870 h3870))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3531_3714 (_rows : Prices q) : hit3531 q → hit3714 q → False :=
  fun h3531 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3714 h3714))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3531_n3809 (_rows : Prices q) : hit3531 q → ¬ hit3809 q → False :=
  fun h3531 h3809 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3809 h3809)) (rowBound147 _rows)) rfl

theorem ban3531_n3813 (_rows : Prices q) : hit3531 q → ¬ hit3813 q → False :=
  fun h3531 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3813 h3813)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3531_n3817 (_rows : Prices q) : hit3531 q → ¬ hit3817 q → False :=
  fun h3531 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3817 h3817)) (down3817 h3817)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3528_n3523 (_rows : Prices q) : hit3528 q → ¬ hit3523 q → False :=
  fun h3528 h3523 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3523 h3523)) (rowBound144 _rows)) rfl

theorem ban3528_n3537 (_rows : Prices q) : hit3528 q → ¬ hit3537 q → False :=
  fun h3528 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3537 h3537)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3527_3627 (_rows : Prices q) : hit3527 q → hit3627 q → False :=
  fun h3527 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3627 h3627))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3525_n3048 (_rows : Prices q) : hit3525 q → ¬ hit3048 q → False :=
  fun h3525 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3048 h3048)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3525_n3523 (_rows : Prices q) : hit3525 q → ¬ hit3523 q → False :=
  fun h3525 h3523 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3523 h3523)) (rowBound145 _rows)) rfl

theorem ban3525_n3524 (_rows : Prices q) : hit3525 q → ¬ hit3524 q → False :=
  fun h3525 h3524 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3524 h3524)) (rowBound146 _rows)) rfl

theorem ban3525_n3537 (_rows : Prices q) : hit3525 q → ¬ hit3537 q → False :=
  fun h3525 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3537 h3537)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3523_3895_4045 (_rows : Prices q) : hit3523 q → hit3895 q → hit4045 q → False :=
  fun h3523 h3895 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3523 h3523))) (Strict.weak (up3895 h3895))) (Strict.weak (up4045 h4045))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3523_3863_4045 (_rows : Prices q) : hit3523 q → hit3863 q → hit4045 q → False :=
  fun h3523 h3863 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3863 h3863))) (Strict.weak (up4045 h4045))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3523_3677_3863 (_rows : Prices q) : hit3523 q → hit3677 q → hit3863 q → False :=
  fun h3523 h3677 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3677 h3677))) (Strict.weak (up3863 h3863))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3523_n3537 (_rows : Prices q) : hit3523 q → ¬ hit3537 q → False :=
  fun h3523 h3537 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3537 h3537)) (rowBound161 _rows)) rfl

theorem ban3523_n3817 (_rows : Prices q) : hit3523 q → ¬ hit3817 q → False :=
  fun h3523 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3817 h3817)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3522_n3523 (_rows : Prices q) : hit3522 q → ¬ hit3523 q → False :=
  fun h3522 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3523 h3523)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3522_n3537 (_rows : Prices q) : hit3522 q → ¬ hit3537 q → False :=
  fun h3522 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3537 h3537)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban3519_n3342 (_rows : Prices q) : hit3519 q → ¬ hit3342 q → False :=
  fun h3519 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3342 h3342)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3519_n3505 (_rows : Prices q) : hit3519 q → ¬ hit3505 q → False :=
  fun h3519 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3505 h3505)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3519_n3509 (_rows : Prices q) : hit3519 q → ¬ hit3509 q → False :=
  fun h3519 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3519 h3519))) (down3509 h3509)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3519_n3510 (_rows : Prices q) : hit3519 q → ¬ hit3510 q → False :=
  fun h3519 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3510 h3510)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3519_n3513 (_rows : Prices q) : hit3519 q → ¬ hit3513 q → False :=
  fun h3519 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3513 h3513)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban3519_n3531 (_rows : Prices q) : hit3519 q → ¬ hit3531 q → False :=
  fun h3519 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3531 h3531)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3519_n3535 (_rows : Prices q) : hit3519 q → ¬ hit3535 q → False :=
  fun h3519 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3535 h3535)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3519_n3754 (_rows : Prices q) : hit3519 q → ¬ hit3754 q → False :=
  fun h3519 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3754 h3754)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3519_n3775 (_rows : Prices q) : hit3519 q → ¬ hit3775 q → False :=
  fun h3519 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3775 h3775)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3519_n3779 (_rows : Prices q) : hit3519 q → ¬ hit3779 q → False :=
  fun h3519 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3779 h3779)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3519_n3784 (_rows : Prices q) : hit3519 q → ¬ hit3784 q → False :=
  fun h3519 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3519 h3519))) (down3784 h3784)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3519_n3785 (_rows : Prices q) : hit3519 q → ¬ hit3785 q → False :=
  fun h3519 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3785 h3785)) (rowBound178 _rows)) (rowBound147 _rows)) rfl

theorem ban3519_n4059 (_rows : Prices q) : hit3519 q → ¬ hit4059 q → False :=
  fun h3519 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down4059 h4059)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3517_n3500 (_rows : Prices q) : hit3517 q → ¬ hit3500 q → False :=
  fun h3517 h3500 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3500 h3500)) (rowBound155 _rows)) rfl

theorem ban3517_n3527 (_rows : Prices q) : hit3517 q → ¬ hit3527 q → False :=
  fun h3517 h3527 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3527 h3527)) (rowBound154 _rows)) rfl

theorem ban3517_n3773 (_rows : Prices q) : hit3517 q → ¬ hit3773 q → False :=
  fun h3517 h3773 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3773 h3773)) (rowBound147 _rows)) rfl

theorem ban3516_3775_3857_4059 (_rows : Prices q) : hit3516 q → hit3775 q → hit3857 q → hit4059 q → False :=
  fun h3516 h3775 h3857 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3775 h3775))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3516_n3497 (_rows : Prices q) : hit3516 q → ¬ hit3497 q → False :=
  fun h3516 h3497 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3497 h3497)) (rowBound155 _rows)) rfl

theorem ban3516_n3524 (_rows : Prices q) : hit3516 q → ¬ hit3524 q → False :=
  fun h3516 h3524 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3524 h3524)) (rowBound154 _rows)) rfl

theorem ban3516_n3770 (_rows : Prices q) : hit3516 q → ¬ hit3770 q → False :=
  fun h3516 h3770 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3770 h3770)) (rowBound147 _rows)) rfl

theorem ban3515_3863_4045 (_rows : Prices q) : hit3515 q → hit3863 q → hit4045 q → False :=
  fun h3515 h3863 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3863 h3863))) (Strict.weak (up4045 h4045))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3515_n3496 (_rows : Prices q) : hit3515 q → ¬ hit3496 q → False :=
  fun h3515 h3496 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3496 h3496)) (rowBound155 _rows)) rfl

theorem ban3515_n3513 (_rows : Prices q) : hit3515 q → ¬ hit3513 q → False :=
  fun h3515 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3513 h3513)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3515_n3523 (_rows : Prices q) : hit3515 q → ¬ hit3523 q → False :=
  fun h3515 h3523 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3523 h3523)) (rowBound154 _rows)) rfl

theorem ban3515_n3537 (_rows : Prices q) : hit3515 q → ¬ hit3537 q → False :=
  fun h3515 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3537 h3537)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3515_n3754 (_rows : Prices q) : hit3515 q → ¬ hit3754 q → False :=
  fun h3515 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3754 h3754)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3515_n3769 (_rows : Prices q) : hit3515 q → ¬ hit3769 q → False :=
  fun h3515 h3769 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3769 h3769)) (rowBound147 _rows)) rfl

theorem ban3515_n3785 (_rows : Prices q) : hit3515 q → ¬ hit3785 q → False :=
  fun h3515 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3785 h3785)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3514_n3496 (_rows : Prices q) : hit3514 q → ¬ hit3496 q → False :=
  fun h3514 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3496 h3496)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3514_n3513 (_rows : Prices q) : hit3514 q → ¬ hit3513 q → False :=
  fun h3514 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3513 h3513)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3514_n3515 (_rows : Prices q) : hit3514 q → ¬ hit3515 q → False :=
  fun h3514 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3515 h3515)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3514_n3523 (_rows : Prices q) : hit3514 q → ¬ hit3523 q → False :=
  fun h3514 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3523 h3523)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3514_n3754 (_rows : Prices q) : hit3514 q → ¬ hit3754 q → False :=
  fun h3514 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3754 h3754)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3514_n3769 (_rows : Prices q) : hit3514 q → ¬ hit3769 q → False :=
  fun h3514 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3769 h3769)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3514_n3785 (_rows : Prices q) : hit3514 q → ¬ hit3785 q → False :=
  fun h3514 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3785 h3785)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3513_4041 (_rows : Prices q) : hit3513 q → hit4041 q → False :=
  fun h3513 h4041 => Strict.close (Strict.combine (up3513 h3513) (Strict.weak (up4041 h4041))) rfl

theorem ban3513_4011_4064 (_rows : Prices q) : hit3513 q → hit4011 q → hit4064 q → False :=
  fun h3513 h4011 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4011 h4011))) (Strict.weak (up4064 h4064))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3513_3937_4059 (_rows : Prices q) : hit3513 q → hit3937 q → hit4059 q → False :=
  fun h3513 h3937 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3937 h3937))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3513_3863_4044 (_rows : Prices q) : hit3513 q → hit3863 q → hit4044 q → False :=
  fun h3513 h3863 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3863 h3863))) (Strict.weak (up4044 h4044))) (rowBound150 _rows)) rfl

theorem ban3513_3857_4044 (_rows : Prices q) : hit3513 q → hit3857 q → hit4044 q → False :=
  fun h3513 h3857 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3857 h3857))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban3513_3837_4044 (_rows : Prices q) : hit3513 q → hit3837 q → hit4044 q → False :=
  fun h3513 h3837 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3837 h3837))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3513_3828_4044 (_rows : Prices q) : hit3513 q → hit3828 q → hit4044 q → False :=
  fun h3513 h3828 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3828 h3828))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3513_3814_3948 (_rows : Prices q) : hit3513 q → hit3814 q → hit3948 q → False :=
  fun h3513 h3814 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3814 h3814))) (Strict.weak (up3948 h3948))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3513_3651_3828 (_rows : Prices q) : hit3513 q → hit3651 q → hit3828 q → False :=
  fun h3513 h3651 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3651 h3651))) (Strict.weak (up3828 h3828))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3513_3580_3845_4044 (_rows : Prices q) : hit3513 q → hit3580 q → hit3845 q → hit4044 q → False :=
  fun h3513 h3580 h3845 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3580 h3580))) (Strict.weak (up3845 h3845))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound167 _rows)) rfl

theorem ban3513_3535_3948 (_rows : Prices q) : hit3513 q → hit3535 q → hit3948 q → False :=
  fun h3513 h3535 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3535 h3535))) (Strict.weak (up3948 h3948))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3513_n3178 (_rows : Prices q) : hit3513 q → ¬ hit3178 q → False :=
  fun h3513 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3178 h3178)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3513_n3754 (_rows : Prices q) : hit3513 q → ¬ hit3754 q → False :=
  fun h3513 h3754 => Strict.close (Strict.combine (Strict.combine (up3513 h3513) (down3754 h3754)) (rowBound147 _rows)) rfl

theorem ban3512_3958_4034 (_rows : Prices q) : hit3512 q → hit3958 q → hit4034 q → False :=
  fun h3512 h3958 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3958 h3958))) (Strict.weak (up4034 h4034))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3512_3910_4044 (_rows : Prices q) : hit3512 q → hit3910 q → hit4044 q → False :=
  fun h3512 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3512_3863_4044 (_rows : Prices q) : hit3512 q → hit3863 q → hit4044 q → False :=
  fun h3512 h3863 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3863 h3863))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3512_3857_4044 (_rows : Prices q) : hit3512 q → hit3857 q → hit4044 q → False :=
  fun h3512 h3857 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (Strict.weak (up3857 h3857))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3512_n3753 (_rows : Prices q) : hit3512 q → ¬ hit3753 q → False :=
  fun h3512 h3753 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3753 h3753)) (rowBound147 _rows)) rfl

theorem ban3511_n2992 (_rows : Prices q) : hit3511 q → ¬ hit2992 q → False :=
  fun h3511 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (down2992 h2992)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3511_n3067 (_rows : Prices q) : hit3511 q → ¬ hit3067 q → False :=
  fun h3511 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3511_n3121 (_rows : Prices q) : hit3511 q → ¬ hit3121 q → False :=
  fun h3511 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3121 h3121)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3511_n3129 (_rows : Prices q) : hit3511 q → ¬ hit3129 q → False :=
  fun h3511 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3129 h3129)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3511_n3394 (_rows : Prices q) : hit3511 q → ¬ hit3394 q → False :=
  fun h3511 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3394 h3394)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3511_n3506 (_rows : Prices q) : hit3511 q → ¬ hit3506 q → False :=
  fun h3511 h3506 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (down3506 h3506)) (rowBound151 _rows)) rfl

theorem ban3511_n3510 (_rows : Prices q) : hit3511 q → ¬ hit3510 q → False :=
  fun h3511 h3510 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (down3510 h3510)) (rowBound153 _rows)) rfl

theorem ban3511_n3512 (_rows : Prices q) : hit3511 q → ¬ hit3512 q → False :=
  fun h3511 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (down3512 h3512)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3511_n3513 (_rows : Prices q) : hit3511 q → ¬ hit3513 q → False :=
  fun h3511 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3513 h3513)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3511_n3541 (_rows : Prices q) : hit3511 q → ¬ hit3541 q → False :=
  fun h3511 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3541 h3541)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3511_n3543 (_rows : Prices q) : hit3511 q → ¬ hit3543 q → False :=
  fun h3511 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3543 h3543)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3511_n3557 (_rows : Prices q) : hit3511 q → ¬ hit3557 q → False :=
  fun h3511 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3557 h3557)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3511_n3563 (_rows : Prices q) : hit3511 q → ¬ hit3563 q → False :=
  fun h3511 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3563 h3563)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3511_n3726 (_rows : Prices q) : hit3511 q → ¬ hit3726 q → False :=
  fun h3511 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3726 h3726)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3511_n3737 (_rows : Prices q) : hit3511 q → ¬ hit3737 q → False :=
  fun h3511 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3737 h3737)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3511_n3751 (_rows : Prices q) : hit3511 q → ¬ hit3751 q → False :=
  fun h3511 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3751 h3751)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3511_n3753 (_rows : Prices q) : hit3511 q → ¬ hit3753 q → False :=
  fun h3511 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (down3753 h3753)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3511_n3754 (_rows : Prices q) : hit3511 q → ¬ hit3754 q → False :=
  fun h3511 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3754 h3754)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3511_n4067 (_rows : Prices q) : hit3511 q → ¬ hit4067 q → False :=
  fun h3511 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down4067 h4067)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3510_3958 (_rows : Prices q) : hit3510 q → hit3958 q → False :=
  fun h3510 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3510_3919 (_rows : Prices q) : hit3510 q → hit3919 q → False :=
  fun h3510 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3919 h3919))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3510_3535_3863 (_rows : Prices q) : hit3510 q → hit3535 q → hit3863 q → False :=
  fun h3510 h3535 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3535 h3535))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3510_n3513 (_rows : Prices q) : hit3510 q → ¬ hit3513 q → False :=
  fun h3510 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3513 h3513)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban3510_n3751 (_rows : Prices q) : hit3510 q → ¬ hit3751 q → False :=
  fun h3510 h3751 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3751 h3751)) (rowBound147 _rows)) rfl

theorem ban3510_n3754 (_rows : Prices q) : hit3510 q → ¬ hit3754 q → False :=
  fun h3510 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3754 h3754)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3509_3948 (_rows : Prices q) : hit3509 q → hit3948 q → False :=
  fun h3509 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3948 h3948))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3509_3891 (_rows : Prices q) : hit3509 q → hit3891 q → False :=
  fun h3509 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3891 h3891))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3509_3863_4044 (_rows : Prices q) : hit3509 q → hit3863 q → hit4044 q → False :=
  fun h3509 h3863 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4044 h4044))) (rowBound150 _rows)) rfl

theorem ban3509_3858_4044 (_rows : Prices q) : hit3509 q → hit3858 q → hit4044 q → False :=
  fun h3509 h3858 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3858 h3858))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban3509_3857_4044 (_rows : Prices q) : hit3509 q → hit3857 q → hit4044 q → False :=
  fun h3509 h3857 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3857 h3857))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) rfl

theorem ban3509_3856 (_rows : Prices q) : hit3509 q → hit3856 q → False :=
  fun h3509 h3856 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3856 h3856))) (rowBound147 _rows)) rfl

theorem ban3509_3837 (_rows : Prices q) : hit3509 q → hit3837 q → False :=
  fun h3509 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3837 h3837))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3509_3828 (_rows : Prices q) : hit3509 q → hit3828 q → False :=
  fun h3509 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3828 h3828))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3509_n3750 (_rows : Prices q) : hit3509 q → ¬ hit3750 q → False :=
  fun h3509 h3750 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (down3750 h3750)) (rowBound147 _rows)) rfl

theorem ban3508_n3342 (_rows : Prices q) : hit3508 q → ¬ hit3342 q → False :=
  fun h3508 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3342 h3342)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3508_n3502 (_rows : Prices q) : hit3508 q → ¬ hit3502 q → False :=
  fun h3508 h3502 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3502 h3502)) (rowBound145 _rows)) rfl

theorem ban3508_n3505 (_rows : Prices q) : hit3508 q → ¬ hit3505 q → False :=
  fun h3508 h3505 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3505 h3505)) (rowBound151 _rows)) rfl

theorem ban3508_n3509 (_rows : Prices q) : hit3508 q → ¬ hit3509 q → False :=
  fun h3508 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3509 h3509)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3508_n3510 (_rows : Prices q) : hit3508 q → ¬ hit3510 q → False :=
  fun h3508 h3510 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3510 h3510)) (rowBound155 _rows)) rfl

theorem ban3508_n3513 (_rows : Prices q) : hit3508 q → ¬ hit3513 q → False :=
  fun h3508 h3513 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3513 h3513)) (rowBound178 _rows)) rfl

theorem ban3508_n3732 (_rows : Prices q) : hit3508 q → ¬ hit3732 q → False :=
  fun h3508 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3732 h3732)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3740 (_rows : Prices q) : hit3508 q → ¬ hit3740 q → False :=
  fun h3508 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3740 h3740)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3508_n3749 (_rows : Prices q) : hit3508 q → ¬ hit3749 q → False :=
  fun h3508 h3749 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3749 h3749)) (rowBound147 _rows)) rfl

theorem ban3508_n3750 (_rows : Prices q) : hit3508 q → ¬ hit3750 q → False :=
  fun h3508 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3750 h3750)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3508_n3754 (_rows : Prices q) : hit3508 q → ¬ hit3754 q → False :=
  fun h3508 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3754 h3754)) (rowBound178 _rows)) (rowBound147 _rows)) rfl

theorem ban3508_n3784 (_rows : Prices q) : hit3508 q → ¬ hit3784 q → False :=
  fun h3508 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3784 h3784)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3508_n3785 (_rows : Prices q) : hit3508 q → ¬ hit3785 q → False :=
  fun h3508 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3785 h3785)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3508_n3813 (_rows : Prices q) : hit3508 q → ¬ hit3813 q → False :=
  fun h3508 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3813 h3813)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3508_n3817 (_rows : Prices q) : hit3508 q → ¬ hit3817 q → False :=
  fun h3508 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3817 h3817)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3508_n4059 (_rows : Prices q) : hit3508 q → ¬ hit4059 q → False :=
  fun h3508 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4059 h4059)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3507_n3048 (_rows : Prices q) : hit3507 q → ¬ hit3048 q → False :=
  fun h3507 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3048 h3048)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3507_n3056 (_rows : Prices q) : hit3507 q → ¬ hit3056 q → False :=
  fun h3507 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3056 h3056)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3507_n3345 (_rows : Prices q) : hit3507 q → ¬ hit3345 q → False :=
  fun h3507 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3345 h3345)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3507_n3496 (_rows : Prices q) : hit3507 q → ¬ hit3496 q → False :=
  fun h3507 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3496 h3496)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3507_n3497 (_rows : Prices q) : hit3507 q → ¬ hit3497 q → False :=
  fun h3507 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3497 h3497)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3507_n3498 (_rows : Prices q) : hit3507 q → ¬ hit3498 q → False :=
  fun h3507 h3498 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3498 h3498)) (rowBound144 _rows)) rfl

theorem ban3507_n3500 (_rows : Prices q) : hit3507 q → ¬ hit3500 q → False :=
  fun h3507 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3500 h3500)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3501 (_rows : Prices q) : hit3507 q → ¬ hit3501 q → False :=
  fun h3507 h3501 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3501 h3501)) (rowBound145 _rows)) rfl

theorem ban3507_n3509 (_rows : Prices q) : hit3507 q → ¬ hit3509 q → False :=
  fun h3507 h3509 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3509 h3509)) (rowBound153 _rows)) rfl

theorem ban3507_n3512 (_rows : Prices q) : hit3507 q → ¬ hit3512 q → False :=
  fun h3507 h3512 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3512 h3512)) (rowBound155 _rows)) rfl

theorem ban3507_n3513 (_rows : Prices q) : hit3507 q → ¬ hit3513 q → False :=
  fun h3507 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3513 h3513)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3507_n3729 (_rows : Prices q) : hit3507 q → ¬ hit3729 q → False :=
  fun h3507 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3729 h3729)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3507_n3735 (_rows : Prices q) : hit3507 q → ¬ hit3735 q → False :=
  fun h3507 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3735 h3735)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3750 (_rows : Prices q) : hit3507 q → ¬ hit3750 q → False :=
  fun h3507 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3750 h3750)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3507_n3753 (_rows : Prices q) : hit3507 q → ¬ hit3753 q → False :=
  fun h3507 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3753 h3753)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3507_n3754 (_rows : Prices q) : hit3507 q → ¬ hit3754 q → False :=
  fun h3507 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3754 h3754)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3506_3958_4064 (_rows : Prices q) : hit3506 q → hit3958 q → hit4064 q → False :=
  fun h3506 h3958 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3958 h3958))) (Strict.weak (up4064 h4064))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3506_3948 (_rows : Prices q) : hit3506 q → hit3948 q → False :=
  fun h3506 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3948 h3948))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3506_3937 (_rows : Prices q) : hit3506 q → hit3937 q → False :=
  fun h3506 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3937 h3937))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3506_3932 (_rows : Prices q) : hit3506 q → hit3932 q → False :=
  fun h3506 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3932 h3932))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3506_3779_3863 (_rows : Prices q) : hit3506 q → hit3779 q → hit3863 q → False :=
  fun h3506 h3779 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3779 h3779))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3506_3778 (_rows : Prices q) : hit3506 q → hit3778 q → False :=
  fun h3506 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3778 h3778))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3506_3679_3958 (_rows : Prices q) : hit3506 q → hit3679 q → hit3958 q → False :=
  fun h3506 h3679 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3679 h3679))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3506_3612_3863 (_rows : Prices q) : hit3506 q → hit3612 q → hit3863 q → False :=
  fun h3506 h3612 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3612 h3612))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3506_3608 (_rows : Prices q) : hit3506 q → hit3608 q → False :=
  fun h3506 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3608 h3608))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3506_3607_3863 (_rows : Prices q) : hit3506 q → hit3607 q → hit3863 q → False :=
  fun h3506 h3607 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3607 h3607))) (Strict.weak (up3863 h3863))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3506_3532 (_rows : Prices q) : hit3506 q → hit3532 q → False :=
  fun h3506 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3532 h3532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3506_n3512 (_rows : Prices q) : hit3506 q → ¬ hit3512 q → False :=
  fun h3506 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3512 h3512)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3506_n3557 (_rows : Prices q) : hit3506 q → ¬ hit3557 q → False :=
  fun h3506 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3557 h3557)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3506_n3563 (_rows : Prices q) : hit3506 q → ¬ hit3563 q → False :=
  fun h3506 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3563 h3563)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3506_n3747 (_rows : Prices q) : hit3506 q → ¬ hit3747 q → False :=
  fun h3506 h3747 => Strict.close (Strict.combine (Strict.combine (up3506 h3506) (down3747 h3747)) (rowBound147 _rows)) rfl

theorem ban3506_n3753 (_rows : Prices q) : hit3506 q → ¬ hit3753 q → False :=
  fun h3506 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3753 h3753)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3506_n3754 (_rows : Prices q) : hit3506 q → ¬ hit3754 q → False :=
  fun h3506 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3754 h3754)) (down3754 h3754)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3505_3958_4064 (_rows : Prices q) : hit3505 q → hit3958 q → hit4064 q → False :=
  fun h3505 h3958 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3958 h3958))) (Strict.weak (up4064 h4064))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3505_3891 (_rows : Prices q) : hit3505 q → hit3891 q → False :=
  fun h3505 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3891 h3891))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3505_3828 (_rows : Prices q) : hit3505 q → hit3828 q → False :=
  fun h3505 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3828 h3828))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_3713 (_rows : Prices q) : hit3505 q → hit3713 q → False :=
  fun h3505 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3713 h3713))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3505_3612_3863 (_rows : Prices q) : hit3505 q → hit3612 q → hit3863 q → False :=
  fun h3505 h3612 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3612 h3612))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3505_3608_3863 (_rows : Prices q) : hit3505 q → hit3608 q → hit3863 q → False :=
  fun h3505 h3608 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3608 h3608))) (Strict.weak (up3863 h3863))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3505_3606_3870 (_rows : Prices q) : hit3505 q → hit3606 q → hit3870 q → False :=
  fun h3505 h3606 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3606 h3606))) (Strict.weak (up3870 h3870))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3505_3604_3870 (_rows : Prices q) : hit3505 q → hit3604 q → hit3870 q → False :=
  fun h3505 h3604 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3604 h3604))) (Strict.weak (up3870 h3870))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_3603_3858 (_rows : Prices q) : hit3505 q → hit3603 q → hit3858 q → False :=
  fun h3505 h3603 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3603 h3603))) (Strict.weak (up3858 h3858))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_3532_3714 (_rows : Prices q) : hit3505 q → hit3532 q → hit3714 q → False :=
  fun h3505 h3532 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3532 h3532))) (Strict.weak (up3714 h3714))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3505_n3509 (_rows : Prices q) : hit3505 q → ¬ hit3509 q → False :=
  fun h3505 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3509 h3509)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3505_n3746 (_rows : Prices q) : hit3505 q → ¬ hit3746 q → False :=
  fun h3505 h3746 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3746 h3746)) (rowBound147 _rows)) rfl

theorem ban3505_n3750 (_rows : Prices q) : hit3505 q → ¬ hit3750 q → False :=
  fun h3505 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3750 h3750)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3505_n3754 (_rows : Prices q) : hit3505 q → ¬ hit3754 q → False :=
  fun h3505 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3754 h3754)) (down3754 h3754)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3502_3828 (_rows : Prices q) : hit3502 q → hit3828 q → False :=
  fun h3502 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3828 h3828))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3502_3603_3857 (_rows : Prices q) : hit3502 q → hit3603 q → hit3857 q → False :=
  fun h3502 h3603 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3603 h3603))) (Strict.weak (up3857 h3857))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3502_n3732 (_rows : Prices q) : hit3502 q → ¬ hit3732 q → False :=
  fun h3502 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3732 h3732)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3502_n3736 (_rows : Prices q) : hit3502 q → ¬ hit3736 q → False :=
  fun h3502 h3736 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3736 h3736)) (rowBound147 _rows)) rfl

theorem ban3501_3954_4047 (_rows : Prices q) : hit3501 q → hit3954 q → hit4047 q → False :=
  fun h3501 h3954 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (Strict.weak (up3954 h3954))) (Strict.weak (up4047 h4047))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3501_3932 (_rows : Prices q) : hit3501 q → hit3932 q → False :=
  fun h3501 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3932 h3932))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3501_n3496 (_rows : Prices q) : hit3501 q → ¬ hit3496 q → False :=
  fun h3501 h3496 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3496 h3496)) (rowBound144 _rows)) rfl

theorem ban3501_n3500 (_rows : Prices q) : hit3501 q → ¬ hit3500 q → False :=
  fun h3501 h3500 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3500 h3500)) (rowBound146 _rows)) rfl

theorem ban3501_n3513 (_rows : Prices q) : hit3501 q → ¬ hit3513 q → False :=
  fun h3501 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3513 h3513)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3501_n3735 (_rows : Prices q) : hit3501 q → ¬ hit3735 q → False :=
  fun h3501 h3735 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3735 h3735)) (rowBound147 _rows)) rfl

theorem ban3501_n3754 (_rows : Prices q) : hit3501 q → ¬ hit3754 q → False :=
  fun h3501 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3754 h3754)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3498_n3048 (_rows : Prices q) : hit3498 q → ¬ hit3048 q → False :=
  fun h3498 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3048 h3048)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3498_n3496 (_rows : Prices q) : hit3498 q → ¬ hit3496 q → False :=
  fun h3498 h3496 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3496 h3496)) (rowBound145 _rows)) rfl

theorem ban3498_n3497 (_rows : Prices q) : hit3498 q → ¬ hit3497 q → False :=
  fun h3498 h3497 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3497 h3497)) (rowBound146 _rows)) rfl

theorem ban3498_n3513 (_rows : Prices q) : hit3498 q → ¬ hit3513 q → False :=
  fun h3498 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3513 h3513)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3498_n3729 (_rows : Prices q) : hit3498 q → ¬ hit3729 q → False :=
  fun h3498 h3729 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3729 h3729)) (rowBound147 _rows)) rfl

theorem ban3496_3863_4044 (_rows : Prices q) : hit3496 q → hit3863 q → hit4044 q → False :=
  fun h3496 h3863 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3863 h3863))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3496_n3513 (_rows : Prices q) : hit3496 q → ¬ hit3513 q → False :=
  fun h3496 h3513 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3513 h3513)) (rowBound161 _rows)) rfl

theorem ban3496_n3754 (_rows : Prices q) : hit3496 q → ¬ hit3754 q → False :=
  fun h3496 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3754 h3754)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3495_n3496 (_rows : Prices q) : hit3495 q → ¬ hit3496 q → False :=
  fun h3495 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3496 h3496)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3495_n3973 (_rows : Prices q) : hit3495 q → ¬ hit3973 q → False :=
  fun h3495 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3973 h3973)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Other.F42321T
