import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3541_3681_3778_3858 (_rows : Prices q) : hit3541 q → hit3681 q → hit3778 q → hit3858 q → False :=
  fun h3541 h3681 h3778 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3778 h3778))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3677_4177 (_rows : Prices q) : hit3541 q → hit3677 q → hit4177 q → False :=
  fun h3541 h3677 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3677 h3677))) (Strict.weak (up4177 h4177))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3541_3675_4183 (_rows : Prices q) : hit3541 q → hit3675 q → hit4183 q → False :=
  fun h3541 h3675 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3675 h3675))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3675_3968_4114 (_rows : Prices q) : hit3541 q → hit3675 q → hit3968 q → hit4114 q → False :=
  fun h3541 h3675 h3968 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3675 h3675))) (Strict.weak (up3968 h3968))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3541_3674_4183 (_rows : Prices q) : hit3541 q → hit3674 q → hit4183 q → False :=
  fun h3541 h3674 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3674 h3674))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3667_3900_4188 (_rows : Prices q) : hit3541 q → hit3667 q → hit3900 q → hit4188 q → False :=
  fun h3541 h3667 h3900 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3667 h3667))) (Strict.weak (up3900 h3900))) (Strict.weak (up4188 h4188))) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3541_3667_3757 (_rows : Prices q) : hit3541 q → hit3667 q → hit3757 q → False :=
  fun h3541 h3667 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3667 h3667))) (Strict.weak (up3757 h3757))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3667_3754_3834 (_rows : Prices q) : hit3541 q → hit3667 q → hit3754 q → hit3834 q → False :=
  fun h3541 h3667 h3754 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3754 h3754))) (Strict.weak (up3834 h3834))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3662_3945_4183 (_rows : Prices q) : hit3541 q → hit3662 q → hit3945 q → hit4183 q → False :=
  fun h3541 h3662 h3945 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3662 h3662))) (Strict.weak (up3945 h3945))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) rfl

theorem ban3541_3642_4086 (_rows : Prices q) : hit3541 q → hit3642 q → hit4086 q → False :=
  fun h3541 h3642 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3642 h3642))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3541_3639_4086 (_rows : Prices q) : hit3541 q → hit3639 q → hit4086 q → False :=
  fun h3541 h3639 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3639 h3639))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3639_3938 (_rows : Prices q) : hit3541 q → hit3639 q → hit3938 q → False :=
  fun h3541 h3639 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3639 h3639))) (Strict.weak (up3938 h3938))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3638_4183 (_rows : Prices q) : hit3541 q → hit3638 q → hit4183 q → False :=
  fun h3541 h3638 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3638 h3638))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3633_4183 (_rows : Prices q) : hit3541 q → hit3633 q → hit4183 q → False :=
  fun h3541 h3633 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3633 h3633))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3603_3866_3968_4037 (_rows : Prices q) : hit3541 q → hit3603 q → hit3866 q → hit3968 q → hit4037 q → False :=
  fun h3541 h3603 h3866 h3968 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3866 h3866))) (Strict.weak (up3968 h3968))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3541_3592 (_rows : Prices q) : hit3541 q → hit3592 q → False :=
  fun h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3592 h3592))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3541_3568_3867 (_rows : Prices q) : hit3541 q → hit3568 q → hit3867 q → False :=
  fun h3541 h3568 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3568 h3568))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3552_3858 (_rows : Prices q) : hit3541 q → hit3552 q → hit3858 q → False :=
  fun h3541 h3552 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3552 h3552))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3547_3833 (_rows : Prices q) : hit3541 q → hit3547 q → hit3833 q → False :=
  fun h3541 h3547 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3547 h3547))) (Strict.weak (up3833 h3833))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_n2960 (_rows : Prices q) : hit3541 q → ¬ hit2960 q → False :=
  fun h3541 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down2960 h2960)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_n3717 (_rows : Prices q) : hit3541 q → ¬ hit3717 q → False :=
  fun h3541 h3717 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down3717 h3717)) (rowBound100 _rows)) rfl

theorem ban3537_n3534 (_rows : Prices q) : hit3537 q → ¬ hit3534 q → False :=
  fun h3537 h3534 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3534 h3534)) (rowBound104 _rows)) rfl

theorem ban3534_4053 (_rows : Prices q) : hit3534 q → hit4053 q → False :=
  fun h3534 h4053 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4053 h4053))) (rowBound97 _rows)) rfl

theorem ban3534_4047 (_rows : Prices q) : hit3534 q → hit4047 q → False :=
  fun h3534 h4047 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4047 h4047))) (rowBound101 _rows)) rfl

theorem ban3534_3968_4058 (_rows : Prices q) : hit3534 q → hit3968 q → hit4058 q → False :=
  fun h3534 h3968 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3968 h3968))) (Strict.weak (up4058 h4058))) (rowBound126 _rows)) rfl

theorem ban3534_3968_4032 (_rows : Prices q) : hit3534 q → hit3968 q → hit4032 q → False :=
  fun h3534 h3968 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3968 h3968))) (Strict.weak (up4032 h4032))) (rowBound112 _rows)) rfl

theorem ban3534_3968_4026 (_rows : Prices q) : hit3534 q → hit3968 q → hit4026 q → False :=
  fun h3534 h3968 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3968 h3968))) (Strict.weak (up4026 h4026))) (rowBound110 _rows)) rfl

theorem ban3534_3659_3946_4183 (_rows : Prices q) : hit3534 q → hit3659 q → hit3946 q → hit4183 q → False :=
  fun h3534 h3659 h3946 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3659 h3659))) (Strict.weak (up3946 h3946))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) rfl

theorem ban3534_3578_3833 (_rows : Prices q) : hit3534 q → hit3578 q → hit3833 q → False :=
  fun h3534 h3578 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3833 h3833))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3534_3564_3864 (_rows : Prices q) : hit3534 q → hit3564 q → hit3864 q → False :=
  fun h3534 h3564 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3564 h3564))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3534_3564_3858 (_rows : Prices q) : hit3534 q → hit3564 q → hit3858 q → False :=
  fun h3534 h3564 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3564 h3564))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3532_n3452 (_rows : Prices q) : hit3532 q → ¬ hit3452 q → False :=
  fun h3532 h3452 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down3452 h3452)) (rowBound124 _rows)) rfl

theorem ban3532_n3534 (_rows : Prices q) : hit3532 q → ¬ hit3534 q → False :=
  fun h3532 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3534 h3534)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3531_3603_4026 (_rows : Prices q) : hit3531 q → hit3603 q → hit4026 q → False :=
  fun h3531 h3603 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3603 h3603))) (Strict.weak (up4026 h4026))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3531_n3708 (_rows : Prices q) : hit3531 q → ¬ hit3708 q → False :=
  fun h3531 h3708 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3708 h3708)) (rowBound102 _rows)) rfl

theorem ban3528_3699_3946_4114 (_rows : Prices q) : hit3528 q → hit3699 q → hit3946 q → hit4114 q → False :=
  fun h3528 h3699 h3946 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3699 h3699))) (Strict.weak (up3946 h3946))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban3528_n3431 (_rows : Prices q) : hit3528 q → ¬ hit3431 q → False :=
  fun h3528 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3431 h3431)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3528_n3444 (_rows : Prices q) : hit3528 q → ¬ hit3444 q → False :=
  fun h3528 h3444 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3444 h3444)) (rowBound126 _rows)) rfl

theorem ban3526_3699_3858 (_rows : Prices q) : hit3526 q → hit3699 q → hit3858 q → False :=
  fun h3526 h3699 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3699 h3699))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3526_3692_3867 (_rows : Prices q) : hit3526 q → hit3692 q → hit3867 q → False :=
  fun h3526 h3692 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3692 h3692))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3526_3681_3867 (_rows : Prices q) : hit3526 q → hit3681 q → hit3867 q → False :=
  fun h3526 h3681 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3681 h3681))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3526_3603_3866 (_rows : Prices q) : hit3526 q → hit3603 q → hit3866 q → False :=
  fun h3526 h3603 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3603 h3603))) (Strict.weak (up3866 h3866))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3526_3549_3867 (_rows : Prices q) : hit3526 q → hit3549 q → hit3867 q → False :=
  fun h3526 h3549 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3549 h3549))) (Strict.weak (up3867 h3867))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3526_n3703 (_rows : Prices q) : hit3526 q → ¬ hit3703 q → False :=
  fun h3526 h3703 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3703 h3703)) (rowBound100 _rows)) rfl

theorem ban3525_n2950 (_rows : Prices q) : hit3525 q → ¬ hit2950 q → False :=
  fun h3525 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down2950 h2950)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3525_n3524 (_rows : Prices q) : hit3525 q → ¬ hit3524 q → False :=
  fun h3525 h3524 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3524 h3524)) (rowBound104 _rows)) rfl

theorem ban3524_n2950 (_rows : Prices q) : hit3524 q → ¬ hit2950 q → False :=
  fun h3524 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down2950 h2950)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3524_n3452 (_rows : Prices q) : hit3524 q → ¬ hit3452 q → False :=
  fun h3524 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3452 h3452)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3524_n3458 (_rows : Prices q) : hit3524 q → ¬ hit3458 q → False :=
  fun h3524 h3458 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3458 h3458)) (rowBound110 _rows)) rfl

theorem ban3524_n3561 (_rows : Prices q) : hit3524 q → ¬ hit3561 q → False :=
  fun h3524 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3561 h3561)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3524_n3700 (_rows : Prices q) : hit3524 q → ¬ hit3700 q → False :=
  fun h3524 h3700 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3700 h3700)) (rowBound101 _rows)) rfl

theorem ban3524_n4037 (_rows : Prices q) : hit3524 q → ¬ hit4037 q → False :=
  fun h3524 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4037 h4037)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3523_n3431 (_rows : Prices q) : hit3523 q → ¬ hit3431 q → False :=
  fun h3523 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3431 h3431)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3523_n3444 (_rows : Prices q) : hit3523 q → ¬ hit3444 q → False :=
  fun h3523 h3444 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3444 h3444)) (rowBound110 _rows)) rfl

theorem ban3514_4207 (_rows : Prices q) : hit3514 q → hit4207 q → False :=
  fun h3514 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_4204 (_rows : Prices q) : hit3514 q → hit4204 q → False :=
  fun h3514 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4204 h4204))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_4188 (_rows : Prices q) : hit3514 q → hit4188 q → False :=
  fun h3514 h4188 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) rfl

theorem ban3514_4178 (_rows : Prices q) : hit3514 q → hit4178 q → False :=
  fun h3514 h4178 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4178 h4178))) (rowBound101 _rows)) rfl

theorem ban3514_4174 (_rows : Prices q) : hit3514 q → hit4174 q → False :=
  fun h3514 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4174 h4174))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_4169 (_rows : Prices q) : hit3514 q → hit4169 q → False :=
  fun h3514 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4169 h4169))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_4099_4177 (_rows : Prices q) : hit3514 q → hit4099 q → hit4177 q → False :=
  fun h3514 h4099 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4099 h4099))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3984_4121 (_rows : Prices q) : hit3514 q → hit3984 q → hit4121 q → False :=
  fun h3514 h3984 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3984 h3984))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3514_3983 (_rows : Prices q) : hit3514 q → hit3983 q → False :=
  fun h3514 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3983 h3983))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3514_3979 (_rows : Prices q) : hit3514 q → hit3979 q → False :=
  fun h3514 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3979 h3979))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3895_3968_4121_4151 (_rows : Prices q) : hit3514 q → hit3895 q → hit3968 q → hit4121 q → hit4151 q → False :=
  fun h3514 h3895 h3968 h4121 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban3514_3894_4177 (_rows : Prices q) : hit3514 q → hit3894 q → hit4177 q → False :=
  fun h3514 h3894 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3514_3894_4159 (_rows : Prices q) : hit3514 q → hit3894 q → hit4159 q → False :=
  fun h3514 h3894 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3894 h3894))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3894_4013_4160 (_rows : Prices q) : hit3514 q → hit3894 q → hit4013 q → hit4160 q → False :=
  fun h3514 h3894 h4013 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3894 h3894))) (Strict.weak (up4013 h4013))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3889_4121 (_rows : Prices q) : hit3514 q → hit3889 q → hit4121 q → False :=
  fun h3514 h3889 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3889 h3889))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3888_4177 (_rows : Prices q) : hit3514 q → hit3888 q → hit4177 q → False :=
  fun h3514 h3888 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3888 h3888))) (Strict.weak (up4177 h4177))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3886_4171 (_rows : Prices q) : hit3514 q → hit3886 q → hit4171 q → False :=
  fun h3514 h3886 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3886 h3886))) (Strict.weak (up4171 h4171))) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3884_4171 (_rows : Prices q) : hit3514 q → hit3884 q → hit4171 q → False :=
  fun h3514 h3884 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3884 h3884))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3881_4177 (_rows : Prices q) : hit3514 q → hit3881 q → hit4177 q → False :=
  fun h3514 h3881 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3881 h3881))) (Strict.weak (up4177 h4177))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3839_4121_4177 (_rows : Prices q) : hit3514 q → hit3839 q → hit4121 q → hit4177 q → False :=
  fun h3514 h3839 h4121 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3839 h3839))) (Strict.weak (up4121 h4121))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3839_4121_4151 (_rows : Prices q) : hit3514 q → hit3839 q → hit4121 q → hit4151 q → False :=
  fun h3514 h3839 h4121 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3813_4187 (_rows : Prices q) : hit3514 q → hit3813 q → hit4187 q → False :=
  fun h3514 h3813 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3813 h3813))) (Strict.weak (up3813 h3813))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3789_4087 (_rows : Prices q) : hit3514 q → hit3789 q → hit4087 q → False :=
  fun h3514 h3789 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3789 h3789))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3785_4121_4177 (_rows : Prices q) : hit3514 q → hit3785 q → hit4121 q → hit4177 q → False :=
  fun h3514 h3785 h4121 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3785 h3785))) (Strict.weak (up4121 h4121))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3783_4121_4177 (_rows : Prices q) : hit3514 q → hit3783 q → hit4121 q → hit4177 q → False :=
  fun h3514 h3783 h4121 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3783 h3783))) (Strict.weak (up4121 h4121))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3779_4121_4177 (_rows : Prices q) : hit3514 q → hit3779 q → hit4121 q → hit4177 q → False :=
  fun h3514 h3779 h4121 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3779 h3779))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3778_4121_4177 (_rows : Prices q) : hit3514 q → hit3778 q → hit4121 q → hit4177 q → False :=
  fun h3514 h3778 h4121 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3778 h3778))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3514_3748_3968_4114 (_rows : Prices q) : hit3514 q → hit3748 q → hit3968 q → hit4114 q → False :=
  fun h3514 h3748 h3968 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3748 h3748))) (Strict.weak (up3968 h3968))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3514_3748_3842 (_rows : Prices q) : hit3514 q → hit3748 q → hit3842 q → False :=
  fun h3514 h3748 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3842 h3842))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3748_3833_3968 (_rows : Prices q) : hit3514 q → hit3748 q → hit3833 q → hit3968 q → False :=
  fun h3514 h3748 h3833 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3833 h3833))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3514_3746_3945_4114 (_rows : Prices q) : hit3514 q → hit3746 q → hit3945 q → hit4114 q → False :=
  fun h3514 h3746 h3945 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3746 h3746))) (Strict.weak (up3945 h3945))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3514_3746_3834_3946 (_rows : Prices q) : hit3514 q → hit3746 q → hit3834 q → hit3946 q → False :=
  fun h3514 h3746 h3834 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3834 h3834))) (Strict.weak (up3946 h3946))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3746_3833_3945 (_rows : Prices q) : hit3514 q → hit3746 q → hit3833 q → hit3945 q → False :=
  fun h3514 h3746 h3833 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3833 h3833))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3514_3737_4114 (_rows : Prices q) : hit3514 q → hit3737 q → hit4114 q → False :=
  fun h3514 h3737 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3737 h3737))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3514_3737_3814_3823 (_rows : Prices q) : hit3514 q → hit3737 q → hit3814 q → hit3823 q → False :=
  fun h3514 h3737 h3814 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3737 h3737))) (Strict.weak (up3814 h3814))) (Strict.weak (up3823 h3823))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3736_3839 (_rows : Prices q) : hit3514 q → hit3736 q → hit3839 q → False :=
  fun h3514 h3736 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3736 h3736))) (Strict.weak (up3839 h3839))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3734_3783 (_rows : Prices q) : hit3514 q → hit3734 q → hit3783 q → False :=
  fun h3514 h3734 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3734 h3734))) (Strict.weak (up3783 h3783))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3514_3734_3778_4121 (_rows : Prices q) : hit3514 q → hit3734 q → hit3778 q → hit4121 q → False :=
  fun h3514 h3734 h3778 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3734 h3734))) (Strict.weak (up3778 h3778))) (Strict.weak (up3778 h3778))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3733_3854 (_rows : Prices q) : hit3514 q → hit3733 q → hit3854 q → False :=
  fun h3514 h3733 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3733 h3733))) (Strict.weak (up3854 h3854))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3514_3714_4177 (_rows : Prices q) : hit3514 q → hit3714 q → hit4177 q → False :=
  fun h3514 h3714 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3714 h3714))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3713_4184 (_rows : Prices q) : hit3514 q → hit3713 q → hit4184 q → False :=
  fun h3514 h3713 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3713 h3713))) (Strict.weak (up4184 h4184))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3712_4177 (_rows : Prices q) : hit3514 q → hit3712 q → hit4177 q → False :=
  fun h3514 h3712 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3712 h3712))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3514_3705_4184 (_rows : Prices q) : hit3514 q → hit3705 q → hit4184 q → False :=
  fun h3514 h3705 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3705 h3705))) (Strict.weak (up4184 h4184))) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban3514_3705_3932 (_rows : Prices q) : hit3514 q → hit3705 q → hit3932 q → False :=
  fun h3514 h3705 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3705 h3705))) (Strict.weak (up3932 h3932))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3703_4047_4177 (_rows : Prices q) : hit3514 q → hit3703 q → hit4047 q → hit4177 q → False :=
  fun h3514 h3703 h4047 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up4047 h4047))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3703_4046_4177 (_rows : Prices q) : hit3514 q → hit3703 q → hit4046 q → hit4177 q → False :=
  fun h3514 h3703 h4046 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up4046 h4046))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3703_4035_4177 (_rows : Prices q) : hit3514 q → hit3703 q → hit4035 q → hit4177 q → False :=
  fun h3514 h3703 h4035 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3703 h3703))) (Strict.weak (up4035 h4035))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3703_3898_4032_4177 (_rows : Prices q) : hit3514 q → hit3703 q → hit3898 q → hit4032 q → hit4177 q → False :=
  fun h3514 h3703 h3898 h4032 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up3898 h3898))) (Strict.weak (up4032 h4032))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3703_3779_4177 (_rows : Prices q) : hit3514 q → hit3703 q → hit3779 q → hit4177 q → False :=
  fun h3514 h3703 h3779 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up3779 h3779))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3703_3778_4171 (_rows : Prices q) : hit3514 q → hit3703 q → hit3778 q → hit4171 q → False :=
  fun h3514 h3703 h3778 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3703 h3703))) (Strict.weak (up3778 h3778))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3702_4058_4177 (_rows : Prices q) : hit3514 q → hit3702 q → hit4058 q → hit4177 q → False :=
  fun h3514 h3702 h4058 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4058 h4058))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3514_3702_4047_4177 (_rows : Prices q) : hit3514 q → hit3702 q → hit4047 q → hit4177 q → False :=
  fun h3514 h3702 h4047 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4047 h4047))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3702_4024_4177 (_rows : Prices q) : hit3514 q → hit3702 q → hit4024 q → hit4177 q → False :=
  fun h3514 h3702 h4024 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3702 h3702))) (Strict.weak (up4024 h4024))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3702_3778_4177 (_rows : Prices q) : hit3514 q → hit3702 q → hit3778 q → hit4177 q → False :=
  fun h3514 h3702 h3778 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3702 h3702))) (Strict.weak (up3778 h3778))) (Strict.weak (up4177 h4177))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3701_4046_4177 (_rows : Prices q) : hit3514 q → hit3701 q → hit4046 q → hit4177 q → False :=
  fun h3514 h3701 h4046 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3699_4046 (_rows : Prices q) : hit3514 q → hit3699 q → hit4046 q → False :=
  fun h3514 h3699 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3699 h3699))) (Strict.weak (up4046 h4046))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3699_4031_4086 (_rows : Prices q) : hit3514 q → hit3699 q → hit4031 q → hit4086 q → False :=
  fun h3514 h3699 h4031 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3699 h3699))) (Strict.weak (up4031 h4031))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3699_3968_4025_4114 (_rows : Prices q) : hit3514 q → hit3699 q → hit3968 q → hit4025 q → hit4114 q → False :=
  fun h3514 h3699 h3968 h4025 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3699 h3699))) (Strict.weak (up3968 h3968))) (Strict.weak (up4025 h4025))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3514_3681_3839 (_rows : Prices q) : hit3514 q → hit3681 q → hit3839 q → False :=
  fun h3514 h3681 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3681 h3681))) (Strict.weak (up3839 h3839))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3659_3924_3945_4121 (_rows : Prices q) : hit3514 q → hit3659 q → hit3924 q → hit3945 q → hit4121 q → False :=
  fun h3514 h3659 h3924 h3945 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3659 h3659))) (Strict.weak (up3924 h3924))) (Strict.weak (up3945 h3945))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3514_3659_3895_3945_4159 (_rows : Prices q) : hit3514 q → hit3659 q → hit3895 q → hit3945 q → hit4159 q → False :=
  fun h3514 h3659 h3895 h3945 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3659 h3659))) (Strict.weak (up3895 h3895))) (Strict.weak (up3945 h3945))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3514_3659_3889_4013_4160 (_rows : Prices q) : hit3514 q → hit3659 q → hit3889 q → hit4013 q → hit4160 q → False :=
  fun h3514 h3659 h3889 h4013 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3889 h3889))) (Strict.weak (up4013 h4013))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3659_3767_3945_4160 (_rows : Prices q) : hit3514 q → hit3659 q → hit3767 q → hit3945 q → hit4160 q → False :=
  fun h3514 h3659 h3767 h3945 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3767 h3767))) (Strict.weak (up3945 h3945))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3652_3755 (_rows : Prices q) : hit3514 q → hit3652 q → hit3755 q → False :=
  fun h3514 h3652 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3652 h3652))) (Strict.weak (up3755 h3755))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3650_4086 (_rows : Prices q) : hit3514 q → hit3650 q → hit4086 q → False :=
  fun h3514 h3650 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3650 h3650))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3637_3932_3968_4160 (_rows : Prices q) : hit3514 q → hit3637 q → hit3932 q → hit3968 q → hit4160 q → False :=
  fun h3514 h3637 h3932 h3968 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3932 h3932))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3514_3637_3895_3968_4159 (_rows : Prices q) : hit3514 q → hit3637 q → hit3895 q → hit3968 q → hit4159 q → False :=
  fun h3514 h3637 h3895 h3968 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3637 h3637))) (Strict.weak (up3895 h3895))) (Strict.weak (up3968 h3968))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3514_3637_3888_4159 (_rows : Prices q) : hit3514 q → hit3637 q → hit3888 q → hit4159 q → False :=
  fun h3514 h3637 h3888 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3637 h3637))) (Strict.weak (up3888 h3888))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3635_3895_4160 (_rows : Prices q) : hit3514 q → hit3635 q → hit3895 q → hit4160 q → False :=
  fun h3514 h3635 h3895 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3635 h3635))) (Strict.weak (up3895 h3895))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3632_4160 (_rows : Prices q) : hit3514 q → hit3632 q → hit4160 q → False :=
  fun h3514 h3632 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3632 h3632))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3514_3630_4151 (_rows : Prices q) : hit3514 q → hit3630 q → hit4151 q → False :=
  fun h3514 h3630 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3514_3629_3699_3756_4151 (_rows : Prices q) : hit3514 q → hit3629 q → hit3699 q → hit3756 q → hit4151 q → False :=
  fun h3514 h3629 h3699 h3756 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3626_4177 (_rows : Prices q) : hit3514 q → hit3626 q → hit4177 q → False :=
  fun h3514 h3626 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3626 h3626))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3514_3626_4114_4168 (_rows : Prices q) : hit3514 q → hit3626 q → hit4114 q → hit4168 q → False :=
  fun h3514 h3626 h4114 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3626 h3626))) (Strict.weak (up4114 h4114))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban3514_3626_3932 (_rows : Prices q) : hit3514 q → hit3626 q → hit3932 q → False :=
  fun h3514 h3626 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3626 h3626))) (Strict.weak (up3932 h3932))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3625_3756_4151 (_rows : Prices q) : hit3514 q → hit3625 q → hit3756 q → hit4151 q → False :=
  fun h3514 h3625 h3756 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3623_3754 (_rows : Prices q) : hit3514 q → hit3623 q → hit3754 q → False :=
  fun h3514 h3623 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3623 h3623))) (Strict.weak (up3754 h3754))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3621_3913 (_rows : Prices q) : hit3514 q → hit3621 q → hit3913 q → False :=
  fun h3514 h3621 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3621 h3621))) (Strict.weak (up3913 h3913))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3603_3659_3932_4071 (_rows : Prices q) : hit3514 q → hit3603 q → hit3659 q → hit3932 q → hit4071 q → False :=
  fun h3514 h3603 h3659 h3932 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3603 h3603))) (Strict.weak (up3659 h3659))) (Strict.weak (up3932 h3932))) (Strict.weak (up4071 h4071))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3592_4177 (_rows : Prices q) : hit3514 q → hit3592 q → hit4177 q → False :=
  fun h3514 h3592 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3587_4179 (_rows : Prices q) : hit3514 q → hit3587 q → hit4179 q → False :=
  fun h3514 h3587 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3587 h3587))) (Strict.weak (up4179 h4179))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3581_3932 (_rows : Prices q) : hit3514 q → hit3581 q → hit3932 q → False :=
  fun h3514 h3581 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3581 h3581))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3578_3895 (_rows : Prices q) : hit3514 q → hit3578 q → hit3895 q → False :=
  fun h3514 h3578 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3578 h3578))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3576_4114 (_rows : Prices q) : hit3514 q → hit3576 q → hit4114 q → False :=
  fun h3514 h3576 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3576 h3576))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3570_4177 (_rows : Prices q) : hit3514 q → hit3570 q → hit4177 q → False :=
  fun h3514 h3570 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3570_4114 (_rows : Prices q) : hit3514 q → hit3570 q → hit4114 q → False :=
  fun h3514 h3570 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3570 h3570))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3569_4177 (_rows : Prices q) : hit3514 q → hit3569 q → hit4177 q → False :=
  fun h3514 h3569 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3569 h3569))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3568_3889 (_rows : Prices q) : hit3514 q → hit3568 q → hit3889 q → False :=
  fun h3514 h3568 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3568 h3568))) (Strict.weak (up3889 h3889))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3565_3867_4036 (_rows : Prices q) : hit3514 q → hit3565 q → hit3867 q → hit4036 q → False :=
  fun h3514 h3565 h3867 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3565 h3565))) (Strict.weak (up3867 h3867))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3564_4177 (_rows : Prices q) : hit3514 q → hit3564 q → hit4177 q → False :=
  fun h3514 h3564 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3564 h3564))) (Strict.weak (up4177 h4177))) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban3514_3563_4177 (_rows : Prices q) : hit3514 q → hit3563 q → hit4177 q → False :=
  fun h3514 h3563 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3563 h3563))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3550_3840_4160 (_rows : Prices q) : hit3514 q → hit3550 q → hit3840 q → hit4160 q → False :=
  fun h3514 h3550 h3840 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3550 h3550))) (Strict.weak (up3840 h3840))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3550_3792 (_rows : Prices q) : hit3514 q → hit3550 q → hit3792 q → False :=
  fun h3514 h3550 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3550 h3550))) (Strict.weak (up3792 h3792))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3547_3832 (_rows : Prices q) : hit3514 q → hit3547 q → hit3832 q → False :=
  fun h3514 h3547 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3547 h3547))) (Strict.weak (up3832 h3832))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3541_4177 (_rows : Prices q) : hit3514 q → hit3541 q → hit4177 q → False :=
  fun h3514 h3541 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3541 h3541))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3541_3614_4086 (_rows : Prices q) : hit3514 q → hit3541 q → hit3614 q → hit4086 q → False :=
  fun h3514 h3541 h3614 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3541 h3541))) (Strict.weak (up3614 h3614))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_3541_3551_4086_4114 (_rows : Prices q) : hit3514 q → hit3541 q → hit3551 q → hit4086 q → hit4114 q → False :=
  fun h3514 h3541 h3551 h4086 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3541 h3541))) (Strict.weak (up3551 h3551))) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3526_4177 (_rows : Prices q) : hit3514 q → hit3526 q → hit4177 q → False :=
  fun h3514 h3526 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3526 h3526))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_n2947 (_rows : Prices q) : hit3514 q → ¬ hit2947 q → False :=
  fun h3514 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down2947 h2947)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3514_n3678 (_rows : Prices q) : hit3514 q → ¬ hit3678 q → False :=
  fun h3514 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3678 h3678)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_n3804 (_rows : Prices q) : hit3514 q → ¬ hit3804 q → False :=
  fun h3514 h3804 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (down3804 h3804)) (rowBound97 _rows)) rfl

theorem ban3514_n3907 (_rows : Prices q) : hit3514 q → ¬ hit3907 q → False :=
  fun h3514 h3907 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (down3907 h3907)) (rowBound96 _rows)) rfl

theorem ban3514_n4083 (_rows : Prices q) : hit3514 q → ¬ hit4083 q → False :=
  fun h3514 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down4083 h4083)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3510_4013 (_rows : Prices q) : hit3510 q → hit4013 q → False :=
  fun h3510 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up4013 h4013))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3510_n2933 (_rows : Prices q) : hit3510 q → ¬ hit2933 q → False :=
  fun h3510 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (down2933 h2933)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3510_n3189 (_rows : Prices q) : hit3510 q → ¬ hit3189 q → False :=
  fun h3510 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3189 h3189)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3510_n3432 (_rows : Prices q) : hit3510 q → ¬ hit3432 q → False :=
  fun h3510 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3432 h3432)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3510_n3453 (_rows : Prices q) : hit3510 q → ¬ hit3453 q → False :=
  fun h3510 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3453 h3453)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3510_n3459 (_rows : Prices q) : hit3510 q → ¬ hit3459 q → False :=
  fun h3510 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3459 h3459)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban3510_n3466 (_rows : Prices q) : hit3510 q → ¬ hit3466 q → False :=
  fun h3510 h3466 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3466 h3466)) (rowBound128 _rows)) rfl

theorem ban3510_n3508 (_rows : Prices q) : hit3510 q → ¬ hit3508 q → False :=
  fun h3510 h3508 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3508 h3508)) (rowBound104 _rows)) rfl

theorem ban3510_n3677 (_rows : Prices q) : hit3510 q → ¬ hit3677 q → False :=
  fun h3510 h3677 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3677 h3677)) (rowBound102 _rows)) rfl

theorem ban3510_n3870 (_rows : Prices q) : hit3510 q → ¬ hit3870 q → False :=
  fun h3510 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3870 h3870)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3510_n3906 (_rows : Prices q) : hit3510 q → ¬ hit3906 q → False :=
  fun h3510 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3906 h3906)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3510_n3945 (_rows : Prices q) : hit3510 q → ¬ hit3945 q → False :=
  fun h3510 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3945 h3945)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3510_n3946 (_rows : Prices q) : hit3510 q → ¬ hit3946 q → False :=
  fun h3510 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3946 h3946)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3510_n4038 (_rows : Prices q) : hit3510 q → ¬ hit4038 q → False :=
  fun h3510 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4038 h4038)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3510_n4069 (_rows : Prices q) : hit3510 q → ¬ hit4069 q → False :=
  fun h3510 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4069 h4069)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3510_n4071 (_rows : Prices q) : hit3510 q → ¬ hit4071 q → False :=
  fun h3510 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (down4071 h4071)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3508_3541_4177 (_rows : Prices q) : hit3508 q → hit3541 q → hit4177 q → False :=
  fun h3508 h3541 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4177 h4177))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3508_n2931 (_rows : Prices q) : hit3508 q → ¬ hit2931 q → False :=
  fun h3508 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down2931 h2931)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3508_n2932 (_rows : Prices q) : hit3508 q → ¬ hit2932 q → False :=
  fun h3508 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down2932 h2932)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3508_n2933 (_rows : Prices q) : hit3508 q → ¬ hit2933 q → False :=
  fun h3508 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (down2933 h2933)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3508_n3189 (_rows : Prices q) : hit3508 q → ¬ hit3189 q → False :=
  fun h3508 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3189 h3189)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3508_n3432 (_rows : Prices q) : hit3508 q → ¬ hit3432 q → False :=
  fun h3508 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3432 h3432)) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban3508_n3453 (_rows : Prices q) : hit3508 q → ¬ hit3453 q → False :=
  fun h3508 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3453 h3453)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban3508_n3459 (_rows : Prices q) : hit3508 q → ¬ hit3459 q → False :=
  fun h3508 h3459 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3459 h3459)) (rowBound128 _rows)) rfl

theorem ban3508_n3677 (_rows : Prices q) : hit3508 q → ¬ hit3677 q → False :=
  fun h3508 h3677 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3677 h3677)) (rowBound101 _rows)) rfl

theorem ban3508_n3906 (_rows : Prices q) : hit3508 q → ¬ hit3906 q → False :=
  fun h3508 h3906 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3906 h3906)) (rowBound97 _rows)) rfl

theorem ban3508_n3945 (_rows : Prices q) : hit3508 q → ¬ hit3945 q → False :=
  fun h3508 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3945 h3945)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3508_n3946 (_rows : Prices q) : hit3508 q → ¬ hit3946 q → False :=
  fun h3508 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3946 h3946)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3508_n4038 (_rows : Prices q) : hit3508 q → ¬ hit4038 q → False :=
  fun h3508 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4038 h4038)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3508_n4069 (_rows : Prices q) : hit3508 q → ¬ hit4069 q → False :=
  fun h3508 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4069 h4069)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3506_n2933 (_rows : Prices q) : hit3506 q → ¬ hit2933 q → False :=
  fun h3506 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down2933 h2933)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3506_n3432 (_rows : Prices q) : hit3506 q → ¬ hit3432 q → False :=
  fun h3506 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3432 h3432)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban3506_n3445 (_rows : Prices q) : hit3506 q → ¬ hit3445 q → False :=
  fun h3506 h3445 => Strict.close (Strict.combine (Strict.combine (up3506 h3506) (down3445 h3445)) (rowBound128 _rows)) rfl

theorem ban3506_n4067 (_rows : Prices q) : hit3506 q → ¬ hit4067 q → False :=
  fun h3506 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4067 h4067)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3505_n3428 (_rows : Prices q) : hit3505 q → ¬ hit3428 q → False :=
  fun h3505 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3428 h3428)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban3505_n3445 (_rows : Prices q) : hit3505 q → ¬ hit3445 q → False :=
  fun h3505 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (down3445 h3445)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3505_n3459 (_rows : Prices q) : hit3505 q → ¬ hit3459 q → False :=
  fun h3505 h3459 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3459 h3459)) (rowBound112 _rows)) rfl

theorem ban3505_n4069 (_rows : Prices q) : hit3505 q → ¬ hit4069 q → False :=
  fun h3505 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down4069 h4069)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3505_n4094 (_rows : Prices q) : hit3505 q → ¬ hit4094 q → False :=
  fun h3505 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down4094 h4094)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3503_3894_4151 (_rows : Prices q) : hit3503 q → hit3894 q → hit4151 q → False :=
  fun h3503 h3894 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3503_3736_3840 (_rows : Prices q) : hit3503 q → hit3736 q → hit3840 q → False :=
  fun h3503 h3736 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3736 h3736))) (Strict.weak (up3840 h3840))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3503_3716 (_rows : Prices q) : hit3503 q → hit3716 q → False :=
  fun h3503 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3716 h3716))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3503_3541_3983 (_rows : Prices q) : hit3503 q → hit3541 q → hit3983 q → False :=
  fun h3503 h3541 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3541 h3541))) (Strict.weak (up3983 h3983))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3503_3528 (_rows : Prices q) : hit3503 q → hit3528 q → False :=
  fun h3503 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3528 h3528))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3503_3526 (_rows : Prices q) : hit3503 q → hit3526 q → False :=
  fun h3503 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3526 h3526))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3503_n2933 (_rows : Prices q) : hit3503 q → ¬ hit2933 q → False :=
  fun h3503 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down2933 h2933)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3503_n4063 (_rows : Prices q) : hit3503 q → ¬ hit4063 q → False :=
  fun h3503 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down4063 h4063)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban3503_n4064 (_rows : Prices q) : hit3503 q → ¬ hit4064 q → False :=
  fun h3503 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down4064 h4064)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3503_n4071 (_rows : Prices q) : hit3503 q → ¬ hit4071 q → False :=
  fun h3503 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down4071 h4071)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3502_n2933 (_rows : Prices q) : hit3502 q → ¬ hit2933 q → False :=
  fun h3502 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (down2933 h2933)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3502_n3289 (_rows : Prices q) : hit3502 q → ¬ hit3289 q → False :=
  fun h3502 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3289 h3289)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3502_n3432 (_rows : Prices q) : hit3502 q → ¬ hit3432 q → False :=
  fun h3502 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3432 h3432)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3502_n3453 (_rows : Prices q) : hit3502 q → ¬ hit3453 q → False :=
  fun h3502 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down3453 h3453)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3502_n3459 (_rows : Prices q) : hit3502 q → ¬ hit3459 q → False :=
  fun h3502 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3459 h3459)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3502_n3466 (_rows : Prices q) : hit3502 q → ¬ hit3466 q → False :=
  fun h3502 h3466 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3466 h3466)) (rowBound110 _rows)) rfl

theorem ban3502_n3503 (_rows : Prices q) : hit3502 q → ¬ hit3503 q → False :=
  fun h3502 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down3503 h3503)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3502_n3661 (_rows : Prices q) : hit3502 q → ¬ hit3661 q → False :=
  fun h3502 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3661 h3661)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3502_n3896 (_rows : Prices q) : hit3502 q → ¬ hit3896 q → False :=
  fun h3502 h3896 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3896 h3896)) (rowBound98 _rows)) rfl

theorem ban3502_n3940 (_rows : Prices q) : hit3502 q → ¬ hit3940 q → False :=
  fun h3502 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3940 h3940)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3502_n3945 (_rows : Prices q) : hit3502 q → ¬ hit3945 q → False :=
  fun h3502 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3945 h3945)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3502_n4038 (_rows : Prices q) : hit3502 q → ¬ hit4038 q → False :=
  fun h3502 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4038 h4038)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3502_n4064 (_rows : Prices q) : hit3502 q → ¬ hit4064 q → False :=
  fun h3502 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4064 h4064)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3502_n4069 (_rows : Prices q) : hit3502 q → ¬ hit4069 q → False :=
  fun h3502 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4069 h4069)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3501_n2931 (_rows : Prices q) : hit3501 q → ¬ hit2931 q → False :=
  fun h3501 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down2931 h2931)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3501_n2932 (_rows : Prices q) : hit3501 q → ¬ hit2932 q → False :=
  fun h3501 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down2932 h2932)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3501_n2933 (_rows : Prices q) : hit3501 q → ¬ hit2933 q → False :=
  fun h3501 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down2933 h2933)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3501_n3432 (_rows : Prices q) : hit3501 q → ¬ hit3432 q → False :=
  fun h3501 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3432 h3432)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3501_n3453 (_rows : Prices q) : hit3501 q → ¬ hit3453 q → False :=
  fun h3501 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3453 h3453)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3501_n3459 (_rows : Prices q) : hit3501 q → ¬ hit3459 q → False :=
  fun h3501 h3459 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3459 h3459)) (rowBound110 _rows)) rfl

theorem ban3501_n3660 (_rows : Prices q) : hit3501 q → ¬ hit3660 q → False :=
  fun h3501 h3660 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3660 h3660)) (rowBound101 _rows)) rfl

theorem ban3501_n3661 (_rows : Prices q) : hit3501 q → ¬ hit3661 q → False :=
  fun h3501 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3661 h3661)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3501_n3662 (_rows : Prices q) : hit3501 q → ¬ hit3662 q → False :=
  fun h3501 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down3662 h3662)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3501_n3896 (_rows : Prices q) : hit3501 q → ¬ hit3896 q → False :=
  fun h3501 h3896 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3896 h3896)) (rowBound97 _rows)) rfl

theorem ban3501_n3992 (_rows : Prices q) : hit3501 q → ¬ hit3992 q → False :=
  fun h3501 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3992 h3992)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3501_n4038 (_rows : Prices q) : hit3501 q → ¬ hit4038 q → False :=
  fun h3501 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4038 h4038)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3501_n4069 (_rows : Prices q) : hit3501 q → ¬ hit4069 q → False :=
  fun h3501 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4069 h4069)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3501_n4070 (_rows : Prices q) : hit3501 q → ¬ hit4070 q → False :=
  fun h3501 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4070 h4070)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3501_n4071 (_rows : Prices q) : hit3501 q → ¬ hit4071 q → False :=
  fun h3501 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4071 h4071)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3501_n4135 (_rows : Prices q) : hit3501 q → ¬ hit4135 q → False :=
  fun h3501 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4135 h4135)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3500_n3417 (_rows : Prices q) : hit3500 q → ¬ hit3417 q → False :=
  fun h3500 h3417 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3417 h3417)) (rowBound124 _rows)) rfl

theorem ban3500_n3432 (_rows : Prices q) : hit3500 q → ¬ hit3432 q → False :=
  fun h3500 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3432 h3432)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3500_n3445 (_rows : Prices q) : hit3500 q → ¬ hit3445 q → False :=
  fun h3500 h3445 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3445 h3445)) (rowBound110 _rows)) rfl

theorem ban3500_n3661 (_rows : Prices q) : hit3500 q → ¬ hit3661 q → False :=
  fun h3500 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3661 h3661)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3500_n4062 (_rows : Prices q) : hit3500 q → ¬ hit4062 q → False :=
  fun h3500 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4062 h4062)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3492_n4093 (_rows : Prices q) : hit3492 q → ¬ hit4093 q → False :=
  fun h3492 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4093 h4093)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3492_n4094 (_rows : Prices q) : hit3492 q → ¬ hit4094 q → False :=
  fun h3492 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4094 h4094)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3488_4168 (_rows : Prices q) : hit3488 q → hit4168 q → False :=
  fun h3488 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3488_4151 (_rows : Prices q) : hit3488 q → hit4151 q → False :=
  fun h3488 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3488 h3488))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3488_n2892 (_rows : Prices q) : hit3488 q → ¬ hit2892 q → False :=
  fun h3488 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down2892 h2892)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3488_n2917 (_rows : Prices q) : hit3488 q → ¬ hit2917 q → False :=
  fun h3488 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3488 h3488))) (down2917 h2917)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3488_n2919 (_rows : Prices q) : hit3488 q → ¬ hit2919 q → False :=
  fun h3488 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down2919 h2919)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3488_n3310 (_rows : Prices q) : hit3488 q → ¬ hit3310 q → False :=
  fun h3488 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3310 h3310)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3488_n3637 (_rows : Prices q) : hit3488 q → ¬ hit3637 q → False :=
  fun h3488 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3637 h3637)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3488_n3785 (_rows : Prices q) : hit3488 q → ¬ hit3785 q → False :=
  fun h3488 h3785 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3785 h3785)) (rowBound97 _rows)) rfl

theorem ban3488_n3854 (_rows : Prices q) : hit3488 q → ¬ hit3854 q → False :=
  fun h3488 h3854 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3854 h3854)) (rowBound96 _rows)) rfl

theorem ban3484_n2890 (_rows : Prices q) : hit3484 q → ¬ hit2890 q → False :=
  fun h3484 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down2890 h2890)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3484_n2892 (_rows : Prices q) : hit3484 q → ¬ hit2892 q → False :=
  fun h3484 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3484 h3484))) (down2892 h2892)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3484_n3434 (_rows : Prices q) : hit3484 q → ¬ hit3434 q → False :=
  fun h3484 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3434 h3434)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3484_n3455 (_rows : Prices q) : hit3484 q → ¬ hit3455 q → False :=
  fun h3484 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3484 h3484))) (down3455 h3455)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3484_n3461 (_rows : Prices q) : hit3484 q → ¬ hit3461 q → False :=
  fun h3484 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3461 h3461)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban3484_n3468 (_rows : Prices q) : hit3484 q → ¬ hit3468 q → False :=
  fun h3484 h3468 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down3468 h3468)) (rowBound126 _rows)) rfl

theorem ban3484_n3621 (_rows : Prices q) : hit3484 q → ¬ hit3621 q → False :=
  fun h3484 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3621 h3621)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3484_n3635 (_rows : Prices q) : hit3484 q → ¬ hit3635 q → False :=
  fun h3484 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3635 h3635)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban3484_n3945 (_rows : Prices q) : hit3484 q → ¬ hit3945 q → False :=
  fun h3484 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3945 h3945)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3484_n4036 (_rows : Prices q) : hit3484 q → ¬ hit4036 q → False :=
  fun h3484 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3484 h3484))) (down4036 h4036)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3484_n4069 (_rows : Prices q) : hit3484 q → ¬ hit4069 q → False :=
  fun h3484 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down4069 h4069)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3481_n3434 (_rows : Prices q) : hit3481 q → ¬ hit3434 q → False :=
  fun h3481 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3434 h3434)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3481_n3447 (_rows : Prices q) : hit3481 q → ¬ hit3447 q → False :=
  fun h3481 h3447 => Strict.close (Strict.combine (Strict.combine (up3481 h3481) (down3447 h3447)) (rowBound126 _rows)) rfl

theorem ban3480_n2842 (_rows : Prices q) : hit3480 q → ¬ hit2842 q → False :=
  fun h3480 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2842 h2842)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3480_n2871 (_rows : Prices q) : hit3480 q → ¬ hit2871 q → False :=
  fun h3480 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2871 h2871)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3480_n3447 (_rows : Prices q) : hit3480 q → ¬ hit3447 q → False :=
  fun h3480 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (down3447 h3447)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3480_n3945 (_rows : Prices q) : hit3480 q → ¬ hit3945 q → False :=
  fun h3480 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3945 h3945)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3480_n4069 (_rows : Prices q) : hit3480 q → ¬ hit4069 q → False :=
  fun h3480 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down4069 h4069)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3480_n4094 (_rows : Prices q) : hit3480 q → ¬ hit4094 q → False :=
  fun h3480 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down4094 h4094)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_4013 (_rows : Prices q) : hit3468 q → hit4013 q → False :=
  fun h3468 h4013 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) rfl

theorem ban3468_3915 (_rows : Prices q) : hit3468 q → hit3915 q → False :=
  fun h3468 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3915 h3915))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3468_3909 (_rows : Prices q) : hit3468 q → hit3909 q → False :=
  fun h3468 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3909 h3909))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_3699 (_rows : Prices q) : hit3468 q → hit3699 q → False :=
  fun h3468 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3699 h3699))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3468_n2886 (_rows : Prices q) : hit3468 q → ¬ hit2886 q → False :=
  fun h3468 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down2886 h2886)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3468_n2890 (_rows : Prices q) : hit3468 q → ¬ hit2890 q → False :=
  fun h3468 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down2890 h2890)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n2891 (_rows : Prices q) : hit3468 q → ¬ hit2891 q → False :=
  fun h3468 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down2891 h2891)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n2892 (_rows : Prices q) : hit3468 q → ¬ hit2892 q → False :=
  fun h3468 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down2892 h2892)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n2917 (_rows : Prices q) : hit3468 q → ¬ hit2917 q → False :=
  fun h3468 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (down2917 h2917)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n3296 (_rows : Prices q) : hit3468 q → ¬ hit3296 q → False :=
  fun h3468 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3296 h3296)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n3310 (_rows : Prices q) : hit3468 q → ¬ hit3310 q → False :=
  fun h3468 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3310 h3310)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n3434 (_rows : Prices q) : hit3468 q → ¬ hit3434 q → False :=
  fun h3468 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3434 h3434)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3468_n3455 (_rows : Prices q) : hit3468 q → ¬ hit3455 q → False :=
  fun h3468 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3455 h3455)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n3461 (_rows : Prices q) : hit3468 q → ¬ hit3461 q → False :=
  fun h3468 h3461 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3461 h3461)) (rowBound104 _rows)) rfl

theorem ban3468_n3618 (_rows : Prices q) : hit3468 q → ¬ hit3618 q → False :=
  fun h3468 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (down3618 h3618)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3468_n3629 (_rows : Prices q) : hit3468 q → ¬ hit3629 q → False :=
  fun h3468 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (down3629 h3629)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n3635 (_rows : Prices q) : hit3468 q → ¬ hit3635 q → False :=
  fun h3468 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (down3635 h3635)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n3783 (_rows : Prices q) : hit3468 q → ¬ hit3783 q → False :=
  fun h3468 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3783 h3783)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3468_n3834 (_rows : Prices q) : hit3468 q → ¬ hit3834 q → False :=
  fun h3468 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (down3834 h3834)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3468_n3841 (_rows : Prices q) : hit3468 q → ¬ hit3841 q → False :=
  fun h3468 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (down3841 h3841)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3468_n3851 (_rows : Prices q) : hit3468 q → ¬ hit3851 q → False :=
  fun h3468 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (down3851 h3851)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3468_n3852 (_rows : Prices q) : hit3468 q → ¬ hit3852 q → False :=
  fun h3468 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (down3852 h3852)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3468_n3945 (_rows : Prices q) : hit3468 q → ¬ hit3945 q → False :=
  fun h3468 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3945 h3945)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n4036 (_rows : Prices q) : hit3468 q → ¬ hit4036 q → False :=
  fun h3468 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down4036 h4036)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n4038 (_rows : Prices q) : hit3468 q → ¬ hit4038 q → False :=
  fun h3468 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (down4038 h4038)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3468_n4058 (_rows : Prices q) : hit3468 q → ¬ hit4058 q → False :=
  fun h3468 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down4058 h4058)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3468_n4069 (_rows : Prices q) : hit3468 q → ¬ hit4069 q → False :=
  fun h3468 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4069 h4069)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n4070 (_rows : Prices q) : hit3468 q → ¬ hit4070 q → False :=
  fun h3468 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down4070 h4070)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3468_n4071 (_rows : Prices q) : hit3468 q → ¬ hit4071 q → False :=
  fun h3468 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4071 h4071)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3466_4013 (_rows : Prices q) : hit3466 q → hit4013 q → False :=
  fun h3466 h4013 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4013 h4013))) (rowBound130 _rows)) rfl

theorem ban3466_3712 (_rows : Prices q) : hit3466 q → hit3712 q → False :=
  fun h3466 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3712 h3712))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3466_3659 (_rows : Prices q) : hit3466 q → hit3659 q → False :=
  fun h3466 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3659 h3659))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3466_3526 (_rows : Prices q) : hit3466 q → hit3526 q → False :=
  fun h3466 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3526 h3526))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3466_n2931 (_rows : Prices q) : hit3466 q → ¬ hit2931 q → False :=
  fun h3466 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down2931 h2931)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3466_n2932 (_rows : Prices q) : hit3466 q → ¬ hit2932 q → False :=
  fun h3466 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (down2932 h2932)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3466_n2933 (_rows : Prices q) : hit3466 q → ¬ hit2933 q → False :=
  fun h3466 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (down2933 h2933)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3466_n3432 (_rows : Prices q) : hit3466 q → ¬ hit3432 q → False :=
  fun h3466 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3432 h3432)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3466_n3453 (_rows : Prices q) : hit3466 q → ¬ hit3453 q → False :=
  fun h3466 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (down3453 h3453)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3466_n3459 (_rows : Prices q) : hit3466 q → ¬ hit3459 q → False :=
  fun h3466 h3459 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3459 h3459)) (rowBound104 _rows)) rfl

theorem ban3466_n3945 (_rows : Prices q) : hit3466 q → ¬ hit3945 q → False :=
  fun h3466 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3945 h3945)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3466_n4038 (_rows : Prices q) : hit3466 q → ¬ hit4038 q → False :=
  fun h3466 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4038 h4038)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3466_n4069 (_rows : Prices q) : hit3466 q → ¬ hit4069 q → False :=
  fun h3466 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4069 h4069)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3466_n4071 (_rows : Prices q) : hit3466 q → ¬ hit4071 q → False :=
  fun h3466 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (down4071 h4071)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3465_4013 (_rows : Prices q) : hit3465 q → hit4013 q → False :=
  fun h3465 h4013 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4013 h4013))) (rowBound131 _rows)) rfl

theorem ban3465_3992 (_rows : Prices q) : hit3465 q → hit3992 q → False :=
  fun h3465 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3992 h3992))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3465_3945 (_rows : Prices q) : hit3465 q → hit3945 q → False :=
  fun h3465 h3945 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3945 h3945))) (rowBound104 _rows)) rfl

theorem ban3465_n2950 (_rows : Prices q) : hit3465 q → ¬ hit2950 q → False :=
  fun h3465 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down2950 h2950)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3465_n3431 (_rows : Prices q) : hit3465 q → ¬ hit3431 q → False :=
  fun h3465 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3431 h3431)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3465_n3452 (_rows : Prices q) : hit3465 q → ¬ hit3452 q → False :=
  fun h3465 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (down3452 h3452)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3465_n3458 (_rows : Prices q) : hit3465 q → ¬ hit3458 q → False :=
  fun h3465 h3458 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3458 h3458)) (rowBound104 _rows)) rfl

theorem ban3465_n4037 (_rows : Prices q) : hit3465 q → ¬ hit4037 q → False :=
  fun h3465 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4037 h4037)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_3922 (_rows : Prices q) : hit3461 q → hit3922 q → False :=
  fun h3461 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3922 h3922))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_3915 (_rows : Prices q) : hit3461 q → hit3915 q → False :=
  fun h3461 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3915 h3915))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3461_3909 (_rows : Prices q) : hit3461 q → hit3909 q → False :=
  fun h3461 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3909 h3909))) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_3699 (_rows : Prices q) : hit3461 q → hit3699 q → False :=
  fun h3461 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3699 h3699))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3461_3683 (_rows : Prices q) : hit3461 q → hit3683 q → False :=
  fun h3461 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (Strict.weak (up3683 h3683))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3461_3514_4177 (_rows : Prices q) : hit3461 q → hit3514 q → hit4177 q → False :=
  fun h3461 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_3466 (_rows : Prices q) : hit3461 q → hit3466 q → False :=
  fun h3461 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3466 h3466))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_n2890 (_rows : Prices q) : hit3461 q → ¬ hit2890 q → False :=
  fun h3461 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down2890 h2890)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_n2892 (_rows : Prices q) : hit3461 q → ¬ hit2892 q → False :=
  fun h3461 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down2892 h2892)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_n2917 (_rows : Prices q) : hit3461 q → ¬ hit2917 q → False :=
  fun h3461 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (down2917 h2917)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_n3310 (_rows : Prices q) : hit3461 q → ¬ hit3310 q → False :=
  fun h3461 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3310 h3310)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_n3434 (_rows : Prices q) : hit3461 q → ¬ hit3434 q → False :=
  fun h3461 h3434 => Strict.close (Strict.combine (Strict.combine (up3461 h3461) (down3434 h3434)) (rowBound95 _rows)) rfl

theorem ban3461_n3455 (_rows : Prices q) : hit3461 q → ¬ hit3455 q → False :=
  fun h3461 h3455 => Strict.close (Strict.combine (Strict.combine (up3461 h3461) (down3455 h3455)) (rowBound105 _rows)) rfl

theorem ban3461_n3629 (_rows : Prices q) : hit3461 q → ¬ hit3629 q → False :=
  fun h3461 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (down3629 h3629)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_n3635 (_rows : Prices q) : hit3461 q → ¬ hit3635 q → False :=
  fun h3461 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (down3635 h3635)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_n3834 (_rows : Prices q) : hit3461 q → ¬ hit3834 q → False :=
  fun h3461 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (down3834 h3834)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3461_n3851 (_rows : Prices q) : hit3461 q → ¬ hit3851 q → False :=
  fun h3461 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (down3851 h3851)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3461_n3852 (_rows : Prices q) : hit3461 q → ¬ hit3852 q → False :=
  fun h3461 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (down3852 h3852)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3461_n4038 (_rows : Prices q) : hit3461 q → ¬ hit4038 q → False :=
  fun h3461 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (down4038 h4038)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3461_n4058 (_rows : Prices q) : hit3461 q → ¬ hit4058 q → False :=
  fun h3461 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (down4058 h4058)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3461_n4069 (_rows : Prices q) : hit3461 q → ¬ hit4069 q → False :=
  fun h3461 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4069 h4069)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_n4070 (_rows : Prices q) : hit3461 q → ¬ hit4070 q → False :=
  fun h3461 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4070 h4070)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3461_n4071 (_rows : Prices q) : hit3461 q → ¬ hit4071 q → False :=
  fun h3461 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (down4071 h4071)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_3990 (_rows : Prices q) : hit3459 q → hit3990 q → False :=
  fun h3459 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3990 h3990))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_3983 (_rows : Prices q) : hit3459 q → hit3983 q → False :=
  fun h3459 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (Strict.weak (up3983 h3983))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_3978 (_rows : Prices q) : hit3459 q → hit3978 q → False :=
  fun h3459 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3978 h3978))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_3968 (_rows : Prices q) : hit3459 q → hit3968 q → False :=
  fun h3459 h3968 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3968 h3968))) (rowBound130 _rows)) rfl

theorem ban3459_3894 (_rows : Prices q) : hit3459 q → hit3894 q → False :=
  fun h3459 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3894 h3894))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3459_3889 (_rows : Prices q) : hit3459 q → hit3889 q → False :=
  fun h3459 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3889 h3889))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_3888 (_rows : Prices q) : hit3459 q → hit3888 q → False :=
  fun h3459 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (Strict.weak (up3888 h3888))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_3717_3772 (_rows : Prices q) : hit3459 q → hit3717 q → hit3772 q → False :=
  fun h3459 h3717 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3717 h3717))) (Strict.weak (up3772 h3772))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_3652 (_rows : Prices q) : hit3459 q → hit3652 q → False :=
  fun h3459 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3652 h3652))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3459_3650 (_rows : Prices q) : hit3459 q → hit3650 q → False :=
  fun h3459 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (Strict.weak (up3650 h3650))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3459_3541_4183 (_rows : Prices q) : hit3459 q → hit3541 q → hit4183 q → False :=
  fun h3459 h3541 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (Strict.weak (up3541 h3541))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_3526_3945 (_rows : Prices q) : hit3459 q → hit3526 q → hit3945 q → False :=
  fun h3459 h3526 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3526 h3526))) (Strict.weak (up3945 h3945))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_n2931 (_rows : Prices q) : hit3459 q → ¬ hit2931 q → False :=
  fun h3459 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down2931 h2931)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_n2932 (_rows : Prices q) : hit3459 q → ¬ hit2932 q → False :=
  fun h3459 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down2932 h2932)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_n3432 (_rows : Prices q) : hit3459 q → ¬ hit3432 q → False :=
  fun h3459 h3432 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3432 h3432)) (rowBound95 _rows)) rfl

theorem ban3459_n3453 (_rows : Prices q) : hit3459 q → ¬ hit3453 q → False :=
  fun h3459 h3453 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3453 h3453)) (rowBound105 _rows)) rfl

theorem ban3459_n4038 (_rows : Prices q) : hit3459 q → ¬ hit4038 q → False :=
  fun h3459 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4038 h4038)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_n4069 (_rows : Prices q) : hit3459 q → ¬ hit4069 q → False :=
  fun h3459 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4069 h4069)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_n4070 (_rows : Prices q) : hit3459 q → ¬ hit4070 q → False :=
  fun h3459 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4070 h4070)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3459_n4071 (_rows : Prices q) : hit3459 q → ¬ hit4071 q → False :=
  fun h3459 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down4071 h4071)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3458_4083_4177 (_rows : Prices q) : hit3458 q → hit4083 q → hit4177 q → False :=
  fun h3458 h4083 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up4083 h4083))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3458_3945 (_rows : Prices q) : hit3458 q → hit3945 q → False :=
  fun h3458 h3945 => Strict.close (Strict.combine (up3458 h3458) (Strict.weak (up3945 h3945))) rfl

theorem ban3458_3672_4013 (_rows : Prices q) : hit3458 q → hit3672 q → hit4013 q → False :=
  fun h3458 h3672 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3672 h3672))) (Strict.weak (up4013 h4013))) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban3458_n2950 (_rows : Prices q) : hit3458 q → ¬ hit2950 q → False :=
  fun h3458 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down2950 h2950)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3458_n3431 (_rows : Prices q) : hit3458 q → ¬ hit3431 q → False :=
  fun h3458 h3431 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3431 h3431)) (rowBound95 _rows)) rfl

theorem ban3458_n3452 (_rows : Prices q) : hit3458 q → ¬ hit3452 q → False :=
  fun h3458 h3452 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3452 h3452)) (rowBound105 _rows)) rfl

theorem ban3458_n4037 (_rows : Prices q) : hit3458 q → ¬ hit4037 q → False :=
  fun h3458 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down4037 h4037)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3455_4168 (_rows : Prices q) : hit3455 q → hit4168 q → False :=
  fun h3455 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3455_4157 (_rows : Prices q) : hit3455 q → hit4157 q → False :=
  fun h3455 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3455 h3455))) (Strict.weak (up4157 h4157))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3455_3921 (_rows : Prices q) : hit3455 q → hit3921 q → False :=
  fun h3455 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3455_3914 (_rows : Prices q) : hit3455 q → hit3914 q → False :=
  fun h3455 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3914 h3914))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3455_3814 (_rows : Prices q) : hit3455 q → hit3814 q → False :=
  fun h3455 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3814 h3814))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3455_3603 (_rows : Prices q) : hit3455 q → hit3603 q → False :=
  fun h3455 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3603 h3603))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3455_3565_3867 (_rows : Prices q) : hit3455 q → hit3565 q → hit3867 q → False :=
  fun h3455 h3565 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3565 h3565))) (Strict.weak (up3867 h3867))) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3455_3514_3588 (_rows : Prices q) : hit3455 q → hit3514 q → hit3588 q → False :=
  fun h3455 h3514 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3514 h3514))) (Strict.weak (up3588 h3588))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3455_n2892 (_rows : Prices q) : hit3455 q → ¬ hit2892 q → False :=
  fun h3455 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down2892 h2892)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3455_n2917 (_rows : Prices q) : hit3455 q → ¬ hit2917 q → False :=
  fun h3455 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3455 h3455))) (down2917 h2917)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3455_n3310 (_rows : Prices q) : hit3455 q → ¬ hit3310 q → False :=
  fun h3455 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3310 h3310)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3455_n3618 (_rows : Prices q) : hit3455 q → ¬ hit3618 q → False :=
  fun h3455 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3455 h3455))) (down3618 h3618)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3455_n3629 (_rows : Prices q) : hit3455 q → ¬ hit3629 q → False :=
  fun h3455 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (down3629 h3629)) (down3629 h3629)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3455_n3834 (_rows : Prices q) : hit3455 q → ¬ hit3834 q → False :=
  fun h3455 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3455 h3455))) (down3834 h3834)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban3455_n3841 (_rows : Prices q) : hit3455 q → ¬ hit3841 q → False :=
  fun h3455 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3455 h3455))) (down3841 h3841)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3455_n4070 (_rows : Prices q) : hit3455 q → ¬ hit4070 q → False :=
  fun h3455 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4070 h4070)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3453_3990_4013 (_rows : Prices q) : hit3453 q → hit3990 q → hit4013 q → False :=
  fun h3453 h3990 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3990 h3990))) (Strict.weak (up4013 h4013))) (rowBound129 _rows)) rfl

theorem ban3453_3986 (_rows : Prices q) : hit3453 q → hit3986 q → False :=
  fun h3453 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3453 h3453))) (Strict.weak (up3986 h3986))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3453_3984 (_rows : Prices q) : hit3453 q → hit3984 q → False :=
  fun h3453 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3453 h3453))) (Strict.weak (up3984 h3984))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3453_3796 (_rows : Prices q) : hit3453 q → hit3796 q → False :=
  fun h3453 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3796 h3796))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3453_3792 (_rows : Prices q) : hit3453 q → hit3792 q → False :=
  fun h3453 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3453 h3453))) (Strict.weak (up3792 h3792))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3453_3659_3759 (_rows : Prices q) : hit3453 q → hit3659 q → hit3759 q → False :=
  fun h3453 h3659 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3659 h3659))) (Strict.weak (up3759 h3759))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3453_3659_3755 (_rows : Prices q) : hit3453 q → hit3659 q → hit3755 q → False :=
  fun h3453 h3659 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3755 h3755))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3453_3590 (_rows : Prices q) : hit3453 q → hit3590 q → False :=
  fun h3453 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3453 h3453))) (Strict.weak (up3590 h3590))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3453_3541_3968 (_rows : Prices q) : hit3453 q → hit3541 q → hit3968 q → False :=
  fun h3453 h3541 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3541 h3541))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3453_n2932 (_rows : Prices q) : hit3453 q → ¬ hit2932 q → False :=
  fun h3453 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down2932 h2932)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3453_n4070 (_rows : Prices q) : hit3453 q → ¬ hit4070 q → False :=
  fun h3453 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down4070 h4070)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3452_3842_4121_4151 (_rows : Prices q) : hit3452 q → hit3842 q → hit4121 q → hit4151 q → False :=
  fun h3452 h3842 h4121 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3452 h3452))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3452_3514_3968 (_rows : Prices q) : hit3452 q → hit3514 q → hit3968 q → False :=
  fun h3452 h3514 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3514 h3514))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3452_3514_3772 (_rows : Prices q) : hit3452 q → hit3514 q → hit3772 q → False :=
  fun h3452 h3514 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3514 h3514))) (Strict.weak (up3772 h3772))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_3702 (_rows : Prices q) : hit3448 q → hit3702 q → False :=
  fun h3448 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3702 h3702))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3448_n2886 (_rows : Prices q) : hit3448 q → ¬ hit2886 q → False :=
  fun h3448 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (down2886 h2886)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_n2888 (_rows : Prices q) : hit3448 q → ¬ hit2888 q → False :=
  fun h3448 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (down2888 h2888)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_n2892 (_rows : Prices q) : hit3448 q → ¬ hit2892 q → False :=
  fun h3448 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down2892 h2892)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_n2933 (_rows : Prices q) : hit3448 q → ¬ hit2933 q → False :=
  fun h3448 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (down2933 h2933)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_n3430 (_rows : Prices q) : hit3448 q → ¬ hit3430 q → False :=
  fun h3448 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3430 h3430)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3448_n3435 (_rows : Prices q) : hit3448 q → ¬ hit3435 q → False :=
  fun h3448 h3435 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down3435 h3435)) (rowBound103 _rows)) rfl

theorem ban3448_n3442 (_rows : Prices q) : hit3448 q → ¬ hit3442 q → False :=
  fun h3448 h3442 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down3442 h3442)) (rowBound105 _rows)) rfl

theorem ban3448_n3445 (_rows : Prices q) : hit3448 q → ¬ hit3445 q → False :=
  fun h3448 h3445 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down3445 h3445)) (rowBound107 _rows)) rfl

theorem ban3448_n3447 (_rows : Prices q) : hit3448 q → ¬ hit3447 q → False :=
  fun h3448 h3447 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down3447 h3447)) (rowBound130 _rows)) rfl

theorem ban3448_n3577 (_rows : Prices q) : hit3448 q → ¬ hit3577 q → False :=
  fun h3448 h3577 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down3577 h3577)) (rowBound101 _rows)) rfl

theorem ban3448_n3945 (_rows : Prices q) : hit3448 q → ¬ hit3945 q → False :=
  fun h3448 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3945 h3945)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_n3946 (_rows : Prices q) : hit3448 q → ¬ hit3946 q → False :=
  fun h3448 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (down3946 h3946)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_n4032 (_rows : Prices q) : hit3448 q → ¬ hit4032 q → False :=
  fun h3448 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (down4032 h4032)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_n4062 (_rows : Prices q) : hit3448 q → ¬ hit4062 q → False :=
  fun h3448 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4062 h4062)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3448_n4066 (_rows : Prices q) : hit3448 q → ¬ hit4066 q → False :=
  fun h3448 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4066 h4066)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_n4067 (_rows : Prices q) : hit3448 q → ¬ hit4067 q → False :=
  fun h3448 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (down4067 h4067)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3448_n4069 (_rows : Prices q) : hit3448 q → ¬ hit4069 q → False :=
  fun h3448 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4069 h4069)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_n4070 (_rows : Prices q) : hit3448 q → ¬ hit4070 q → False :=
  fun h3448 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4070 h4070)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_n4093 (_rows : Prices q) : hit3448 q → ¬ hit4093 q → False :=
  fun h3448 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4093 h4093)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_n4094 (_rows : Prices q) : hit3448 q → ¬ hit4094 q → False :=
  fun h3448 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4094 h4094)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_n4137 (_rows : Prices q) : hit3448 q → ¬ hit4137 q → False :=
  fun h3448 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (down4137 h4137)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3447_n2886 (_rows : Prices q) : hit3447 q → ¬ hit2886 q → False :=
  fun h3447 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (down2886 h2886)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3447_n3434 (_rows : Prices q) : hit3447 q → ¬ hit3434 q → False :=
  fun h3447 h3434 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (down3434 h3434)) (rowBound103 _rows)) rfl

theorem ban3446_n2886 (_rows : Prices q) : hit3446 q → ¬ hit2886 q → False :=
  fun h3446 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (down2886 h2886)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3446_n2921 (_rows : Prices q) : hit3446 q → ¬ hit2921 q → False :=
  fun h3446 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (down2921 h2921)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3446_n3303 (_rows : Prices q) : hit3446 q → ¬ hit3303 q → False :=
  fun h3446 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3303 h3303)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3446_n3429 (_rows : Prices q) : hit3446 q → ¬ hit3429 q → False :=
  fun h3446 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3429 h3429)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3446_n3433 (_rows : Prices q) : hit3446 q → ¬ hit3433 q → False :=
  fun h3446 h3433 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down3433 h3433)) (rowBound103 _rows)) rfl

theorem ban3446_n3444 (_rows : Prices q) : hit3446 q → ¬ hit3444 q → False :=
  fun h3446 h3444 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down3444 h3444)) (rowBound107 _rows)) rfl

theorem ban3446_n3447 (_rows : Prices q) : hit3446 q → ¬ hit3447 q → False :=
  fun h3446 h3447 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down3447 h3447)) (rowBound131 _rows)) rfl

theorem ban3446_n3576 (_rows : Prices q) : hit3446 q → ¬ hit3576 q → False :=
  fun h3446 h3576 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down3576 h3576)) (rowBound101 _rows)) rfl

theorem ban3446_n4031 (_rows : Prices q) : hit3446 q → ¬ hit4031 q → False :=
  fun h3446 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (down4031 h4031)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3446_n4093 (_rows : Prices q) : hit3446 q → ¬ hit4093 q → False :=
  fun h3446 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down4093 h4093)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3446_n4094 (_rows : Prices q) : hit3446 q → ¬ hit4094 q → False :=
  fun h3446 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down4094 h4094)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3445_n3432 (_rows : Prices q) : hit3445 q → ¬ hit3432 q → False :=
  fun h3445 h3432 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down3432 h3432)) (rowBound103 _rows)) rfl

theorem ban3444_n3431 (_rows : Prices q) : hit3444 q → ¬ hit3431 q → False :=
  fun h3444 h3431 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (down3431 h3431)) (rowBound103 _rows)) rfl

theorem ban3443_n3444 (_rows : Prices q) : hit3443 q → ¬ hit3444 q → False :=
  fun h3443 h3444 => Strict.close (Strict.combine (Strict.combine (up3443 h3443) (down3444 h3444)) (rowBound130 _rows)) rfl

theorem ban3443_n3445 (_rows : Prices q) : hit3443 q → ¬ hit3445 q → False :=
  fun h3443 h3445 => Strict.close (Strict.combine (Strict.combine (up3443 h3443) (down3445 h3445)) (rowBound131 _rows)) rfl

theorem ban3443_n4093 (_rows : Prices q) : hit3443 q → ¬ hit4093 q → False :=
  fun h3443 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4093 h4093)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3443_n4094 (_rows : Prices q) : hit3443 q → ¬ hit4094 q → False :=
  fun h3443 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4094 h4094)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3442_n2888 (_rows : Prices q) : hit3442 q → ¬ hit2888 q → False :=
  fun h3442 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down2888 h2888)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3442_n2933 (_rows : Prices q) : hit3442 q → ¬ hit2933 q → False :=
  fun h3442 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down2933 h2933)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3442_n3430 (_rows : Prices q) : hit3442 q → ¬ hit3430 q → False :=
  fun h3442 h3430 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3430 h3430)) (rowBound103 _rows)) rfl

theorem ban3442_n3432 (_rows : Prices q) : hit3442 q → ¬ hit3432 q → False :=
  fun h3442 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3432 h3432)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3442_n3434 (_rows : Prices q) : hit3442 q → ¬ hit3434 q → False :=
  fun h3442 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3434 h3434)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3442_n3435 (_rows : Prices q) : hit3442 q → ¬ hit3435 q → False :=
  fun h3442 h3435 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3435 h3435)) (rowBound104 _rows)) rfl

theorem ban3442_n3942 (_rows : Prices q) : hit3442 q → ¬ hit3942 q → False :=
  fun h3442 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3942 h3942)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3442_n3945 (_rows : Prices q) : hit3442 q → ¬ hit3945 q → False :=
  fun h3442 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3945 h3945)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3442_n3993 (_rows : Prices q) : hit3442 q → ¬ hit3993 q → False :=
  fun h3442 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3993 h3993)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3442_n4038 (_rows : Prices q) : hit3442 q → ¬ hit4038 q → False :=
  fun h3442 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4038 h4038)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3442_n4069 (_rows : Prices q) : hit3442 q → ¬ hit4069 q → False :=
  fun h3442 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4069 h4069)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3442_n4094 (_rows : Prices q) : hit3442 q → ¬ hit4094 q → False :=
  fun h3442 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4094 h4094)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3441_n3434 (_rows : Prices q) : hit3441 q → ¬ hit3434 q → False :=
  fun h3441 h3434 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3434 h3434)) (rowBound104 _rows)) rfl

theorem ban3440_n2885 (_rows : Prices q) : hit3440 q → ¬ hit2885 q → False :=
  fun h3440 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down2885 h2885)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3440_n3429 (_rows : Prices q) : hit3440 q → ¬ hit3429 q → False :=
  fun h3440 h3429 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3429 h3429)) (rowBound103 _rows)) rfl

theorem ban3440_n3433 (_rows : Prices q) : hit3440 q → ¬ hit3433 q → False :=
  fun h3440 h3433 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3433 h3433)) (rowBound104 _rows)) rfl

theorem ban3440_n3434 (_rows : Prices q) : hit3440 q → ¬ hit3434 q → False :=
  fun h3440 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3434 h3434)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3440_n4094 (_rows : Prices q) : hit3440 q → ¬ hit4094 q → False :=
  fun h3440 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4094 h4094)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3439_n3432 (_rows : Prices q) : hit3439 q → ¬ hit3432 q → False :=
  fun h3439 h3432 => Strict.close (Strict.combine (Strict.combine (up3439 h3439) (down3432 h3432)) (rowBound104 _rows)) rfl

theorem ban3438_n3431 (_rows : Prices q) : hit3438 q → ¬ hit3431 q → False :=
  fun h3438 h3431 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3431 h3431)) (rowBound104 _rows)) rfl

theorem ban3437_n3428 (_rows : Prices q) : hit3437 q → ¬ hit3428 q → False :=
  fun h3437 h3428 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3428 h3428)) (rowBound103 _rows)) rfl

theorem ban3437_n3432 (_rows : Prices q) : hit3437 q → ¬ hit3432 q → False :=
  fun h3437 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3432 h3432)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3437_n4094 (_rows : Prices q) : hit3437 q → ¬ hit4094 q → False :=
  fun h3437 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down4094 h4094)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3435_3541_4087 (_rows : Prices q) : hit3435 q → hit3541 q → hit4087 q → False :=
  fun h3435 h3541 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3541 h3541))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3435_n3430 (_rows : Prices q) : hit3435 q → ¬ hit3430 q → False :=
  fun h3435 h3430 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (down3430 h3430)) (rowBound105 _rows)) rfl

theorem ban3435_n3432 (_rows : Prices q) : hit3435 q → ¬ hit3432 q → False :=
  fun h3435 h3432 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (down3432 h3432)) (rowBound107 _rows)) rfl

theorem ban3435_n3434 (_rows : Prices q) : hit3435 q → ¬ hit3434 q → False :=
  fun h3435 h3434 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (down3434 h3434)) (rowBound130 _rows)) rfl

theorem ban3435_n4038 (_rows : Prices q) : hit3435 q → ¬ hit4038 q → False :=
  fun h3435 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4038 h4038)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3435_n4069 (_rows : Prices q) : hit3435 q → ¬ hit4069 q → False :=
  fun h3435 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4069 h4069)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3435_n4094 (_rows : Prices q) : hit3435 q → ¬ hit4094 q → False :=
  fun h3435 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4094 h4094)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3433_n3429 (_rows : Prices q) : hit3433 q → ¬ hit3429 q → False :=
  fun h3433 h3429 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3429 h3429)) (rowBound105 _rows)) rfl

theorem ban3433_n3431 (_rows : Prices q) : hit3433 q → ¬ hit3431 q → False :=
  fun h3433 h3431 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3431 h3431)) (rowBound107 _rows)) rfl

theorem ban3433_n3434 (_rows : Prices q) : hit3433 q → ¬ hit3434 q → False :=
  fun h3433 h3434 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3434 h3434)) (rowBound131 _rows)) rfl

theorem ban3433_n4094 (_rows : Prices q) : hit3433 q → ¬ hit4094 q → False :=
  fun h3433 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4094 h4094)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_n3305 (_rows : Prices q) : hit3430 q → ¬ hit3305 q → False :=
  fun h3430 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3305 h3305)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_n4066 (_rows : Prices q) : hit3430 q → ¬ hit4066 q → False :=
  fun h3430 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4066 h4066)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_n4070 (_rows : Prices q) : hit3430 q → ¬ hit4070 q → False :=
  fun h3430 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4070 h4070)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3429_n3303 (_rows : Prices q) : hit3429 q → ¬ hit3303 q → False :=
  fun h3429 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3303 h3303)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3424_n3301 (_rows : Prices q) : hit3424 q → ¬ hit3301 q → False :=
  fun h3424 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3301 h3301)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3424_n4173 (_rows : Prices q) : hit3424 q → ¬ hit4173 q → False :=
  fun h3424 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down4173 h4173)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3423_n3288 (_rows : Prices q) : hit3423 q → ¬ hit3288 q → False :=
  fun h3423 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3288 h3288)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3423_n4025 (_rows : Prices q) : hit3423 q → ¬ hit4025 q → False :=
  fun h3423 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (down4025 h4025)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3422_3854_3968_4121 (_rows : Prices q) : hit3422 q → hit3854 q → hit3968 q → hit4121 q → False :=
  fun h3422 h3854 h3968 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3854 h3854))) (Strict.weak (up3968 h3968))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3422_3854_3968_4018 (_rows : Prices q) : hit3422 q → hit3854 q → hit3968 q → hit4018 q → False :=
  fun h3422 h3854 h3968 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3854 h3854))) (Strict.weak (up3968 h3968))) (Strict.weak (up4018 h4018))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3422_3833_3968_4018 (_rows : Prices q) : hit3422 q → hit3833 q → hit3968 q → hit4018 q → False :=
  fun h3422 h3833 h3968 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (Strict.weak (up3833 h3833))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3422_3785_4121 (_rows : Prices q) : hit3422 q → hit3785 q → hit4121 q → False :=
  fun h3422 h3785 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3785 h3785))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3422_3737_3968_4114 (_rows : Prices q) : hit3422 q → hit3737 q → hit3968 q → hit4114 q → False :=
  fun h3422 h3737 h3968 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3737 h3737))) (Strict.weak (up3968 h3968))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3422_3659_3945_4114 (_rows : Prices q) : hit3422 q → hit3659 q → hit3945 q → hit4114 q → False :=
  fun h3422 h3659 h3945 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3659 h3659))) (Strict.weak (up3945 h3945))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3422_3625_4114 (_rows : Prices q) : hit3422 q → hit3625 q → hit4114 q → False :=
  fun h3422 h3625 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3625 h3625))) (Strict.weak (up4114 h4114))) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3422_3616_3867_3968 (_rows : Prices q) : hit3422 q → hit3616 q → hit3867 q → hit3968 q → False :=
  fun h3422 h3616 h3867 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (Strict.weak (up3616 h3616))) (Strict.weak (up3867 h3867))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3422_3612_3968_4114 (_rows : Prices q) : hit3422 q → hit3612 q → hit3968 q → hit4114 q → False :=
  fun h3422 h3612 h3968 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3612 h3612))) (Strict.weak (up3968 h3968))) (Strict.weak (up4114 h4114))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3422_n4151 (_rows : Prices q) : hit3422 q → ¬ hit4151 q → False :=
  fun h3422 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down4151 h4151)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3421_n3940 (_rows : Prices q) : hit3421 q → ¬ hit3940 q → False :=
  fun h3421 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3940 h3940)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3421_n3945 (_rows : Prices q) : hit3421 q → ¬ hit3945 q → False :=
  fun h3421 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3945 h3945)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3421_n4038 (_rows : Prices q) : hit3421 q → ¬ hit4038 q → False :=
  fun h3421 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4038 h4038)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3421_n4064 (_rows : Prices q) : hit3421 q → ¬ hit4064 q → False :=
  fun h3421 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down4064 h4064)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3421_n4069 (_rows : Prices q) : hit3421 q → ¬ hit4069 q → False :=
  fun h3421 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4069 h4069)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3421_n4071 (_rows : Prices q) : hit3421 q → ¬ hit4071 q → False :=
  fun h3421 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (down4071 h4071)) (down4071 h4071)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3419_n3992 (_rows : Prices q) : hit3419 q → ¬ hit3992 q → False :=
  fun h3419 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3992 h3992)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3419_n4038 (_rows : Prices q) : hit3419 q → ¬ hit4038 q → False :=
  fun h3419 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down4038 h4038)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3419_n4069 (_rows : Prices q) : hit3419 q → ¬ hit4069 q → False :=
  fun h3419 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down4069 h4069)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3419_n4070 (_rows : Prices q) : hit3419 q → ¬ hit4070 q → False :=
  fun h3419 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down4070 h4070)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3417_n4062 (_rows : Prices q) : hit3417 q → ¬ hit4062 q → False :=
  fun h3417 h4062 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down4062 h4062)) (rowBound99 _rows)) rfl

theorem ban3416_n4094 (_rows : Prices q) : hit3416 q → ¬ hit4094 q → False :=
  fun h3416 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down4094 h4094)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3415_n4094 (_rows : Prices q) : hit3415 q → ¬ hit4094 q → False :=
  fun h3415 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down4094 h4094)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_3968 (_rows : Prices q) : hit3406 q → hit3968 q → False :=
  fun h3406 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3968 h3968))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3406_3672 (_rows : Prices q) : hit3406 q → hit3672 q → False :=
  fun h3406 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3672 h3672))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3406_n2890 (_rows : Prices q) : hit3406 q → ¬ hit2890 q → False :=
  fun h3406 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down2890 h2890)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_n2892 (_rows : Prices q) : hit3406 q → ¬ hit2892 q → False :=
  fun h3406 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down2892 h2892)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_n3434 (_rows : Prices q) : hit3406 q → ¬ hit3434 q → False :=
  fun h3406 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3434 h3434)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3406_n3455 (_rows : Prices q) : hit3406 q → ¬ hit3455 q → False :=
  fun h3406 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3455 h3455)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3406_n3461 (_rows : Prices q) : hit3406 q → ¬ hit3461 q → False :=
  fun h3406 h3461 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3461 h3461)) (rowBound105 _rows)) rfl

theorem ban3406_n3551 (_rows : Prices q) : hit3406 q → ¬ hit3551 q → False :=
  fun h3406 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3551 h3551)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3406_n3635 (_rows : Prices q) : hit3406 q → ¬ hit3635 q → False :=
  fun h3406 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (down3635 h3635)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_n3757 (_rows : Prices q) : hit3406 q → ¬ hit3757 q → False :=
  fun h3406 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3757 h3757)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3406_n3834 (_rows : Prices q) : hit3406 q → ¬ hit3834 q → False :=
  fun h3406 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (down3834 h3834)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3406_n3851 (_rows : Prices q) : hit3406 q → ¬ hit3851 q → False :=
  fun h3406 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (down3851 h3851)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3406_n3852 (_rows : Prices q) : hit3406 q → ¬ hit3852 q → False :=
  fun h3406 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (down3852 h3852)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3406_n3994 (_rows : Prices q) : hit3406 q → ¬ hit3994 q → False :=
  fun h3406 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3994 h3994)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_n4038 (_rows : Prices q) : hit3406 q → ¬ hit4038 q → False :=
  fun h3406 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (down4038 h4038)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3406_n4069 (_rows : Prices q) : hit3406 q → ¬ hit4069 q → False :=
  fun h3406 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4069 h4069)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_n4070 (_rows : Prices q) : hit3406 q → ¬ hit4070 q → False :=
  fun h3406 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4070 h4070)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3404_3978 (_rows : Prices q) : hit3404 q → hit3978 q → False :=
  fun h3404 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3978 h3978))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3404_3650 (_rows : Prices q) : hit3404 q → hit3650 q → False :=
  fun h3404 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (Strict.weak (up3650 h3650))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3404_3541_3626 (_rows : Prices q) : hit3404 q → hit3541 q → hit3626 q → False :=
  fun h3404 h3541 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (Strict.weak (up3541 h3541))) (Strict.weak (up3626 h3626))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3404_n2931 (_rows : Prices q) : hit3404 q → ¬ hit2931 q → False :=
  fun h3404 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down2931 h2931)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3404_n2932 (_rows : Prices q) : hit3404 q → ¬ hit2932 q → False :=
  fun h3404 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down2932 h2932)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3404_n2933 (_rows : Prices q) : hit3404 q → ¬ hit2933 q → False :=
  fun h3404 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (down2933 h2933)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3404_n3432 (_rows : Prices q) : hit3404 q → ¬ hit3432 q → False :=
  fun h3404 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3432 h3432)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3404_n3453 (_rows : Prices q) : hit3404 q → ¬ hit3453 q → False :=
  fun h3404 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3453 h3453)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3404_n3459 (_rows : Prices q) : hit3404 q → ¬ hit3459 q → False :=
  fun h3404 h3459 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3459 h3459)) (rowBound105 _rows)) rfl

theorem ban3404_n3549 (_rows : Prices q) : hit3404 q → ¬ hit3549 q → False :=
  fun h3404 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3549 h3549)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3404_n3755 (_rows : Prices q) : hit3404 q → ¬ hit3755 q → False :=
  fun h3404 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3755 h3755)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3404_n3994 (_rows : Prices q) : hit3404 q → ¬ hit3994 q → False :=
  fun h3404 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3994 h3994)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3404_n4038 (_rows : Prices q) : hit3404 q → ¬ hit4038 q → False :=
  fun h3404 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4038 h4038)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3404_n4069 (_rows : Prices q) : hit3404 q → ¬ hit4069 q → False :=
  fun h3404 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4069 h4069)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3404_n4070 (_rows : Prices q) : hit3404 q → ¬ hit4070 q → False :=
  fun h3404 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4070 h4070)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3404_n4071 (_rows : Prices q) : hit3404 q → ¬ hit4071 q → False :=
  fun h3404 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (down4071 h4071)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3403_n2950 (_rows : Prices q) : hit3403 q → ¬ hit2950 q → False :=
  fun h3403 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down2950 h2950)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3403_n3431 (_rows : Prices q) : hit3403 q → ¬ hit3431 q → False :=
  fun h3403 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3431 h3431)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3403_n3452 (_rows : Prices q) : hit3403 q → ¬ hit3452 q → False :=
  fun h3403 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3452 h3452)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3403_n3458 (_rows : Prices q) : hit3403 q → ¬ hit3458 q → False :=
  fun h3403 h3458 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down3458 h3458)) (rowBound105 _rows)) rfl

theorem ban3403_n3548 (_rows : Prices q) : hit3403 q → ¬ hit3548 q → False :=
  fun h3403 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3548 h3548)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3403_n3754 (_rows : Prices q) : hit3403 q → ¬ hit3754 q → False :=
  fun h3403 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3754 h3754)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3403_n4037 (_rows : Prices q) : hit3403 q → ¬ hit4037 q → False :=
  fun h3403 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4037 h4037)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3400_n2886 (_rows : Prices q) : hit3400 q → ¬ hit2886 q → False :=
  fun h3400 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (down2886 h2886)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3400_n3445 (_rows : Prices q) : hit3400 q → ¬ hit3445 q → False :=
  fun h3400 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3445 h3445)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3400_n3447 (_rows : Prices q) : hit3400 q → ¬ hit3447 q → False :=
  fun h3400 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3447 h3447)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3400_n3448 (_rows : Prices q) : hit3400 q → ¬ hit3448 q → False :=
  fun h3400 h3448 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3448 h3448)) (rowBound105 _rows)) rfl

theorem ban3400_n3991 (_rows : Prices q) : hit3400 q → ¬ hit3991 q → False :=
  fun h3400 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3991 h3991)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3400_n4032 (_rows : Prices q) : hit3400 q → ¬ hit4032 q → False :=
  fun h3400 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (down4032 h4032)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3400_n4093 (_rows : Prices q) : hit3400 q → ¬ hit4093 q → False :=
  fun h3400 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4093 h4093)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3400_n4094 (_rows : Prices q) : hit3400 q → ¬ hit4094 q → False :=
  fun h3400 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4094 h4094)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3399_n2886 (_rows : Prices q) : hit3399 q → ¬ hit2886 q → False :=
  fun h3399 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (down2886 h2886)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3399_n3434 (_rows : Prices q) : hit3399 q → ¬ hit3434 q → False :=
  fun h3399 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3434 h3434)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3399_n3447 (_rows : Prices q) : hit3399 q → ¬ hit3447 q → False :=
  fun h3399 h3447 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3447 h3447)) (rowBound105 _rows)) rfl

theorem ban3398_3541_4172 (_rows : Prices q) : hit3398 q → hit3541 q → hit4172 q → False :=
  fun h3398 h3541 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3541 h3541))) (Strict.weak (up4172 h4172))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3398_n3432 (_rows : Prices q) : hit3398 q → ¬ hit3432 q → False :=
  fun h3398 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3432 h3432)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3398_n3445 (_rows : Prices q) : hit3398 q → ¬ hit3445 q → False :=
  fun h3398 h3445 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3445 h3445)) (rowBound105 _rows)) rfl

theorem ban3397_n3431 (_rows : Prices q) : hit3397 q → ¬ hit3431 q → False :=
  fun h3397 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3431 h3431)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3397_n3444 (_rows : Prices q) : hit3397 q → ¬ hit3444 q → False :=
  fun h3397 h3444 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3444 h3444)) (rowBound105 _rows)) rfl

theorem ban3396_n3430 (_rows : Prices q) : hit3396 q → ¬ hit3430 q → False :=
  fun h3396 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3430 h3430)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3396_n3432 (_rows : Prices q) : hit3396 q → ¬ hit3432 q → False :=
  fun h3396 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3432 h3432)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3396_n3434 (_rows : Prices q) : hit3396 q → ¬ hit3434 q → False :=
  fun h3396 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3434 h3434)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3396_n3435 (_rows : Prices q) : hit3396 q → ¬ hit3435 q → False :=
  fun h3396 h3435 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3435 h3435)) (rowBound105 _rows)) rfl

theorem ban3396_n3993 (_rows : Prices q) : hit3396 q → ¬ hit3993 q → False :=
  fun h3396 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3993 h3993)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3396_n3994 (_rows : Prices q) : hit3396 q → ¬ hit3994 q → False :=
  fun h3396 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3994 h3994)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3396_n4038 (_rows : Prices q) : hit3396 q → ¬ hit4038 q → False :=
  fun h3396 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4038 h4038)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3396_n4069 (_rows : Prices q) : hit3396 q → ¬ hit4069 q → False :=
  fun h3396 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4069 h4069)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3396_n4094 (_rows : Prices q) : hit3396 q → ¬ hit4094 q → False :=
  fun h3396 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4094 h4094)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3395_n3429 (_rows : Prices q) : hit3395 q → ¬ hit3429 q → False :=
  fun h3395 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3429 h3429)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3395_n3431 (_rows : Prices q) : hit3395 q → ¬ hit3431 q → False :=
  fun h3395 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3431 h3431)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3395_n3433 (_rows : Prices q) : hit3395 q → ¬ hit3433 q → False :=
  fun h3395 h3433 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3433 h3433)) (rowBound105 _rows)) rfl

theorem ban3395_n3434 (_rows : Prices q) : hit3395 q → ¬ hit3434 q → False :=
  fun h3395 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3434 h3434)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3395_n4094 (_rows : Prices q) : hit3395 q → ¬ hit4094 q → False :=
  fun h3395 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4094 h4094)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3394_n3428 (_rows : Prices q) : hit3394 q → ¬ hit3428 q → False :=
  fun h3394 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3428 h3428)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3394_n3431 (_rows : Prices q) : hit3394 q → ¬ hit3431 q → False :=
  fun h3394 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3431 h3431)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3394_n3432 (_rows : Prices q) : hit3394 q → ¬ hit3432 q → False :=
  fun h3394 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3432 h3432)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3394_n4094 (_rows : Prices q) : hit3394 q → ¬ hit4094 q → False :=
  fun h3394 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down4094 h4094)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3391_n3424 (_rows : Prices q) : hit3391 q → ¬ hit3424 q → False :=
  fun h3391 h3424 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3424 h3424)) (rowBound105 _rows)) rfl

theorem ban3387_4199 (_rows : Prices q) : hit3387 q → hit4199 q → False :=
  fun h3387 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4199 h4199))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_4186 (_rows : Prices q) : hit3387 q → hit4186 q → False :=
  fun h3387 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4186 h4186))) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban3387_4174 (_rows : Prices q) : hit3387 q → hit4174 q → False :=
  fun h3387 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4174 h4174))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_4173 (_rows : Prices q) : hit3387 q → hit4173 q → False :=
  fun h3387 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4173 h4173))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_4114_4170 (_rows : Prices q) : hit3387 q → hit4114 q → hit4170 q → False :=
  fun h3387 h4114 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4114 h4114))) (Strict.weak (up4170 h4170))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban3387_4069 (_rows : Prices q) : hit3387 q → hit4069 q → False :=
  fun h3387 h4069 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4069 h4069))) (rowBound129 _rows)) rfl

theorem ban3387_3994 (_rows : Prices q) : hit3387 q → hit3994 q → False :=
  fun h3387 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3994 h3994))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3387_3901_3968_4018 (_rows : Prices q) : hit3387 q → hit3901 q → hit3968 q → hit4018 q → False :=
  fun h3387 h3901 h3968 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3901 h3901))) (Strict.weak (up3968 h3968))) (Strict.weak (up4018 h4018))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3387_3757_4121 (_rows : Prices q) : hit3387 q → hit3757 q → hit4121 q → False :=
  fun h3387 h3757 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3757 h3757))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban3387_3755_4121 (_rows : Prices q) : hit3387 q → hit3755 q → hit4121 q → False :=
  fun h3387 h3755 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3755 h3755))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3387_3748_3995_4114 (_rows : Prices q) : hit3387 q → hit3748 q → hit3995 q → hit4114 q → False :=
  fun h3387 h3748 h3995 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3387_3748_3858 (_rows : Prices q) : hit3387 q → hit3748 q → hit3858 q → False :=
  fun h3387 h3748 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3748 h3748))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3736_3858 (_rows : Prices q) : hit3387 q → hit3736 q → hit3858 q → False :=
  fun h3387 h3736 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3736 h3736))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3734_3858 (_rows : Prices q) : hit3387 q → hit3734 q → hit3858 q → False :=
  fun h3387 h3734 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3734 h3734))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3681_3842 (_rows : Prices q) : hit3387 q → hit3681 q → hit3842 q → False :=
  fun h3387 h3681 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3681 h3681))) (Strict.weak (up3842 h3842))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3672_4183 (_rows : Prices q) : hit3387 q → hit3672 q → hit4183 q → False :=
  fun h3387 h3672 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3672 h3672))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3667_4183 (_rows : Prices q) : hit3387 q → hit3667 q → hit4183 q → False :=
  fun h3387 h3667 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3667 h3667))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3387_3667_4114 (_rows : Prices q) : hit3387 q → hit3667 q → hit4114 q → False :=
  fun h3387 h3667 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3667 h3667))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) rfl

theorem ban3387_3659_3867_4139 (_rows : Prices q) : hit3387 q → hit3659 q → hit3867 q → hit4139 q → False :=
  fun h3387 h3659 h3867 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3659 h3659))) (Strict.weak (up3867 h3867))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3387_3652_3867 (_rows : Prices q) : hit3387 q → hit3652 q → hit3867 q → False :=
  fun h3387 h3652 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3652 h3652))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3639_4086 (_rows : Prices q) : hit3387 q → hit3639 q → hit4086 q → False :=
  fun h3387 h3639 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3639 h3639))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3637_3995_4114_4160 (_rows : Prices q) : hit3387 q → hit3637 q → hit3995 q → hit4114 q → hit4160 q → False :=
  fun h3387 h3637 h3995 h4114 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3637 h3637))) (Strict.weak (up3995 h3995))) (Strict.weak (up4114 h4114))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3387_3637_3867_4159 (_rows : Prices q) : hit3387 q → hit3637 q → hit3867 q → hit4159 q → False :=
  fun h3387 h3637 h3867 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3637 h3637))) (Strict.weak (up3867 h3867))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3387_3633_4183 (_rows : Prices q) : hit3387 q → hit3633 q → hit4183 q → False :=
  fun h3387 h3633 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3633 h3633))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3627_3867_4153 (_rows : Prices q) : hit3387 q → hit3627 q → hit3867 q → hit4153 q → False :=
  fun h3387 h3627 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3627 h3627))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3568_3867 (_rows : Prices q) : hit3387 q → hit3568 q → hit3867 q → False :=
  fun h3387 h3568 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3568 h3568))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3551_4114 (_rows : Prices q) : hit3387 q → hit3551 q → hit4114 q → False :=
  fun h3387 h3551 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3551 h3551))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban3387_3551_3867_4151 (_rows : Prices q) : hit3387 q → hit3551 q → hit3867 q → hit4151 q → False :=
  fun h3387 h3551 h3867 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3549_4114 (_rows : Prices q) : hit3387 q → hit3549 q → hit4114 q → False :=
  fun h3387 h3549 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3549 h3549))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3387_3548_3866 (_rows : Prices q) : hit3387 q → hit3548 q → hit3866 q → False :=
  fun h3387 h3548 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3548 h3548))) (Strict.weak (up3866 h3866))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3514_4013_4036 (_rows : Prices q) : hit3387 q → hit3514 q → hit4013 q → hit4036 q → False :=
  fun h3387 h3514 h4013 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3514 h3514))) (Strict.weak (up4013 h4013))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3387_3514_3968_4036 (_rows : Prices q) : hit3387 q → hit3514 q → hit3968 q → hit4036 q → False :=
  fun h3387 h3514 h3968 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3514 h3514))) (Strict.weak (up3968 h3968))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3387_3488_4139 (_rows : Prices q) : hit3387 q → hit3488 q → hit4139 q → False :=
  fun h3387 h3488 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3488 h3488))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3458_3995 (_rows : Prices q) : hit3387 q → hit3458 q → hit3995 q → False :=
  fun h3387 h3458 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3458 h3458))) (Strict.weak (up3995 h3995))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3455_4013 (_rows : Prices q) : hit3387 q → hit3455 q → hit4013 q → False :=
  fun h3387 h3455 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3455 h3455))) (Strict.weak (up4013 h4013))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3453_3843_4170 (_rows : Prices q) : hit3387 q → hit3453 q → hit3843 q → hit4170 q → False :=
  fun h3387 h3453 h3843 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3453 h3453))) (Strict.weak (up3843 h3843))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_3403_3995 (_rows : Prices q) : hit3387 q → hit3403 q → hit3995 q → False :=
  fun h3387 h3403 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3403 h3403))) (Strict.weak (up3995 h3995))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
