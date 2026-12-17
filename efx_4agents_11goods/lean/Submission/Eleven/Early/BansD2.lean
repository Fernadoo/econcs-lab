import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3523_3913_3934 (_rows : Prices q) : hit3523 q → hit3913 q → hit3934 q → False :=
  fun h3523 h3913 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3913 h3913))) (Strict.weak (up3934 h3934))) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3523_4030 (_rows : Prices q) : hit3523 q → hit4030 q → False :=
  fun h3523 h4030 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up4030 h4030))) (rowBound187 _rows)) rfl

theorem ban3526_4098 (_rows : Prices q) : hit3526 q → hit4098 q → False :=
  fun h3526 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4098 h4098))) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban3526_4106 (_rows : Prices q) : hit3526 q → hit4106 q → False :=
  fun h3526 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4106 h4106))) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound187 _rows)) rfl

theorem ban3575_n3765 (_rows : Prices q) : hit3575 q → ¬ hit3765 q → False :=
  fun h3575 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3765 h3765)) (rowBound196 _rows)) (rowBound187 _rows)) rfl

theorem ban3575_n3156 (_rows : Prices q) : hit3575 q → ¬ hit3156 q → False :=
  fun h3575 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3156 h3156)) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound187 _rows)) rfl

theorem ban3591_n3447 (_rows : Prices q) : hit3591 q → ¬ hit3447 q → False :=
  fun h3591 h3447 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (down3447 h3447)) (rowBound191 _rows)) rfl

theorem ban3591_3630_3814 (_rows : Prices q) : hit3591 q → hit3630 q → hit3814 q → False :=
  fun h3591 h3630 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3591 h3591))) (Strict.weak (up3630 h3630))) (Strict.weak (up3814 h3814))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3591_3637_4059 (_rows : Prices q) : hit3591 q → hit3637 q → hit4059 q → False :=
  fun h3591 h3637 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3637 h3637))) (Strict.weak (up4059 h4059))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban3591_3638_4059 (_rows : Prices q) : hit3591 q → hit3638 q → hit4059 q → False :=
  fun h3591 h3638 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3638 h3638))) (Strict.weak (up4059 h4059))) (rowBound73 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban3591_3661 (_rows : Prices q) : hit3591 q → hit3661 q → False :=
  fun h3591 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3661 h3661))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3591_3671_3751 (_rows : Prices q) : hit3591 q → hit3671 q → hit3751 q → False :=
  fun h3591 h3671 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3671 h3671))) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban3591_3671_4035 (_rows : Prices q) : hit3591 q → hit3671 q → hit4035 q → False :=
  fun h3591 h3671 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3671 h3671))) (Strict.weak (up4035 h4035))) (rowBound117 _rows)) rfl

theorem ban3591_3707 (_rows : Prices q) : hit3591 q → hit3707 q → False :=
  fun h3591 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3707 h3707))) (rowBound73 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban3591_3748_3940 (_rows : Prices q) : hit3591 q → hit3748 q → hit3940 q → False :=
  fun h3591 h3748 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3748 h3748))) (Strict.weak (up3940 h3940))) (rowBound117 _rows)) rfl

theorem ban3591_3934 (_rows : Prices q) : hit3591 q → hit3934 q → False :=
  fun h3591 h3934 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3934 h3934))) (rowBound191 _rows)) rfl

theorem ban3591_3936 (_rows : Prices q) : hit3591 q → hit3936 q → False :=
  fun h3591 h3936 => Strict.close (Strict.combine (up3591 h3591) (Strict.weak (up3936 h3936))) rfl

theorem ban3598_n3465 (_rows : Prices q) : hit3598 q → ¬ hit3465 q → False :=
  fun h3598 h3465 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (down3465 h3465)) (rowBound191 _rows)) rfl

theorem ban3598_3661_3753 (_rows : Prices q) : hit3598 q → hit3661 q → hit3753 q → False :=
  fun h3598 h3661 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3661 h3661))) (Strict.weak (up3753 h3753))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3598_3661_4037 (_rows : Prices q) : hit3598 q → hit3661 q → hit4037 q → False :=
  fun h3598 h3661 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3661 h3661))) (Strict.weak (up4037 h4037))) (rowBound117 _rows)) rfl

theorem ban3598_3748 (_rows : Prices q) : hit3598 q → hit3748 q → False :=
  fun h3598 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3748 h3748))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3598_3751 (_rows : Prices q) : hit3598 q → hit3751 q → False :=
  fun h3598 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban3598_3753_3936 (_rows : Prices q) : hit3598 q → hit3753 q → hit3936 q → False :=
  fun h3598 h3753 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3753 h3753))) (Strict.weak (up3936 h3936))) (rowBound117 _rows)) rfl

theorem ban3598_3756_3936 (_rows : Prices q) : hit3598 q → hit3756 q → hit3936 q → False :=
  fun h3598 h3756 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3756 h3756))) (Strict.weak (up3936 h3936))) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban3598_3905 (_rows : Prices q) : hit3598 q → hit3905 q → False :=
  fun h3598 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3905 h3905))) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban3598_4030 (_rows : Prices q) : hit3598 q → hit4030 q → False :=
  fun h3598 h4030 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up4030 h4030))) (rowBound191 _rows)) rfl

theorem ban3598_4035 (_rows : Prices q) : hit3598 q → hit4035 q → False :=
  fun h3598 h4035 => Strict.close (Strict.combine (up3598 h3598) (Strict.weak (up4035 h4035))) rfl

theorem ban3606_3631_3814 (_rows : Prices q) : hit3606 q → hit3631 q → hit3814 q → False :=
  fun h3606 h3631 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3606 h3606))) (Strict.weak (up3631 h3631))) (Strict.weak (up3814 h3814))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban3645_3765 (_rows : Prices q) : hit3645 q → hit3765 q → False :=
  fun h3645 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3765 h3765))) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3649_n3413 (_rows : Prices q) : hit3649 q → ¬ hit3413 q → False :=
  fun h3649 h3413 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3413 h3413)) (rowBound189 _rows)) rfl

theorem ban3649_3788 (_rows : Prices q) : hit3649 q → hit3788 q → False :=
  fun h3649 h3788 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3788 h3788))) (rowBound189 _rows)) rfl

theorem ban3661_n3936 (_rows : Prices q) : hit3661 q → ¬ hit3936 q → False :=
  fun h3661 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3936 h3936)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3661_n3436 (_rows : Prices q) : hit3661 q → ¬ hit3436 q → False :=
  fun h3661 h3436 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (down3436 h3436)) (rowBound189 _rows)) rfl

theorem ban3661_3734_3855_4030 (_rows : Prices q) : hit3661 q → hit3734 q → hit3855 q → hit4030 q → False :=
  fun h3661 h3734 h3855 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3734 h3734))) (Strict.weak (up3855 h3855))) (Strict.weak (up4030 h4030))) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3661_3851 (_rows : Prices q) : hit3661 q → hit3851 q → False :=
  fun h3661 h3851 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3851 h3851))) (rowBound189 _rows)) rfl

theorem ban3661_3905 (_rows : Prices q) : hit3661 q → hit3905 q → False :=
  fun h3661 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3905 h3905))) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban3668_n3661 (_rows : Prices q) : hit3668 q → ¬ hit3661 q → False :=
  fun h3668 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3661 h3661)) (rowBound116 _rows)) (rowBound196 _rows)) rfl

theorem ban3668_n3444 (_rows : Prices q) : hit3668 q → ¬ hit3444 q → False :=
  fun h3668 h3444 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (down3444 h3444)) (rowBound189 _rows)) rfl

theorem ban3668_n3436 (_rows : Prices q) : hit3668 q → ¬ hit3436 q → False :=
  fun h3668 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3436 h3436)) (rowBound116 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban3668_3765 (_rows : Prices q) : hit3668 q → hit3765 q → False :=
  fun h3668 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3765 h3765))) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3668_3851 (_rows : Prices q) : hit3668 q → hit3851 q → False :=
  fun h3668 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3851 h3851))) (rowBound116 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban3668_4106 (_rows : Prices q) : hit3668 q → hit4106 q → False :=
  fun h3668 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3668_4124 (_rows : Prices q) : hit3668 q → hit4124 q → False :=
  fun h3668 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4124 h4124))) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3671_n3940 (_rows : Prices q) : hit3671 q → ¬ hit3940 q → False :=
  fun h3671 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3940 h3940)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3671_n3465 (_rows : Prices q) : hit3671 q → ¬ hit3465 q → False :=
  fun h3671 h3465 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3465 h3465)) (rowBound189 _rows)) rfl

theorem ban3671_3753 (_rows : Prices q) : hit3671 q → hit3753 q → False :=
  fun h3671 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3753 h3753))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3671_3756 (_rows : Prices q) : hit3671 q → hit3756 q → False :=
  fun h3671 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3756 h3756))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban3671_3905 (_rows : Prices q) : hit3671 q → hit3905 q → False :=
  fun h3671 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3905 h3905))) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3671_4030 (_rows : Prices q) : hit3671 q → hit4030 q → False :=
  fun h3671 h4030 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4030 h4030))) (rowBound189 _rows)) rfl

theorem ban3671_4037 (_rows : Prices q) : hit3671 q → hit4037 q → False :=
  fun h3671 h4037 => Strict.close (Strict.combine (up3671 h3671) (Strict.weak (up4037 h4037))) rfl

theorem ban3674_4098 (_rows : Prices q) : hit3674 q → hit4098 q → False :=
  fun h3674 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4098 h4098))) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban3674_4106 (_rows : Prices q) : hit3674 q → hit4106 q → False :=
  fun h3674 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4106 h4106))) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban3674_4118 (_rows : Prices q) : hit3674 q → hit4118 q → False :=
  fun h3674 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4118 h4118))) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound205 _rows)) (rowBound189 _rows)) rfl

theorem ban3705_n3712 (_rows : Prices q) : hit3705 q → ¬ hit3712 q → False :=
  fun h3705 h3712 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (down3712 h3712)) (rowBound73 _rows)) rfl

theorem ban3714_n3661 (_rows : Prices q) : hit3714 q → ¬ hit3661 q → False :=
  fun h3714 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3661 h3661)) (rowBound94 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban3727_n4106 (_rows : Prices q) : hit3727 q → ¬ hit4106 q → False :=
  fun h3727 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4106 h4106)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3727_n3769 (_rows : Prices q) : hit3727 q → ¬ hit3769 q → False :=
  fun h3727 h3769 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3769 h3769)) (rowBound189 _rows)) rfl

theorem ban3727_n3765 (_rows : Prices q) : hit3727 q → ¬ hit3765 q → False :=
  fun h3727 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3765 h3765)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban3727_n3156 (_rows : Prices q) : hit3727 q → ¬ hit3156 q → False :=
  fun h3727 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3156 h3156)) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban3730_3855 (_rows : Prices q) : hit3730 q → hit3855 q → False :=
  fun h3730 h3855 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3855 h3855))) (rowBound189 _rows)) rfl

theorem ban3734_3762 (_rows : Prices q) : hit3734 q → hit3762 q → False :=
  fun h3734 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3762 h3762))) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3748_n4035 (_rows : Prices q) : hit3748 q → ¬ hit4035 q → False :=
  fun h3748 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down4035 h4035)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3748_n3436 (_rows : Prices q) : hit3748 q → ¬ hit3436 q → False :=
  fun h3748 h3436 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3436 h3436)) (rowBound195 _rows)) rfl

theorem ban3748_3851 (_rows : Prices q) : hit3748 q → hit3851 q → False :=
  fun h3748 h3851 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3851 h3851))) (rowBound195 _rows)) rfl

theorem ban3748_3905 (_rows : Prices q) : hit3748 q → hit3905 q → False :=
  fun h3748 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3905 h3905))) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban3751_n3748 (_rows : Prices q) : hit3751 q → ¬ hit3748 q → False :=
  fun h3751 h3748 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3748 h3748)) (rowBound196 _rows)) rfl

theorem ban3751_n3440 (_rows : Prices q) : hit3751 q → ¬ hit3440 q → False :=
  fun h3751 h3440 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3440 h3440)) (rowBound195 _rows)) rfl

theorem ban3751_n3436 (_rows : Prices q) : hit3751 q → ¬ hit3436 q → False :=
  fun h3751 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3436 h3436)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban3751_3851 (_rows : Prices q) : hit3751 q → hit3851 q → False :=
  fun h3751 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3851 h3851))) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban3751_3988 (_rows : Prices q) : hit3751 q → hit3988 q → False :=
  fun h3751 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3988 h3988))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban3751_4001 (_rows : Prices q) : hit3751 q → hit4001 q → False :=
  fun h3751 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4001 h4001))) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban3753_n4037 (_rows : Prices q) : hit3753 q → ¬ hit4037 q → False :=
  fun h3753 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4037 h4037)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3753_n3447 (_rows : Prices q) : hit3753 q → ¬ hit3447 q → False :=
  fun h3753 h3447 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3447 h3447)) (rowBound195 _rows)) rfl

theorem ban3753_3934 (_rows : Prices q) : hit3753 q → hit3934 q → False :=
  fun h3753 h3934 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3934 h3934))) (rowBound195 _rows)) rfl

theorem ban3753_3940 (_rows : Prices q) : hit3753 q → hit3940 q → False :=
  fun h3753 h3940 => Strict.close (Strict.combine (up3753 h3753) (Strict.weak (up3940 h3940))) rfl

theorem ban3756_n3753 (_rows : Prices q) : hit3756 q → ¬ hit3753 q → False :=
  fun h3756 h3753 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3753 h3753)) (rowBound196 _rows)) rfl

theorem ban3756_n3447 (_rows : Prices q) : hit3756 q → ¬ hit3447 q → False :=
  fun h3756 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3447 h3447)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban3756_3831_3851 (_rows : Prices q) : hit3756 q → hit3831 q → hit3851 q → False :=
  fun h3756 h3831 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3831 h3831))) (Strict.weak (up3851 h3851))) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban3756_3834 (_rows : Prices q) : hit3756 q → hit3834 q → False :=
  fun h3756 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3834 h3834))) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3756_3934 (_rows : Prices q) : hit3756 q → hit3934 q → False :=
  fun h3756 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3934 h3934))) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban3756_3940 (_rows : Prices q) : hit3756 q → hit3940 q → False :=
  fun h3756 h3940 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3940 h3940))) (rowBound196 _rows)) rfl

theorem ban3756_4001 (_rows : Prices q) : hit3756 q → hit4001 q → False :=
  fun h3756 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4001 h4001))) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban3762_n3468 (_rows : Prices q) : hit3762 q → ¬ hit3468 q → False :=
  fun h3762 h3468 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3468 h3468)) (rowBound195 _rows)) rfl

theorem ban3762_3769 (_rows : Prices q) : hit3762 q → hit3769 q → False :=
  fun h3762 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3769 h3769))) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban3762_4098 (_rows : Prices q) : hit3762 q → hit4098 q → False :=
  fun h3762 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4098 h4098))) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban3762_4106 (_rows : Prices q) : hit3762 q → hit4106 q → False :=
  fun h3762 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4106 h4106))) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban3762_4118 (_rows : Prices q) : hit3762 q → hit4118 q → False :=
  fun h3762 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4118 h4118))) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) rfl

theorem ban3765_n3156 (_rows : Prices q) : hit3765 q → ¬ hit3156 q → False :=
  fun h3765 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3156 h3156)) (rowBound75 _rows)) (rowBound117 _rows)) rfl

theorem ban3769_n4124 (_rows : Prices q) : hit3769 q → ¬ hit4124 q → False :=
  fun h3769 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down4124 h4124)) (rowBound73 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban3769_n4106 (_rows : Prices q) : hit3769 q → ¬ hit4106 q → False :=
  fun h3769 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down4106 h4106)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban3769_n3156 (_rows : Prices q) : hit3769 q → ¬ hit3156 q → False :=
  fun h3769 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3156 h3156)) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban3793_4001 (_rows : Prices q) : hit3793 q → hit4001 q → False :=
  fun h3793 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4001 h4001))) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3797_4001 (_rows : Prices q) : hit3797 q → hit4001 q → False :=
  fun h3797 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4001 h4001))) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban3799_4001 (_rows : Prices q) : hit3799 q → hit4001 q → False :=
  fun h3799 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4001 h4001))) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3812_n3823 (_rows : Prices q) : hit3812 q → ¬ hit3823 q → False :=
  fun h3812 h3823 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3823 h3823)) (rowBound73 _rows)) rfl

theorem ban3886_n3269 (_rows : Prices q) : hit3886 q → ¬ hit3269 q → False :=
  fun h3886 h3269 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3269 h3269)) (rowBound191 _rows)) rfl

theorem ban3905_n4030 (_rows : Prices q) : hit3905 q → ¬ hit4030 q → False :=
  fun h3905 h4030 => Strict.close (Strict.combine (Strict.combine (up3905 h3905) (down4030 h4030)) (rowBound191 _rows)) rfl

theorem ban3905_n3851 (_rows : Prices q) : hit3905 q → ¬ hit3851 q → False :=
  fun h3905 h3851 => Strict.close (Strict.combine (Strict.combine (up3905 h3905) (down3851 h3851)) (rowBound195 _rows)) rfl

theorem ban3988_n3851 (_rows : Prices q) : hit3988 q → ¬ hit3851 q → False :=
  fun h3988 h3851 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (down3851 h3851)) (rowBound189 _rows)) rfl

theorem ban4001_n4066 (_rows : Prices q) : hit4001 q → ¬ hit4066 q → False :=
  fun h4001 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4066 h4066)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban4010_4106 (_rows : Prices q) : hit4010 q → hit4106 q → False :=
  fun h4010 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4106 h4106))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban4059_n3138 (_rows : Prices q) : hit4059 q → ¬ hit3138 q → False :=
  fun h4059 h3138 => Strict.close (Strict.combine (Strict.combine (up4059 h4059) (down3138 h3138)) (rowBound195 _rows)) rfl

theorem ban4085_4106 (_rows : Prices q) : hit4085 q → hit4106 q → False :=
  fun h4085 h4106 => Strict.close (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up4106 h4106))) (rowBound195 _rows)) rfl

theorem ban4098_n4124 (_rows : Prices q) : hit4098 q → ¬ hit4124 q → False :=
  fun h4098 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4124 h4124)) (rowBound74 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban4098_n4106 (_rows : Prices q) : hit4098 q → ¬ hit4106 q → False :=
  fun h4098 h4106 => Strict.close (Strict.combine (Strict.combine (up4098 h4098) (down4106 h4106)) (rowBound195 _rows)) rfl

theorem ban4106_n4124 (_rows : Prices q) : hit4106 q → ¬ hit4124 q → False :=
  fun h4106 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4124 h4124)) (rowBound74 _rows)) (rowBound196 _rows)) rfl

theorem ban4118_n4106 (_rows : Prices q) : hit4118 q → ¬ hit4106 q → False :=
  fun h4118 h4106 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4106 h4106)) (rowBound205 _rows)) rfl

theorem ban4118_n4098 (_rows : Prices q) : hit4118 q → ¬ hit4098 q → False :=
  fun h4118 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4098 h4098)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

end Submission.Eleven.Early
