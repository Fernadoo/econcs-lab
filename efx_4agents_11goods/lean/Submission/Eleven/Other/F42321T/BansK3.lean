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

theorem ban3749_n3732 (_rows : Prices q) : hit3749 q → ¬ hit3732 q → False :=
  fun h3749 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3732 h3732)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3749_n3736 (_rows : Prices q) : hit3749 q → ¬ hit3736 q → False :=
  fun h3749 h3736 => Strict.close (Strict.combine (Strict.combine (up3749 h3749) (down3736 h3736)) (rowBound145 _rows)) rfl

theorem ban3749_n3740 (_rows : Prices q) : hit3749 q → ¬ hit3740 q → False :=
  fun h3749 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3740 h3740)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3749_n3750 (_rows : Prices q) : hit3749 q → ¬ hit3750 q → False :=
  fun h3749 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down3750 h3750)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3749_n3751 (_rows : Prices q) : hit3749 q → ¬ hit3751 q → False :=
  fun h3749 h3751 => Strict.close (Strict.combine (Strict.combine (up3749 h3749) (down3751 h3751)) (rowBound155 _rows)) rfl

theorem ban3749_n3754 (_rows : Prices q) : hit3749 q → ¬ hit3754 q → False :=
  fun h3749 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3754 h3754)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3749_n3784 (_rows : Prices q) : hit3749 q → ¬ hit3784 q → False :=
  fun h3749 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down3784 h3784)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3749_n3785 (_rows : Prices q) : hit3749 q → ¬ hit3785 q → False :=
  fun h3749 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3785 h3785)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban3749_n3813 (_rows : Prices q) : hit3749 q → ¬ hit3813 q → False :=
  fun h3749 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down3813 h3813)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3749_n3817 (_rows : Prices q) : hit3749 q → ¬ hit3817 q → False :=
  fun h3749 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3817 h3817)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3749_n4059 (_rows : Prices q) : hit3749 q → ¬ hit4059 q → False :=
  fun h3749 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4059 h4059)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3748_n3048 (_rows : Prices q) : hit3748 q → ¬ hit3048 q → False :=
  fun h3748 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3048 h3048)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3748_n3056 (_rows : Prices q) : hit3748 q → ¬ hit3056 q → False :=
  fun h3748 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3056 h3056)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3748_n3345 (_rows : Prices q) : hit3748 q → ¬ hit3345 q → False :=
  fun h3748 h3345 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3345 h3345)) (rowBound169 _rows)) rfl

theorem ban3748_n3513 (_rows : Prices q) : hit3748 q → ¬ hit3513 q → False :=
  fun h3748 h3513 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3513 h3513)) (rowBound173 _rows)) rfl

theorem ban3748_n3729 (_rows : Prices q) : hit3748 q → ¬ hit3729 q → False :=
  fun h3748 h3729 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3729 h3729)) (rowBound144 _rows)) rfl

theorem ban3748_n3735 (_rows : Prices q) : hit3748 q → ¬ hit3735 q → False :=
  fun h3748 h3735 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3735 h3735)) (rowBound145 _rows)) rfl

theorem ban3748_n3745 (_rows : Prices q) : hit3748 q → ¬ hit3745 q → False :=
  fun h3748 h3745 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3745 h3745)) (rowBound151 _rows)) rfl

theorem ban3748_n3750 (_rows : Prices q) : hit3748 q → ¬ hit3750 q → False :=
  fun h3748 h3750 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3750 h3750)) (rowBound153 _rows)) rfl

theorem ban3748_n3753 (_rows : Prices q) : hit3748 q → ¬ hit3753 q → False :=
  fun h3748 h3753 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3753 h3753)) (rowBound155 _rows)) rfl

theorem ban3748_n3754 (_rows : Prices q) : hit3748 q → ¬ hit3754 q → False :=
  fun h3748 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3754 h3754)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3747_n3753 (_rows : Prices q) : hit3747 q → ¬ hit3753 q → False :=
  fun h3747 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3753 h3753)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3747_n3754 (_rows : Prices q) : hit3747 q → ¬ hit3754 q → False :=
  fun h3747 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3754 h3754)) (down3754 h3754)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem ban3746_3856 (_rows : Prices q) : hit3746 q → hit3856 q → False :=
  fun h3746 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3856 h3856))) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3746_n3750 (_rows : Prices q) : hit3746 q → ¬ hit3750 q → False :=
  fun h3746 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3750 h3750)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3746_n3754 (_rows : Prices q) : hit3746 q → ¬ hit3754 q → False :=
  fun h3746 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3754 h3754)) (down3754 h3754)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban3743_n3754 (_rows : Prices q) : hit3743 q → ¬ hit3754 q → False :=
  fun h3743 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3754 h3754)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3741_n3754 (_rows : Prices q) : hit3741 q → ¬ hit3754 q → False :=
  fun h3741 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3754 h3754)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3739_n3754 (_rows : Prices q) : hit3739 q → ¬ hit3754 q → False :=
  fun h3739 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3754 h3754)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3736_3828 (_rows : Prices q) : hit3736 q → hit3828 q → False :=
  fun h3736 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3828 h3828))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3735_4050 (_rows : Prices q) : hit3735 q → hit4050 q → False :=
  fun h3735 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4050 h4050))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3735_n3754 (_rows : Prices q) : hit3735 q → ¬ hit3754 q → False :=
  fun h3735 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3754 h3754)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3734_n3735 (_rows : Prices q) : hit3734 q → ¬ hit3735 q → False :=
  fun h3734 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3735 h3735)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3734_n3754 (_rows : Prices q) : hit3734 q → ¬ hit3754 q → False :=
  fun h3734 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3754 h3754)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3732_3828 (_rows : Prices q) : hit3732 q → hit3828 q → False :=
  fun h3732 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3828 h3828))) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3731_n3754 (_rows : Prices q) : hit3731 q → ¬ hit3754 q → False :=
  fun h3731 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3754 h3754)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3729_n3048 (_rows : Prices q) : hit3729 q → ¬ hit3048 q → False :=
  fun h3729 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3048 h3048)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3729_n3754 (_rows : Prices q) : hit3729 q → ¬ hit3754 q → False :=
  fun h3729 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3754 h3754)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3726_4054 (_rows : Prices q) : hit3726 q → hit4054 q → False :=
  fun h3726 h4054 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4054 h4054))) (rowBound149 _rows)) rfl

theorem ban3726_4018 (_rows : Prices q) : hit3726 q → hit4018 q → False :=
  fun h3726 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4018 h4018))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3726_3970 (_rows : Prices q) : hit3726 q → hit3970 q → False :=
  fun h3726 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3970 h3970))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3726_3839_4059 (_rows : Prices q) : hit3726 q → hit3839 q → hit4059 q → False :=
  fun h3726 h3839 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3839 h3839))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3726_3801_4051 (_rows : Prices q) : hit3726 q → hit3801 q → hit4051 q → False :=
  fun h3726 h3801 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3801 h3801))) (Strict.weak (up4051 h4051))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3726_n3067 (_rows : Prices q) : hit3726 q → ¬ hit3067 q → False :=
  fun h3726 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3067 h3067)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3726_n3072 (_rows : Prices q) : hit3726 q → ¬ hit3072 q → False :=
  fun h3726 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3072 h3072)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3726_n3387 (_rows : Prices q) : hit3726 q → ¬ hit3387 q → False :=
  fun h3726 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3387 h3387)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3725_3992 (_rows : Prices q) : hit3725 q → hit3992 q → False :=
  fun h3725 h3992 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3992 h3992))) (rowBound154 _rows)) rfl

theorem ban3725_n3067 (_rows : Prices q) : hit3725 q → ¬ hit3067 q → False :=
  fun h3725 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3725_n3072 (_rows : Prices q) : hit3725 q → ¬ hit3072 q → False :=
  fun h3725 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3725_n3387 (_rows : Prices q) : hit3725 q → ¬ hit3387 q → False :=
  fun h3725 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3724_3995 (_rows : Prices q) : hit3724 q → hit3995 q → False :=
  fun h3724 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3724_3958 (_rows : Prices q) : hit3724 q → hit3958 q → False :=
  fun h3724 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3724_3954 (_rows : Prices q) : hit3724 q → hit3954 q → False :=
  fun h3724 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3724 h3724))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3724_n3067 (_rows : Prices q) : hit3724 q → ¬ hit3067 q → False :=
  fun h3724 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3724_n3121 (_rows : Prices q) : hit3724 q → ¬ hit3121 q → False :=
  fun h3724 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3121 h3121)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3724_n3129 (_rows : Prices q) : hit3724 q → ¬ hit3129 q → False :=
  fun h3724 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3129 h3129)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3724_n3386 (_rows : Prices q) : hit3724 q → ¬ hit3386 q → False :=
  fun h3724 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3386 h3386)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3724_n3387 (_rows : Prices q) : hit3724 q → ¬ hit3387 q → False :=
  fun h3724 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3724_n3394 (_rows : Prices q) : hit3724 q → ¬ hit3394 q → False :=
  fun h3724 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3394 h3394)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3724_n3557 (_rows : Prices q) : hit3724 q → ¬ hit3557 q → False :=
  fun h3724 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3557 h3557)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3724_n3563 (_rows : Prices q) : hit3724 q → ¬ hit3563 q → False :=
  fun h3724 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3563 h3563)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3724_n3706 (_rows : Prices q) : hit3724 q → ¬ hit3706 q → False :=
  fun h3724 h3706 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3706 h3706)) (rowBound145 _rows)) rfl

theorem ban3724_n3714 (_rows : Prices q) : hit3724 q → ¬ hit3714 q → False :=
  fun h3724 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3714 h3714)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3724_n3718 (_rows : Prices q) : hit3724 q → ¬ hit3718 q → False :=
  fun h3724 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3718 h3718)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3724_n3726 (_rows : Prices q) : hit3724 q → ¬ hit3726 q → False :=
  fun h3724 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3726 h3726)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3724_n3754 (_rows : Prices q) : hit3724 q → ¬ hit3754 q → False :=
  fun h3724 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3754 h3754)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3724_n4067 (_rows : Prices q) : hit3724 q → ¬ hit4067 q → False :=
  fun h3724 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down4067 h4067)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3723_n3067 (_rows : Prices q) : hit3723 q → ¬ hit3067 q → False :=
  fun h3723 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3723_n3072 (_rows : Prices q) : hit3723 q → ¬ hit3072 q → False :=
  fun h3723 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3723_n3387 (_rows : Prices q) : hit3723 q → ¬ hit3387 q → False :=
  fun h3723 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3723_n3715 (_rows : Prices q) : hit3723 q → ¬ hit3715 q → False :=
  fun h3723 h3715 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3715 h3715)) (rowBound147 _rows)) rfl

theorem ban3723_n3718 (_rows : Prices q) : hit3723 q → ¬ hit3718 q → False :=
  fun h3723 h3718 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3718 h3718)) (rowBound151 _rows)) rfl

theorem ban3723_n3726 (_rows : Prices q) : hit3723 q → ¬ hit3726 q → False :=
  fun h3723 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3726 h3726)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3722_3992 (_rows : Prices q) : hit3722 q → hit3992 q → False :=
  fun h3722 h3992 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3992 h3992))) (rowBound155 _rows)) rfl

theorem ban3722_n3067 (_rows : Prices q) : hit3722 q → ¬ hit3067 q → False :=
  fun h3722 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3722_n3387 (_rows : Prices q) : hit3722 q → ¬ hit3387 q → False :=
  fun h3722 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3721_n2927 (_rows : Prices q) : hit3721 q → ¬ hit2927 q → False :=
  fun h3721 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down2927 h2927)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3721_n3067 (_rows : Prices q) : hit3721 q → ¬ hit3067 q → False :=
  fun h3721 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3721_n3072 (_rows : Prices q) : hit3721 q → ¬ hit3072 q → False :=
  fun h3721 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3721_n3162 (_rows : Prices q) : hit3721 q → ¬ hit3162 q → False :=
  fun h3721 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3162 h3162)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3721_n3168 (_rows : Prices q) : hit3721 q → ¬ hit3168 q → False :=
  fun h3721 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3721 h3721))) (down3168 h3168)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3721_n3169 (_rows : Prices q) : hit3721 q → ¬ hit3169 q → False :=
  fun h3721 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3169 h3169)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3721_n3385 (_rows : Prices q) : hit3721 q → ¬ hit3385 q → False :=
  fun h3721 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3385 h3385)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3721_n3387 (_rows : Prices q) : hit3721 q → ¬ hit3387 q → False :=
  fun h3721 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3721_n3420 (_rows : Prices q) : hit3721 q → ¬ hit3420 q → False :=
  fun h3721 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3420 h3420)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3721_n3704 (_rows : Prices q) : hit3721 q → ¬ hit3704 q → False :=
  fun h3721 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3704 h3704)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3721_n3713 (_rows : Prices q) : hit3721 q → ¬ hit3713 q → False :=
  fun h3721 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3713 h3713)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3721_n3715 (_rows : Prices q) : hit3721 q → ¬ hit3715 q → False :=
  fun h3721 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3715 h3715)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3721_n3718 (_rows : Prices q) : hit3721 q → ¬ hit3718 q → False :=
  fun h3721 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3718 h3718)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3721_n3726 (_rows : Prices q) : hit3721 q → ¬ hit3726 q → False :=
  fun h3721 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3726 h3726)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3721_n3817 (_rows : Prices q) : hit3721 q → ¬ hit3817 q → False :=
  fun h3721 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3817 h3817)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3721_n4020 (_rows : Prices q) : hit3721 q → ¬ hit4020 q → False :=
  fun h3721 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4020 h4020)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3721_n4036 (_rows : Prices q) : hit3721 q → ¬ hit4036 q → False :=
  fun h3721 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4036 h4036)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3721_n4064 (_rows : Prices q) : hit3721 q → ¬ hit4064 q → False :=
  fun h3721 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4064 h4064)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3720_n3048 (_rows : Prices q) : hit3720 q → ¬ hit3048 q → False :=
  fun h3720 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3048 h3048)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3720_n3065 (_rows : Prices q) : hit3720 q → ¬ hit3065 q → False :=
  fun h3720 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3065 h3065)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3720_n3067 (_rows : Prices q) : hit3720 q → ¬ hit3067 q → False :=
  fun h3720 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3067 h3067)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3720_n3072 (_rows : Prices q) : hit3720 q → ¬ hit3072 q → False :=
  fun h3720 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3072 h3072)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3720_n3376 (_rows : Prices q) : hit3720 q → ¬ hit3376 q → False :=
  fun h3720 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3376 h3376)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3720_n3384 (_rows : Prices q) : hit3720 q → ¬ hit3384 q → False :=
  fun h3720 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3384 h3384)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3720_n3387 (_rows : Prices q) : hit3720 q → ¬ hit3387 q → False :=
  fun h3720 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3387 h3387)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3720_n3697 (_rows : Prices q) : hit3720 q → ¬ hit3697 q → False :=
  fun h3720 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3697 h3697)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3720_n3698 (_rows : Prices q) : hit3720 q → ¬ hit3698 q → False :=
  fun h3720 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3698 h3698)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3720_n3702 (_rows : Prices q) : hit3720 q → ¬ hit3702 q → False :=
  fun h3720 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3702 h3702)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3720_n3705 (_rows : Prices q) : hit3720 q → ¬ hit3705 q → False :=
  fun h3720 h3705 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3705 h3705)) (rowBound145 _rows)) rfl

theorem ban3720_n3722 (_rows : Prices q) : hit3720 q → ¬ hit3722 q → False :=
  fun h3720 h3722 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3722 h3722)) (rowBound154 _rows)) rfl

theorem ban3720_n3725 (_rows : Prices q) : hit3720 q → ¬ hit3725 q → False :=
  fun h3720 h3725 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3725 h3725)) (rowBound155 _rows)) rfl

theorem ban3720_n3726 (_rows : Prices q) : hit3720 q → ¬ hit3726 q → False :=
  fun h3720 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3726 h3726)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3719_n3067 (_rows : Prices q) : hit3719 q → ¬ hit3067 q → False :=
  fun h3719 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3719_n3072 (_rows : Prices q) : hit3719 q → ¬ hit3072 q → False :=
  fun h3719 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3719_n3387 (_rows : Prices q) : hit3719 q → ¬ hit3387 q → False :=
  fun h3719 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3719_n3714 (_rows : Prices q) : hit3719 q → ¬ hit3714 q → False :=
  fun h3719 h3714 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (down3714 h3714)) (rowBound147 _rows)) rfl

theorem ban3719_n3718 (_rows : Prices q) : hit3719 q → ¬ hit3718 q → False :=
  fun h3719 h3718 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (down3718 h3718)) (rowBound154 _rows)) rfl

theorem ban3719_n3725 (_rows : Prices q) : hit3719 q → ¬ hit3725 q → False :=
  fun h3719 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3725 h3725)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3719_n3726 (_rows : Prices q) : hit3719 q → ¬ hit3726 q → False :=
  fun h3719 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3726 h3726)) (down3726 h3726)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban3718_3992 (_rows : Prices q) : hit3718 q → hit3992 q → False :=
  fun h3718 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3992 h3992))) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3718_3800_3960 (_rows : Prices q) : hit3718 q → hit3800 q → hit3960 q → False :=
  fun h3718 h3800 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3800 h3800))) (Strict.weak (up3960 h3960))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3718_3781 (_rows : Prices q) : hit3718 q → hit3781 q → False :=
  fun h3718 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3781 h3781))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3718_3775 (_rows : Prices q) : hit3718 q → hit3775 q → False :=
  fun h3718 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3775 h3775))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3718_n3067 (_rows : Prices q) : hit3718 q → ¬ hit3067 q → False :=
  fun h3718 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3718_n3072 (_rows : Prices q) : hit3718 q → ¬ hit3072 q → False :=
  fun h3718 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3718_n3387 (_rows : Prices q) : hit3718 q → ¬ hit3387 q → False :=
  fun h3718 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3718_n3726 (_rows : Prices q) : hit3718 q → ¬ hit3726 q → False :=
  fun h3718 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3726 h3726)) (down3726 h3726)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3717_n3067 (_rows : Prices q) : hit3717 q → ¬ hit3067 q → False :=
  fun h3717 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3717_n3072 (_rows : Prices q) : hit3717 q → ¬ hit3072 q → False :=
  fun h3717 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3717_n3381 (_rows : Prices q) : hit3717 q → ¬ hit3381 q → False :=
  fun h3717 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3381 h3381)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3717_n3387 (_rows : Prices q) : hit3717 q → ¬ hit3387 q → False :=
  fun h3717 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3717_n3713 (_rows : Prices q) : hit3717 q → ¬ hit3713 q → False :=
  fun h3717 h3713 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down3713 h3713)) (rowBound147 _rows)) rfl

theorem ban3717_n3718 (_rows : Prices q) : hit3717 q → ¬ hit3718 q → False :=
  fun h3717 h3718 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down3718 h3718)) (rowBound155 _rows)) rfl

theorem ban3717_n3722 (_rows : Prices q) : hit3717 q → ¬ hit3722 q → False :=
  fun h3717 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3722 h3722)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3717_n3726 (_rows : Prices q) : hit3717 q → ¬ hit3726 q → False :=
  fun h3717 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3726 h3726)) (down3726 h3726)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban3715_3992 (_rows : Prices q) : hit3715 q → hit3992 q → False :=
  fun h3715 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3992 h3992))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3715_3781 (_rows : Prices q) : hit3715 q → hit3781 q → False :=
  fun h3715 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3781 h3781))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3715_3779 (_rows : Prices q) : hit3715 q → hit3779 q → False :=
  fun h3715 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3779 h3779))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3715_3775 (_rows : Prices q) : hit3715 q → hit3775 q → False :=
  fun h3715 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3775 h3775))) (rowBound173 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3715_n3067 (_rows : Prices q) : hit3715 q → ¬ hit3067 q → False :=
  fun h3715 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3715_n3072 (_rows : Prices q) : hit3715 q → ¬ hit3072 q → False :=
  fun h3715 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3715_n3387 (_rows : Prices q) : hit3715 q → ¬ hit3387 q → False :=
  fun h3715 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3715_n3726 (_rows : Prices q) : hit3715 q → ¬ hit3726 q → False :=
  fun h3715 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3726 h3726)) (down3726 h3726)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban3712_n3072 (_rows : Prices q) : hit3712 q → ¬ hit3072 q → False :=
  fun h3712 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3072 h3072)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3712_n3387 (_rows : Prices q) : hit3712 q → ¬ hit3387 q → False :=
  fun h3712 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3387 h3387)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3712_n3713 (_rows : Prices q) : hit3712 q → ¬ hit3713 q → False :=
  fun h3712 h3713 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down3713 h3713)) (rowBound154 _rows)) rfl

theorem ban3712_n3714 (_rows : Prices q) : hit3712 q → ¬ hit3714 q → False :=
  fun h3712 h3714 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down3714 h3714)) (rowBound155 _rows)) rfl

theorem ban3712_n3726 (_rows : Prices q) : hit3712 q → ¬ hit3726 q → False :=
  fun h3712 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3726 h3726)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3712_n3863 (_rows : Prices q) : hit3712 q → ¬ hit3863 q → False :=
  fun h3712 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3863 h3863)) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban3710_n3062 (_rows : Prices q) : hit3710 q → ¬ hit3062 q → False :=
  fun h3710 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3062 h3062)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3710_n3072 (_rows : Prices q) : hit3710 q → ¬ hit3072 q → False :=
  fun h3710 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3072 h3072)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3710_n3387 (_rows : Prices q) : hit3710 q → ¬ hit3387 q → False :=
  fun h3710 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3387 h3387)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3710_n3698 (_rows : Prices q) : hit3710 q → ¬ hit3698 q → False :=
  fun h3710 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3698 h3698)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3710_n3702 (_rows : Prices q) : hit3710 q → ¬ hit3702 q → False :=
  fun h3710 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3702 h3702)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3710_n3726 (_rows : Prices q) : hit3710 q → ¬ hit3726 q → False :=
  fun h3710 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3726 h3726)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3710_n3863 (_rows : Prices q) : hit3710 q → ¬ hit3863 q → False :=
  fun h3710 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3863 h3863)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban3709_n3072 (_rows : Prices q) : hit3709 q → ¬ hit3072 q → False :=
  fun h3709 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3708_n3726 (_rows : Prices q) : hit3708 q → ¬ hit3726 q → False :=
  fun h3708 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3726 h3726)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3708_n4025 (_rows : Prices q) : hit3708 q → ¬ hit4025 q → False :=
  fun h3708 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down4025 h4025)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3706_3801 (_rows : Prices q) : hit3706 q → hit3801 q → False :=
  fun h3706 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3801 h3801))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3706_n3387 (_rows : Prices q) : hit3706 q → ¬ hit3387 q → False :=
  fun h3706 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3705_n3067 (_rows : Prices q) : hit3705 q → ¬ hit3067 q → False :=
  fun h3705 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3067 h3067)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3705_n3072 (_rows : Prices q) : hit3705 q → ¬ hit3072 q → False :=
  fun h3705 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3072 h3072)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3705_n3376 (_rows : Prices q) : hit3705 q → ¬ hit3376 q → False :=
  fun h3705 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3376 h3376)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3705_n3387 (_rows : Prices q) : hit3705 q → ¬ hit3387 q → False :=
  fun h3705 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3387 h3387)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3705_n3697 (_rows : Prices q) : hit3705 q → ¬ hit3697 q → False :=
  fun h3705 h3697 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (down3697 h3697)) (rowBound144 _rows)) rfl

theorem ban3705_n3702 (_rows : Prices q) : hit3705 q → ¬ hit3702 q → False :=
  fun h3705 h3702 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (down3702 h3702)) (rowBound146 _rows)) rfl

theorem ban3705_n3726 (_rows : Prices q) : hit3705 q → ¬ hit3726 q → False :=
  fun h3705 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3726 h3726)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3701_n3072 (_rows : Prices q) : hit3701 q → ¬ hit3072 q → False :=
  fun h3701 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3072 h3072)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3699_n3048 (_rows : Prices q) : hit3699 q → ¬ hit3048 q → False :=
  fun h3699 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3048 h3048)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban3699_n3065 (_rows : Prices q) : hit3699 q → ¬ hit3065 q → False :=
  fun h3699 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3065 h3065)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3699_n3067 (_rows : Prices q) : hit3699 q → ¬ hit3067 q → False :=
  fun h3699 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3067 h3067)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3699_n3072 (_rows : Prices q) : hit3699 q → ¬ hit3072 q → False :=
  fun h3699 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3072 h3072)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3699_n3387 (_rows : Prices q) : hit3699 q → ¬ hit3387 q → False :=
  fun h3699 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3387 h3387)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3699_n3697 (_rows : Prices q) : hit3699 q → ¬ hit3697 q → False :=
  fun h3699 h3697 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3697 h3697)) (rowBound145 _rows)) rfl

theorem ban3699_n3698 (_rows : Prices q) : hit3699 q → ¬ hit3698 q → False :=
  fun h3699 h3698 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3698 h3698)) (rowBound146 _rows)) rfl

theorem ban3699_n3726 (_rows : Prices q) : hit3699 q → ¬ hit3726 q → False :=
  fun h3699 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3726 h3726)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3698_n3063 (_rows : Prices q) : hit3698 q → ¬ hit3063 q → False :=
  fun h3698 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3063 h3063)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3698_n3067 (_rows : Prices q) : hit3698 q → ¬ hit3067 q → False :=
  fun h3698 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3067 h3067)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3698_n3072 (_rows : Prices q) : hit3698 q → ¬ hit3072 q → False :=
  fun h3698 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3072 h3072)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3697_4054 (_rows : Prices q) : hit3697 q → hit4054 q → False :=
  fun h3697 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4054 h4054))) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban3697_n3067 (_rows : Prices q) : hit3697 q → ¬ hit3067 q → False :=
  fun h3697 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3067 h3067)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3697_n3072 (_rows : Prices q) : hit3697 q → ¬ hit3072 q → False :=
  fun h3697 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3072 h3072)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3697_n3387 (_rows : Prices q) : hit3697 q → ¬ hit3387 q → False :=
  fun h3697 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3387 h3387)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3697_n3726 (_rows : Prices q) : hit3697 q → ¬ hit3726 q → False :=
  fun h3697 h3726 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3726 h3726)) (rowBound161 _rows)) rfl

theorem ban3696_n3062 (_rows : Prices q) : hit3696 q → ¬ hit3062 q → False :=
  fun h3696 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3062 h3062)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3696_n3067 (_rows : Prices q) : hit3696 q → ¬ hit3067 q → False :=
  fun h3696 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3067 h3067)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3696_n3072 (_rows : Prices q) : hit3696 q → ¬ hit3072 q → False :=
  fun h3696 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3072 h3072)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3696_n3387 (_rows : Prices q) : hit3696 q → ¬ hit3387 q → False :=
  fun h3696 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3387 h3387)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3696_n3697 (_rows : Prices q) : hit3696 q → ¬ hit3697 q → False :=
  fun h3696 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3697 h3697)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3696_n3726 (_rows : Prices q) : hit3696 q → ¬ hit3726 q → False :=
  fun h3696 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3726 h3726)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban3696_n3863 (_rows : Prices q) : hit3696 q → ¬ hit3863 q → False :=
  fun h3696 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3863 h3863)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3685_3816 (_rows : Prices q) : hit3685 q → hit3816 q → False :=
  fun h3685 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up3816 h3816))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3685_n3067 (_rows : Prices q) : hit3685 q → ¬ hit3067 q → False :=
  fun h3685 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3067 h3067)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3685_n3072 (_rows : Prices q) : hit3685 q → ¬ hit3072 q → False :=
  fun h3685 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3072 h3072)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3685_n3387 (_rows : Prices q) : hit3685 q → ¬ hit3387 q → False :=
  fun h3685 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3685_n3649 (_rows : Prices q) : hit3685 q → ¬ hit3649 q → False :=
  fun h3685 h3649 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3649 h3649)) (rowBound145 _rows)) rfl

theorem ban3685_n3665 (_rows : Prices q) : hit3685 q → ¬ hit3665 q → False :=
  fun h3685 h3665 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3665 h3665)) (rowBound146 _rows)) rfl

theorem ban3685_n3684 (_rows : Prices q) : hit3685 q → ¬ hit3684 q → False :=
  fun h3685 h3684 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3684 h3684)) (rowBound154 _rows)) rfl

theorem ban3685_n3726 (_rows : Prices q) : hit3685 q → ¬ hit3726 q → False :=
  fun h3685 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3726 h3726)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3685_n3753 (_rows : Prices q) : hit3685 q → ¬ hit3753 q → False :=
  fun h3685 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (down3753 h3753)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3685_n3754 (_rows : Prices q) : hit3685 q → ¬ hit3754 q → False :=
  fun h3685 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3754 h3754)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3685_n3845 (_rows : Prices q) : hit3685 q → ¬ hit3845 q → False :=
  fun h3685 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (down3845 h3845)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3685_n3863 (_rows : Prices q) : hit3685 q → ¬ hit3863 q → False :=
  fun h3685 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3863 h3863)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3685_n3895 (_rows : Prices q) : hit3685 q → ¬ hit3895 q → False :=
  fun h3685 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (down3895 h3895)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3685_n3899 (_rows : Prices q) : hit3685 q → ¬ hit3899 q → False :=
  fun h3685 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3899 h3899)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban3685_n3973 (_rows : Prices q) : hit3685 q → ¬ hit3973 q → False :=
  fun h3685 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3973 h3973)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3685_n4051 (_rows : Prices q) : hit3685 q → ¬ hit4051 q → False :=
  fun h3685 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down4051 h4051)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3685_n4056 (_rows : Prices q) : hit3685 q → ¬ hit4056 q → False :=
  fun h3685 h4056 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down4056 h4056)) (rowBound150 _rows)) rfl

theorem ban3685_n4067 (_rows : Prices q) : hit3685 q → ¬ hit4067 q → False :=
  fun h3685 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down4067 h4067)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3684_3995 (_rows : Prices q) : hit3684 q → hit3995 q → False :=
  fun h3684 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up3995 h3995))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3684_n3067 (_rows : Prices q) : hit3684 q → ¬ hit3067 q → False :=
  fun h3684 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3067 h3067)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3684_n3387 (_rows : Prices q) : hit3684 q → ¬ hit3387 q → False :=
  fun h3684 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3684_n3718 (_rows : Prices q) : hit3684 q → ¬ hit3718 q → False :=
  fun h3684 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up3684 h3684))) (down3718 h3718)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3684_n3726 (_rows : Prices q) : hit3684 q → ¬ hit3726 q → False :=
  fun h3684 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3726 h3726)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3684_n3863 (_rows : Prices q) : hit3684 q → ¬ hit3863 q → False :=
  fun h3684 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3863 h3863)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban3683_3899 (_rows : Prices q) : hit3683 q → hit3899 q → False :=
  fun h3683 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3899 h3899))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3683_3737 (_rows : Prices q) : hit3683 q → hit3737 q → False :=
  fun h3683 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3683 h3683))) (Strict.weak (up3737 h3737))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3683_n3072 (_rows : Prices q) : hit3683 q → ¬ hit3072 q → False :=
  fun h3683 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3072 h3072)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3683_n3387 (_rows : Prices q) : hit3683 q → ¬ hit3387 q → False :=
  fun h3683 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3683_n3726 (_rows : Prices q) : hit3683 q → ¬ hit3726 q → False :=
  fun h3683 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3726 h3726)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3683_n3817 (_rows : Prices q) : hit3683 q → ¬ hit3817 q → False :=
  fun h3683 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3817 h3817)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3683_n3844 (_rows : Prices q) : hit3683 q → ¬ hit3844 q → False :=
  fun h3683 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3683 h3683))) (down3844 h3844)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3683_n3863 (_rows : Prices q) : hit3683 q → ¬ hit3863 q → False :=
  fun h3683 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3863 h3863)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3683_n3954 (_rows : Prices q) : hit3683 q → ¬ hit3954 q → False :=
  fun h3683 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3683 h3683))) (down3954 h3954)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3683_n3958 (_rows : Prices q) : hit3683 q → ¬ hit3958 q → False :=
  fun h3683 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3958 h3958)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban3683_n4050 (_rows : Prices q) : hit3683 q → ¬ hit4050 q → False :=
  fun h3683 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4050 h4050)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3683_n4064 (_rows : Prices q) : hit3683 q → ¬ hit4064 q → False :=
  fun h3683 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4064 h4064)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3682_3706 (_rows : Prices q) : hit3682 q → hit3706 q → False :=
  fun h3682 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (Strict.weak (up3706 h3706))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3682_n3177 (_rows : Prices q) : hit3682 q → ¬ hit3177 q → False :=
  fun h3682 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3177 h3177)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3682_n3199 (_rows : Prices q) : hit3682 q → ¬ hit3199 q → False :=
  fun h3682 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3199 h3199)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3682_n3746 (_rows : Prices q) : hit3682 q → ¬ hit3746 q → False :=
  fun h3682 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3746 h3746)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3682_n3750 (_rows : Prices q) : hit3682 q → ¬ hit3750 q → False :=
  fun h3682 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3750 h3750)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3682_n3754 (_rows : Prices q) : hit3682 q → ¬ hit3754 q → False :=
  fun h3682 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3754 h3754)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3682_n3781 (_rows : Prices q) : hit3682 q → ¬ hit3781 q → False :=
  fun h3682 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3781 h3781)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3682_n3784 (_rows : Prices q) : hit3682 q → ¬ hit3784 q → False :=
  fun h3682 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3784 h3784)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3682_n3785 (_rows : Prices q) : hit3682 q → ¬ hit3785 q → False :=
  fun h3682 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3785 h3785)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3682_n3809 (_rows : Prices q) : hit3682 q → ¬ hit3809 q → False :=
  fun h3682 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3809 h3809)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3682_n3813 (_rows : Prices q) : hit3682 q → ¬ hit3813 q → False :=
  fun h3682 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3813 h3813)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3682_n3817 (_rows : Prices q) : hit3682 q → ¬ hit3817 q → False :=
  fun h3682 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3817 h3817)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3682_n3973 (_rows : Prices q) : hit3682 q → ¬ hit3973 q → False :=
  fun h3682 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3973 h3973)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3682_n3992 (_rows : Prices q) : hit3682 q → ¬ hit3992 q → False :=
  fun h3682 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3992 h3992)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3682_n3995 (_rows : Prices q) : hit3682 q → ¬ hit3995 q → False :=
  fun h3682 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3995 h3995)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban3682_n4054 (_rows : Prices q) : hit3682 q → ¬ hit4054 q → False :=
  fun h3682 h4054 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down4054 h4054)) (rowBound150 _rows)) rfl

theorem ban3682_n4059 (_rows : Prices q) : hit3682 q → ¬ hit4059 q → False :=
  fun h3682 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down4059 h4059)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3680_n2858 (_rows : Prices q) : hit3680 q → ¬ hit2858 q → False :=
  fun h3680 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down2858 h2858)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3680_n2859 (_rows : Prices q) : hit3680 q → ¬ hit2859 q → False :=
  fun h3680 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down2859 h2859)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3680_n3072 (_rows : Prices q) : hit3680 q → ¬ hit3072 q → False :=
  fun h3680 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3680_n3178 (_rows : Prices q) : hit3680 q → ¬ hit3178 q → False :=
  fun h3680 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3178 h3178)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3680_n3387 (_rows : Prices q) : hit3680 q → ¬ hit3387 q → False :=
  fun h3680 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3680_n3394 (_rows : Prices q) : hit3680 q → ¬ hit3394 q → False :=
  fun h3680 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3394 h3394)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3680_n3557 (_rows : Prices q) : hit3680 q → ¬ hit3557 q → False :=
  fun h3680 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3557 h3557)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3680_n3620 (_rows : Prices q) : hit3680 q → ¬ hit3620 q → False :=
  fun h3680 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3620 h3620)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3680_n3647 (_rows : Prices q) : hit3680 q → ¬ hit3647 q → False :=
  fun h3680 h3647 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3647 h3647)) (rowBound145 _rows)) rfl

theorem ban3680_n3677 (_rows : Prices q) : hit3680 q → ¬ hit3677 q → False :=
  fun h3680 h3677 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3677 h3677)) (rowBound153 _rows)) rfl

theorem ban3680_n3679 (_rows : Prices q) : hit3680 q → ¬ hit3679 q → False :=
  fun h3680 h3679 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3679 h3679)) (rowBound154 _rows)) rfl

theorem ban3680_n3726 (_rows : Prices q) : hit3680 q → ¬ hit3726 q → False :=
  fun h3680 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3726 h3726)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3680_n3754 (_rows : Prices q) : hit3680 q → ¬ hit3754 q → False :=
  fun h3680 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3754 h3754)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3680_n3845 (_rows : Prices q) : hit3680 q → ¬ hit3845 q → False :=
  fun h3680 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3680 h3680))) (down3845 h3845)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3680_n3863 (_rows : Prices q) : hit3680 q → ¬ hit3863 q → False :=
  fun h3680 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3863 h3863)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3680_n3870 (_rows : Prices q) : hit3680 q → ¬ hit3870 q → False :=
  fun h3680 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3680 h3680))) (down3870 h3870)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3680_n3973 (_rows : Prices q) : hit3680 q → ¬ hit3973 q → False :=
  fun h3680 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3973 h3973)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3680_n4045 (_rows : Prices q) : hit3680 q → ¬ hit4045 q → False :=
  fun h3680 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4045 h4045)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3680_n4047 (_rows : Prices q) : hit3680 q → ¬ hit4047 q → False :=
  fun h3680 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4047 h4047)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3680_n4051 (_rows : Prices q) : hit3680 q → ¬ hit4051 q → False :=
  fun h3680 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4051 h4051)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3680_n4067 (_rows : Prices q) : hit3680 q → ¬ hit4067 q → False :=
  fun h3680 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4067 h4067)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3679_3995 (_rows : Prices q) : hit3679 q → hit3995 q → False :=
  fun h3679 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3995 h3995))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3679_n2859 (_rows : Prices q) : hit3679 q → ¬ hit2859 q → False :=
  fun h3679 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down2859 h2859)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3679_n3072 (_rows : Prices q) : hit3679 q → ¬ hit3072 q → False :=
  fun h3679 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3679_n3387 (_rows : Prices q) : hit3679 q → ¬ hit3387 q → False :=
  fun h3679 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3679_n3646 (_rows : Prices q) : hit3679 q → ¬ hit3646 q → False :=
  fun h3679 h3646 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3646 h3646)) (rowBound145 _rows)) rfl

theorem ban3679_n3661 (_rows : Prices q) : hit3679 q → ¬ hit3661 q → False :=
  fun h3679 h3661 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3661 h3661)) (rowBound146 _rows)) rfl

theorem ban3679_n3715 (_rows : Prices q) : hit3679 q → ¬ hit3715 q → False :=
  fun h3679 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (down3715 h3715)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3679_n3726 (_rows : Prices q) : hit3679 q → ¬ hit3726 q → False :=
  fun h3679 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3726 h3726)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3679_n3863 (_rows : Prices q) : hit3679 q → ¬ hit3863 q → False :=
  fun h3679 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3863 h3863)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3679_n4047 (_rows : Prices q) : hit3679 q → ¬ hit4047 q → False :=
  fun h3679 h4047 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down4047 h4047)) (rowBound150 _rows)) rfl

theorem ban3678_3753 (_rows : Prices q) : hit3678 q → hit3753 q → False :=
  fun h3678 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (Strict.weak (up3753 h3753))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3678_n2859 (_rows : Prices q) : hit3678 q → ¬ hit2859 q → False :=
  fun h3678 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down2859 h2859)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3678_n3072 (_rows : Prices q) : hit3678 q → ¬ hit3072 q → False :=
  fun h3678 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3678_n3089 (_rows : Prices q) : hit3678 q → ¬ hit3089 q → False :=
  fun h3678 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (down3089 h3089)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3678_n3162 (_rows : Prices q) : hit3678 q → ¬ hit3162 q → False :=
  fun h3678 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3162 h3162)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3678_n3387 (_rows : Prices q) : hit3678 q → ¬ hit3387 q → False :=
  fun h3678 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3678_n3420 (_rows : Prices q) : hit3678 q → ¬ hit3420 q → False :=
  fun h3678 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3420 h3420)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3678_n3645 (_rows : Prices q) : hit3678 q → ¬ hit3645 q → False :=
  fun h3678 h3645 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down3645 h3645)) (rowBound145 _rows)) rfl

theorem ban3678_n3646 (_rows : Prices q) : hit3678 q → ¬ hit3646 q → False :=
  fun h3678 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3646 h3646)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3678_n3660 (_rows : Prices q) : hit3678 q → ¬ hit3660 q → False :=
  fun h3678 h3660 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down3660 h3660)) (rowBound146 _rows)) rfl

theorem ban3678_n3661 (_rows : Prices q) : hit3678 q → ¬ hit3661 q → False :=
  fun h3678 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3661 h3661)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3678_n3674 (_rows : Prices q) : hit3678 q → ¬ hit3674 q → False :=
  fun h3678 h3674 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down3674 h3674)) (rowBound151 _rows)) rfl

theorem ban3678_n3676 (_rows : Prices q) : hit3678 q → ¬ hit3676 q → False :=
  fun h3678 h3676 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down3676 h3676)) (rowBound153 _rows)) rfl

theorem ban3678_n3679 (_rows : Prices q) : hit3678 q → ¬ hit3679 q → False :=
  fun h3678 h3679 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down3679 h3679)) (rowBound155 _rows)) rfl

theorem ban3678_n3726 (_rows : Prices q) : hit3678 q → ¬ hit3726 q → False :=
  fun h3678 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3726 h3726)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3678_n3817 (_rows : Prices q) : hit3678 q → ¬ hit3817 q → False :=
  fun h3678 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3817 h3817)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3678_n3844 (_rows : Prices q) : hit3678 q → ¬ hit3844 q → False :=
  fun h3678 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (down3844 h3844)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3678_n3863 (_rows : Prices q) : hit3678 q → ¬ hit3863 q → False :=
  fun h3678 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3863 h3863)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3678_n3937 (_rows : Prices q) : hit3678 q → ¬ hit3937 q → False :=
  fun h3678 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (down3937 h3937)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3678_n3954 (_rows : Prices q) : hit3678 q → ¬ hit3954 q → False :=
  fun h3678 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (down3954 h3954)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3678_n3958 (_rows : Prices q) : hit3678 q → ¬ hit3958 q → False :=
  fun h3678 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3958 h3958)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3678_n4020 (_rows : Prices q) : hit3678 q → ¬ hit4020 q → False :=
  fun h3678 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4020 h4020)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3678_n4027 (_rows : Prices q) : hit3678 q → ¬ hit4027 q → False :=
  fun h3678 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4027 h4027)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3678_n4030 (_rows : Prices q) : hit3678 q → ¬ hit4030 q → False :=
  fun h3678 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4030 h4030)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3678_n4041 (_rows : Prices q) : hit3678 q → ¬ hit4041 q → False :=
  fun h3678 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (down4041 h4041)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3678_n4044 (_rows : Prices q) : hit3678 q → ¬ hit4044 q → False :=
  fun h3678 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4044 h4044)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3678_n4046 (_rows : Prices q) : hit3678 q → ¬ hit4046 q → False :=
  fun h3678 h4046 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down4046 h4046)) (rowBound150 _rows)) rfl

theorem ban3678_n4047 (_rows : Prices q) : hit3678 q → ¬ hit4047 q → False :=
  fun h3678 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4047 h4047)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3678_n4050 (_rows : Prices q) : hit3678 q → ¬ hit4050 q → False :=
  fun h3678 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4050 h4050)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3678_n4064 (_rows : Prices q) : hit3678 q → ¬ hit4064 q → False :=
  fun h3678 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4064 h4064)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3677_3954 (_rows : Prices q) : hit3677 q → hit3954 q → False :=
  fun h3677 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3677 h3677))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3677_n2858 (_rows : Prices q) : hit3677 q → ¬ hit2858 q → False :=
  fun h3677 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down2858 h2858)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3677_n3754 (_rows : Prices q) : hit3677 q → ¬ hit3754 q → False :=
  fun h3677 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3754 h3754)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3677_n3973 (_rows : Prices q) : hit3677 q → ¬ hit3973 q → False :=
  fun h3677 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3973 h3973)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3677_n4045 (_rows : Prices q) : hit3677 q → ¬ hit4045 q → False :=
  fun h3677 h4045 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down4045 h4045)) (rowBound150 _rows)) rfl

theorem ban3676_n2857 (_rows : Prices q) : hit3676 q → ¬ hit2857 q → False :=
  fun h3676 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down2857 h2857)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3676_n3817 (_rows : Prices q) : hit3676 q → ¬ hit3817 q → False :=
  fun h3676 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3817 h3817)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3676_n4044 (_rows : Prices q) : hit3676 q → ¬ hit4044 q → False :=
  fun h3676 h4044 => Strict.close (Strict.combine (Strict.combine (up3676 h3676) (down4044 h4044)) (rowBound150 _rows)) rfl

theorem ban3675_3826 (_rows : Prices q) : hit3675 q → hit3826 q → False :=
  fun h3675 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (Strict.weak (up3826 h3826))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3675_n2857 (_rows : Prices q) : hit3675 q → ¬ hit2857 q → False :=
  fun h3675 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down2857 h2857)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n2858 (_rows : Prices q) : hit3675 q → ¬ hit2858 q → False :=
  fun h3675 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down2858 h2858)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n3178 (_rows : Prices q) : hit3675 q → ¬ hit3178 q → False :=
  fun h3675 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3178 h3178)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3675_n3199 (_rows : Prices q) : hit3675 q → ¬ hit3199 q → False :=
  fun h3675 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3199 h3199)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3675_n3644 (_rows : Prices q) : hit3675 q → ¬ hit3644 q → False :=
  fun h3675 h3644 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3644 h3644)) (rowBound145 _rows)) rfl

theorem ban3675_n3659 (_rows : Prices q) : hit3675 q → ¬ hit3659 q → False :=
  fun h3675 h3659 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3659 h3659)) (rowBound146 _rows)) rfl

theorem ban3675_n3676 (_rows : Prices q) : hit3675 q → ¬ hit3676 q → False :=
  fun h3675 h3676 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3676 h3676)) (rowBound154 _rows)) rfl

theorem ban3675_n3677 (_rows : Prices q) : hit3675 q → ¬ hit3677 q → False :=
  fun h3675 h3677 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3677 h3677)) (rowBound155 _rows)) rfl

theorem ban3675_n3733 (_rows : Prices q) : hit3675 q → ¬ hit3733 q → False :=
  fun h3675 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (down3733 h3733)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3675_n3750 (_rows : Prices q) : hit3675 q → ¬ hit3750 q → False :=
  fun h3675 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (down3750 h3750)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n3754 (_rows : Prices q) : hit3675 q → ¬ hit3754 q → False :=
  fun h3675 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3754 h3754)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n3779 (_rows : Prices q) : hit3675 q → ¬ hit3779 q → False :=
  fun h3675 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (down3779 h3779)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n3784 (_rows : Prices q) : hit3675 q → ¬ hit3784 q → False :=
  fun h3675 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (down3784 h3784)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n3785 (_rows : Prices q) : hit3675 q → ¬ hit3785 q → False :=
  fun h3675 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3785 h3785)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n3813 (_rows : Prices q) : hit3675 q → ¬ hit3813 q → False :=
  fun h3675 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (down3813 h3813)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n3817 (_rows : Prices q) : hit3675 q → ¬ hit3817 q → False :=
  fun h3675 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3817 h3817)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n3973 (_rows : Prices q) : hit3675 q → ¬ hit3973 q → False :=
  fun h3675 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3973 h3973)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n3992 (_rows : Prices q) : hit3675 q → ¬ hit3992 q → False :=
  fun h3675 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (down3992 h3992)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n3995 (_rows : Prices q) : hit3675 q → ¬ hit3995 q → False :=
  fun h3675 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3995 h3995)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n4026 (_rows : Prices q) : hit3675 q → ¬ hit4026 q → False :=
  fun h3675 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down4026 h4026)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3675_n4043 (_rows : Prices q) : hit3675 q → ¬ hit4043 q → False :=
  fun h3675 h4043 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down4043 h4043)) (rowBound150 _rows)) rfl

theorem ban3675_n4044 (_rows : Prices q) : hit3675 q → ¬ hit4044 q → False :=
  fun h3675 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down4044 h4044)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n4045 (_rows : Prices q) : hit3675 q → ¬ hit4045 q → False :=
  fun h3675 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down4045 h4045)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3675_n4059 (_rows : Prices q) : hit3675 q → ¬ hit4059 q → False :=
  fun h3675 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down4059 h4059)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3674_n3157 (_rows : Prices q) : hit3674 q → ¬ hit3157 q → False :=
  fun h3674 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3157 h3157)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3674_n4041 (_rows : Prices q) : hit3674 q → ¬ hit4041 q → False :=
  fun h3674 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down4041 h4041)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3671_n2853 (_rows : Prices q) : hit3671 q → ¬ hit2853 q → False :=
  fun h3671 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down2853 h2853)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3671_n3067 (_rows : Prices q) : hit3671 q → ¬ hit3067 q → False :=
  fun h3671 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3671_n3072 (_rows : Prices q) : hit3671 q → ¬ hit3072 q → False :=
  fun h3671 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3671_n3172 (_rows : Prices q) : hit3671 q → ¬ hit3172 q → False :=
  fun h3671 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3172 h3172)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3671_n3387 (_rows : Prices q) : hit3671 q → ¬ hit3387 q → False :=
  fun h3671 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3671_n3636 (_rows : Prices q) : hit3671 q → ¬ hit3636 q → False :=
  fun h3671 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3636 h3636)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3671_n3641 (_rows : Prices q) : hit3671 q → ¬ hit3641 q → False :=
  fun h3671 h3641 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3641 h3641)) (rowBound145 _rows)) rfl

theorem ban3671_n3661 (_rows : Prices q) : hit3671 q → ¬ hit3661 q → False :=
  fun h3671 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3661 h3661)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3671_n3662 (_rows : Prices q) : hit3671 q → ¬ hit3662 q → False :=
  fun h3671 h3662 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3662 h3662)) (rowBound147 _rows)) rfl

theorem ban3671_n3668 (_rows : Prices q) : hit3671 q → ¬ hit3668 q → False :=
  fun h3671 h3668 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3668 h3668)) (rowBound153 _rows)) rfl

theorem ban3671_n3670 (_rows : Prices q) : hit3671 q → ¬ hit3670 q → False :=
  fun h3671 h3670 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3670 h3670)) (rowBound154 _rows)) rfl

theorem ban3671_n3726 (_rows : Prices q) : hit3671 q → ¬ hit3726 q → False :=
  fun h3671 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3726 h3726)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3671_n3753 (_rows : Prices q) : hit3671 q → ¬ hit3753 q → False :=
  fun h3671 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3671 h3671))) (down3753 h3753)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3671_n3754 (_rows : Prices q) : hit3671 q → ¬ hit3754 q → False :=
  fun h3671 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3754 h3754)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3671_n3845 (_rows : Prices q) : hit3671 q → ¬ hit3845 q → False :=
  fun h3671 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (down3845 h3845)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3671_n3857 (_rows : Prices q) : hit3671 q → ¬ hit3857 q → False :=
  fun h3671 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3671 h3671))) (down3857 h3857)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3671_n3863 (_rows : Prices q) : hit3671 q → ¬ hit3863 q → False :=
  fun h3671 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3863 h3863)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3671_n3875 (_rows : Prices q) : hit3671 q → ¬ hit3875 q → False :=
  fun h3671 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3671 h3671))) (down3875 h3875)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3671_n4051 (_rows : Prices q) : hit3671 q → ¬ hit4051 q → False :=
  fun h3671 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4051 h4051)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3671_n4067 (_rows : Prices q) : hit3671 q → ¬ hit4067 q → False :=
  fun h3671 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4067 h4067)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3670_3995 (_rows : Prices q) : hit3670 q → hit3995 q → False :=
  fun h3670 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3995 h3995))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3670_3992 (_rows : Prices q) : hit3670 q → hit3992 q → False :=
  fun h3670 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3992 h3992))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3670_n2853 (_rows : Prices q) : hit3670 q → ¬ hit2853 q → False :=
  fun h3670 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down2853 h2853)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3670_n3067 (_rows : Prices q) : hit3670 q → ¬ hit3067 q → False :=
  fun h3670 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3670_n3072 (_rows : Prices q) : hit3670 q → ¬ hit3072 q → False :=
  fun h3670 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3670_n3387 (_rows : Prices q) : hit3670 q → ¬ hit3387 q → False :=
  fun h3670 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3670_n3640 (_rows : Prices q) : hit3670 q → ¬ hit3640 q → False :=
  fun h3670 h3640 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3640 h3640)) (rowBound145 _rows)) rfl

theorem ban3670_n3661 (_rows : Prices q) : hit3670 q → ¬ hit3661 q → False :=
  fun h3670 h3661 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3661 h3661)) (rowBound147 _rows)) rfl

theorem ban3670_n3726 (_rows : Prices q) : hit3670 q → ¬ hit3726 q → False :=
  fun h3670 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3726 h3726)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3670_n3857 (_rows : Prices q) : hit3670 q → ¬ hit3857 q → False :=
  fun h3670 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (down3857 h3857)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3670_n3863 (_rows : Prices q) : hit3670 q → ¬ hit3863 q → False :=
  fun h3670 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3863 h3863)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3669_3753 (_rows : Prices q) : hit3669 q → hit3753 q → False :=
  fun h3669 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up3753 h3753))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3669_3750 (_rows : Prices q) : hit3669 q → hit3750 q → False :=
  fun h3669 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up3750 h3750))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3669_n2981 (_rows : Prices q) : hit3669 q → ¬ hit2981 q → False :=
  fun h3669 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down2981 h2981)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3669_n3072 (_rows : Prices q) : hit3669 q → ¬ hit3072 q → False :=
  fun h3669 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3669_n3162 (_rows : Prices q) : hit3669 q → ¬ hit3162 q → False :=
  fun h3669 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3162 h3162)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3669_n3639 (_rows : Prices q) : hit3669 q → ¬ hit3639 q → False :=
  fun h3669 h3639 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down3639 h3639)) (rowBound145 _rows)) rfl

theorem ban3669_n3667 (_rows : Prices q) : hit3669 q → ¬ hit3667 q → False :=
  fun h3669 h3667 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down3667 h3667)) (rowBound153 _rows)) rfl

theorem ban3669_n3670 (_rows : Prices q) : hit3669 q → ¬ hit3670 q → False :=
  fun h3669 h3670 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down3670 h3670)) (rowBound155 _rows)) rfl

theorem ban3669_n3726 (_rows : Prices q) : hit3669 q → ¬ hit3726 q → False :=
  fun h3669 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3726 h3726)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3669_n3817 (_rows : Prices q) : hit3669 q → ¬ hit3817 q → False :=
  fun h3669 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3817 h3817)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3669_n3826 (_rows : Prices q) : hit3669 q → ¬ hit3826 q → False :=
  fun h3669 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (down3826 h3826)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3669_n3863 (_rows : Prices q) : hit3669 q → ¬ hit3863 q → False :=
  fun h3669 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3863 h3863)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3669_n3958 (_rows : Prices q) : hit3669 q → ¬ hit3958 q → False :=
  fun h3669 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3958 h3958)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3669_n4034 (_rows : Prices q) : hit3669 q → ¬ hit4034 q → False :=
  fun h3669 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4034 h4034)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3669_n4050 (_rows : Prices q) : hit3669 q → ¬ hit4050 q → False :=
  fun h3669 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4050 h4050)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3669_n4064 (_rows : Prices q) : hit3669 q → ¬ hit4064 q → False :=
  fun h3669 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4064 h4064)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3668_3927 (_rows : Prices q) : hit3668 q → hit3927 q → False :=
  fun h3668 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3927 h3927))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3668_n2852 (_rows : Prices q) : hit3668 q → ¬ hit2852 q → False :=
  fun h3668 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down2852 h2852)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3668_n3172 (_rows : Prices q) : hit3668 q → ¬ hit3172 q → False :=
  fun h3668 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3172 h3172)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3668_n3754 (_rows : Prices q) : hit3668 q → ¬ hit3754 q → False :=
  fun h3668 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3754 h3754)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3668_n3973 (_rows : Prices q) : hit3668 q → ¬ hit3973 q → False :=
  fun h3668 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3973 h3973)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3667_n2851 (_rows : Prices q) : hit3667 q → ¬ hit2851 q → False :=
  fun h3667 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down2851 h2851)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3667_n3817 (_rows : Prices q) : hit3667 q → ¬ hit3817 q → False :=
  fun h3667 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3817 h3817)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3667_n4034 (_rows : Prices q) : hit3667 q → ¬ hit4034 q → False :=
  fun h3667 h4034 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down4034 h4034)) (rowBound150 _rows)) rfl

theorem ban3666_n2851 (_rows : Prices q) : hit3666 q → ¬ hit2851 q → False :=
  fun h3666 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down2851 h2851)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_n2852 (_rows : Prices q) : hit3666 q → ¬ hit2852 q → False :=
  fun h3666 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down2852 h2852)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_n3172 (_rows : Prices q) : hit3666 q → ¬ hit3172 q → False :=
  fun h3666 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3172 h3172)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3666_n3638 (_rows : Prices q) : hit3666 q → ¬ hit3638 q → False :=
  fun h3666 h3638 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (down3638 h3638)) (rowBound145 _rows)) rfl

theorem ban3666_n3659 (_rows : Prices q) : hit3666 q → ¬ hit3659 q → False :=
  fun h3666 h3659 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (down3659 h3659)) (rowBound147 _rows)) rfl

theorem ban3666_n3667 (_rows : Prices q) : hit3666 q → ¬ hit3667 q → False :=
  fun h3666 h3667 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (down3667 h3667)) (rowBound154 _rows)) rfl

theorem ban3666_n3668 (_rows : Prices q) : hit3666 q → ¬ hit3668 q → False :=
  fun h3666 h3668 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (down3668 h3668)) (rowBound155 _rows)) rfl

theorem ban3666_n3732 (_rows : Prices q) : hit3666 q → ¬ hit3732 q → False :=
  fun h3666 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (down3732 h3732)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3666_n3750 (_rows : Prices q) : hit3666 q → ¬ hit3750 q → False :=
  fun h3666 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (down3750 h3750)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_n3754 (_rows : Prices q) : hit3666 q → ¬ hit3754 q → False :=
  fun h3666 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3754 h3754)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_n3784 (_rows : Prices q) : hit3666 q → ¬ hit3784 q → False :=
  fun h3666 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (down3784 h3784)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_n3785 (_rows : Prices q) : hit3666 q → ¬ hit3785 q → False :=
  fun h3666 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3785 h3785)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_n3813 (_rows : Prices q) : hit3666 q → ¬ hit3813 q → False :=
  fun h3666 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (down3813 h3813)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_n3817 (_rows : Prices q) : hit3666 q → ¬ hit3817 q → False :=
  fun h3666 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3817 h3817)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_n3973 (_rows : Prices q) : hit3666 q → ¬ hit3973 q → False :=
  fun h3666 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3973 h3973)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_n3992 (_rows : Prices q) : hit3666 q → ¬ hit3992 q → False :=
  fun h3666 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (down3992 h3992)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_n3995 (_rows : Prices q) : hit3666 q → ¬ hit3995 q → False :=
  fun h3666 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3995 h3995)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_n4026 (_rows : Prices q) : hit3666 q → ¬ hit4026 q → False :=
  fun h3666 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4026 h4026)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3666_n4033 (_rows : Prices q) : hit3666 q → ¬ hit4033 q → False :=
  fun h3666 h4033 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (down4033 h4033)) (rowBound150 _rows)) rfl

theorem ban3666_n4034 (_rows : Prices q) : hit3666 q → ¬ hit4034 q → False :=
  fun h3666 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4034 h4034)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_n4059 (_rows : Prices q) : hit3666 q → ¬ hit4059 q → False :=
  fun h3666 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4059 h4059)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3664_n3153 (_rows : Prices q) : hit3664 q → ¬ hit3153 q → False :=
  fun h3664 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3153 h3153)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3664_n4030 (_rows : Prices q) : hit3664 q → ¬ hit4030 q → False :=
  fun h3664 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down4030 h4030)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3664_n4036 (_rows : Prices q) : hit3664 q → ¬ hit4036 q → False :=
  fun h3664 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down4036 h4036)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3662_n3067 (_rows : Prices q) : hit3662 q → ¬ hit3067 q → False :=
  fun h3662 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3662_n3072 (_rows : Prices q) : hit3662 q → ¬ hit3072 q → False :=
  fun h3662 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3662_n3121 (_rows : Prices q) : hit3662 q → ¬ hit3121 q → False :=
  fun h3662 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3121 h3121)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3662_n3178 (_rows : Prices q) : hit3662 q → ¬ hit3178 q → False :=
  fun h3662 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3178 h3178)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3662_n3624 (_rows : Prices q) : hit3662 q → ¬ hit3624 q → False :=
  fun h3662 h3624 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3624 h3624)) (rowBound144 _rows)) rfl

theorem ban3662_n3661 (_rows : Prices q) : hit3662 q → ¬ hit3661 q → False :=
  fun h3662 h3661 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3661 h3661)) (rowBound154 _rows)) rfl

theorem ban3661_n3067 (_rows : Prices q) : hit3661 q → ¬ hit3067 q → False :=
  fun h3661 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3661_n3072 (_rows : Prices q) : hit3661 q → ¬ hit3072 q → False :=
  fun h3661 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3660_n3067 (_rows : Prices q) : hit3660 q → ¬ hit3067 q → False :=
  fun h3660 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3660_n3072 (_rows : Prices q) : hit3660 q → ¬ hit3072 q → False :=
  fun h3660 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3660_n3162 (_rows : Prices q) : hit3660 q → ¬ hit3162 q → False :=
  fun h3660 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3162 h3162)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3660_n3661 (_rows : Prices q) : hit3660 q → ¬ hit3661 q → False :=
  fun h3660 h3661 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3661 h3661)) (rowBound155 _rows)) rfl

theorem ban3660_n4027 (_rows : Prices q) : hit3660 q → ¬ hit4027 q → False :=
  fun h3660 h4027 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down4027 h4027)) (rowBound150 _rows)) rfl

theorem ban3660_n4030 (_rows : Prices q) : hit3660 q → ¬ hit4030 q → False :=
  fun h3660 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4030 h4030)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3660_n4036 (_rows : Prices q) : hit3660 q → ¬ hit4036 q → False :=
  fun h3660 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4036 h4036)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3660_n4041 (_rows : Prices q) : hit3660 q → ¬ hit4041 q → False :=
  fun h3660 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4041 h4041)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3659_n3178 (_rows : Prices q) : hit3659 q → ¬ hit3178 q → False :=
  fun h3659 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3178 h3178)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3659_n4026 (_rows : Prices q) : hit3659 q → ¬ hit4026 q → False :=
  fun h3659 h4026 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down4026 h4026)) (rowBound150 _rows)) rfl

theorem ban3658_n4025 (_rows : Prices q) : hit3658 q → ¬ hit4025 q → False :=
  fun h3658 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4025 h4025)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3655_3750_3958 (_rows : Prices q) : hit3655 q → hit3750 q → hit3958 q → False :=
  fun h3655 h3750 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3750 h3750))) (Strict.weak (up3958 h3958))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3655_n3387 (_rows : Prices q) : hit3655 q → ¬ hit3387 q → False :=
  fun h3655 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3655_n3391 (_rows : Prices q) : hit3655 q → ¬ hit3391 q → False :=
  fun h3655 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3391 h3391)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3655_n3394 (_rows : Prices q) : hit3655 q → ¬ hit3394 q → False :=
  fun h3655 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3394 h3394)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3655_n3549 (_rows : Prices q) : hit3655 q → ¬ hit3549 q → False :=
  fun h3655 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3549 h3549)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3655_n3557 (_rows : Prices q) : hit3655 q → ¬ hit3557 q → False :=
  fun h3655 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3557 h3557)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3655_n3563 (_rows : Prices q) : hit3655 q → ¬ hit3563 q → False :=
  fun h3655 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3563 h3563)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3655_n3620 (_rows : Prices q) : hit3655 q → ¬ hit3620 q → False :=
  fun h3655 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3620 h3620)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3655_n3636 (_rows : Prices q) : hit3655 q → ¬ hit3636 q → False :=
  fun h3655 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3636 h3636)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3655_n3641 (_rows : Prices q) : hit3655 q → ¬ hit3641 q → False :=
  fun h3655 h3641 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3641 h3641)) (rowBound146 _rows)) rfl

theorem ban3655_n3646 (_rows : Prices q) : hit3655 q → ¬ hit3646 q → False :=
  fun h3655 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3646 h3646)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3655_n3647 (_rows : Prices q) : hit3655 q → ¬ hit3647 q → False :=
  fun h3655 h3647 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3647 h3647)) (rowBound147 _rows)) rfl

theorem ban3655_n3649 (_rows : Prices q) : hit3655 q → ¬ hit3649 q → False :=
  fun h3655 h3649 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3649 h3649)) (rowBound151 _rows)) rfl

theorem ban3655_n3652 (_rows : Prices q) : hit3655 q → ¬ hit3652 q → False :=
  fun h3655 h3652 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3652 h3652)) (rowBound153 _rows)) rfl

theorem ban3655_n3654 (_rows : Prices q) : hit3655 q → ¬ hit3654 q → False :=
  fun h3655 h3654 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3654 h3654)) (rowBound154 _rows)) rfl

theorem ban3655_n3845 (_rows : Prices q) : hit3655 q → ¬ hit3845 q → False :=
  fun h3655 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3655 h3655))) (down3845 h3845)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3655_n3863 (_rows : Prices q) : hit3655 q → ¬ hit3863 q → False :=
  fun h3655 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3655_n3868 (_rows : Prices q) : hit3655 q → ¬ hit3868 q → False :=
  fun h3655 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3655 h3655))) (down3868 h3868)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3655_n3895 (_rows : Prices q) : hit3655 q → ¬ hit3895 q → False :=
  fun h3655 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3655 h3655))) (down3895 h3895)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3655_n3899 (_rows : Prices q) : hit3655 q → ¬ hit3899 q → False :=
  fun h3655 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3899 h3899)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3655_n3973 (_rows : Prices q) : hit3655 q → ¬ hit3973 q → False :=
  fun h3655 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3973 h3973)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3655_n4051 (_rows : Prices q) : hit3655 q → ¬ hit4051 q → False :=
  fun h3655 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4051 h4051)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3654_n3387 (_rows : Prices q) : hit3654 q → ¬ hit3387 q → False :=
  fun h3654 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3654_n3857 (_rows : Prices q) : hit3654 q → ¬ hit3857 q → False :=
  fun h3654 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3654 h3654))) (down3857 h3857)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3654_n3863 (_rows : Prices q) : hit3654 q → ¬ hit3863 q → False :=
  fun h3654 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3653_3754 (_rows : Prices q) : hit3653 q → hit3754 q → False :=
  fun h3653 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3754 h3754))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3653_3737_3817 (_rows : Prices q) : hit3653 q → hit3737 q → hit3817 q → False :=
  fun h3653 h3737 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3737 h3737))) (Strict.weak (up3817 h3817))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3653_n3277 (_rows : Prices q) : hit3653 q → ¬ hit3277 q → False :=
  fun h3653 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3653 h3653))) (down3277 h3277)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3653_n3426 (_rows : Prices q) : hit3653 q → ¬ hit3426 q → False :=
  fun h3653 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3426 h3426)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3653_n3635 (_rows : Prices q) : hit3653 q → ¬ hit3635 q → False :=
  fun h3653 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3635 h3635)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3653_n3639 (_rows : Prices q) : hit3653 q → ¬ hit3639 q → False :=
  fun h3653 h3639 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3639 h3639)) (rowBound146 _rows)) rfl

theorem ban3653_n3645 (_rows : Prices q) : hit3653 q → ¬ hit3645 q → False :=
  fun h3653 h3645 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3645 h3645)) (rowBound147 _rows)) rfl

theorem ban3653_n3651 (_rows : Prices q) : hit3653 q → ¬ hit3651 q → False :=
  fun h3653 h3651 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3651 h3651)) (rowBound153 _rows)) rfl

theorem ban3653_n3856 (_rows : Prices q) : hit3653 q → ¬ hit3856 q → False :=
  fun h3653 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3653 h3653))) (down3856 h3856)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3653_n3863 (_rows : Prices q) : hit3653 q → ¬ hit3863 q → False :=
  fun h3653 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3653_n3954 (_rows : Prices q) : hit3653 q → ¬ hit3954 q → False :=
  fun h3653 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3653 h3653))) (down3954 h3954)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3653_n4050 (_rows : Prices q) : hit3653 q → ¬ hit4050 q → False :=
  fun h3653 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down4050 h4050)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3652_n3973 (_rows : Prices q) : hit3652 q → ¬ hit3973 q → False :=
  fun h3652 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3973 h3973)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3651_3726_3960 (_rows : Prices q) : hit3651 q → hit3726 q → hit3960 q → False :=
  fun h3651 h3726 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3960 h3960))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3650_3706_3817 (_rows : Prices q) : hit3650 q → hit3706 q → hit3817 q → False :=
  fun h3650 h3706 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3706 h3706))) (Strict.weak (up3817 h3817))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3650_n3638 (_rows : Prices q) : hit3650 q → ¬ hit3638 q → False :=
  fun h3650 h3638 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3638 h3638)) (rowBound146 _rows)) rfl

theorem ban3650_n3644 (_rows : Prices q) : hit3650 q → ¬ hit3644 q → False :=
  fun h3650 h3644 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3644 h3644)) (rowBound147 _rows)) rfl

theorem ban3650_n3651 (_rows : Prices q) : hit3650 q → ¬ hit3651 q → False :=
  fun h3650 h3651 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3651 h3651)) (rowBound154 _rows)) rfl

theorem ban3650_n3652 (_rows : Prices q) : hit3650 q → ¬ hit3652 q → False :=
  fun h3650 h3652 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3652 h3652)) (rowBound155 _rows)) rfl

theorem ban3650_n3973 (_rows : Prices q) : hit3650 q → ¬ hit3973 q → False :=
  fun h3650 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3973 h3973)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3650_n3992 (_rows : Prices q) : hit3650 q → ¬ hit3992 q → False :=
  fun h3650 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3650 h3650))) (down3992 h3992)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3650_n3995 (_rows : Prices q) : hit3650 q → ¬ hit3995 q → False :=
  fun h3650 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3995 h3995)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3650_n4018 (_rows : Prices q) : hit3650 q → ¬ hit4018 q → False :=
  fun h3650 h4018 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down4018 h4018)) (rowBound150 _rows)) rfl

theorem ban3647_n3387 (_rows : Prices q) : hit3647 q → ¬ hit3387 q → False :=
  fun h3647 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3647_n3646 (_rows : Prices q) : hit3647 q → ¬ hit3646 q → False :=
  fun h3647 h3646 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3646 h3646)) (rowBound154 _rows)) rfl

theorem ban3646_n3387 (_rows : Prices q) : hit3646 q → ¬ hit3387 q → False :=
  fun h3646 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3645_n3387 (_rows : Prices q) : hit3645 q → ¬ hit3387 q → False :=
  fun h3645 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3645_n3420 (_rows : Prices q) : hit3645 q → ¬ hit3420 q → False :=
  fun h3645 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3420 h3420)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3645_n3635 (_rows : Prices q) : hit3645 q → ¬ hit3635 q → False :=
  fun h3645 h3635 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3635 h3635)) (rowBound146 _rows)) rfl

theorem ban3645_n4020 (_rows : Prices q) : hit3645 q → ¬ hit4020 q → False :=
  fun h3645 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down4020 h4020)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3644_3817_3831 (_rows : Prices q) : hit3644 q → hit3817 q → hit3831 q → False :=
  fun h3644 h3817 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3817 h3817))) (Strict.weak (up3831 h3831))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3643_n4013 (_rows : Prices q) : hit3643 q → ¬ hit4013 q → False :=
  fun h3643 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down4013 h4013)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3641_n3563 (_rows : Prices q) : hit3641 q → ¬ hit3563 q → False :=
  fun h3641 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3563 h3563)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3641_n3636 (_rows : Prices q) : hit3641 q → ¬ hit3636 q → False :=
  fun h3641 h3636 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3636 h3636)) (rowBound147 _rows)) rfl

theorem ban3641_n3640 (_rows : Prices q) : hit3641 q → ¬ hit3640 q → False :=
  fun h3641 h3640 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3640 h3640)) (rowBound154 _rows)) rfl

theorem ban3639_3652_3906 (_rows : Prices q) : hit3639 q → hit3652 q → hit3906 q → False :=
  fun h3639 h3652 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3652 h3652))) (Strict.weak (up3906 h3906))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3639_n3635 (_rows : Prices q) : hit3639 q → ¬ hit3635 q → False :=
  fun h3639 h3635 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down3635 h3635)) (rowBound147 _rows)) rfl

theorem ban3639_n3640 (_rows : Prices q) : hit3639 q → ¬ hit3640 q → False :=
  fun h3639 h3640 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down3640 h3640)) (rowBound155 _rows)) rfl

theorem ban3639_n4020 (_rows : Prices q) : hit3639 q → ¬ hit4020 q → False :=
  fun h3639 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4020 h4020)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3639_n4030 (_rows : Prices q) : hit3639 q → ¬ hit4030 q → False :=
  fun h3639 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4030 h4030)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3638_3906_4051 (_rows : Prices q) : hit3638 q → hit3906 q → hit4051 q → False :=
  fun h3638 h3906 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3906 h3906))) (Strict.weak (up4051 h4051))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3638_3828_4059 (_rows : Prices q) : hit3638 q → hit3828 q → hit4059 q → False :=
  fun h3638 h3828 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3828 h3828))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3637_n4009 (_rows : Prices q) : hit3637 q → ¬ hit4009 q → False :=
  fun h3637 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down4009 h4009)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3631_n3062 (_rows : Prices q) : hit3631 q → ¬ hit3062 q → False :=
  fun h3631 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3062 h3062)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3631_n3066 (_rows : Prices q) : hit3631 q → ¬ hit3066 q → False :=
  fun h3631 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3066 h3066)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3631_n3067 (_rows : Prices q) : hit3631 q → ¬ hit3067 q → False :=
  fun h3631 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3631_n3072 (_rows : Prices q) : hit3631 q → ¬ hit3072 q → False :=
  fun h3631 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3631_n3095 (_rows : Prices q) : hit3631 q → ¬ hit3095 q → False :=
  fun h3631 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (down3095 h3095)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3100 (_rows : Prices q) : hit3631 q → ¬ hit3100 q → False :=
  fun h3631 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3100 h3100)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3631_n3121 (_rows : Prices q) : hit3631 q → ¬ hit3121 q → False :=
  fun h3631 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3121 h3121)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3631_n3172 (_rows : Prices q) : hit3631 q → ¬ hit3172 q → False :=
  fun h3631 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3172 h3172)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3631_n3191 (_rows : Prices q) : hit3631 q → ¬ hit3191 q → False :=
  fun h3631 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3191 h3191)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3631_n3374 (_rows : Prices q) : hit3631 q → ¬ hit3374 q → False :=
  fun h3631 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3374 h3374)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3631_n3387 (_rows : Prices q) : hit3631 q → ¬ hit3387 q → False :=
  fun h3631 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3394 (_rows : Prices q) : hit3631 q → ¬ hit3394 q → False :=
  fun h3631 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3394 h3394)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3543 (_rows : Prices q) : hit3631 q → ¬ hit3543 q → False :=
  fun h3631 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3543 h3543)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3631_n3544 (_rows : Prices q) : hit3631 q → ¬ hit3544 q → False :=
  fun h3631 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3544 h3544)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3631_n3557 (_rows : Prices q) : hit3631 q → ¬ hit3557 q → False :=
  fun h3631 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3557 h3557)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3563 (_rows : Prices q) : hit3631 q → ¬ hit3563 q → False :=
  fun h3631 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3563 h3563)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3620 (_rows : Prices q) : hit3631 q → ¬ hit3620 q → False :=
  fun h3631 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3620 h3620)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3621 (_rows : Prices q) : hit3631 q → ¬ hit3621 q → False :=
  fun h3631 h3621 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down3621 h3621)) (rowBound145 _rows)) rfl

theorem ban3631_n3625 (_rows : Prices q) : hit3631 q → ¬ hit3625 q → False :=
  fun h3631 h3625 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down3625 h3625)) (rowBound146 _rows)) rfl

theorem ban3631_n3627 (_rows : Prices q) : hit3631 q → ¬ hit3627 q → False :=
  fun h3631 h3627 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down3627 h3627)) (rowBound147 _rows)) rfl

theorem ban3631_n3845 (_rows : Prices q) : hit3631 q → ¬ hit3845 q → False :=
  fun h3631 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (down3845 h3845)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3863 (_rows : Prices q) : hit3631 q → ¬ hit3863 q → False :=
  fun h3631 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3875 (_rows : Prices q) : hit3631 q → ¬ hit3875 q → False :=
  fun h3631 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (down3875 h3875)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3895 (_rows : Prices q) : hit3631 q → ¬ hit3895 q → False :=
  fun h3631 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (down3895 h3895)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3899 (_rows : Prices q) : hit3631 q → ¬ hit3899 q → False :=
  fun h3631 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3899 h3899)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3961 (_rows : Prices q) : hit3631 q → ¬ hit3961 q → False :=
  fun h3631 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (down3961 h3961)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3973 (_rows : Prices q) : hit3631 q → ¬ hit3973 q → False :=
  fun h3631 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3973 h3973)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n4006 (_rows : Prices q) : hit3631 q → ¬ hit4006 q → False :=
  fun h3631 h4006 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down4006 h4006)) (rowBound150 _rows)) rfl

theorem ban3631_n4051 (_rows : Prices q) : hit3631 q → ¬ hit4051 q → False :=
  fun h3631 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down4051 h4051)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_3754 (_rows : Prices q) : hit3630 q → hit3754 q → False :=
  fun h3630 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3754 h3754))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_3745 (_rows : Prices q) : hit3630 q → hit3745 q → False :=
  fun h3630 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3745 h3745))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_3668 (_rows : Prices q) : hit3630 q → hit3668 q → False :=
  fun h3630 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3668 h3668))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_3636 (_rows : Prices q) : hit3630 q → hit3636 q → False :=
  fun h3630 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3636 h3636))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3630_n2920 (_rows : Prices q) : hit3630 q → ¬ hit2920 q → False :=
  fun h3630 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down2920 h2920)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3630_n2981 (_rows : Prices q) : hit3630 q → ¬ hit2981 q → False :=
  fun h3630 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down2981 h2981)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3630_n2994 (_rows : Prices q) : hit3630 q → ¬ hit2994 q → False :=
  fun h3630 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down2994 h2994)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3630_n3062 (_rows : Prices q) : hit3630 q → ¬ hit3062 q → False :=
  fun h3630 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3062 h3062)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3630_n3066 (_rows : Prices q) : hit3630 q → ¬ hit3066 q → False :=
  fun h3630 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3066 h3066)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3630_n3067 (_rows : Prices q) : hit3630 q → ¬ hit3067 q → False :=
  fun h3630 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3630_n3072 (_rows : Prices q) : hit3630 q → ¬ hit3072 q → False :=
  fun h3630 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3630_n3082 (_rows : Prices q) : hit3630 q → ¬ hit3082 q → False :=
  fun h3630 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3082 h3082)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3093 (_rows : Prices q) : hit3630 q → ¬ hit3093 q → False :=
  fun h3630 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3093 h3093)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3094 (_rows : Prices q) : hit3630 q → ¬ hit3094 q → False :=
  fun h3630 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3094 h3094)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3100 (_rows : Prices q) : hit3630 q → ¬ hit3100 q → False :=
  fun h3630 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3100 h3100)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3630_n3152 (_rows : Prices q) : hit3630 q → ¬ hit3152 q → False :=
  fun h3630 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3152 h3152)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3630_n3153 (_rows : Prices q) : hit3630 q → ¬ hit3153 q → False :=
  fun h3630 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3153 h3153)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3630_n3160 (_rows : Prices q) : hit3630 q → ¬ hit3160 q → False :=
  fun h3630 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3160 h3160)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3630_n3161 (_rows : Prices q) : hit3630 q → ¬ hit3161 q → False :=
  fun h3630 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3161 h3161)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3630_n3162 (_rows : Prices q) : hit3630 q → ¬ hit3162 q → False :=
  fun h3630 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3162 h3162)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3630_n3230 (_rows : Prices q) : hit3630 q → ¬ hit3230 q → False :=
  fun h3630 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3230 h3230)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3630_n3277 (_rows : Prices q) : hit3630 q → ¬ hit3277 q → False :=
  fun h3630 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3277 h3277)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3374 (_rows : Prices q) : hit3630 q → ¬ hit3374 q → False :=
  fun h3630 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3374 h3374)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3630_n3387 (_rows : Prices q) : hit3630 q → ¬ hit3387 q → False :=
  fun h3630 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3408 (_rows : Prices q) : hit3630 q → ¬ hit3408 q → False :=
  fun h3630 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3408 h3408)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3410 (_rows : Prices q) : hit3630 q → ¬ hit3410 q → False :=
  fun h3630 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3410 h3410)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3630_n3420 (_rows : Prices q) : hit3630 q → ¬ hit3420 q → False :=
  fun h3630 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3420 h3420)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3421 (_rows : Prices q) : hit3630 q → ¬ hit3421 q → False :=
  fun h3630 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3421 h3421)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3426 (_rows : Prices q) : hit3630 q → ¬ hit3426 q → False :=
  fun h3630 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3426 h3426)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3822 (_rows : Prices q) : hit3630 q → ¬ hit3822 q → False :=
  fun h3630 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3822 h3822)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3828 (_rows : Prices q) : hit3630 q → ¬ hit3828 q → False :=
  fun h3630 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3828 h3828)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3856 (_rows : Prices q) : hit3630 q → ¬ hit3856 q → False :=
  fun h3630 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3856 h3856)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3863 (_rows : Prices q) : hit3630 q → ¬ hit3863 q → False :=
  fun h3630 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3927 (_rows : Prices q) : hit3630 q → ¬ hit3927 q → False :=
  fun h3630 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3927 h3927)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3930 (_rows : Prices q) : hit3630 q → ¬ hit3930 q → False :=
  fun h3630 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3930 h3930)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3932 (_rows : Prices q) : hit3630 q → ¬ hit3932 q → False :=
  fun h3630 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3932 h3932)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3933 (_rows : Prices q) : hit3630 q → ¬ hit3933 q → False :=
  fun h3630 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3933 h3933)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3954 (_rows : Prices q) : hit3630 q → ¬ hit3954 q → False :=
  fun h3630 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down3954 h3954)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n3958 (_rows : Prices q) : hit3630 q → ¬ hit3958 q → False :=
  fun h3630 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3958 h3958)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n4030 (_rows : Prices q) : hit3630 q → ¬ hit4030 q → False :=
  fun h3630 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down4030 h4030)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n4041 (_rows : Prices q) : hit3630 q → ¬ hit4041 q → False :=
  fun h3630 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down4041 h4041)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3630_n4050 (_rows : Prices q) : hit3630 q → ¬ hit4050 q → False :=
  fun h3630 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down4050 h4050)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3629_3726 (_rows : Prices q) : hit3629 q → hit3726 q → False :=
  fun h3629 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3629_3725 (_rows : Prices q) : hit3629 q → hit3725 q → False :=
  fun h3629 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3725 h3725))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3629_3722 (_rows : Prices q) : hit3629 q → hit3722 q → False :=
  fun h3629 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3722 h3722))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3629_3715 (_rows : Prices q) : hit3629 q → hit3715 q → False :=
  fun h3629 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3715 h3715))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3629_3702 (_rows : Prices q) : hit3629 q → hit3702 q → False :=
  fun h3629 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3702 h3702))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_3661 (_rows : Prices q) : hit3629 q → hit3661 q → False :=
  fun h3629 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3661 h3661))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3629_n3172 (_rows : Prices q) : hit3629 q → ¬ hit3172 q → False :=
  fun h3629 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3172 h3172)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3629_n3191 (_rows : Prices q) : hit3629 q → ¬ hit3191 q → False :=
  fun h3629 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3191 h3191)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_n3195 (_rows : Prices q) : hit3629 q → ¬ hit3195 q → False :=
  fun h3629 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3195 h3195)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_n3202 (_rows : Prices q) : hit3629 q → ¬ hit3202 q → False :=
  fun h3629 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down3202 h3202)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_n3212 (_rows : Prices q) : hit3629 q → ¬ hit3212 q → False :=
  fun h3629 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3212 h3212)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_n3216 (_rows : Prices q) : hit3629 q → ¬ hit3216 q → False :=
  fun h3629 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down3216 h3216)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_n3230 (_rows : Prices q) : hit3629 q → ¬ hit3230 q → False :=
  fun h3629 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3230 h3230)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_n3960 (_rows : Prices q) : hit3629 q → ¬ hit3960 q → False :=
  fun h3629 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down3960 h3960)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3629_n3973 (_rows : Prices q) : hit3629 q → ¬ hit3973 q → False :=
  fun h3629 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3973 h3973)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3629_n3992 (_rows : Prices q) : hit3629 q → ¬ hit3992 q → False :=
  fun h3629 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down3992 h3992)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3629_n3995 (_rows : Prices q) : hit3629 q → ¬ hit3995 q → False :=
  fun h3629 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3995 h3995)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3627_n3067 (_rows : Prices q) : hit3627 q → ¬ hit3067 q → False :=
  fun h3627 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3627_n3072 (_rows : Prices q) : hit3627 q → ¬ hit3072 q → False :=
  fun h3627 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3627_n3116 (_rows : Prices q) : hit3627 q → ¬ hit3116 q → False :=
  fun h3627 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3116 h3116)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3627_n3121 (_rows : Prices q) : hit3627 q → ¬ hit3121 q → False :=
  fun h3627 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3121 h3121)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3627_n3387 (_rows : Prices q) : hit3627 q → ¬ hit3387 q → False :=
  fun h3627 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3627_n3620 (_rows : Prices q) : hit3627 q → ¬ hit3620 q → False :=
  fun h3627 h3620 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down3620 h3620)) (rowBound145 _rows)) rfl

theorem ban3627_n3624 (_rows : Prices q) : hit3627 q → ¬ hit3624 q → False :=
  fun h3627 h3624 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down3624 h3624)) (rowBound146 _rows)) rfl

theorem ban3625_n3067 (_rows : Prices q) : hit3625 q → ¬ hit3067 q → False :=
  fun h3625 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3625_n3113 (_rows : Prices q) : hit3625 q → ¬ hit3113 q → False :=
  fun h3625 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (down3113 h3113)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3625_n3543 (_rows : Prices q) : hit3625 q → ¬ hit3543 q → False :=
  fun h3625 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3543 h3543)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3625_n3624 (_rows : Prices q) : hit3625 q → ¬ hit3624 q → False :=
  fun h3625 h3624 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (down3624 h3624)) (rowBound147 _rows)) rfl

theorem ban3624_n3067 (_rows : Prices q) : hit3624 q → ¬ hit3067 q → False :=
  fun h3624 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3624_n3072 (_rows : Prices q) : hit3624 q → ¬ hit3072 q → False :=
  fun h3624 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3624_n3109 (_rows : Prices q) : hit3624 q → ¬ hit3109 q → False :=
  fun h3624 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3109 h3109)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3624_n3121 (_rows : Prices q) : hit3624 q → ¬ hit3121 q → False :=
  fun h3624 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3121 h3121)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3624_n3129 (_rows : Prices q) : hit3624 q → ¬ hit3129 q → False :=
  fun h3624 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3129 h3129)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3621_3816 (_rows : Prices q) : hit3621 q → hit3816 q → False :=
  fun h3621 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (Strict.weak (up3816 h3816))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3621_n3387 (_rows : Prices q) : hit3621 q → ¬ hit3387 q → False :=
  fun h3621 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3621_n3394 (_rows : Prices q) : hit3621 q → ¬ hit3394 q → False :=
  fun h3621 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3394 h3394)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3621_n3541 (_rows : Prices q) : hit3621 q → ¬ hit3541 q → False :=
  fun h3621 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3541 h3541)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3621_n3557 (_rows : Prices q) : hit3621 q → ¬ hit3557 q → False :=
  fun h3621 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3557 h3557)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3621_n3558 (_rows : Prices q) : hit3621 q → ¬ hit3558 q → False :=
  fun h3621 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down3558 h3558)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3621_n3563 (_rows : Prices q) : hit3621 q → ¬ hit3563 q → False :=
  fun h3621 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3563 h3563)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3621_n3618 (_rows : Prices q) : hit3621 q → ¬ hit3618 q → False :=
  fun h3621 h3618 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (down3618 h3618)) (rowBound146 _rows)) rfl

theorem ban3621_n3620 (_rows : Prices q) : hit3621 q → ¬ hit3620 q → False :=
  fun h3621 h3620 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (down3620 h3620)) (rowBound147 _rows)) rfl

theorem ban3621_n3845 (_rows : Prices q) : hit3621 q → ¬ hit3845 q → False :=
  fun h3621 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down3845 h3845)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3621_n3858 (_rows : Prices q) : hit3621 q → ¬ hit3858 q → False :=
  fun h3621 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down3858 h3858)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3621_n3863 (_rows : Prices q) : hit3621 q → ¬ hit3863 q → False :=
  fun h3621 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3621_n3868 (_rows : Prices q) : hit3621 q → ¬ hit3868 q → False :=
  fun h3621 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down3868 h3868)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Other.F42321T
