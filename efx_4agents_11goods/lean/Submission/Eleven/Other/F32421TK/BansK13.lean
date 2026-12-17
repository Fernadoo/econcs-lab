import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2891_n3164 (_rows : Prices q) : hit2891 q → ¬ hit3164 q → False :=
  fun h2891 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down3164 h3164)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2891_n3938 (_rows : Prices q) : hit2891 q → ¬ hit3938 q → False :=
  fun h2891 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down3938 h3938)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_4013_4023 (_rows : Prices q) : hit2890 q → hit4013 q → hit4023 q → False :=
  fun h2890 h4013 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up4013 h4013))) (Strict.weak (up4023 h4023))) (rowBound166 _rows)) rfl

theorem ban2890_4011 (_rows : Prices q) : hit2890 q → hit4011 q → False :=
  fun h2890 h4011 => Strict.close (Strict.combine (up2890 h2890) (Strict.weak (up4011 h4011))) rfl

theorem ban2890_3982_4023 (_rows : Prices q) : hit2890 q → hit3982 q → hit4023 q → False :=
  fun h2890 h3982 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3982 h3982))) (Strict.weak (up4023 h4023))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3927_3991_4040 (_rows : Prices q) : hit2890 q → hit3927 q → hit3991 q → hit4040 q → False :=
  fun h2890 h3927 h3991 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3927 h3927))) (Strict.weak (up3991 h3991))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3886_3960_4040 (_rows : Prices q) : hit2890 q → hit3886 q → hit3960 q → hit4040 q → False :=
  fun h2890 h3886 h3960 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3886 h3886))) (Strict.weak (up3960 h3960))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3846_4025 (_rows : Prices q) : hit2890 q → hit3846 q → hit4025 q → False :=
  fun h2890 h3846 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3846 h3846))) (Strict.weak (up4025 h4025))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2890_3846_4024 (_rows : Prices q) : hit2890 q → hit3846 q → hit4024 q → False :=
  fun h2890 h3846 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3846 h3846))) (Strict.weak (up4024 h4024))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2890_3814_4036 (_rows : Prices q) : hit2890 q → hit3814 q → hit4036 q → False :=
  fun h2890 h3814 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3814 h3814))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3814_4024 (_rows : Prices q) : hit2890 q → hit3814 q → hit4024 q → False :=
  fun h2890 h3814 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3814 h3814))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3814_3991_4040 (_rows : Prices q) : hit2890 q → hit3814 q → hit3991 q → hit4040 q → False :=
  fun h2890 h3814 h3991 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3814 h3814))) (Strict.weak (up3991 h3991))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3814_3909_4040 (_rows : Prices q) : hit2890 q → hit3814 q → hit3909 q → hit4040 q → False :=
  fun h2890 h3814 h3909 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3814 h3814))) (Strict.weak (up3909 h3909))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3813_3886_4040 (_rows : Prices q) : hit2890 q → hit3813 q → hit3886 q → hit4040 q → False :=
  fun h2890 h3813 h3886 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3813 h3813))) (Strict.weak (up3886 h3886))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3762_3863 (_rows : Prices q) : hit2890 q → hit3762 q → hit3863 q → False :=
  fun h2890 h3762 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3762 h3762))) (Strict.weak (up3863 h3863))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3759_3814 (_rows : Prices q) : hit2890 q → hit3759 q → hit3814 q → False :=
  fun h2890 h3759 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3759 h3759))) (Strict.weak (up3814 h3814))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3753_3863 (_rows : Prices q) : hit2890 q → hit3753 q → hit3863 q → False :=
  fun h2890 h3753 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3753 h3753))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3749_3927 (_rows : Prices q) : hit2890 q → hit3749 q → hit3927 q → False :=
  fun h2890 h3749 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3749 h3749))) (Strict.weak (up3927 h3927))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3736_4034 (_rows : Prices q) : hit2890 q → hit3736 q → hit4034 q → False :=
  fun h2890 h3736 h4034 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3736 h3736))) (Strict.weak (up4034 h4034))) rfl

theorem ban2890_3726_3863 (_rows : Prices q) : hit2890 q → hit3726 q → hit3863 q → False :=
  fun h2890 h3726 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3726 h3726))) (Strict.weak (up3863 h3863))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3696_3813 (_rows : Prices q) : hit2890 q → hit3696 q → hit3813 q → False :=
  fun h2890 h3696 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3696 h3696))) (Strict.weak (up3813 h3813))) (rowBound145 _rows)) rfl

theorem ban2890_3687_3813 (_rows : Prices q) : hit2890 q → hit3687 q → hit3813 q → False :=
  fun h2890 h3687 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3687 h3687))) (Strict.weak (up3813 h3813))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3671_3789 (_rows : Prices q) : hit2890 q → hit3671 q → hit3789 q → False :=
  fun h2890 h3671 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3671 h3671))) (Strict.weak (up3789 h3789))) (rowBound145 _rows)) rfl

theorem ban2890_3667_4033 (_rows : Prices q) : hit2890 q → hit3667 q → hit4033 q → False :=
  fun h2890 h3667 h4033 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3667 h3667))) (Strict.weak (up4033 h4033))) rfl

theorem ban2890_3648_3927 (_rows : Prices q) : hit2890 q → hit3648 q → hit3927 q → False :=
  fun h2890 h3648 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3648 h3648))) (Strict.weak (up3927 h3927))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3642_3675 (_rows : Prices q) : hit2890 q → hit3642 q → hit3675 q → False :=
  fun h2890 h3642 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3642 h3642))) (Strict.weak (up3675 h3675))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3633_3677_4013 (_rows : Prices q) : hit2890 q → hit3633 q → hit3677 q → hit4013 q → False :=
  fun h2890 h3633 h3677 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3633 h3633))) (Strict.weak (up3677 h3677))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3595_3881 (_rows : Prices q) : hit2890 q → hit3595 q → hit3881 q → False :=
  fun h2890 h3595 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3595 h3595))) (Strict.weak (up3881 h3881))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3580_3991_4028 (_rows : Prices q) : hit2890 q → hit3580 q → hit3991 q → hit4028 q → False :=
  fun h2890 h3580 h3991 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (Strict.weak (up3991 h3991))) (Strict.weak (up4028 h4028))) (Strict.weak (up4028 h4028))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3580_3886_4024 (_rows : Prices q) : hit2890 q → hit3580 q → hit3886 q → hit4024 q → False :=
  fun h2890 h3580 h3886 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (Strict.weak (up3886 h3886))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3576_3915_4028 (_rows : Prices q) : hit2890 q → hit3576 q → hit3915 q → hit4028 q → False :=
  fun h2890 h3576 h3915 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3576 h3576))) (Strict.weak (up3915 h3915))) (Strict.weak (up4028 h4028))) (rowBound145 _rows)) rfl

theorem ban2890_3574_4032 (_rows : Prices q) : hit2890 q → hit3574 q → hit4032 q → False :=
  fun h2890 h3574 h4032 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3574 h3574))) (Strict.weak (up4032 h4032))) rfl

theorem ban2890_3546_3636 (_rows : Prices q) : hit2890 q → hit3546 q → hit3636 q → False :=
  fun h2890 h3546 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3546 h3546))) (Strict.weak (up3636 h3636))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3538_3737 (_rows : Prices q) : hit2890 q → hit3538 q → hit3737 q → False :=
  fun h2890 h3538 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3538 h3538))) (Strict.weak (up3737 h3737))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3538_3725 (_rows : Prices q) : hit2890 q → hit3538 q → hit3725 q → False :=
  fun h2890 h3538 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3538 h3538))) (Strict.weak (up3725 h3725))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_3538_3687_4013 (_rows : Prices q) : hit2890 q → hit3538 q → hit3687 q → hit4013 q → False :=
  fun h2890 h3538 h3687 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3538 h3538))) (Strict.weak (up3687 h3687))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3538_3676_3976 (_rows : Prices q) : hit2890 q → hit3538 q → hit3676 q → hit3976 q → False :=
  fun h2890 h3538 h3676 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3538 h3538))) (Strict.weak (up3676 h3676))) (Strict.weak (up3976 h3976))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3538_3671_4033 (_rows : Prices q) : hit2890 q → hit3538 q → hit3671 q → hit4033 q → False :=
  fun h2890 h3538 h3671 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3538 h3538))) (Strict.weak (up3671 h3671))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3536_3738_3814 (_rows : Prices q) : hit2890 q → hit3536 q → hit3738 q → hit3814 q → False :=
  fun h2890 h3536 h3738 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3814 h3814))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3536_3725_3813 (_rows : Prices q) : hit2890 q → hit3536 q → hit3725 q → hit3813 q → False :=
  fun h2890 h3536 h3725 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3536 h3536))) (Strict.weak (up3725 h3725))) (Strict.weak (up3813 h3813))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3536_3636 (_rows : Prices q) : hit2890 q → hit3536 q → hit3636 q → False :=
  fun h2890 h3536 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3536 h3536))) (Strict.weak (up3636 h3636))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_3536_3597_3882 (_rows : Prices q) : hit2890 q → hit3536 q → hit3597 q → hit3882 q → False :=
  fun h2890 h3536 h3597 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3536 h3536))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3882 h3882))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3536_3574_3882 (_rows : Prices q) : hit2890 q → hit3536 q → hit3574 q → hit3882 q → False :=
  fun h2890 h3536 h3574 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3536 h3536))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3882 h3882))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3536_3574_3763_4013 (_rows : Prices q) : hit2890 q → hit3536 q → hit3574 q → hit3763 q → hit4013 q → False :=
  fun h2890 h3536 h3574 h3763 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3536 h3536))) (Strict.weak (up3574 h3574))) (Strict.weak (up3763 h3763))) (Strict.weak (up4013 h4013))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_4019 (_rows : Prices q) : hit2890 q → hit3535 q → hit4019 q → False :=
  fun h2890 h3535 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up4019 h4019))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3961_3996_4040 (_rows : Prices q) : hit2890 q → hit3535 q → hit3961 q → hit3996 q → hit4040 q → False :=
  fun h2890 h3535 h3961 h3996 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (Strict.weak (up3996 h3996))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3535_3927 (_rows : Prices q) : hit2890 q → hit3535 q → hit3927 q → False :=
  fun h2890 h3535 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3927 h3927))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3846 (_rows : Prices q) : hit2890 q → hit3535 q → hit3846 q → False :=
  fun h2890 h3535 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3846 h3846))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3725_3827 (_rows : Prices q) : hit2890 q → hit3535 q → hit3725 q → hit3827 q → False :=
  fun h2890 h3535 h3725 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3725 h3725))) (Strict.weak (up3827 h3827))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3678_3976 (_rows : Prices q) : hit2890 q → hit3535 q → hit3678 q → hit3976 q → False :=
  fun h2890 h3535 h3678 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3678 h3678))) (Strict.weak (up3976 h3976))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3678_3970 (_rows : Prices q) : hit2890 q → hit3535 q → hit3678 q → hit3970 q → False :=
  fun h2890 h3535 h3678 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3674_3976 (_rows : Prices q) : hit2890 q → hit3535 q → hit3674 q → hit3976 q → False :=
  fun h2890 h3535 h3674 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3674 h3674))) (Strict.weak (up3976 h3976))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3674_3970 (_rows : Prices q) : hit2890 q → hit3535 q → hit3674 q → hit3970 q → False :=
  fun h2890 h3535 h3674 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3673 (_rows : Prices q) : hit2890 q → hit3535 q → hit3673 q → False :=
  fun h2890 h3535 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3673 h3673))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3672_3833_4040 (_rows : Prices q) : hit2890 q → hit3535 q → hit3672 q → hit3833 q → hit4040 q → False :=
  fun h2890 h3535 h3672 h3833 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3672 h3672))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3535_3672_3689_3826 (_rows : Prices q) : hit2890 q → hit3535 q → hit3672 q → hit3689 q → hit3826 q → False :=
  fun h2890 h3535 h3672 h3689 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3672 h3672))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3535_3671_4033 (_rows : Prices q) : hit2890 q → hit3535 q → hit3671 q → hit4033 q → False :=
  fun h2890 h3535 h3671 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3671 h3671))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3671_3833 (_rows : Prices q) : hit2890 q → hit3535 q → hit3671 q → hit3833 q → False :=
  fun h2890 h3535 h3671 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3671 h3671))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3671_3826 (_rows : Prices q) : hit2890 q → hit3535 q → hit3671 q → hit3826 q → False :=
  fun h2890 h3535 h3671 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up3826 h3826))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3654_3863 (_rows : Prices q) : hit2890 q → hit3535 q → hit3654 q → hit3863 q → False :=
  fun h2890 h3535 h3654 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3654 h3654))) (Strict.weak (up3863 h3863))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3644_3676_4013 (_rows : Prices q) : hit2890 q → hit3535 q → hit3644 q → hit3676 q → hit4013 q → False :=
  fun h2890 h3535 h3644 h3676 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3644 h3644))) (Strict.weak (up3676 h3676))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3641_3863 (_rows : Prices q) : hit2890 q → hit3535 q → hit3641 q → hit3863 q → False :=
  fun h2890 h3535 h3641 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3641 h3641))) (Strict.weak (up3863 h3863))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_3535_3638_3705_3863 (_rows : Prices q) : hit2890 q → hit3535 q → hit3638 q → hit3705 q → hit3863 q → False :=
  fun h2890 h3535 h3638 h3705 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3638 h3638))) (Strict.weak (up3705 h3705))) (Strict.weak (up3863 h3863))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3535_3636_3881 (_rows : Prices q) : hit2890 q → hit3535 q → hit3636 q → hit3881 q → False :=
  fun h2890 h3535 h3636 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3636 h3636))) (Strict.weak (up3881 h3881))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3619 (_rows : Prices q) : hit2890 q → hit3535 q → hit3619 q → False :=
  fun h2890 h3535 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3619 h3619))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_3535_3616 (_rows : Prices q) : hit2890 q → hit3535 q → hit3616 q → False :=
  fun h2890 h3535 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3616 h3616))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_3535_3597_3687_4013 (_rows : Prices q) : hit2890 q → hit3535 q → hit3597 q → hit3687 q → hit4013 q → False :=
  fun h2890 h3535 h3597 h3687 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3687 h3687))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3597_3672_3833 (_rows : Prices q) : hit2890 q → hit3535 q → hit3597 q → hit3672 q → hit3833 q → False :=
  fun h2890 h3535 h3597 h3672 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (Strict.weak (up3672 h3672))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3597_3672_3826 (_rows : Prices q) : hit2890 q → hit3535 q → hit3597 q → hit3672 q → hit3826 q → False :=
  fun h2890 h3535 h3597 h3672 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3826 h3826))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3590_3687_3844 (_rows : Prices q) : hit2890 q → hit3535 q → hit3590 q → hit3687 q → hit3844 q → False :=
  fun h2890 h3535 h3590 h3687 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3590 h3590))) (Strict.weak (up3687 h3687))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3587_3667_4013 (_rows : Prices q) : hit2890 q → hit3535 q → hit3587 q → hit3667 q → hit4013 q → False :=
  fun h2890 h3535 h3587 h3667 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3585_3658_4013 (_rows : Prices q) : hit2890 q → hit3535 q → hit3585 q → hit3658 q → hit4013 q → False :=
  fun h2890 h3535 h3585 h3658 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3585 h3585))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3581_3996 (_rows : Prices q) : hit2890 q → hit3535 q → hit3581 q → hit3996 q → False :=
  fun h2890 h3535 h3581 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3581 h3581))) (Strict.weak (up3996 h3996))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3581_3991 (_rows : Prices q) : hit2890 q → hit3535 q → hit3581 q → hit3991 q → False :=
  fun h2890 h3535 h3581 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3581_3667_3961 (_rows : Prices q) : hit2890 q → hit3535 q → hit3581 q → hit3667 q → hit3961 q → False :=
  fun h2890 h3535 h3581 h3667 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3581 h3581))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3961 h3961))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3579_3877 (_rows : Prices q) : hit2890 q → hit3535 q → hit3579 q → hit3877 q → False :=
  fun h2890 h3535 h3579 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3579 h3579))) (Strict.weak (up3877 h3877))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3578 (_rows : Prices q) : hit2890 q → hit3535 q → hit3578 q → False :=
  fun h2890 h3535 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3578 h3578))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3577_3668 (_rows : Prices q) : hit2890 q → hit3535 q → hit3577 q → hit3668 q → False :=
  fun h2890 h3535 h3577 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (Strict.weak (up3668 h3668))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3577_3667_4013 (_rows : Prices q) : hit2890 q → hit3535 q → hit3577 q → hit3667 q → hit4013 q → False :=
  fun h2890 h3535 h3577 h3667 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3577_3667_3871 (_rows : Prices q) : hit2890 q → hit3535 q → hit3577 q → hit3667 q → hit3871 q → False :=
  fun h2890 h3535 h3577 h3667 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3577_3661_3871 (_rows : Prices q) : hit2890 q → hit3535 q → hit3577 q → hit3661 q → hit3871 q → False :=
  fun h2890 h3535 h3577 h3661 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3576_3886 (_rows : Prices q) : hit2890 q → hit3535 q → hit3576 q → hit3886 q → False :=
  fun h2890 h3535 h3576 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3576 h3576))) (Strict.weak (up3576 h3576))) (Strict.weak (up3886 h3886))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3574_3678_3844 (_rows : Prices q) : hit2890 q → hit3535 q → hit3574 q → hit3678 q → hit3844 q → False :=
  fun h2890 h3535 h3574 h3678 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up3678 h3678))) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3574_3677_3970 (_rows : Prices q) : hit2890 q → hit3535 q → hit3574 q → hit3677 q → hit3970 q → False :=
  fun h2890 h3535 h3574 h3677 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3574_3671_4013 (_rows : Prices q) : hit2890 q → hit3535 q → hit3574 q → hit3671 q → hit4013 q → False :=
  fun h2890 h3535 h3574 h3671 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up3671 h3671))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3574_3661_4013 (_rows : Prices q) : hit2890 q → hit3535 q → hit3574 q → hit3661 q → hit4013 q → False :=
  fun h2890 h3535 h3574 h3661 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up3661 h3661))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3535_3568_3984_4040 (_rows : Prices q) : hit2890 q → hit3535 q → hit3568 q → hit3984 q → hit4040 q → False :=
  fun h2890 h3535 h3568 h3984 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3535 h3535))) (Strict.weak (up3568 h3568))) (Strict.weak (up3984 h3984))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3532_4019 (_rows : Prices q) : hit2890 q → hit3532 q → hit4019 q → False :=
  fun h2890 h3532 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3532 h3532))) (Strict.weak (up4019 h4019))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3532_3863 (_rows : Prices q) : hit2890 q → hit3532 q → hit3863 q → False :=
  fun h2890 h3532 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3863 h3863))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3532_3678_4033 (_rows : Prices q) : hit2890 q → hit3532 q → hit3678 q → hit4033 q → False :=
  fun h2890 h3532 h3678 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3532 h3532))) (Strict.weak (up3678 h3678))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3532_3675 (_rows : Prices q) : hit2890 q → hit3532 q → hit3675 q → False :=
  fun h2890 h3532 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3532 h3532))) (Strict.weak (up3675 h3675))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3531_4019 (_rows : Prices q) : hit2890 q → hit3531 q → hit4019 q → False :=
  fun h2890 h3531 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3531 h3531))) (Strict.weak (up4019 h4019))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3531_3740 (_rows : Prices q) : hit2890 q → hit3531 q → hit3740 q → False :=
  fun h2890 h3531 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3531 h3531))) (Strict.weak (up3740 h3740))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3531_3581_3909 (_rows : Prices q) : hit2890 q → hit3531 q → hit3581 q → hit3909 q → False :=
  fun h2890 h3531 h3581 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up3909 h3909))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3527_3642 (_rows : Prices q) : hit2890 q → hit3527 q → hit3642 q → False :=
  fun h2890 h3527 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3642 h3642))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3526_3849 (_rows : Prices q) : hit2890 q → hit3526 q → hit3849 q → False :=
  fun h2890 h3526 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3526 h3526))) (Strict.weak (up3849 h3849))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3526_3725 (_rows : Prices q) : hit2890 q → hit3526 q → hit3725 q → False :=
  fun h2890 h3526 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3526 h3526))) (Strict.weak (up3725 h3725))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3526_3641_3838 (_rows : Prices q) : hit2890 q → hit3526 q → hit3641 q → hit3838 q → False :=
  fun h2890 h3526 h3641 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up3838 h3838))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3526_3536_3851_3915 (_rows : Prices q) : hit2890 q → hit3526 q → hit3536 q → hit3851 q → hit3915 q → False :=
  fun h2890 h3526 h3536 h3851 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3526 h3526))) (Strict.weak (up3536 h3536))) (Strict.weak (up3851 h3851))) (Strict.weak (up3915 h3915))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3526_3536_3763 (_rows : Prices q) : hit2890 q → hit3526 q → hit3536 q → hit3763 q → False :=
  fun h2890 h3526 h3536 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3526 h3526))) (Strict.weak (up3536 h3536))) (Strict.weak (up3763 h3763))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3526_3536_3736 (_rows : Prices q) : hit2890 q → hit3526 q → hit3536 q → hit3736 q → False :=
  fun h2890 h3526 h3536 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3526 h3526))) (Strict.weak (up3536 h3536))) (Strict.weak (up3736 h3736))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3526_3535_3705 (_rows : Prices q) : hit2890 q → hit3526 q → hit3535 q → hit3705 q → False :=
  fun h2890 h3526 h3535 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3526 h3526))) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3526_3535_3696 (_rows : Prices q) : hit2890 q → hit3526 q → hit3535 q → hit3696 q → False :=
  fun h2890 h3526 h3535 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3526_3535_3691 (_rows : Prices q) : hit2890 q → hit3526 q → hit3535 q → hit3691 q → False :=
  fun h2890 h3526 h3535 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3691 h3691))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3526_3535_3667 (_rows : Prices q) : hit2890 q → hit3526 q → hit3535 q → hit3667 q → False :=
  fun h2890 h3526 h3535 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3526 h3526))) (Strict.weak (up3535 h3535))) (Strict.weak (up3667 h3667))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3526_3535_3661_3676 (_rows : Prices q) : hit2890 q → hit3526 q → hit3535 q → hit3661 q → hit3676 q → False :=
  fun h2890 h3526 h3535 h3661 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3661 h3661))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3524_3636 (_rows : Prices q) : hit2890 q → hit3524 q → hit3636 q → False :=
  fun h2890 h3524 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3524 h3524))) (Strict.weak (up3636 h3636))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3524_3597_4024 (_rows : Prices q) : hit2890 q → hit3524 q → hit3597 q → hit4024 q → False :=
  fun h2890 h3524 h3597 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3524 h3524))) (Strict.weak (up3597 h3597))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3524_3538_3763 (_rows : Prices q) : hit2890 q → hit3524 q → hit3538 q → hit3763 q → False :=
  fun h2890 h3524 h3538 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3524 h3524))) (Strict.weak (up3538 h3538))) (Strict.weak (up3763 h3763))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3524_3535_3591 (_rows : Prices q) : hit2890 q → hit3524 q → hit3535 q → hit3591 q → False :=
  fun h2890 h3524 h3535 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3591 h3591))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3524_3535_3587 (_rows : Prices q) : hit2890 q → hit3524 q → hit3535 q → hit3587 q → False :=
  fun h2890 h3524 h3535 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3524_3535_3574 (_rows : Prices q) : hit2890 q → hit3524 q → hit3535 q → hit3574 q → False :=
  fun h2890 h3524 h3535 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3524 h3524))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3523_3976_4024_4040 (_rows : Prices q) : hit2890 q → hit3523 q → hit3976 q → hit4024 q → hit4040 q → False :=
  fun h2890 h3523 h3976 h4024 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3523 h3523))) (Strict.weak (up3976 h3976))) (Strict.weak (up4024 h4024))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3523_3597_3702_3955 (_rows : Prices q) : hit2890 q → hit3523 q → hit3597 q → hit3702 q → hit3955 q → False :=
  fun h2890 h3523 h3597 h3702 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3597 h3597))) (Strict.weak (up3702 h3702))) (Strict.weak (up3955 h3955))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3523_3583_3871 (_rows : Prices q) : hit2890 q → hit3523 q → hit3583 q → hit3871 q → False :=
  fun h2890 h3523 h3583 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3523 h3523))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3871 h3871))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3523_3580_4024 (_rows : Prices q) : hit2890 q → hit3523 q → hit3580 q → hit4024 q → False :=
  fun h2890 h3523 h3580 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3523 h3523))) (Strict.weak (up3580 h3580))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3523_3538_3705 (_rows : Prices q) : hit2890 q → hit3523 q → hit3538 q → hit3705 q → False :=
  fun h2890 h3523 h3538 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3523 h3523))) (Strict.weak (up3538 h3538))) (Strict.weak (up3705 h3705))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3523_3538_3691 (_rows : Prices q) : hit2890 q → hit3523 q → hit3538 q → hit3691 q → False :=
  fun h2890 h3523 h3538 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3691 h3691))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3523_3538_3687 (_rows : Prices q) : hit2890 q → hit3523 q → hit3538 q → hit3687 q → False :=
  fun h2890 h3523 h3538 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3687 h3687))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3523_3538_3667 (_rows : Prices q) : hit2890 q → hit3523 q → hit3538 q → hit3667 q → False :=
  fun h2890 h3523 h3538 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3523 h3523))) (Strict.weak (up3538 h3538))) (Strict.weak (up3667 h3667))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3523_3536_3574 (_rows : Prices q) : hit2890 q → hit3523 q → hit3536 q → hit3574 q → False :=
  fun h2890 h3523 h3536 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3523 h3523))) (Strict.weak (up3536 h3536))) (Strict.weak (up3574 h3574))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3523_3535_3586_3996 (_rows : Prices q) : hit2890 q → hit3523 q → hit3535 q → hit3586 q → hit3996 q → False :=
  fun h2890 h3523 h3535 h3586 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3523 h3523))) (Strict.weak (up3535 h3535))) (Strict.weak (up3586 h3586))) (Strict.weak (up3996 h3996))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3523_3535_3586_3877 (_rows : Prices q) : hit2890 q → hit3523 q → hit3535 q → hit3586 q → hit3877 q → False :=
  fun h2890 h3523 h3535 h3586 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3523 h3523))) (Strict.weak (up3535 h3535))) (Strict.weak (up3586 h3586))) (Strict.weak (up3877 h3877))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3523_3526_3661 (_rows : Prices q) : hit2890 q → hit3523 q → hit3526 q → hit3661 q → False :=
  fun h2890 h3523 h3526 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3523 h3523))) (Strict.weak (up3526 h3526))) (Strict.weak (up3661 h3661))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3522_3641 (_rows : Prices q) : hit2890 q → hit3522 q → hit3641 q → False :=
  fun h2890 h3522 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3641 h3641))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3522_3581_4024 (_rows : Prices q) : hit2890 q → hit3522 q → hit3581 q → hit4024 q → False :=
  fun h2890 h3522 h3581 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3522 h3522))) (Strict.weak (up3581 h3581))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3520_3535_3705 (_rows : Prices q) : hit2890 q → hit3520 q → hit3535 q → hit3705 q → False :=
  fun h2890 h3520 h3535 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3520 h3520))) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3520_3535_3691 (_rows : Prices q) : hit2890 q → hit3520 q → hit3535 q → hit3691 q → False :=
  fun h2890 h3520 h3535 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3691 h3691))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3520_3535_3667 (_rows : Prices q) : hit2890 q → hit3520 q → hit3535 q → hit3667 q → False :=
  fun h2890 h3520 h3535 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3520 h3520))) (Strict.weak (up3535 h3535))) (Strict.weak (up3667 h3667))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3520_3535_3658 (_rows : Prices q) : hit2890 q → hit3520 q → hit3535 q → hit3658 q → False :=
  fun h2890 h3520 h3535 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3520 h3520))) (Strict.weak (up3535 h3535))) (Strict.weak (up3658 h3658))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3520_3535_3597_3675 (_rows : Prices q) : hit2890 q → hit3520 q → hit3535 q → hit3597 q → hit3675 q → False :=
  fun h2890 h3520 h3535 h3597 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3520 h3520))) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (Strict.weak (up3675 h3675))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3519_3536_3586 (_rows : Prices q) : hit2890 q → hit3519 q → hit3536 q → hit3586 q → False :=
  fun h2890 h3519 h3536 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3586 h3586))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3516_3763 (_rows : Prices q) : hit2890 q → hit3516 q → hit3763 q → False :=
  fun h2890 h3516 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3516 h3516))) (Strict.weak (up3763 h3763))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3516_3762 (_rows : Prices q) : hit2890 q → hit3516 q → hit3762 q → False :=
  fun h2890 h3516 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3762 h3762))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3516_3753 (_rows : Prices q) : hit2890 q → hit3516 q → hit3753 q → False :=
  fun h2890 h3516 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3753 h3753))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3516_3736 (_rows : Prices q) : hit2890 q → hit3516 q → hit3736 q → False :=
  fun h2890 h3516 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3516 h3516))) (Strict.weak (up3736 h3736))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3516_3732 (_rows : Prices q) : hit2890 q → hit3516 q → hit3732 q → False :=
  fun h2890 h3516 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3516 h3516))) (Strict.weak (up3732 h3732))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3516_3636 (_rows : Prices q) : hit2890 q → hit3516 q → hit3636 q → False :=
  fun h2890 h3516 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3516 h3516))) (Strict.weak (up3636 h3636))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3516_3532 (_rows : Prices q) : hit2890 q → hit3516 q → hit3532 q → False :=
  fun h2890 h3516 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3516 h3516))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3516_3531 (_rows : Prices q) : hit2890 q → hit3516 q → hit3531 q → False :=
  fun h2890 h3516 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3516 h3516))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3515_3705 (_rows : Prices q) : hit2890 q → hit3515 q → hit3705 q → False :=
  fun h2890 h3515 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3515 h3515))) (Strict.weak (up3705 h3705))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3515_3703 (_rows : Prices q) : hit2890 q → hit3515 q → hit3703 q → False :=
  fun h2890 h3515 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3703 h3703))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3515_3699 (_rows : Prices q) : hit2890 q → hit3515 q → hit3699 q → False :=
  fun h2890 h3515 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3699 h3699))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3515_3667 (_rows : Prices q) : hit2890 q → hit3515 q → hit3667 q → False :=
  fun h2890 h3515 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3515 h3515))) (Strict.weak (up3667 h3667))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3514_3938_4040 (_rows : Prices q) : hit2890 q → hit3514 q → hit3938 q → hit4040 q → False :=
  fun h2890 h3514 h3938 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3938 h3938))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3514_3746_3833 (_rows : Prices q) : hit2890 q → hit3514 q → hit3746 q → hit3833 q → False :=
  fun h2890 h3514 h3746 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3514 h3514))) (Strict.weak (up3746 h3746))) (Strict.weak (up3833 h3833))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3514_3597 (_rows : Prices q) : hit2890 q → hit3514 q → hit3597 q → False :=
  fun h2890 h3514 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3514 h3514))) (Strict.weak (up3597 h3597))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3514_3595 (_rows : Prices q) : hit2890 q → hit3514 q → hit3595 q → False :=
  fun h2890 h3514 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3595 h3595))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3514_3592 (_rows : Prices q) : hit2890 q → hit3514 q → hit3592 q → False :=
  fun h2890 h3514 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3592 h3592))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3514_3590 (_rows : Prices q) : hit2890 q → hit3514 q → hit3590 q → False :=
  fun h2890 h3514 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3514_3587 (_rows : Prices q) : hit2890 q → hit3514 q → hit3587 q → False :=
  fun h2890 h3514 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3587 h3587))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3514_3574 (_rows : Prices q) : hit2890 q → hit3514 q → hit3574 q → False :=
  fun h2890 h3514 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3514 h3514))) (Strict.weak (up3574 h3574))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3514_3535_3577_3705 (_rows : Prices q) : hit2890 q → hit3514 q → hit3535 q → hit3577 q → hit3705 q → False :=
  fun h2890 h3514 h3535 h3577 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3514 h3514))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (Strict.weak (up3705 h3705))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3514_3533 (_rows : Prices q) : hit2890 q → hit3514 q → hit3533 q → False :=
  fun h2890 h3514 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3514 h3514))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3513_3535 (_rows : Prices q) : hit2890 q → hit3513 q → hit3535 q → False :=
  fun h2890 h3513 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3513 h3513))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3497_3514 (_rows : Prices q) : hit2890 q → hit3497 q → hit3514 q → False :=
  fun h2890 h3497 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3497 h3497))) (Strict.weak (up3514 h3514))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3495_3520_3533 (_rows : Prices q) : hit2890 q → hit3495 q → hit3520 q → hit3533 q → False :=
  fun h2890 h3495 h3520 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3495 h3495))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3489_3535_3991 (_rows : Prices q) : hit2890 q → hit3489 q → hit3535 q → hit3991 q → False :=
  fun h2890 h3489 h3535 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3489_3535_3885 (_rows : Prices q) : hit2890 q → hit3489 q → hit3535 q → hit3885 q → False :=
  fun h2890 h3489 h3535 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3489 h3489))) (Strict.weak (up3535 h3535))) (Strict.weak (up3885 h3885))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3489_3531 (_rows : Prices q) : hit2890 q → hit3489 q → hit3531 q → False :=
  fun h2890 h3489 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3489 h3489))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_3489_3521_3532 (_rows : Prices q) : hit2890 q → hit3489 q → hit3521 q → hit3532 q → False :=
  fun h2890 h3489 h3521 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3489 h3489))) (Strict.weak (up3521 h3521))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3487_4024 (_rows : Prices q) : hit2890 q → hit3487 q → hit4024 q → False :=
  fun h2890 h3487 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3487 h3487))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_3487_3536_3996 (_rows : Prices q) : hit2890 q → hit3487 q → hit3536 q → hit3996 q → False :=
  fun h2890 h3487 h3536 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3487 h3487))) (Strict.weak (up3536 h3536))) (Strict.weak (up3996 h3996))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3486_3668 (_rows : Prices q) : hit2890 q → hit3486 q → hit3668 q → False :=
  fun h2890 h3486 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3486 h3486))) (Strict.weak (up3668 h3668))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3486_3514_3671 (_rows : Prices q) : hit2890 q → hit3486 q → hit3514 q → hit3671 q → False :=
  fun h2890 h3486 h3514 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3486 h3486))) (Strict.weak (up3514 h3514))) (Strict.weak (up3671 h3671))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3482_3531_3575_3799 (_rows : Prices q) : hit2890 q → hit3482 q → hit3531 q → hit3575 q → hit3799 q → False :=
  fun h2890 h3482 h3531 h3575 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3482 h3482))) (Strict.weak (up3531 h3531))) (Strict.weak (up3575 h3575))) (Strict.weak (up3799 h3799))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3482_3521_3531 (_rows : Prices q) : hit2890 q → hit3482 q → hit3521 q → hit3531 q → False :=
  fun h2890 h3482 h3521 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3482 h3482))) (Strict.weak (up3521 h3521))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3482_3519_3532 (_rows : Prices q) : hit2890 q → hit3482 q → hit3519 q → hit3532 q → False :=
  fun h2890 h3482 h3519 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3482 h3482))) (Strict.weak (up3519 h3519))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3482_3516_3737 (_rows : Prices q) : hit2890 q → hit3482 q → hit3516 q → hit3737 q → False :=
  fun h2890 h3482 h3516 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3482 h3482))) (Strict.weak (up3516 h3516))) (Strict.weak (up3737 h3737))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3482_3513 (_rows : Prices q) : hit2890 q → hit3482 q → hit3513 q → False :=
  fun h2890 h3482 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3482 h3482))) (Strict.weak (up3513 h3513))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3480_3531_3844 (_rows : Prices q) : hit2890 q → hit3480 q → hit3531 q → hit3844 q → False :=
  fun h2890 h3480 h3531 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3480 h3480))) (Strict.weak (up3531 h3531))) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3480_3513 (_rows : Prices q) : hit2890 q → hit3480 q → hit3513 q → False :=
  fun h2890 h3480 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3480 h3480))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3478_3661_4013 (_rows : Prices q) : hit2890 q → hit3478 q → hit3661 q → hit4013 q → False :=
  fun h2890 h3478 h3661 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3478 h3478))) (Strict.weak (up3661 h3661))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2890_3476_3960 (_rows : Prices q) : hit2890 q → hit3476 q → hit3960 q → False :=
  fun h2890 h3476 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3476 h3476))) (Strict.weak (up3960 h3960))) (rowBound145 _rows)) rfl

theorem ban2890_3476_3520_3531 (_rows : Prices q) : hit2890 q → hit3476 q → hit3520 q → hit3531 q → False :=
  fun h2890 h3476 h3520 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3476 h3476))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3476_3513 (_rows : Prices q) : hit2890 q → hit3476 q → hit3513 q → False :=
  fun h2890 h3476 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3476 h3476))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3473_3520_3531 (_rows : Prices q) : hit2890 q → hit3473 q → hit3520 q → hit3531 q → False :=
  fun h2890 h3473 h3520 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3473 h3473))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3456_3532_3996 (_rows : Prices q) : hit2890 q → hit3456 q → hit3532 q → hit3996 q → False :=
  fun h2890 h3456 h3532 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3456 h3456))) (Strict.weak (up3532 h3532))) (Strict.weak (up3996 h3996))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3456_3531_3976 (_rows : Prices q) : hit2890 q → hit3456 q → hit3531 q → hit3976 q → False :=
  fun h2890 h3456 h3531 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3456 h3456))) (Strict.weak (up3531 h3531))) (Strict.weak (up3976 h3976))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3456_3530 (_rows : Prices q) : hit2890 q → hit3456 q → hit3530 q → False :=
  fun h2890 h3456 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3456 h3456))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_3455_3724_4013 (_rows : Prices q) : hit2890 q → hit3455 q → hit3724 q → hit4013 q → False :=
  fun h2890 h3455 h3724 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3455 h3455))) (Strict.weak (up3724 h3724))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3455_3531 (_rows : Prices q) : hit2890 q → hit3455 q → hit3531 q → False :=
  fun h2890 h3455 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3455 h3455))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3454_3530 (_rows : Prices q) : hit2890 q → hit3454 q → hit3530 q → False :=
  fun h2890 h3454 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3454 h3454))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_3454_3520_3533 (_rows : Prices q) : hit2890 q → hit3454 q → hit3520 q → hit3533 q → False :=
  fun h2890 h3454 h3520 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3454 h3454))) (Strict.weak (up3520 h3520))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3454_3518_4024 (_rows : Prices q) : hit2890 q → hit3454 q → hit3518 q → hit4024 q → False :=
  fun h2890 h3454 h3518 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3454 h3454))) (Strict.weak (up3518 h3518))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3454_3518_3531 (_rows : Prices q) : hit2890 q → hit3454 q → hit3518 q → hit3531 q → False :=
  fun h2890 h3454 h3518 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3454 h3454))) (Strict.weak (up3518 h3518))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3454_3513_4024 (_rows : Prices q) : hit2890 q → hit3454 q → hit3513 q → hit4024 q → False :=
  fun h2890 h3454 h3513 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3454 h3454))) (Strict.weak (up3513 h3513))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3452_3532 (_rows : Prices q) : hit2890 q → hit3452 q → hit3532 q → False :=
  fun h2890 h3452 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3452 h3452))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3451_3533 (_rows : Prices q) : hit2890 q → hit3451 q → hit3533 q → False :=
  fun h2890 h3451 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3451 h3451))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3451_3531_3575 (_rows : Prices q) : hit2890 q → hit3451 q → hit3531 q → hit3575 q → False :=
  fun h2890 h3451 h3531 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3451 h3451))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3575 h3575))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3451_3513_3531_3574 (_rows : Prices q) : hit2890 q → hit3451 q → hit3513 q → hit3531 q → hit3574 q → False :=
  fun h2890 h3451 h3513 h3531 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3451 h3451))) (Strict.weak (up3513 h3513))) (Strict.weak (up3531 h3531))) (Strict.weak (up3574 h3574))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3450_3520_3533 (_rows : Prices q) : hit2890 q → hit3450 q → hit3520 q → hit3533 q → False :=
  fun h2890 h3450 h3520 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3450 h3450))) (Strict.weak (up3520 h3520))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3450_3513_3532 (_rows : Prices q) : hit2890 q → hit3450 q → hit3513 q → hit3532 q → False :=
  fun h2890 h3450 h3513 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3450 h3450))) (Strict.weak (up3513 h3513))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3449_3521_3597_4024 (_rows : Prices q) : hit2890 q → hit3449 q → hit3521 q → hit3597 q → hit4024 q → False :=
  fun h2890 h3449 h3521 h3597 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3449 h3449))) (Strict.weak (up3521 h3521))) (Strict.weak (up3597 h3597))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3446_3520_3531_3597 (_rows : Prices q) : hit2890 q → hit3446 q → hit3520 q → hit3531 q → hit3597 q → False :=
  fun h2890 h3446 h3520 h3531 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3446 h3446))) (Strict.weak (up3520 h3520))) (Strict.weak (up3531 h3531))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3440_3667_3825 (_rows : Prices q) : hit2890 q → hit3440 q → hit3667 q → hit3825 q → False :=
  fun h2890 h3440 h3667 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3440 h3440))) (Strict.weak (up3667 h3667))) (Strict.weak (up3825 h3825))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3440_3516 (_rows : Prices q) : hit2890 q → hit3440 q → hit3516 q → False :=
  fun h2890 h3440 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3440 h3440))) (Strict.weak (up3516 h3516))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3439_3943_4019 (_rows : Prices q) : hit2890 q → hit3439 q → hit3943 q → hit4019 q → False :=
  fun h2890 h3439 h3943 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3439 h3439))) (Strict.weak (up3943 h3943))) (Strict.weak (up4019 h4019))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3439_3943_4015 (_rows : Prices q) : hit2890 q → hit3439 q → hit3943 q → hit4015 q → False :=
  fun h2890 h3439 h3943 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3439 h3439))) (Strict.weak (up3943 h3943))) (Strict.weak (up4015 h4015))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3439_3836 (_rows : Prices q) : hit2890 q → hit3439 q → hit3836 q → False :=
  fun h2890 h3439 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3439 h3439))) (Strict.weak (up3836 h3836))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3439_3518 (_rows : Prices q) : hit2890 q → hit3439 q → hit3518 q → False :=
  fun h2890 h3439 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3439 h3439))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3439_3516 (_rows : Prices q) : hit2890 q → hit3439 q → hit3516 q → False :=
  fun h2890 h3439 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3439 h3439))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3438_3863 (_rows : Prices q) : hit2890 q → hit3438 q → hit3863 q → False :=
  fun h2890 h3438 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3438 h3438))) (Strict.weak (up3863 h3863))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3438_3524 (_rows : Prices q) : hit2890 q → hit3438 q → hit3524 q → False :=
  fun h2890 h3438 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3438 h3438))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3438_3516 (_rows : Prices q) : hit2890 q → hit3438 q → hit3516 q → False :=
  fun h2890 h3438 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3438 h3438))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3437_3833_4015 (_rows : Prices q) : hit2890 q → hit3437 q → hit3833 q → hit4015 q → False :=
  fun h2890 h3437 h3833 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3437 h3437))) (Strict.weak (up3833 h3833))) (Strict.weak (up4015 h4015))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3437_3814 (_rows : Prices q) : hit2890 q → hit3437 q → hit3814 q → False :=
  fun h2890 h3437 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3437 h3437))) (Strict.weak (up3814 h3814))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3437_3538_4013 (_rows : Prices q) : hit2890 q → hit3437 q → hit3538 q → hit4013 q → False :=
  fun h2890 h3437 h3538 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3437 h3437))) (Strict.weak (up3538 h3538))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3437_3526 (_rows : Prices q) : hit2890 q → hit3437 q → hit3526 q → False :=
  fun h2890 h3437 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3437 h3437))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3437_3516 (_rows : Prices q) : hit2890 q → hit3437 q → hit3516 q → False :=
  fun h2890 h3437 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3437 h3437))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3436_3536_3814 (_rows : Prices q) : hit2890 q → hit3436 q → hit3536 q → hit3814 q → False :=
  fun h2890 h3436 h3536 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3814 h3814))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3433_3451_3532 (_rows : Prices q) : hit2890 q → hit3433 q → hit3451 q → hit3532 q → False :=
  fun h2890 h3433 h3451 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3433 h3433))) (Strict.weak (up3451 h3451))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_3432_3960_4015 (_rows : Prices q) : hit2890 q → hit3432 q → hit3960 q → hit4015 q → False :=
  fun h2890 h3432 h3960 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3960 h3960))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3432_3523_3587 (_rows : Prices q) : hit2890 q → hit3432 q → hit3523 q → hit3587 q → False :=
  fun h2890 h3432 h3523 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3432 h3432))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3587 h3587))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3432_3520 (_rows : Prices q) : hit2890 q → hit3432 q → hit3520 q → False :=
  fun h2890 h3432 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3432 h3432))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3431_3915_4015 (_rows : Prices q) : hit2890 q → hit3431 q → hit3915 q → hit4015 q → False :=
  fun h2890 h3431 h3915 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3431 h3431))) (Strict.weak (up3915 h3915))) (Strict.weak (up4015 h4015))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3431_3523 (_rows : Prices q) : hit2890 q → hit3431 q → hit3523 q → False :=
  fun h2890 h3431 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3431 h3431))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3431_3454_3532_4013 (_rows : Prices q) : hit2890 q → hit3431 q → hit3454 q → hit3532 q → hit4013 q → False :=
  fun h2890 h3431 h3454 h3532 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3431 h3431))) (Strict.weak (up3454 h3454))) (Strict.weak (up3532 h3532))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3430_3535_3597_4013 (_rows : Prices q) : hit2890 q → hit3430 q → hit3535 q → hit3597 q → hit4013 q → False :=
  fun h2890 h3430 h3535 h3597 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3430 h3430))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3430_3526 (_rows : Prices q) : hit2890 q → hit3430 q → hit3526 q → False :=
  fun h2890 h3430 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3430 h3430))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3430_3523_3851_3960 (_rows : Prices q) : hit2890 q → hit3430 q → hit3523 q → hit3851 q → hit3960 q → False :=
  fun h2890 h3430 h3523 h3851 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3960 h3960))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3430_3487_4013 (_rows : Prices q) : hit2890 q → hit3430 q → hit3487 q → hit4013 q → False :=
  fun h2890 h3430 h3487 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3430 h3430))) (Strict.weak (up3487 h3487))) (Strict.weak (up4013 h4013))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3429_3535_3960 (_rows : Prices q) : hit2890 q → hit3429 q → hit3535 q → hit3960 q → False :=
  fun h2890 h3429 h3535 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3960 h3960))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3429_3535_3826 (_rows : Prices q) : hit2890 q → hit3429 q → hit3535 q → hit3826 q → False :=
  fun h2890 h3429 h3535 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3826 h3826))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3426_3430_3523 (_rows : Prices q) : hit2890 q → hit3426 q → hit3430 q → hit3523 q → False :=
  fun h2890 h3426 h3430 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3426 h3426))) (Strict.weak (up3430 h3430))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3419_3536_3576 (_rows : Prices q) : hit2890 q → hit3419 q → hit3536 q → hit3576 q → False :=
  fun h2890 h3419 h3536 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3419 h3419))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3576 h3576))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3385_3533_3851 (_rows : Prices q) : hit2890 q → hit3385 q → hit3533 q → hit3851 q → False :=
  fun h2890 h3385 h3533 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3385 h3385))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3851 h3851))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3385_3531_3653 (_rows : Prices q) : hit2890 q → hit3385 q → hit3531 q → hit3653 q → False :=
  fun h2890 h3385 h3531 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3385 h3385))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3653 h3653))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3384_3430_3535_3574_3970 (_rows : Prices q) : hit2890 q → hit3384 q → hit3430 q → hit3535 q → hit3574 q → hit3970 q → False :=
  fun h2890 h3384 h3430 h3535 h3574 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3372_3538_4023 (_rows : Prices q) : hit2890 q → hit3372 q → hit3538 q → hit4023 q → False :=
  fun h2890 h3372 h3538 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3372 h3372))) (Strict.weak (up3538 h3538))) (Strict.weak (up4023 h4023))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3372_3538_3667_3763 (_rows : Prices q) : hit2890 q → hit3372 q → hit3538 q → hit3667 q → hit3763 q → False :=
  fun h2890 h3372 h3538 h3667 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3372 h3372))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3667 h3667))) (Strict.weak (up3763 h3763))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3372_3535_3641 (_rows : Prices q) : hit2890 q → hit3372 q → hit3535 q → hit3641 q → False :=
  fun h2890 h3372 h3535 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3372 h3372))) (Strict.weak (up3535 h3535))) (Strict.weak (up3641 h3641))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3372_3532_3851 (_rows : Prices q) : hit2890 q → hit3372 q → hit3532 q → hit3851 q → False :=
  fun h2890 h3372 h3532 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3372 h3372))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3851 h3851))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3372_3431_3455_3532 (_rows : Prices q) : hit2890 q → hit3372 q → hit3431 q → hit3455 q → hit3532 q → False :=
  fun h2890 h3372 h3431 h3455 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3372 h3372))) (Strict.weak (up3431 h3431))) (Strict.weak (up3455 h3455))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3372_3430_3454_3532 (_rows : Prices q) : hit2890 q → hit3372 q → hit3430 q → hit3454 q → hit3532 q → False :=
  fun h2890 h3372 h3430 h3454 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3372 h3372))) (Strict.weak (up3430 h3430))) (Strict.weak (up3454 h3454))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3357_3535_3641 (_rows : Prices q) : hit2890 q → hit3357 q → hit3535 q → hit3641 q → False :=
  fun h2890 h3357 h3535 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3357 h3357))) (Strict.weak (up3535 h3535))) (Strict.weak (up3641 h3641))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3356_3535_3592 (_rows : Prices q) : hit2890 q → hit3356 q → hit3535 q → hit3592 q → False :=
  fun h2890 h3356 h3535 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3356 h3356))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3592 h3592))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3356_3497_3532_3705 (_rows : Prices q) : hit2890 q → hit3356 q → hit3497 q → hit3532 q → hit3705 q → False :=
  fun h2890 h3356 h3497 h3532 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3356 h3356))) (Strict.weak (up3497 h3497))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3705 h3705))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3356_3495_3532_3705 (_rows : Prices q) : hit2890 q → hit3356 q → hit3495 q → hit3532 q → hit3705 q → False :=
  fun h2890 h3356 h3495 h3532 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3495 h3495))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3356_3482_3532_4024 (_rows : Prices q) : hit2890 q → hit3356 q → hit3482 q → hit3532 q → hit4024 q → False :=
  fun h2890 h3356 h3482 h3532 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3356 h3356))) (Strict.weak (up3482 h3482))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3356_3482_3532_3687 (_rows : Prices q) : hit2890 q → hit3356 q → hit3482 q → hit3532 q → hit3687 q → False :=
  fun h2890 h3356 h3482 h3532 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3687 h3687))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3356_3476_3532 (_rows : Prices q) : hit2890 q → hit3356 q → hit3476 q → hit3532 q → False :=
  fun h2890 h3356 h3476 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3356 h3356))) (Strict.weak (up3476 h3476))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3356_3454_3532_4024 (_rows : Prices q) : hit2890 q → hit3356 q → hit3454 q → hit3532 q → hit4024 q → False :=
  fun h2890 h3356 h3454 h3532 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3356 h3356))) (Strict.weak (up3454 h3454))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3356_3450_3532_3676 (_rows : Prices q) : hit2890 q → hit3356 q → hit3450 q → hit3532 q → hit3676 q → False :=
  fun h2890 h3356 h3450 h3532 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3356 h3356))) (Strict.weak (up3450 h3450))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3356_3433_3454_3532 (_rows : Prices q) : hit2890 q → hit3356 q → hit3433 q → hit3454 q → hit3532 q → False :=
  fun h2890 h3356 h3433 h3454 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3356 h3356))) (Strict.weak (up3433 h3433))) (Strict.weak (up3454 h3454))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3356_3432_3532 (_rows : Prices q) : hit2890 q → hit3356 q → hit3432 q → hit3532 q → False :=
  fun h2890 h3356 h3432 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3356 h3356))) (Strict.weak (up3432 h3432))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3356_3430_3454_3532 (_rows : Prices q) : hit2890 q → hit3356 q → hit3430 q → hit3454 q → hit3532 q → False :=
  fun h2890 h3356 h3430 h3454 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3356 h3356))) (Strict.weak (up3430 h3430))) (Strict.weak (up3454 h3454))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3356_3429_3455_3532 (_rows : Prices q) : hit2890 q → hit3356 q → hit3429 q → hit3455 q → hit3532 q → False :=
  fun h2890 h3356 h3429 h3455 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3356 h3356))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3455 h3455))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3341_3536_3851 (_rows : Prices q) : hit2890 q → hit3341 q → hit3536 q → hit3851 q → False :=
  fun h2890 h3341 h3536 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3851 h3851))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3341_3482_3632_4024 (_rows : Prices q) : hit2890 q → hit3341 q → hit3482 q → hit3632 q → hit4024 q → False :=
  fun h2890 h3341 h3482 h3632 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3341 h3341))) (Strict.weak (up3482 h3482))) (Strict.weak (up3632 h3632))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3341_3482_3589_4024 (_rows : Prices q) : hit2890 q → hit3341 q → hit3482 q → hit3589 q → hit4024 q → False :=
  fun h2890 h3341 h3482 h3589 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (Strict.weak (up3589 h3589))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3341_3482_3578_4024 (_rows : Prices q) : hit2890 q → hit3341 q → hit3482 q → hit3578 q → hit4024 q → False :=
  fun h2890 h3341 h3482 h3578 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3341 h3341))) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (Strict.weak (up3578 h3578))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3341_3482_3568_4024 (_rows : Prices q) : hit2890 q → hit3341 q → hit3482 q → hit3568 q → hit4024 q → False :=
  fun h2890 h3341 h3482 h3568 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3341 h3341))) (Strict.weak (up3482 h3482))) (Strict.weak (up3568 h3568))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3341_3480_3531 (_rows : Prices q) : hit2890 q → hit3341 q → hit3480 q → hit3531 q → False :=
  fun h2890 h3341 h3480 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3341 h3341))) (Strict.weak (up3480 h3480))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3341_3454_3531_3624 (_rows : Prices q) : hit2890 q → hit3341 q → hit3454 q → hit3531 q → hit3624 q → False :=
  fun h2890 h3341 h3454 h3531 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3624 h3624))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3341_3430_3535_3574 (_rows : Prices q) : hit2890 q → hit3341 q → hit3430 q → hit3535 q → hit3574 q → False :=
  fun h2890 h3341 h3430 h3535 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3341 h3341))) (Strict.weak (up3430 h3430))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3328_3595_4024 (_rows : Prices q) : hit2890 q → hit3328 q → hit3595 q → hit4024 q → False :=
  fun h2890 h3328 h3595 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3328 h3328))) (Strict.weak (up3595 h3595))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban2890_3328_3535_3699 (_rows : Prices q) : hit2890 q → hit3328 q → hit3535 q → hit3699 q → False :=
  fun h2890 h3328 h3535 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3328 h3328))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3699 h3699))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3328_3531_3851 (_rows : Prices q) : hit2890 q → hit3328 q → hit3531 q → hit3851 q → False :=
  fun h2890 h3328 h3531 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3851 h3851))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3328_3482_3531_3585 (_rows : Prices q) : hit2890 q → hit3328 q → hit3482 q → hit3531 q → hit3585 q → False :=
  fun h2890 h3328 h3482 h3531 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3585 h3585))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3328_3482_3531_3574 (_rows : Prices q) : hit2890 q → hit3328 q → hit3482 q → hit3531 q → hit3574 q → False :=
  fun h2890 h3328 h3482 h3531 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3328 h3328))) (Strict.weak (up3482 h3482))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3574 h3574))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3328_3480_3531 (_rows : Prices q) : hit2890 q → hit3328 q → hit3480 q → hit3531 q → False :=
  fun h2890 h3328 h3480 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3328 h3328))) (Strict.weak (up3480 h3480))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3328_3456_3531_3597 (_rows : Prices q) : hit2890 q → hit3328 q → hit3456 q → hit3531 q → hit3597 q → False :=
  fun h2890 h3328 h3456 h3531 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3328 h3328))) (Strict.weak (up3456 h3456))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3328_3454_3531_3636 (_rows : Prices q) : hit2890 q → hit3328 q → hit3454 q → hit3531 q → hit3636 q → False :=
  fun h2890 h3328 h3454 h3531 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3328 h3328))) (Strict.weak (up3454 h3454))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3636 h3636))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3328_3446_3531_3597 (_rows : Prices q) : hit2890 q → hit3328 q → hit3446 q → hit3531 q → hit3597 q → False :=
  fun h2890 h3328 h3446 h3531 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3328 h3328))) (Strict.weak (up3446 h3446))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3328_3432_3532 (_rows : Prices q) : hit2890 q → hit3328 q → hit3432 q → hit3532 q → False :=
  fun h2890 h3328 h3432 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3328 h3328))) (Strict.weak (up3432 h3432))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3284_3536_3763_3813 (_rows : Prices q) : hit2890 q → hit3284 q → hit3536 q → hit3763 q → hit3813 q → False :=
  fun h2890 h3284 h3536 h3763 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3284 h3284))) (Strict.weak (up3536 h3536))) (Strict.weak (up3763 h3763))) (Strict.weak (up3813 h3813))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3284_3535_3960 (_rows : Prices q) : hit2890 q → hit3284 q → hit3535 q → hit3960 q → False :=
  fun h2890 h3284 h3535 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3960 h3960))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3284_3535_3577_3996 (_rows : Prices q) : hit2890 q → hit3284 q → hit3535 q → hit3577 q → hit3996 q → False :=
  fun h2890 h3284 h3535 h3577 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (Strict.weak (up3996 h3996))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3284_3356_3450_3532 (_rows : Prices q) : hit2890 q → hit3284 q → hit3356 q → hit3450 q → hit3532 q → False :=
  fun h2890 h3284 h3356 h3450 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3284 h3284))) (Strict.weak (up3356 h3356))) (Strict.weak (up3450 h3450))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3282_3489_3535_4013 (_rows : Prices q) : hit2890 q → hit3282 q → hit3489 q → hit3535 q → hit4013 q → False :=
  fun h2890 h3282 h3489 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3282 h3282))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3273_3535_3568_3844 (_rows : Prices q) : hit2890 q → hit3273 q → hit3535 q → hit3568 q → hit3844 q → False :=
  fun h2890 h3273 h3535 h3568 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (Strict.weak (up3844 h3844))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3273_3432_3523_3570_3833 (_rows : Prices q) : hit2890 q → hit3273 q → hit3432 q → hit3523 q → hit3570 q → hit3833 q → False :=
  fun h2890 h3273 h3432 h3523 h3570 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3273 h3273))) (Strict.weak (up3432 h3432))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3270_3535_3579_3984 (_rows : Prices q) : hit2890 q → hit3270 q → hit3535 q → hit3579 q → hit3984 q → False :=
  fun h2890 h3270 h3535 h3579 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3270 h3270))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3267_3535_3851_3976 (_rows : Prices q) : hit2890 q → hit3267 q → hit3535 q → hit3851 q → hit3976 q → False :=
  fun h2890 h3267 h3535 h3851 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3267 h3267))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3267_3535_3576_3976 (_rows : Prices q) : hit2890 q → hit3267 q → hit3535 q → hit3576 q → hit3976 q → False :=
  fun h2890 h3267 h3535 h3576 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3267 h3267))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3576 h3576))) (Strict.weak (up3976 h3976))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3267_3535_3576_3844 (_rows : Prices q) : hit2890 q → hit3267 q → hit3535 q → hit3576 q → hit3844 q → False :=
  fun h2890 h3267 h3535 h3576 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3267 h3267))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3576 h3576))) (Strict.weak (up3576 h3576))) (Strict.weak (up3844 h3844))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3267_3535_3574_3842 (_rows : Prices q) : hit2890 q → hit3267 q → hit3535 q → hit3574 q → hit3842 q → False :=
  fun h2890 h3267 h3535 h3574 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3267 h3267))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3842 h3842))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_3267_3535_3574_3833 (_rows : Prices q) : hit2890 q → hit3267 q → hit3535 q → hit3574 q → hit3833 q → False :=
  fun h2890 h3267 h3535 h3574 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3267 h3267))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3266_3535_3641 (_rows : Prices q) : hit2890 q → hit3266 q → hit3535 q → hit3641 q → False :=
  fun h2890 h3266 h3535 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3266 h3266))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3641 h3641))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_3266_3535_3637_3984 (_rows : Prices q) : hit2890 q → hit3266 q → hit3535 q → hit3637 q → hit3984 q → False :=
  fun h2890 h3266 h3535 h3637 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3266 h3266))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3984 h3984))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3266_3535_3579_3984 (_rows : Prices q) : hit2890 q → hit3266 q → hit3535 q → hit3579 q → hit3984 q → False :=
  fun h2890 h3266 h3535 h3579 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3266 h3266))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3984 h3984))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3254_3454_3531_4013 (_rows : Prices q) : hit2890 q → hit3254 q → hit3454 q → hit3531 q → hit4013 q → False :=
  fun h2890 h3254 h3454 h3531 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3254 h3254))) (Strict.weak (up3454 h3454))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3254_3432_3535_3783 (_rows : Prices q) : hit2890 q → hit3254 q → hit3432 q → hit3535 q → hit3783 q → False :=
  fun h2890 h3254 h3432 h3535 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3432 h3432))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3783 h3783))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3248_3341_3454_3531 (_rows : Prices q) : hit2890 q → hit3248 q → hit3341 q → hit3454 q → hit3531 q → False :=
  fun h2890 h3248 h3341 h3454 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3248 h3248))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3243_3519_3535 (_rows : Prices q) : hit2890 q → hit3243 q → hit3519 q → hit3535 q → False :=
  fun h2890 h3243 h3519 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3243 h3243))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3239_3328_3454_4024 (_rows : Prices q) : hit2890 q → hit3239 q → hit3328 q → hit3454 q → hit4024 q → False :=
  fun h2890 h3239 h3328 h3454 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3239 h3239))) (Strict.weak (up3328 h3328))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3218_3439_3536_3597_3827 (_rows : Prices q) : hit2890 q → hit3218 q → hit3439 q → hit3536 q → hit3597 q → hit3827 q → False :=
  fun h2890 h3218 h3439 h3536 h3597 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3827 h3827))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3217_3433_3535_3574_3960 (_rows : Prices q) : hit2890 q → hit3217 q → hit3433 q → hit3535 q → hit3574 q → hit3960 q → False :=
  fun h2890 h3217 h3433 h3535 h3574 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3960 h3960))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3217_3432_3574_3960 (_rows : Prices q) : hit2890 q → hit3217 q → hit3432 q → hit3574 q → hit3960 q → False :=
  fun h2890 h3217 h3432 h3574 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3960 h3960))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_3217_3430_3535_3574_3960 (_rows : Prices q) : hit2890 q → hit3217 q → hit3430 q → hit3535 q → hit3574 q → hit3960 q → False :=
  fun h2890 h3217 h3430 h3535 h3574 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3960 h3960))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3214_3535_3667 (_rows : Prices q) : hit2890 q → hit3214 q → hit3535 q → hit3667 q → False :=
  fun h2890 h3214 h3535 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3214 h3214))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3667 h3667))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3213_3535_3577_3725 (_rows : Prices q) : hit2890 q → hit3213 q → hit3535 q → hit3577 q → hit3725 q → False :=
  fun h2890 h3213 h3535 h3577 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3213 h3213))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (Strict.weak (up3725 h3725))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3199_3328_3574_4024 (_rows : Prices q) : hit2890 q → hit3199 q → hit3328 q → hit3574 q → hit4024 q → False :=
  fun h2890 h3199 h3328 h3574 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3199 h3199))) (Strict.weak (up3328 h3328))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3195_3574_3987 (_rows : Prices q) : hit2890 q → hit3195 q → hit3574 q → hit3987 q → False :=
  fun h2890 h3195 h3574 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3195 h3195))) (Strict.weak (up3574 h3574))) (Strict.weak (up3987 h3987))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3191_3536_3833_3851_3996 (_rows : Prices q) : hit2890 q → hit3191 q → hit3536 q → hit3833 q → hit3851 q → hit3996 q → False :=
  fun h2890 h3191 h3536 h3833 h3851 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3191 h3191))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3833 h3833))) (Strict.weak (up3851 h3851))) (Strict.weak (up3996 h3996))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3191_3535_3960_4040 (_rows : Prices q) : hit2890 q → hit3191 q → hit3535 q → hit3960 q → hit4040 q → False :=
  fun h2890 h3191 h3535 h3960 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3960 h3960))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3191_3535_3641_4013 (_rows : Prices q) : hit2890 q → hit3191 q → hit3535 q → hit3641 q → hit4013 q → False :=
  fun h2890 h3191 h3535 h3641 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3641 h3641))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3191_3535_3574_3870 (_rows : Prices q) : hit2890 q → hit3191 q → hit3535 q → hit3574 q → hit3870 q → False :=
  fun h2890 h3191 h3535 h3574 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up3870 h3870))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3188_3526_3667 (_rows : Prices q) : hit2890 q → hit3188 q → hit3526 q → hit3667 q → False :=
  fun h2890 h3188 h3526 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3667 h3667))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3188_3515_3678 (_rows : Prices q) : hit2890 q → hit3188 q → hit3515 q → hit3678 q → False :=
  fun h2890 h3188 h3515 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3188 h3188))) (Strict.weak (up3515 h3515))) (Strict.weak (up3678 h3678))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3188_3514_3581 (_rows : Prices q) : hit2890 q → hit3188 q → hit3514 q → hit3581 q → False :=
  fun h2890 h3188 h3514 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3188 h3188))) (Strict.weak (up3514 h3514))) (Strict.weak (up3581 h3581))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3164_3526_3736 (_rows : Prices q) : hit2890 q → hit3164 q → hit3526 q → hit3736 q → False :=
  fun h2890 h3164 h3526 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3164 h3164))) (Strict.weak (up3526 h3526))) (Strict.weak (up3736 h3736))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3164_3526_3636 (_rows : Prices q) : hit2890 q → hit3164 q → hit3526 q → hit3636 q → False :=
  fun h2890 h3164 h3526 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3164 h3164))) (Strict.weak (up3526 h3526))) (Strict.weak (up3636 h3636))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3164_3523_3574 (_rows : Prices q) : hit2890 q → hit3164 q → hit3523 q → hit3574 q → False :=
  fun h2890 h3164 h3523 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3574 h3574))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3164_3523_3570_3581 (_rows : Prices q) : hit2890 q → hit3164 q → hit3523 q → hit3570 q → hit3581 q → False :=
  fun h2890 h3164 h3523 h3570 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3570 h3570))) (Strict.weak (up3581 h3581))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3156_3526_3636 (_rows : Prices q) : hit2890 q → hit3156 q → hit3526 q → hit3636 q → False :=
  fun h2890 h3156 h3526 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3156 h3156))) (Strict.weak (up3526 h3526))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3155_3523_3574 (_rows : Prices q) : hit2890 q → hit3155 q → hit3523 q → hit3574 q → False :=
  fun h2890 h3155 h3523 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3155 h3155))) (Strict.weak (up3523 h3523))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3133_3431_3526 (_rows : Prices q) : hit2890 q → hit3133 q → hit3431 q → hit3526 q → False :=
  fun h2890 h3133 h3431 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3133 h3133))) (Strict.weak (up3431 h3431))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3132_3676_4013 (_rows : Prices q) : hit2890 q → hit3132 q → hit3676 q → hit4013 q → False :=
  fun h2890 h3132 h3676 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3132 h3132))) (Strict.weak (up3676 h3676))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3120_3430_3480_4013 (_rows : Prices q) : hit2890 q → hit3120 q → hit3430 q → hit3480 q → hit4013 q → False :=
  fun h2890 h3120 h3430 h3480 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3120 h3120))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2890_3119_3515_3677 (_rows : Prices q) : hit2890 q → hit3119 q → hit3515 q → hit3677 q → False :=
  fun h2890 h3119 h3515 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3119 h3119))) (Strict.weak (up3515 h3515))) (Strict.weak (up3677 h3677))) (rowBound145 _rows)) rfl

theorem ban2890_3119_3430_3455_4013 (_rows : Prices q) : hit2890 q → hit3119 q → hit3430 q → hit3455 q → hit4013 q → False :=
  fun h2890 h3119 h3430 h3455 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3119 h3119))) (Strict.weak (up3430 h3430))) (Strict.weak (up3455 h3455))) (Strict.weak (up4013 h4013))) (rowBound146 _rows)) rfl

theorem ban2890_3099_3523_3725 (_rows : Prices q) : hit2890 q → hit3099 q → hit3523 q → hit3725 q → False :=
  fun h2890 h3099 h3523 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3099 h3099))) (Strict.weak (up3523 h3523))) (Strict.weak (up3725 h3725))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3099_3450_3513 (_rows : Prices q) : hit2890 q → hit3099 q → hit3450 q → hit3513 q → False :=
  fun h2890 h3099 h3450 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3099 h3099))) (Strict.weak (up3450 h3450))) (Strict.weak (up3513 h3513))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3092_3535_3667_4013 (_rows : Prices q) : hit2890 q → hit3092 q → hit3535 q → hit3667 q → hit4013 q → False :=
  fun h2890 h3092 h3535 h3667 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3092 h3092))) (Strict.weak (up3535 h3535))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3078_3536_3576_4013 (_rows : Prices q) : hit2890 q → hit3078 q → hit3536 q → hit3576 q → hit4013 q → False :=
  fun h2890 h3078 h3536 h3576 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3078 h3078))) (Strict.weak (up3536 h3536))) (Strict.weak (up3576 h3576))) (Strict.weak (up4013 h4013))) rfl

theorem ban2890_3075_3372_3532_3661 (_rows : Prices q) : hit2890 q → hit3075 q → hit3372 q → hit3532 q → hit3661 q → False :=
  fun h2890 h3075 h3372 h3532 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3075 h3075))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3661 h3661))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3072_3524_3590 (_rows : Prices q) : hit2890 q → hit3072 q → hit3524 q → hit3590 q → False :=
  fun h2890 h3072 h3524 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3072 h3072))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3072_3431_3473_3590_4013 (_rows : Prices q) : hit2890 q → hit3072 q → hit3431 q → hit3473 q → hit3590 q → hit4013 q → False :=
  fun h2890 h3072 h3431 h3473 h3590 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3473 h3473))) (Strict.weak (up3590 h3590))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2890_3072_3191_3516 (_rows : Prices q) : hit2890 q → hit3072 q → hit3191 q → hit3516 q → False :=
  fun h2890 h3072 h3191 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3072 h3072))) (Strict.weak (up3191 h3191))) (Strict.weak (up3516 h3516))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3062_3328_3531_3597 (_rows : Prices q) : hit2890 q → hit3062 q → hit3328 q → hit3531 q → hit3597 q → False :=
  fun h2890 h3062 h3328 h3531 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3062 h3062))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3597 h3597))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3052_3523_3636 (_rows : Prices q) : hit2890 q → hit3052 q → hit3523 q → hit3636 q → False :=
  fun h2890 h3052 h3523 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3052 h3052))) (Strict.weak (up3523 h3523))) (Strict.weak (up3636 h3636))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3052_3188_3515_3576_3676 (_rows : Prices q) : hit2890 q → hit3052 q → hit3188 q → hit3515 q → hit3576 q → hit3676 q → False :=
  fun h2890 h3052 h3188 h3515 h3576 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3052 h3052))) (Strict.weak (up3188 h3188))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3576 h3576))) (Strict.weak (up3676 h3676))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3051_3520_3636 (_rows : Prices q) : hit2890 q → hit3051 q → hit3520 q → hit3636 q → False :=
  fun h2890 h3051 h3520 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3051 h3051))) (Strict.weak (up3520 h3520))) (Strict.weak (up3636 h3636))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3050_3535_3576_4013 (_rows : Prices q) : hit2890 q → hit3050 q → hit3535 q → hit3576 q → hit4013 q → False :=
  fun h2890 h3050 h3535 h3576 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3050 h3050))) (Strict.weak (up3535 h3535))) (Strict.weak (up3576 h3576))) (Strict.weak (up4013 h4013))) rfl

theorem ban2890_3050_3526_3960_4040 (_rows : Prices q) : hit2890 q → hit3050 q → hit3526 q → hit3960 q → hit4040 q → False :=
  fun h2890 h3050 h3526 h3960 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3050 h3050))) (Strict.weak (up3526 h3526))) (Strict.weak (up3960 h3960))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3050_3514_3577 (_rows : Prices q) : hit2890 q → hit3050 q → hit3514 q → hit3577 q → False :=
  fun h2890 h3050 h3514 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3050 h3050))) (Strict.weak (up3514 h3514))) (Strict.weak (up3577 h3577))) (rowBound145 _rows)) rfl

theorem ban2890_3050_3454_3513 (_rows : Prices q) : hit2890 q → hit3050 q → hit3454 q → hit3513 q → False :=
  fun h2890 h3050 h3454 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3050 h3050))) (Strict.weak (up3454 h3454))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3050_3191_3535_3587_4013 (_rows : Prices q) : hit2890 q → hit3050 q → hit3191 q → hit3535 q → hit3587 q → hit4013 q → False :=
  fun h2890 h3050 h3191 h3535 h3587 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2890_3049_3524_3535_3580 (_rows : Prices q) : hit2890 q → hit3049 q → hit3524 q → hit3535 q → hit3580 q → False :=
  fun h2890 h3049 h3524 h3535 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3049 h3049))) (Strict.weak (up3524 h3524))) (Strict.weak (up3535 h3535))) (Strict.weak (up3580 h3580))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3049_3523_3574 (_rows : Prices q) : hit2890 q → hit3049 q → hit3523 q → hit3574 q → False :=
  fun h2890 h3049 h3523 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3049 h3049))) (Strict.weak (up3523 h3523))) (Strict.weak (up3574 h3574))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3042_3356_3532_3705 (_rows : Prices q) : hit2890 q → hit3042 q → hit3356 q → hit3532 q → hit3705 q → False :=
  fun h2890 h3042 h3356 h3532 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3042 h3042))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3032_3439_4013 (_rows : Prices q) : hit2890 q → hit3032 q → hit3439 q → hit4013 q → False :=
  fun h2890 h3032 h3439 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3032 h3032))) (Strict.weak (up3439 h3439))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2890_3020_3523_3725 (_rows : Prices q) : hit2890 q → hit3020 q → hit3523 q → hit3725 q → False :=
  fun h2890 h3020 h3523 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3020 h3020))) (Strict.weak (up3523 h3523))) (Strict.weak (up3725 h3725))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3019_3450_3513 (_rows : Prices q) : hit2890 q → hit3019 q → hit3450 q → hit3513 q → False :=
  fun h2890 h3019 h3450 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3019 h3019))) (Strict.weak (up3450 h3450))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3019_3436_3536_4013 (_rows : Prices q) : hit2890 q → hit3019 q → hit3436 q → hit3536 q → hit4013 q → False :=
  fun h2890 h3019 h3436 h3536 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3019 h3019))) (Strict.weak (up3436 h3436))) (Strict.weak (up3536 h3536))) (Strict.weak (up4013 h4013))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2890_3019_3341_3436_3536 (_rows : Prices q) : hit2890 q → hit3019 q → hit3341 q → hit3436 q → hit3536 q → False :=
  fun h2890 h3019 h3341 h3436 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3019 h3019))) (Strict.weak (up3341 h3341))) (Strict.weak (up3436 h3436))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3016_3194_3432_3523 (_rows : Prices q) : hit2890 q → hit3016 q → hit3194 q → hit3432 q → hit3523 q → False :=
  fun h2890 h3016 h3194 h3432 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3016 h3016))) (Strict.weak (up3194 h3194))) (Strict.weak (up3432 h3432))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3011_3531_3580_3844 (_rows : Prices q) : hit2890 q → hit3011 q → hit3531 q → hit3580 q → hit3844 q → False :=
  fun h2890 h3011 h3531 h3580 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3011 h3011))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3580 h3580))) (Strict.weak (up3844 h3844))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3011_3520_3725 (_rows : Prices q) : hit2890 q → hit3011 q → hit3520 q → hit3725 q → False :=
  fun h2890 h3011 h3520 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3011 h3011))) (Strict.weak (up3520 h3520))) (Strict.weak (up3725 h3725))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_3011_3514_3578_3763 (_rows : Prices q) : hit2890 q → hit3011 q → hit3514 q → hit3578 q → hit3763 q → False :=
  fun h2890 h3011 h3514 h3578 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3011 h3011))) (Strict.weak (up3514 h3514))) (Strict.weak (up3578 h3578))) (Strict.weak (up3763 h3763))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2988_3372_3429_3532 (_rows : Prices q) : hit2890 q → hit2988 q → hit3372 q → hit3429 q → hit3532 q → False :=
  fun h2890 h2988 h3372 h3429 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2988 h2988))) (Strict.weak (up3372 h3372))) (Strict.weak (up3429 h3429))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2986_3372_3532_3619 (_rows : Prices q) : hit2890 q → hit2986 q → hit3372 q → hit3532 q → hit3619 q → False :=
  fun h2890 h2986 h3372 h3532 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2986 h2986))) (Strict.weak (up3372 h3372))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3619 h3619))) (rowBound145 _rows)) rfl

theorem ban2890_2985_3515_3670 (_rows : Prices q) : hit2890 q → hit2985 q → hit3515 q → hit3670 q → False :=
  fun h2890 h2985 h3515 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2985 h2985))) (Strict.weak (up3515 h3515))) (Strict.weak (up3670 h3670))) (rowBound145 _rows)) rfl

theorem ban2890_2984_3636_3672_4033 (_rows : Prices q) : hit2890 q → hit2984 q → hit3636 q → hit3672 q → hit4033 q → False :=
  fun h2890 h2984 h3636 h3672 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2984 h2984))) (Strict.weak (up3636 h3636))) (Strict.weak (up3672 h3672))) (Strict.weak (up4033 h4033))) (rowBound151 _rows)) rfl

theorem ban2890_2984_3515_3671 (_rows : Prices q) : hit2890 q → hit2984 q → hit3515 q → hit3671 q → False :=
  fun h2890 h2984 h3515 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2984 h2984))) (Strict.weak (up3515 h3515))) (Strict.weak (up3671 h3671))) (rowBound145 _rows)) rfl

theorem ban2890_2979_3269_3356_3429_3487_3532 (_rows : Prices q) : hit2890 q → hit2979 q → hit3269 q → hit3356 q → hit3429 q → hit3487 q → hit3532 q → False :=
  fun h2890 h2979 h3269 h3356 h3429 h3487 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3487 h3487))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2979_3266_3356_3532 (_rows : Prices q) : hit2890 q → hit2979 q → hit3266 q → hit3356 q → hit3532 q → False :=
  fun h2890 h2979 h3266 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2979 h2979))) (Strict.weak (up3266 h3266))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound145 _rows)) rfl

theorem ban2890_2979_3257_3531_4013 (_rows : Prices q) : hit2890 q → hit2979 q → hit3257 q → hit3531 q → hit4013 q → False :=
  fun h2890 h2979 h3257 h3531 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2979 h2979))) (Strict.weak (up3257 h3257))) (Strict.weak (up3531 h3531))) (Strict.weak (up4013 h4013))) (rowBound151 _rows)) rfl

theorem ban2890_2979_3240_3328_3531 (_rows : Prices q) : hit2890 q → hit2979 q → hit3240 q → hit3328 q → hit3531 q → False :=
  fun h2890 h2979 h3240 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2979 h2979))) (Strict.weak (up3240 h3240))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound145 _rows)) rfl

theorem ban2890_2979_3239_3524_3531 (_rows : Prices q) : hit2890 q → hit2979 q → hit3239 q → hit3524 q → hit3531 q → False :=
  fun h2890 h2979 h3239 h3524 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2979 h2979))) (Strict.weak (up3239 h3239))) (Strict.weak (up3524 h3524))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2974_3535_3676_3844 (_rows : Prices q) : hit2890 q → hit2974 q → hit3535 q → hit3676 q → hit3844 q → False :=
  fun h2890 h2974 h3535 h3676 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2974 h2974))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3676 h3676))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2974_3514 (_rows : Prices q) : hit2890 q → hit2974 q → hit3514 q → False :=
  fun h2890 h2974 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2974 h2974))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_2971_3514 (_rows : Prices q) : hit2890 q → hit2971 q → hit3514 q → False :=
  fun h2890 h2971 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2971 h2971))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_2969_3535_3676_4013 (_rows : Prices q) : hit2890 q → hit2969 q → hit3535 q → hit3676 q → hit4013 q → False :=
  fun h2890 h2969 h3535 h3676 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2969 h2969))) (Strict.weak (up3535 h3535))) (Strict.weak (up3676 h3676))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_2969_3341_3451_3531 (_rows : Prices q) : hit2890 q → hit2969 q → hit3341 q → hit3451 q → hit3531 q → False :=
  fun h2890 h2969 h3341 h3451 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3451 h3451))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2969_3328_3450_3531 (_rows : Prices q) : hit2890 q → hit2969 q → hit3328 q → hit3450 q → hit3531 q → False :=
  fun h2890 h2969 h3328 h3450 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2969 h2969))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3450 h3450))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2946_3520_3535_3675 (_rows : Prices q) : hit2890 q → hit2946 q → hit3520 q → hit3535 q → hit3675 q → False :=
  fun h2890 h2946 h3520 h3535 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2946 h2946))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3675 h3675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2946_3516_3740 (_rows : Prices q) : hit2890 q → hit2946 q → hit3516 q → hit3740 q → False :=
  fun h2890 h2946 h3516 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2946 h2946))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3740 h3740))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2946_3516_3523 (_rows : Prices q) : hit2890 q → hit2946 q → hit3516 q → hit3523 q → False :=
  fun h2890 h2946 h3516 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2946 h2946))) (Strict.weak (up3516 h3516))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2946_3515_3675 (_rows : Prices q) : hit2890 q → hit2946 q → hit3515 q → hit3675 q → False :=
  fun h2890 h2946 h3515 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2946 h2946))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3675 h3675))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2946_3515_3519 (_rows : Prices q) : hit2890 q → hit2946 q → hit3515 q → hit3519 q → False :=
  fun h2890 h2946 h3515 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2946 h2946))) (Strict.weak (up3515 h3515))) (Strict.weak (up3519 h3519))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2946_3514_3520 (_rows : Prices q) : hit2890 q → hit2946 q → hit3514 q → hit3520 q → False :=
  fun h2890 h2946 h3514 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2946 h2946))) (Strict.weak (up3514 h3514))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2945_3513_3737_3799 (_rows : Prices q) : hit2890 q → hit2945 q → hit3513 q → hit3737 q → hit3799 q → False :=
  fun h2890 h2945 h3513 h3737 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2945 h2945))) (Strict.weak (up3513 h3513))) (Strict.weak (up3737 h3737))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2943_3535_3677_4013 (_rows : Prices q) : hit2890 q → hit2943 q → hit3535 q → hit3677 q → hit4013 q → False :=
  fun h2890 h2943 h3535 h3677 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3677 h3677))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2943_3524_3535_3976 (_rows : Prices q) : hit2890 q → hit2943 q → hit3524 q → hit3535 q → hit3976 q → False :=
  fun h2890 h2943 h3524 h3535 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2943 h2943))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3535 h3535))) (Strict.weak (up3976 h3976))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2943_3437_4013 (_rows : Prices q) : hit2890 q → hit2943 q → hit3437 q → hit4013 q → False :=
  fun h2890 h2943 h3437 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2943 h2943))) (Strict.weak (up3437 h3437))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2890_2943_3188_3667_4013 (_rows : Prices q) : hit2890 q → hit2943 q → hit3188 q → hit3667 q → hit4013 q → False :=
  fun h2890 h2943 h3188 h3667 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2943 h2943))) (Strict.weak (up3188 h3188))) (Strict.weak (up3667 h3667))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) rfl

theorem ban2890_2942_3667_4013 (_rows : Prices q) : hit2890 q → hit2942 q → hit3667 q → hit4013 q → False :=
  fun h2890 h2942 h3667 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2942 h2942))) (Strict.weak (up3667 h3667))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound142 _rows)) rfl

theorem ban2890_2940_3642_4013 (_rows : Prices q) : hit2890 q → hit2940 q → hit3642 q → hit4013 q → False :=
  fun h2890 h2940 h3642 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3642 h3642))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2940_3641_4013 (_rows : Prices q) : hit2890 q → hit2940 q → hit3641 q → hit4013 q → False :=
  fun h2890 h2940 h3641 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3641 h3641))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2940_3535_3597_4013 (_rows : Prices q) : hit2890 q → hit2940 q → hit3535 q → hit3597 q → hit4013 q → False :=
  fun h2890 h2940 h3535 h3597 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2940 h2940))) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2940_3535_3577_4013 (_rows : Prices q) : hit2890 q → hit2940 q → hit3535 q → hit3577 q → hit4013 q → False :=
  fun h2890 h2940 h3535 h3577 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_2940_3535_3574_4013 (_rows : Prices q) : hit2890 q → hit2940 q → hit3535 q → hit3574 q → hit4013 q → False :=
  fun h2890 h2940 h3535 h3574 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2940 h2940))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2940_3535_3570_4013 (_rows : Prices q) : hit2890 q → hit2940 q → hit3535 q → hit3570 q → hit4013 q → False :=
  fun h2890 h2940 h3535 h3570 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2940 h2940))) (Strict.weak (up3535 h3535))) (Strict.weak (up3570 h3570))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2890_2940_3526_3535_3991 (_rows : Prices q) : hit2890 q → hit2940 q → hit3526 q → hit3535 q → hit3991 q → False :=
  fun h2890 h2940 h3526 h3535 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2940_3515_3844 (_rows : Prices q) : hit2890 q → hit2940 q → hit3515 q → hit3844 q → False :=
  fun h2890 h2940 h3515 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2940 h2940))) (Strict.weak (up3515 h3515))) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2940_3513_3844 (_rows : Prices q) : hit2890 q → hit2940 q → hit3513 q → hit3844 q → False :=
  fun h2890 h2940 h3513 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2940 h2940))) (Strict.weak (up3513 h3513))) (Strict.weak (up3844 h3844))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2940_3155_3526_3535 (_rows : Prices q) : hit2890 q → hit2940 q → hit3155 q → hit3526 q → hit3535 q → False :=
  fun h2890 h2940 h3155 h3526 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2940 h2940))) (Strict.weak (up3155 h3155))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2940_3155_3439_3526 (_rows : Prices q) : hit2890 q → hit2940 q → hit3155 q → hit3439 q → hit3526 q → False :=
  fun h2890 h2940 h3155 h3439 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2940 h2940))) (Strict.weak (up3155 h3155))) (Strict.weak (up3439 h3439))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2940_3088_3328_3513 (_rows : Prices q) : hit2890 q → hit2940 q → hit3088 q → hit3328 q → hit3513 q → False :=
  fun h2890 h2940 h3088 h3328 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2940 h2940))) (Strict.weak (up3088 h3088))) (Strict.weak (up3328 h3328))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2938_3522_3960 (_rows : Prices q) : hit2890 q → hit2938 q → hit3522 q → hit3960 q → False :=
  fun h2890 h2938 h3522 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2938 h2938))) (Strict.weak (up3522 h3522))) (Strict.weak (up3960 h3960))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2938_3431_4013 (_rows : Prices q) : hit2890 q → hit2938 q → hit3431 q → hit4013 q → False :=
  fun h2890 h2938 h3431 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2938 h2938))) (Strict.weak (up3431 h3431))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2890_2938_3341_3531_3574 (_rows : Prices q) : hit2890 q → hit2938 q → hit3341 q → hit3531 q → hit3574 q → False :=
  fun h2890 h2938 h3341 h3531 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2938 h2938))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3574 h3574))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2938_3164_3574_4013 (_rows : Prices q) : hit2890 q → hit2938 q → hit3164 q → hit3574 q → hit4013 q → False :=
  fun h2890 h2938 h3164 h3574 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2938 h2938))) (Strict.weak (up3164 h3164))) (Strict.weak (up3574 h3574))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) rfl

theorem ban2890_2938_3155_3636_4013 (_rows : Prices q) : hit2890 q → hit2938 q → hit3155 q → hit3636 q → hit4013 q → False :=
  fun h2890 h2938 h3155 h3636 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2938 h2938))) (Strict.weak (up3155 h3155))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2890_2938_3155_3574_4013 (_rows : Prices q) : hit2890 q → hit2938 q → hit3155 q → hit3574 q → hit4013 q → False :=
  fun h2890 h2938 h3155 h3574 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2938 h2938))) (Strict.weak (up3155 h3155))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) rfl

theorem ban2890_2938_3099_3667_4013 (_rows : Prices q) : hit2890 q → hit2938 q → hit3099 q → hit3667 q → hit4013 q → False :=
  fun h2890 h2938 h3099 h3667 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2938 h2938))) (Strict.weak (up3099 h3099))) (Strict.weak (up3667 h3667))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) rfl

theorem ban2890_2931_3432_4013 (_rows : Prices q) : hit2890 q → hit2931 q → hit3432 q → hit4013 q → False :=
  fun h2890 h2931 h3432 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2931 h2931))) (Strict.weak (up3432 h3432))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2890_2931_3341_3455_3533 (_rows : Prices q) : hit2890 q → hit2931 q → hit3341 q → hit3455 q → hit3533 q → False :=
  fun h2890 h2931 h3341 h3455 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3455 h3455))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2931_3341_3454_3533 (_rows : Prices q) : hit2890 q → hit2931 q → hit3341 q → hit3454 q → hit3533 q → False :=
  fun h2890 h2931 h3341 h3454 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2931 h2931))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3454 h3454))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2925_3520_3863 (_rows : Prices q) : hit2890 q → hit2925 q → hit3520 q → hit3863 q → False :=
  fun h2890 h2925 h3520 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2925 h2925))) (Strict.weak (up3520 h3520))) (Strict.weak (up3863 h3863))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2925_3451_3513 (_rows : Prices q) : hit2890 q → hit2925 q → hit3451 q → hit3513 q → False :=
  fun h2890 h2925 h3451 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2925 h2925))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2925_3155_3454_3513 (_rows : Prices q) : hit2890 q → hit2925 q → hit3155 q → hit3454 q → hit3513 q → False :=
  fun h2890 h2925 h3155 h3454 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2925 h2925))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2921_3092_3524_3535 (_rows : Prices q) : hit2890 q → hit2921 q → hit3092 q → hit3524 q → hit3535 q → False :=
  fun h2890 h2921 h3092 h3524 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2921 h2921))) (Strict.weak (up3092 h3092))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2919_3522_3577 (_rows : Prices q) : hit2890 q → hit2919 q → hit3522 q → hit3577 q → False :=
  fun h2890 h2919 h3522 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2919 h2919))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3577 h3577))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2919_3520_3691 (_rows : Prices q) : hit2890 q → hit2919 q → hit3520 q → hit3691 q → False :=
  fun h2890 h2919 h3520 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2919 h2919))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3691 h3691))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_2919_3519_3576_3844 (_rows : Prices q) : hit2890 q → hit2919 q → hit3519 q → hit3576 q → hit3844 q → False :=
  fun h2890 h2919 h3519 h3576 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3519 h3519))) (Strict.weak (up3576 h3576))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2919_3519_3520 (_rows : Prices q) : hit2890 q → hit2919 q → hit3519 q → hit3520 q → False :=
  fun h2890 h2919 h3519 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2919 h2919))) (Strict.weak (up3519 h3519))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2918_3597_3691_4013 (_rows : Prices q) : hit2890 q → hit2918 q → hit3597 q → hit3691 q → hit4013 q → False :=
  fun h2890 h2918 h3597 h3691 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3691 h3691))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2918_3597_3667_4013 (_rows : Prices q) : hit2890 q → hit2918 q → hit3597 q → hit3667 q → hit4013 q → False :=
  fun h2890 h2918 h3597 h3667 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2918 h2918))) (Strict.weak (up3597 h3597))) (Strict.weak (up3667 h3667))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound145 _rows)) rfl

theorem ban2890_2918_3578_4013 (_rows : Prices q) : hit2890 q → hit2918 q → hit3578 q → hit4013 q → False :=
  fun h2890 h2918 h3578 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2918 h2918))) (Strict.weak (up3578 h3578))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2918_3576_3885_4013 (_rows : Prices q) : hit2890 q → hit2918 q → hit3576 q → hit3885 q → hit4013 q → False :=
  fun h2890 h2918 h3576 h3885 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2918 h2918))) (Strict.weak (up3576 h3576))) (Strict.weak (up3885 h3885))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2918_3576_3877_4013 (_rows : Prices q) : hit2890 q → hit2918 q → hit3576 q → hit3877 q → hit4013 q → False :=
  fun h2890 h2918 h3576 h3877 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2918 h2918))) (Strict.weak (up3576 h3576))) (Strict.weak (up3877 h3877))) (Strict.weak (up4013 h4013))) (rowBound145 _rows)) rfl

theorem ban2890_2918_3576_3672_4013 (_rows : Prices q) : hit2890 q → hit2918 q → hit3576 q → hit3672 q → hit4013 q → False :=
  fun h2890 h2918 h3576 h3672 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3576 h3576))) (Strict.weak (up3576 h3576))) (Strict.weak (up3672 h3672))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2918_3576_3671_4013 (_rows : Prices q) : hit2890 q → hit2918 q → hit3576 q → hit3671 q → hit4013 q → False :=
  fun h2890 h2918 h3576 h3671 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3576 h3576))) (Strict.weak (up3671 h3671))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2918_3574_3705_4013 (_rows : Prices q) : hit2890 q → hit2918 q → hit3574 q → hit3705 q → hit4013 q → False :=
  fun h2890 h2918 h3574 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2918 h2918))) (Strict.weak (up3574 h3574))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound145 _rows)) rfl

theorem ban2890_2918_3489_3984 (_rows : Prices q) : hit2890 q → hit2918 q → hit3489 q → hit3984 q → False :=
  fun h2890 h2918 h3489 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2918 h2918))) (Strict.weak (up3489 h3489))) (Strict.weak (up3984 h3984))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2918_3432_3488_4013 (_rows : Prices q) : hit2890 q → hit2918 q → hit3432 q → hit3488 q → hit4013 q → False :=
  fun h2890 h2918 h3432 h3488 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3432 h3432))) (Strict.weak (up3488 h3488))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2918_3341_3497_4028 (_rows : Prices q) : hit2890 q → hit2918 q → hit3341 q → hit3497 q → hit4028 q → False :=
  fun h2890 h2918 h3341 h3497 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2918 h2918))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3497 h3497))) (Strict.weak (up4028 h4028))) (Strict.weak (up4028 h4028))) (Strict.weak (up4028 h4028))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2918_3328_3531_3581 (_rows : Prices q) : hit2890 q → hit2918 q → hit3328 q → hit3531 q → hit3581 q → False :=
  fun h2890 h2918 h3328 h3531 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2918 h2918))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3581 h3581))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_2918_2969_3676_4013 (_rows : Prices q) : hit2890 q → hit2918 q → hit2969 q → hit3676 q → hit4013 q → False :=
  fun h2890 h2918 h2969 h3676 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2969 h2969))) (Strict.weak (up3676 h3676))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2890_2918_2931_3667_4013 (_rows : Prices q) : hit2890 q → hit2918 q → hit2931 q → hit3667 q → hit4013 q → False :=
  fun h2890 h2918 h2931 h3667 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2918 h2918))) (Strict.weak (up2931 h2931))) (Strict.weak (up3667 h3667))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban2890_2917_3524_3737 (_rows : Prices q) : hit2890 q → hit2917 q → hit3524 q → hit3737 q → False :=
  fun h2890 h2917 h3524 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2917 h2917))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3737 h3737))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2917_3519_3524 (_rows : Prices q) : hit2890 q → hit2917 q → hit3519 q → hit3524 q → False :=
  fun h2890 h2917 h3519 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2917 h2917))) (Strict.weak (up3519 h3519))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2917_3455_3518 (_rows : Prices q) : hit2890 q → hit2917 q → hit3455 q → hit3518 q → False :=
  fun h2890 h2917 h3455 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2917 h2917))) (Strict.weak (up3455 h3455))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2916_3514_3844 (_rows : Prices q) : hit2890 q → hit2916 q → hit3514 q → hit3844 q → False :=
  fun h2890 h2916 h3514 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2916 h2916))) (Strict.weak (up3514 h3514))) (Strict.weak (up3844 h3844))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2916_3327_3514 (_rows : Prices q) : hit2890 q → hit2916 q → hit3327 q → hit3514 q → False :=
  fun h2890 h2916 h3327 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3327 h3327))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2890_2915_3514_3844 (_rows : Prices q) : hit2890 q → hit2915 q → hit3514 q → hit3844 q → False :=
  fun h2890 h2915 h3514 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2915 h2915))) (Strict.weak (up3514 h3514))) (Strict.weak (up3844 h3844))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2914_3526_3737 (_rows : Prices q) : hit2890 q → hit2914 q → hit3526 q → hit3737 q → False :=
  fun h2890 h2914 h3526 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2914 h2914))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3737 h3737))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2914_3518_3526 (_rows : Prices q) : hit2890 q → hit2914 q → hit3518 q → hit3526 q → False :=
  fun h2890 h2914 h3518 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2914 h2914))) (Strict.weak (up3518 h3518))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2914_3455_3518 (_rows : Prices q) : hit2890 q → hit2914 q → hit3455 q → hit3518 q → False :=
  fun h2890 h2914 h3455 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2914 h2914))) (Strict.weak (up3455 h3455))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2913_3615_3900 (_rows : Prices q) : hit2890 q → hit2913 q → hit3615 q → hit3900 q → False :=
  fun h2890 h2913 h3615 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2913 h2913))) (Strict.weak (up3615 h3615))) (Strict.weak (up3900 h3900))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2913_3455_3518 (_rows : Prices q) : hit2890 q → hit2913 q → hit3455 q → hit3518 q → False :=
  fun h2890 h2913 h3455 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2913 h2913))) (Strict.weak (up3455 h3455))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2913_3452_3518 (_rows : Prices q) : hit2890 q → hit2913 q → hit3452 q → hit3518 q → False :=
  fun h2890 h2913 h3452 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2913 h2913))) (Strict.weak (up3452 h3452))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2913_3451_3521 (_rows : Prices q) : hit2890 q → hit2913 q → hit3451 q → hit3521 q → False :=
  fun h2890 h2913 h3451 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2913 h2913))) (Strict.weak (up3451 h3451))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2913_3451_3518 (_rows : Prices q) : hit2890 q → hit2913 q → hit3451 q → hit3518 q → False :=
  fun h2890 h2913 h3451 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2913 h2913))) (Strict.weak (up3451 h3451))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2890_2913_3370_3636_4013 (_rows : Prices q) : hit2890 q → hit2913 q → hit3370 q → hit3636 q → hit4013 q → False :=
  fun h2890 h2913 h3370 h3636 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2913 h2913))) (Strict.weak (up3370 h3370))) (Strict.weak (up3636 h3636))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2890_2913_3341_3456_3533 (_rows : Prices q) : hit2890 q → hit2913 q → hit3341 q → hit3456 q → hit3533 q → False :=
  fun h2890 h2913 h3341 h3456 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3456 h3456))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2913_3341_3454_3533 (_rows : Prices q) : hit2890 q → hit2913 q → hit3341 q → hit3454 q → hit3533 q → False :=
  fun h2890 h2913 h3341 h3454 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2913 h2913))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3454 h3454))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2913_3239_3514 (_rows : Prices q) : hit2890 q → hit2913 q → hit3239 q → hit3514 q → False :=
  fun h2890 h2913 h3239 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2913 h2913))) (Strict.weak (up3239 h3239))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_2913_2974_3661_4013 (_rows : Prices q) : hit2890 q → hit2913 q → hit2974 q → hit3661 q → hit4013 q → False :=
  fun h2890 h2913 h2974 h3661 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2913 h2913))) (Strict.weak (up2974 h2974))) (Strict.weak (up3661 h3661))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2889_n2890 (_rows : Prices q) : hit2889 q → ¬ hit2890 q → False :=
  fun h2889 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2890 h2890)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2889_n3030 (_rows : Prices q) : hit2889 q → ¬ hit3030 q → False :=
  fun h2889 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3030 h3030)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2889_n3049 (_rows : Prices q) : hit2889 q → ¬ hit3049 q → False :=
  fun h2889 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3049 h3049)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2889_n3093 (_rows : Prices q) : hit2889 q → ¬ hit3093 q → False :=
  fun h2889 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (down3093 h3093)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2889_n3164 (_rows : Prices q) : hit2889 q → ¬ hit3164 q → False :=
  fun h2889 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3164 h3164)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2889_n3938 (_rows : Prices q) : hit2889 q → ¬ hit3938 q → False :=
  fun h2889 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (down3938 h3938)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2889_n4034 (_rows : Prices q) : hit2889 q → ¬ hit4034 q → False :=
  fun h2889 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down4034 h4034)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2888_n2890 (_rows : Prices q) : hit2888 q → ¬ hit2890 q → False :=
  fun h2888 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2890 h2890)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2887_3736_3943 (_rows : Prices q) : hit2887 q → hit3736 q → hit3943 q → False :=
  fun h2887 h3736 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3736 h3736))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) rfl

theorem ban2887_2918_3515_3678_3844 (_rows : Prices q) : hit2887 q → hit2918 q → hit3515 q → hit3678 q → hit3844 q → False :=
  fun h2887 h2918 h3515 h3678 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2887 h2887))) (Strict.weak (up2918 h2918))) (Strict.weak (up3515 h3515))) (Strict.weak (up3678 h3678))) (Strict.weak (up3844 h3844))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2887_n2890 (_rows : Prices q) : hit2887 q → ¬ hit2890 q → False :=
  fun h2887 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2890 h2890)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban2886_n2890 (_rows : Prices q) : hit2886 q → ¬ hit2890 q → False :=
  fun h2886 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2890 h2890)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2886_n3049 (_rows : Prices q) : hit2886 q → ¬ hit3049 q → False :=
  fun h2886 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3049 h3049)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2885_n2890 (_rows : Prices q) : hit2885 q → ¬ hit2890 q → False :=
  fun h2885 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2890 h2890)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban2884_3736_3833 (_rows : Prices q) : hit2884 q → hit3736 q → hit3833 q → False :=
  fun h2884 h3736 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3736 h3736))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) rfl

theorem ban2884_3581_3763_3883 (_rows : Prices q) : hit2884 q → hit3581 q → hit3763 q → hit3883 q → False :=
  fun h2884 h3581 h3763 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3581 h3581))) (Strict.weak (up3763 h3763))) (Strict.weak (up3883 h3883))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_n2890 (_rows : Prices q) : hit2884 q → ¬ hit2890 q → False :=
  fun h2884 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2890 h2890)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban2884_n3164 (_rows : Prices q) : hit2884 q → ¬ hit3164 q → False :=
  fun h2884 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3164 h3164)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban2883_3667_3833 (_rows : Prices q) : hit2883 q → hit3667 q → hit3833 q → False :=
  fun h2883 h3667 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3667 h3667))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) rfl

theorem ban2883_3574_3877 (_rows : Prices q) : hit2883 q → hit3574 q → hit3877 q → False :=
  fun h2883 h3574 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3574 h3574))) (Strict.weak (up3877 h3877))) (rowBound145 _rows)) rfl

theorem ban2883_n2890 (_rows : Prices q) : hit2883 q → ¬ hit2890 q → False :=
  fun h2883 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2890 h2890)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban2882_n2890 (_rows : Prices q) : hit2882 q → ¬ hit2890 q → False :=
  fun h2882 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2890 h2890)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2882_n3106 (_rows : Prices q) : hit2882 q → ¬ hit3106 q → False :=
  fun h2882 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3106 h3106)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2882_n3164 (_rows : Prices q) : hit2882 q → ¬ hit3164 q → False :=
  fun h2882 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2882_n3188 (_rows : Prices q) : hit2882 q → ¬ hit3188 q → False :=
  fun h2882 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3188 h3188)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2882_n3943 (_rows : Prices q) : hit2882 q → ¬ hit3943 q → False :=
  fun h2882 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3943 h3943)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2882_n3976 (_rows : Prices q) : hit2882 q → ¬ hit3976 q → False :=
  fun h2882 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3976 h3976)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2880_4015 (_rows : Prices q) : hit2880 q → hit4015 q → False :=
  fun h2880 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up4015 h4015))) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban2880_3574 (_rows : Prices q) : hit2880 q → hit3574 q → False :=
  fun h2880 h3574 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3574 h3574))) (rowBound149 _rows)) rfl

theorem ban2880_3138_3676_4033 (_rows : Prices q) : hit2880 q → hit3138 q → hit3676 q → hit4033 q → False :=
  fun h2880 h3138 h3676 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3138 h3138))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2880_n2890 (_rows : Prices q) : hit2880 q → ¬ hit2890 q → False :=
  fun h2880 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2890 h2890)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_n2890 (_rows : Prices q) : hit2879 q → ¬ hit2890 q → False :=
  fun h2879 h2890 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2890 h2890)) (rowBound153 _rows)) rfl

theorem ban2878_n2870 (_rows : Prices q) : hit2878 q → ¬ hit2870 q → False :=
  fun h2878 h2870 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2870 h2870)) (rowBound145 _rows)) rfl

theorem ban2878_n2985 (_rows : Prices q) : hit2878 q → ¬ hit2985 q → False :=
  fun h2878 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2985 h2985)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2877_n2870 (_rows : Prices q) : hit2877 q → ¬ hit2870 q → False :=
  fun h2877 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2870 h2870)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_n2985 (_rows : Prices q) : hit2877 q → ¬ hit2985 q → False :=
  fun h2877 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2985 h2985)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2877_n3019 (_rows : Prices q) : hit2877 q → ¬ hit3019 q → False :=
  fun h2877 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3019 h3019)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2877_n3050 (_rows : Prices q) : hit2877 q → ¬ hit3050 q → False :=
  fun h2877 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3050 h3050)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2877_n3331 (_rows : Prices q) : hit2877 q → ¬ hit3331 q → False :=
  fun h2877 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3331 h3331)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2877_n3360 (_rows : Prices q) : hit2877 q → ¬ hit3360 q → False :=
  fun h2877 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3360 h3360)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2876_n2870 (_rows : Prices q) : hit2876 q → ¬ hit2870 q → False :=
  fun h2876 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2870 h2870)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2876_n2985 (_rows : Prices q) : hit2876 q → ¬ hit2985 q → False :=
  fun h2876 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2876_n3019 (_rows : Prices q) : hit2876 q → ¬ hit3019 q → False :=
  fun h2876 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3019 h3019)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2876_n3088 (_rows : Prices q) : hit2876 q → ¬ hit3088 q → False :=
  fun h2876 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3088 h3088)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2876_n3119 (_rows : Prices q) : hit2876 q → ¬ hit3119 q → False :=
  fun h2876 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3119 h3119)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2876_n3331 (_rows : Prices q) : hit2876 q → ¬ hit3331 q → False :=
  fun h2876 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3331 h3331)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2876_n3345 (_rows : Prices q) : hit2876 q → ¬ hit3345 q → False :=
  fun h2876 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3345 h3345)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2875_3960 (_rows : Prices q) : hit2875 q → hit3960 q → False :=
  fun h2875 h3960 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3960 h3960))) (rowBound151 _rows)) rfl

theorem ban2875_3670_4033 (_rows : Prices q) : hit2875 q → hit3670 q → hit4033 q → False :=
  fun h2875 h3670 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2875_3538_3844 (_rows : Prices q) : hit2875 q → hit3538 q → hit3844 q → False :=
  fun h2875 h3538 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3538 h3538))) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_3532_3943 (_rows : Prices q) : hit2875 q → hit3532 q → hit3943 q → False :=
  fun h2875 h3532 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3532 h3532))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2875_3372_3538 (_rows : Prices q) : hit2875 q → hit3372 q → hit3538 q → False :=
  fun h2875 h3372 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3372 h3372))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2875_3328_3531_3625 (_rows : Prices q) : hit2875 q → hit3328 q → hit3531 q → hit3625 q → False :=
  fun h2875 h3328 h3531 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3625 h3625))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2875_3328_3531_3597 (_rows : Prices q) : hit2875 q → hit3328 q → hit3531 q → hit3597 q → False :=
  fun h2875 h3328 h3531 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2875_3254_3328_3531 (_rows : Prices q) : hit2875 q → hit3254 q → hit3328 q → hit3531 q → False :=
  fun h2875 h3254 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2875_2890_3513 (_rows : Prices q) : hit2875 q → hit2890 q → hit3513 q → False :=
  fun h2875 h2890 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2890 h2890))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2875_n2985 (_rows : Prices q) : hit2875 q → ¬ hit2985 q → False :=
  fun h2875 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2875_n2988 (_rows : Prices q) : hit2875 q → ¬ hit2988 q → False :=
  fun h2875 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2988 h2988)) (down2988 h2988)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2874_n2870 (_rows : Prices q) : hit2874 q → ¬ hit2870 q → False :=
  fun h2874 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2870 h2870)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2874_n2871 (_rows : Prices q) : hit2874 q → ¬ hit2871 q → False :=
  fun h2874 h2871 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2871 h2871)) (rowBound143 _rows)) rfl

theorem ban2874_n2875 (_rows : Prices q) : hit2874 q → ¬ hit2875 q → False :=
  fun h2874 h2875 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2875 h2875)) (rowBound148 _rows)) rfl

theorem ban2874_n2985 (_rows : Prices q) : hit2874 q → ¬ hit2985 q → False :=
  fun h2874 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2874_n3050 (_rows : Prices q) : hit2874 q → ¬ hit3050 q → False :=
  fun h2874 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3050 h3050)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2874_n3078 (_rows : Prices q) : hit2874 q → ¬ hit3078 q → False :=
  fun h2874 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3078 h3078)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2874_n3088 (_rows : Prices q) : hit2874 q → ¬ hit3088 q → False :=
  fun h2874 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3088 h3088)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2874_n3376 (_rows : Prices q) : hit2874 q → ¬ hit3376 q → False :=
  fun h2874 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3376 h3376)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2873_n2870 (_rows : Prices q) : hit2873 q → ¬ hit2870 q → False :=
  fun h2873 h2870 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2870 h2870)) (rowBound143 _rows)) rfl

theorem ban2873_n2875 (_rows : Prices q) : hit2873 q → ¬ hit2875 q → False :=
  fun h2873 h2875 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2875 h2875)) (rowBound149 _rows)) rfl

theorem ban2873_n2985 (_rows : Prices q) : hit2873 q → ¬ hit2985 q → False :=
  fun h2873 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2985 h2985)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2872_n2870 (_rows : Prices q) : hit2872 q → ¬ hit2870 q → False :=
  fun h2872 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (down2870 h2870)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2872_n2875 (_rows : Prices q) : hit2872 q → ¬ hit2875 q → False :=
  fun h2872 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2875 h2875)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_n2946 (_rows : Prices q) : hit2872 q → ¬ hit2946 q → False :=
  fun h2872 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2946 h2946)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2872_n2985 (_rows : Prices q) : hit2872 q → ¬ hit2985 q → False :=
  fun h2872 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (down2985 h2985)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2872_n3206 (_rows : Prices q) : hit2872 q → ¬ hit3206 q → False :=
  fun h2872 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3206 h3206)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban2872_n3482 (_rows : Prices q) : hit2872 q → ¬ hit3482 q → False :=
  fun h2872 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3482 h3482)) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2871_3575 (_rows : Prices q) : hit2871 q → hit3575 q → False :=
  fun h2871 h3575 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3575 h3575))) (rowBound142 _rows)) rfl

theorem ban2871_3531_3591 (_rows : Prices q) : hit2871 q → hit3531 q → hit3591 q → False :=
  fun h2871 h3531 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3531 h3531))) (Strict.weak (up3591 h3591))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2871_3531_3590_3844 (_rows : Prices q) : hit2871 q → hit3531 q → hit3590 q → hit3844 q → False :=
  fun h2871 h3531 h3590 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3531 h3531))) (Strict.weak (up3590 h3590))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) rfl

theorem ban2871_3531_3577 (_rows : Prices q) : hit2871 q → hit3531 q → hit3577 q → False :=
  fun h2871 h3531 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3531 h3531))) (Strict.weak (up3577 h3577))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_3520_3625 (_rows : Prices q) : hit2871 q → hit3520 q → hit3625 q → False :=
  fun h2871 h3520 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3625 h3625))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2871_3520_3531_3597 (_rows : Prices q) : hit2871 q → hit3520 q → hit3531 q → hit3597 q → False :=
  fun h2871 h3520 h3531 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3520 h3520))) (Strict.weak (up3531 h3531))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_3518_3592 (_rows : Prices q) : hit2871 q → hit3518 q → hit3592 q → False :=
  fun h2871 h3518 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3592 h3592))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2871_3513_3597 (_rows : Prices q) : hit2871 q → hit3513 q → hit3597 q → False :=
  fun h2871 h3513 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3513 h3513))) (Strict.weak (up3597 h3597))) (rowBound145 _rows)) rfl

theorem ban2871_3513_3592 (_rows : Prices q) : hit2871 q → hit3513 q → hit3592 q → False :=
  fun h2871 h3513 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3592 h3592))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_3513_3589 (_rows : Prices q) : hit2871 q → hit3513 q → hit3589 q → False :=
  fun h2871 h3513 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3589 h3589))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_3399_3532 (_rows : Prices q) : hit2871 q → hit3399 q → hit3532 q → False :=
  fun h2871 h3399 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3399 h3399))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_3341_3597_4024 (_rows : Prices q) : hit2871 q → hit3341 q → hit3597 q → hit4024 q → False :=
  fun h2871 h3341 h3597 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3341 h3341))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound151 _rows)) rfl

theorem ban2871_3341_3513_3633 (_rows : Prices q) : hit2871 q → hit3341 q → hit3513 q → hit3633 q → False :=
  fun h2871 h3341 h3513 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3341 h3341))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_3328_3597_4024 (_rows : Prices q) : hit2871 q → hit3328 q → hit3597 q → hit4024 q → False :=
  fun h2871 h3328 h3597 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3328 h3328))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) rfl

theorem ban2871_3328_3531_3592 (_rows : Prices q) : hit2871 q → hit3328 q → hit3531 q → hit3592 q → False :=
  fun h2871 h3328 h3531 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3592 h3592))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_3328_3531_3589 (_rows : Prices q) : hit2871 q → hit3328 q → hit3531 q → hit3589 q → False :=
  fun h2871 h3328 h3531 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3589 h3589))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_3265_3532 (_rows : Prices q) : hit2871 q → hit3265 q → hit3532 q → False :=
  fun h2871 h3265 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3265 h3265))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2871_3254_3328_3531 (_rows : Prices q) : hit2871 q → hit3254 q → hit3328 q → hit3531 q → False :=
  fun h2871 h3254 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2871_3164_3580_4013_4024 (_rows : Prices q) : hit2871 q → hit3164 q → hit3580 q → hit4013 q → hit4024 q → False :=
  fun h2871 h3164 h3580 h4013 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (Strict.weak (up4013 h4013))) (Strict.weak (up4024 h4024))) rfl

theorem ban2871_3019_3513 (_rows : Prices q) : hit2871 q → hit3019 q → hit3513 q → False :=
  fun h2871 h3019 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3019 h3019))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_2943_3513 (_rows : Prices q) : hit2871 q → hit2943 q → hit3513 q → False :=
  fun h2871 h2943 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2943 h2943))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_2931_3328_3513 (_rows : Prices q) : hit2871 q → hit2931 q → hit3328 q → hit3513 q → False :=
  fun h2871 h2931 h3328 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3328 h3328))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_2925_3328_3513 (_rows : Prices q) : hit2871 q → hit2925 q → hit3328 q → hit3513 q → False :=
  fun h2871 h2925 h3328 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3328 h3328))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_2913_3518 (_rows : Prices q) : hit2871 q → hit2913 q → hit3518 q → False :=
  fun h2871 h2913 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2913 h2913))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2871_2890_2938_3328_3513 (_rows : Prices q) : hit2871 q → hit2890 q → hit2938 q → hit3328 q → hit3513 q → False :=
  fun h2871 h2890 h2938 h3328 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3328 h3328))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_3531_3575_3799 (_rows : Prices q) : hit2870 q → hit3531 q → hit3575 q → hit3799 q → False :=
  fun h2870 h3531 h3575 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3531 h3531))) (Strict.weak (up3575 h3575))) (Strict.weak (up3799 h3799))) (rowBound145 _rows)) rfl

theorem ban2870_3521_3532 (_rows : Prices q) : hit2870 q → hit3521 q → hit3532 q → False :=
  fun h2870 h3521 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3521 h3521))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_3521_3531 (_rows : Prices q) : hit2870 q → hit3521 q → hit3531 q → False :=
  fun h2870 h3521 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3521 h3521))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_3515_3592_3991 (_rows : Prices q) : hit2870 q → hit3515 q → hit3592 q → hit3991 q → False :=
  fun h2870 h3515 h3592 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3515 h3515))) (Strict.weak (up3592 h3592))) (Strict.weak (up3991 h3991))) rfl

theorem ban2870_3513 (_rows : Prices q) : hit2870 q → hit3513 q → False :=
  fun h2870 h3513 => Strict.close (Strict.combine (up2870 h2870) (Strict.weak (up3513 h3513))) rfl

theorem ban2870_3341_3531_3597 (_rows : Prices q) : hit2870 q → hit3341 q → hit3531 q → hit3597 q → False :=
  fun h2870 h3341 h3531 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3597 h3597))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_3328_3531_3578 (_rows : Prices q) : hit2870 q → hit3328 q → hit3531 q → hit3578 q → False :=
  fun h2870 h3328 h3531 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3578 h3578))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_3328_3531_3570 (_rows : Prices q) : hit2870 q → hit3328 q → hit3531 q → hit3570 q → False :=
  fun h2870 h3328 h3531 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3570 h3570))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_3271_3356_3532 (_rows : Prices q) : hit2870 q → hit3271 q → hit3356 q → hit3532 q → False :=
  fun h2870 h3271 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3271 h3271))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2870_3248_3328_3531 (_rows : Prices q) : hit2870 q → hit3248 q → hit3328 q → hit3531 q → False :=
  fun h2870 h3248 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3248 h3248))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_3127_3328_3531 (_rows : Prices q) : hit2870 q → hit3127 q → hit3328 q → hit3531 q → False :=
  fun h2870 h3127 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3127 h3127))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_2934_3328_3531 (_rows : Prices q) : hit2870 q → hit2934 q → hit3328 q → hit3531 q → False :=
  fun h2870 h2934 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2934 h2934))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_2931_3328_3531 (_rows : Prices q) : hit2870 q → hit2931 q → hit3328 q → hit3531 q → False :=
  fun h2870 h2931 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2931 h2931))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_2913_3385_3533 (_rows : Prices q) : hit2870 q → hit2913 q → hit3385 q → hit3533 q → False :=
  fun h2870 h2913 h3385 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2913 h2913))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_2890_3328_3531_3581 (_rows : Prices q) : hit2870 q → hit2890 q → hit3328 q → hit3531 q → hit3581 q → False :=
  fun h2870 h2890 h3328 h3531 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2890 h2890))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3581 h3581))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_2890_3328_3531_3574 (_rows : Prices q) : hit2870 q → hit2890 q → hit3328 q → hit3531 q → hit3574 q → False :=
  fun h2870 h2890 h3328 h3531 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2890 h2890))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3574 h3574))) (rowBound145 _rows)) rfl

theorem ban2870_n2985 (_rows : Prices q) : hit2870 q → ¬ hit2985 q → False :=
  fun h2870 h2985 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2985 h2985)) (rowBound142 _rows)) rfl

theorem ban2869_n2870 (_rows : Prices q) : hit2869 q → ¬ hit2870 q → False :=
  fun h2869 h2870 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2870 h2870)) (rowBound148 _rows)) rfl

theorem ban2869_n2871 (_rows : Prices q) : hit2869 q → ¬ hit2871 q → False :=
  fun h2869 h2871 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2871 h2871)) (rowBound149 _rows)) rfl

theorem ban2869_n2980 (_rows : Prices q) : hit2869 q → ¬ hit2980 q → False :=
  fun h2869 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2980 h2980)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2869_n2984 (_rows : Prices q) : hit2869 q → ¬ hit2984 q → False :=
  fun h2869 h2984 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2984 h2984)) (rowBound142 _rows)) rfl

theorem ban2869_n2985 (_rows : Prices q) : hit2869 q → ¬ hit2985 q → False :=
  fun h2869 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2985 h2985)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2868_n2870 (_rows : Prices q) : hit2868 q → ¬ hit2870 q → False :=
  fun h2868 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2870 h2870)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2868_n2871 (_rows : Prices q) : hit2868 q → ¬ hit2871 q → False :=
  fun h2868 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2871 h2871)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2868_n2985 (_rows : Prices q) : hit2868 q → ¬ hit2985 q → False :=
  fun h2868 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2985 h2985)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2868_n3011 (_rows : Prices q) : hit2868 q → ¬ hit3011 q → False :=
  fun h2868 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3011 h3011)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2868_n3325 (_rows : Prices q) : hit2868 q → ¬ hit3325 q → False :=
  fun h2868 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3325 h3325)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2868_n3799 (_rows : Prices q) : hit2868 q → ¬ hit3799 q → False :=
  fun h2868 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3799 h3799)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2867_4023 (_rows : Prices q) : hit2867 q → hit4023 q → False :=
  fun h2867 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up4023 h4023))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2867_4015 (_rows : Prices q) : hit2867 q → hit4015 q → False :=
  fun h2867 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up4015 h4015))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2867_3725_3833 (_rows : Prices q) : hit2867 q → hit3725 q → hit3833 q → False :=
  fun h2867 h3725 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3725 h3725))) (Strict.weak (up3833 h3833))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_3667_3976 (_rows : Prices q) : hit2867 q → hit3667 q → hit3976 q → False :=
  fun h2867 h3667 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3667 h3667))) (Strict.weak (up3976 h3976))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_3667_3970 (_rows : Prices q) : hit2867 q → hit3667 q → hit3970 q → False :=
  fun h2867 h3667 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_3581_3763_3987 (_rows : Prices q) : hit2867 q → hit3581 q → hit3763 q → hit3987 q → False :=
  fun h2867 h3581 h3763 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3581 h3581))) (Strict.weak (up3763 h3763))) (Strict.weak (up3987 h3987))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_3535_3590_3658_4013 (_rows : Prices q) : hit2867 q → hit3535 q → hit3590 q → hit3658 q → hit4013 q → False :=
  fun h2867 h3535 h3590 h3658 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3590 h3590))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_3524_3535_3597 (_rows : Prices q) : hit2867 q → hit3524 q → hit3535 q → hit3597 q → False :=
  fun h2867 h3524 h3535 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3524 h3524))) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_3375_3574 (_rows : Prices q) : hit2867 q → hit3375 q → hit3574 q → False :=
  fun h2867 h3375 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3375 h3375))) (Strict.weak (up3574 h3574))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2867_3138_3676 (_rows : Prices q) : hit2867 q → hit3138 q → hit3676 q → False :=
  fun h2867 h3138 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3138 h3138))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2867_3133_3676 (_rows : Prices q) : hit2867 q → hit3133 q → hit3676 q → False :=
  fun h2867 h3133 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3133 h3133))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2867_3132_3676 (_rows : Prices q) : hit2867 q → hit3132 q → hit3676 q → False :=
  fun h2867 h3132 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3132 h3132))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2867_n2869 (_rows : Prices q) : hit2867 q → ¬ hit2869 q → False :=
  fun h2867 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2869 h2869)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_n2871 (_rows : Prices q) : hit2867 q → ¬ hit2871 q → False :=
  fun h2867 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2871 h2871)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_n2887 (_rows : Prices q) : hit2867 q → ¬ hit2887 q → False :=
  fun h2867 h2887 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2887 h2887)) (rowBound146 _rows)) rfl

theorem ban2867_n3011 (_rows : Prices q) : hit2867 q → ¬ hit3011 q → False :=
  fun h2867 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3011 h3011)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2867_n3325 (_rows : Prices q) : hit2867 q → ¬ hit3325 q → False :=
  fun h2867 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3325 h3325)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2866_4023 (_rows : Prices q) : hit2866 q → hit4023 q → False :=
  fun h2866 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up4023 h4023))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2866_4015 (_rows : Prices q) : hit2866 q → hit4015 q → False :=
  fun h2866 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up4015 h4015))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2866_3536_3763 (_rows : Prices q) : hit2866 q → hit3536 q → hit3763 q → False :=
  fun h2866 h3536 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3536 h3536))) (Strict.weak (up3763 h3763))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2866_3535_3696 (_rows : Prices q) : hit2866 q → hit3535 q → hit3696 q → False :=
  fun h2866 h3535 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2866_3535_3676 (_rows : Prices q) : hit2866 q → hit3535 q → hit3676 q → False :=
  fun h2866 h3535 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2866_3138_3526_3678 (_rows : Prices q) : hit2866 q → hit3138 q → hit3526 q → hit3678 q → False :=
  fun h2866 h3138 h3526 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3138 h3138))) (Strict.weak (up3526 h3526))) (Strict.weak (up3678 h3678))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2866_3088_3667_4013 (_rows : Prices q) : hit2866 q → hit3088 q → hit3667 q → hit4013 q → False :=
  fun h2866 h3088 h3667 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3088 h3088))) (Strict.weak (up3667 h3667))) (Strict.weak (up4013 h4013))) (rowBound146 _rows)) rfl

theorem ban2866_2938_3705_4013 (_rows : Prices q) : hit2866 q → hit2938 q → hit3705 q → hit4013 q → False :=
  fun h2866 h2938 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2938 h2938))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2866_2920_3763_4013 (_rows : Prices q) : hit2866 q → hit2920 q → hit3763 q → hit4013 q → False :=
  fun h2866 h2920 h3763 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3763 h3763))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2866_2918_3372_3538_3678 (_rows : Prices q) : hit2866 q → hit2918 q → hit3372 q → hit3538 q → hit3678 q → False :=
  fun h2866 h2918 h3372 h3538 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3678 h3678))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2866_n3099 (_rows : Prices q) : hit2866 q → ¬ hit3099 q → False :=
  fun h2866 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3099 h3099)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2865_4023 (_rows : Prices q) : hit2865 q → hit4023 q → False :=
  fun h2865 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up4023 h4023))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban2865_4015 (_rows : Prices q) : hit2865 q → hit4015 q → False :=
  fun h2865 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up4015 h4015))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2865_3535_3597 (_rows : Prices q) : hit2865 q → hit3535 q → hit3597 q → False :=
  fun h2865 h3535 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2865_3535_3590 (_rows : Prices q) : hit2865 q → hit3535 q → hit3590 q → False :=
  fun h2865 h3535 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2865_3482_3748_4013 (_rows : Prices q) : hit2865 q → hit3482 q → hit3748 q → hit4013 q → False :=
  fun h2865 h3482 h3748 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3482 h3482))) (Strict.weak (up3748 h3748))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2865_3375_3574 (_rows : Prices q) : hit2865 q → hit3375 q → hit3574 q → False :=
  fun h2865 h3375 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3375 h3375))) (Strict.weak (up3574 h3574))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2865_3138_3676_4033 (_rows : Prices q) : hit2865 q → hit3138 q → hit3676 q → hit4033 q → False :=
  fun h2865 h3138 h3676 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3138 h3138))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2865_3132_3676 (_rows : Prices q) : hit2865 q → hit3132 q → hit3676 q → False :=
  fun h2865 h3132 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3132 h3132))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2865_2918_3641_3844 (_rows : Prices q) : hit2865 q → hit2918 q → hit3641 q → hit3844 q → False :=
  fun h2865 h2918 h3641 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3641 h3641))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2865_n2884 (_rows : Prices q) : hit2865 q → ¬ hit2884 q → False :=
  fun h2865 h2884 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2884 h2884)) (rowBound146 _rows)) rfl

theorem ban2865_n3164 (_rows : Prices q) : hit2865 q → ¬ hit3164 q → False :=
  fun h2865 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3164 h3164)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2864_4023 (_rows : Prices q) : hit2864 q → hit4023 q → False :=
  fun h2864 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up4023 h4023))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2864_4015 (_rows : Prices q) : hit2864 q → hit4015 q → False :=
  fun h2864 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up4015 h4015))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2864_3536_3581 (_rows : Prices q) : hit2864 q → hit3536 q → hit3581 q → False :=
  fun h2864 h3536 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (Strict.weak (up3536 h3536))) (Strict.weak (up3581 h3581))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2864_3535_3590_3705_4013 (_rows : Prices q) : hit2864 q → hit3535 q → hit3590 q → hit3705 q → hit4013 q → False :=
  fun h2864 h3535 h3590 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3590 h3590))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2864_3155_3535_3576_4013 (_rows : Prices q) : hit2864 q → hit3155 q → hit3535 q → hit3576 q → hit4013 q → False :=
  fun h2864 h3155 h3535 h3576 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (Strict.weak (up3155 h3155))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3576 h3576))) (Strict.weak (up3576 h3576))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2864_3138_3535_3676 (_rows : Prices q) : hit2864 q → hit3138 q → hit3535 q → hit3676 q → False :=
  fun h2864 h3138 h3535 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3138 h3138))) (Strict.weak (up3535 h3535))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2864_3133_3523_3676 (_rows : Prices q) : hit2864 q → hit3133 q → hit3523 q → hit3676 q → False :=
  fun h2864 h3133 h3523 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3133 h3133))) (Strict.weak (up3523 h3523))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2864_3132_3676 (_rows : Prices q) : hit2864 q → hit3132 q → hit3676 q → False :=
  fun h2864 h3132 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3132 h3132))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2864_2918_3328_3531_3590 (_rows : Prices q) : hit2864 q → hit2918 q → hit3328 q → hit3531 q → hit3590 q → False :=
  fun h2864 h2918 h3328 h3531 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2864_2918_3133_3676_3844 (_rows : Prices q) : hit2864 q → hit2918 q → hit3133 q → hit3676 q → hit3844 q → False :=
  fun h2864 h2918 h3133 h3676 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2918 h2918))) (Strict.weak (up3133 h3133))) (Strict.weak (up3676 h3676))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2864_n2883 (_rows : Prices q) : hit2864 q → ¬ hit2883 q → False :=
  fun h2864 h2883 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2883 h2883)) (rowBound146 _rows)) rfl

theorem ban2864_n3188 (_rows : Prices q) : hit2864 q → ¬ hit3188 q → False :=
  fun h2864 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3188 h3188)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2864_n3419 (_rows : Prices q) : hit2864 q → ¬ hit3419 q → False :=
  fun h2864 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3419 h3419)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2863_4023 (_rows : Prices q) : hit2863 q → hit4023 q → False :=
  fun h2863 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up4023 h4023))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2863_4015 (_rows : Prices q) : hit2863 q → hit4015 q → False :=
  fun h2863 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up4015 h4015))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2863_3736 (_rows : Prices q) : hit2863 q → hit3736 q → False :=
  fun h2863 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3736 h3736))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2863_3725 (_rows : Prices q) : hit2863 q → hit3725 q → False :=
  fun h2863 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3725 h3725))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2863_3667 (_rows : Prices q) : hit2863 q → hit3667 q → False :=
  fun h2863 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3667 h3667))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2863_3574 (_rows : Prices q) : hit2863 q → hit3574 q → False :=
  fun h2863 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3574 h3574))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2863_3536_3748 (_rows : Prices q) : hit2863 q → hit3536 q → hit3748 q → False :=
  fun h2863 h3536 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3748 h3748))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Other.F32421TK
