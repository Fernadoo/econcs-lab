import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3440_n4211 (_rows : Prices q) : hit3440 q → ¬ hit4211 q → False :=
  fun h3440 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4211 h4211)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3439_3658 (_rows : Prices q) : hit3439 q → hit3658 q → False :=
  fun h3439 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3439_3552_4081 (_rows : Prices q) : hit3439 q → hit3552 q → hit4081 q → False :=
  fun h3439 h3552 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3552 h3552))) (Strict.weak (up4081 h4081))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3439_3548_4085 (_rows : Prices q) : hit3439 q → hit3548 q → hit4085 q → False :=
  fun h3439 h3548 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3548 h3548))) (Strict.weak (up4085 h4085))) (rowBound101 _rows)) rfl

theorem ban3439_3548_4063 (_rows : Prices q) : hit3439 q → hit3548 q → hit4063 q → False :=
  fun h3439 h3548 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3548 h3548))) (Strict.weak (up4063 h4063))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3439_3544_4090 (_rows : Prices q) : hit3439 q → hit3544 q → hit4090 q → False :=
  fun h3439 h3544 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3544 h3544))) (Strict.weak (up4090 h4090))) (rowBound101 _rows)) rfl

theorem ban3439_3535_3667 (_rows : Prices q) : hit3439 q → hit3535 q → hit3667 q → False :=
  fun h3439 h3535 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3535 h3535))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3439_3512_3667 (_rows : Prices q) : hit3439 q → hit3512 q → hit3667 q → False :=
  fun h3439 h3512 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3512 h3512))) (Strict.weak (up3667 h3667))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3439_3456_3667_3942 (_rows : Prices q) : hit3439 q → hit3456 q → hit3667 q → hit3942 q → False :=
  fun h3439 h3456 h3667 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3456 h3456))) (Strict.weak (up3667 h3667))) (Strict.weak (up3942 h3942))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3439_n3445 (_rows : Prices q) : hit3439 q → ¬ hit3445 q → False :=
  fun h3439 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3445 h3445)) (down3445 h3445)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3438_4039_4130 (_rows : Prices q) : hit3438 q → hit4039 q → hit4130 q → False :=
  fun h3438 h4039 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4039 h4039))) (Strict.weak (up4130 h4130))) (rowBound96 _rows)) rfl

theorem ban3438_n2982 (_rows : Prices q) : hit3438 q → ¬ hit2982 q → False :=
  fun h3438 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down2982 h2982)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3438_n3430 (_rows : Prices q) : hit3438 q → ¬ hit3430 q → False :=
  fun h3438 h3430 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3430 h3430)) (rowBound85 _rows)) rfl

theorem ban3438_n3437 (_rows : Prices q) : hit3438 q → ¬ hit3437 q → False :=
  fun h3438 h3437 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3437 h3437)) (rowBound87 _rows)) rfl

theorem ban3438_n3439 (_rows : Prices q) : hit3438 q → ¬ hit3439 q → False :=
  fun h3438 h3439 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3439 h3439)) (rowBound93 _rows)) rfl

theorem ban3438_n3445 (_rows : Prices q) : hit3438 q → ¬ hit3445 q → False :=
  fun h3438 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3445 h3445)) (down3445 h3445)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3438_n3446 (_rows : Prices q) : hit3438 q → ¬ hit3446 q → False :=
  fun h3438 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3446 h3446)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3438_n4101 (_rows : Prices q) : hit3438 q → ¬ hit4101 q → False :=
  fun h3438 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4101 h4101)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3438_n4102 (_rows : Prices q) : hit3438 q → ¬ hit4102 q → False :=
  fun h3438 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4102 h4102)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3438_n4105 (_rows : Prices q) : hit3438 q → ¬ hit4105 q → False :=
  fun h3438 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4105 h4105)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3437_3831 (_rows : Prices q) : hit3437 q → hit3831 q → False :=
  fun h3437 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3831 h3831))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3437_3822 (_rows : Prices q) : hit3437 q → hit3822 q → False :=
  fun h3437 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3822 h3822))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3437_3801 (_rows : Prices q) : hit3437 q → hit3801 q → False :=
  fun h3437 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3437_3658 (_rows : Prices q) : hit3437 q → hit3658 q → False :=
  fun h3437 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3437_3554_4090 (_rows : Prices q) : hit3437 q → hit3554 q → hit4090 q → False :=
  fun h3437 h3554 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3437_n3445 (_rows : Prices q) : hit3437 q → ¬ hit3445 q → False :=
  fun h3437 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3445 h3445)) (down3445 h3445)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3437_n3446 (_rows : Prices q) : hit3437 q → ¬ hit3446 q → False :=
  fun h3437 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3446 h3446)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3437_n4101 (_rows : Prices q) : hit3437 q → ¬ hit4101 q → False :=
  fun h3437 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down4101 h4101)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3437_n4105 (_rows : Prices q) : hit3437 q → ¬ hit4105 q → False :=
  fun h3437 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down4105 h4105)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3436_3867_3949 (_rows : Prices q) : hit3436 q → hit3867 q → hit3949 q → False :=
  fun h3436 h3867 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3867 h3867))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban3436_3777_3972 (_rows : Prices q) : hit3436 q → hit3777 q → hit3972 q → False :=
  fun h3436 h3777 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3777 h3777))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3436_3660 (_rows : Prices q) : hit3436 q → hit3660 q → False :=
  fun h3436 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3660 h3660))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3436_3655_3949 (_rows : Prices q) : hit3436 q → hit3655 q → hit3949 q → False :=
  fun h3436 h3655 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3655 h3655))) (Strict.weak (up3949 h3949))) (rowBound101 _rows)) rfl

theorem ban3436_3554_4090 (_rows : Prices q) : hit3436 q → hit3554 q → hit4090 q → False :=
  fun h3436 h3554 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3554 h3554))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban3436_3548_3893_4023 (_rows : Prices q) : hit3436 q → hit3548 q → hit3893 q → hit4023 q → False :=
  fun h3436 h3548 h3893 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3548 h3548))) (Strict.weak (up3893 h3893))) (Strict.weak (up4023 h4023))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3436_n3445 (_rows : Prices q) : hit3436 q → ¬ hit3445 q → False :=
  fun h3436 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3445 h3445)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3435_n2648 (_rows : Prices q) : hit3435 q → ¬ hit2648 q → False :=
  fun h3435 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down2648 h2648)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3435_n2982 (_rows : Prices q) : hit3435 q → ¬ hit2982 q → False :=
  fun h3435 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3435 h3435))) (down2982 h2982)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3435_n3188 (_rows : Prices q) : hit3435 q → ¬ hit3188 q → False :=
  fun h3435 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3188 h3188)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3435_n3189 (_rows : Prices q) : hit3435 q → ¬ hit3189 q → False :=
  fun h3435 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3189 h3189)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3435_n3252 (_rows : Prices q) : hit3435 q → ¬ hit3252 q → False :=
  fun h3435 h3252 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (down3252 h3252)) (rowBound107 _rows)) rfl

theorem ban3435_n3418 (_rows : Prices q) : hit3435 q → ¬ hit3418 q → False :=
  fun h3435 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3418 h3418)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3435_n3428 (_rows : Prices q) : hit3435 q → ¬ hit3428 q → False :=
  fun h3435 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3428 h3428)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3435_n3430 (_rows : Prices q) : hit3435 q → ¬ hit3430 q → False :=
  fun h3435 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3435 h3435))) (down3430 h3430)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3435_n3443 (_rows : Prices q) : hit3435 q → ¬ hit3443 q → False :=
  fun h3435 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3443 h3443)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3435_n3479 (_rows : Prices q) : hit3435 q → ¬ hit3479 q → False :=
  fun h3435 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3479 h3479)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3435_n3959 (_rows : Prices q) : hit3435 q → ¬ hit3959 q → False :=
  fun h3435 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3959 h3959)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3435_n4012 (_rows : Prices q) : hit3435 q → ¬ hit4012 q → False :=
  fun h3435 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3435 h3435))) (down4012 h4012)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3435_n4073 (_rows : Prices q) : hit3435 q → ¬ hit4073 q → False :=
  fun h3435 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4073 h4073)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3435_n4100 (_rows : Prices q) : hit3435 q → ¬ hit4100 q → False :=
  fun h3435 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4100 h4100)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3435_n4108 (_rows : Prices q) : hit3435 q → ¬ hit4108 q → False :=
  fun h3435 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4108 h4108)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3435_n4199 (_rows : Prices q) : hit3435 q → ¬ hit4199 q → False :=
  fun h3435 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4199 h4199)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3435_n4204 (_rows : Prices q) : hit3435 q → ¬ hit4204 q → False :=
  fun h3435 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4204 h4204)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3435_n4205 (_rows : Prices q) : hit3435 q → ¬ hit4205 q → False :=
  fun h3435 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4205 h4205)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3434_4041_4129 (_rows : Prices q) : hit3434 q → hit4041 q → hit4129 q → False :=
  fun h3434 h4041 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up4041 h4041))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3434_3917_4048 (_rows : Prices q) : hit3434 q → hit3917 q → hit4048 q → False :=
  fun h3434 h3917 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3434_3667_3909_3949 (_rows : Prices q) : hit3434 q → hit3667 q → hit3909 q → hit3949 q → False :=
  fun h3434 h3667 h3909 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3909 h3909))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3434_3667_3900_3949 (_rows : Prices q) : hit3434 q → hit3667 q → hit3900 q → hit3949 q → False :=
  fun h3434 h3667 h3900 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3667 h3667))) (Strict.weak (up3900 h3900))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound98 _rows)) rfl

theorem ban3434_3544 (_rows : Prices q) : hit3434 q → hit3544 q → False :=
  fun h3434 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3544 h3544))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3434_n2982 (_rows : Prices q) : hit3434 q → ¬ hit2982 q → False :=
  fun h3434 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down2982 h2982)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3434_n3430 (_rows : Prices q) : hit3434 q → ¬ hit3430 q → False :=
  fun h3434 h3430 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3430 h3430)) (rowBound86 _rows)) rfl

theorem ban3434_n3433 (_rows : Prices q) : hit3434 q → ¬ hit3433 q → False :=
  fun h3434 h3433 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3433 h3433)) (rowBound87 _rows)) rfl

theorem ban3434_n3445 (_rows : Prices q) : hit3434 q → ¬ hit3445 q → False :=
  fun h3434 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3445 h3445)) (down3445 h3445)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3434_n3446 (_rows : Prices q) : hit3434 q → ¬ hit3446 q → False :=
  fun h3434 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3446 h3446)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3434_n4101 (_rows : Prices q) : hit3434 q → ¬ hit4101 q → False :=
  fun h3434 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4101 h4101)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3434_n4102 (_rows : Prices q) : hit3434 q → ¬ hit4102 q → False :=
  fun h3434 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4102 h4102)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3434_n4103 (_rows : Prices q) : hit3434 q → ¬ hit4103 q → False :=
  fun h3434 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4103 h4103)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3433_3833_4187 (_rows : Prices q) : hit3433 q → hit3833 q → hit4187 q → False :=
  fun h3433 h3833 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4187 h4187))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3433_3810_4131 (_rows : Prices q) : hit3433 q → hit3810 q → hit4131 q → False :=
  fun h3433 h3810 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3433_3809 (_rows : Prices q) : hit3433 q → hit3809 q → False :=
  fun h3433 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3433_3655_3949 (_rows : Prices q) : hit3433 q → hit3655 q → hit3949 q → False :=
  fun h3433 h3655 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3433_n3445 (_rows : Prices q) : hit3433 q → ¬ hit3445 q → False :=
  fun h3433 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3445 h3445)) (down3445 h3445)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3433_n3446 (_rows : Prices q) : hit3433 q → ¬ hit3446 q → False :=
  fun h3433 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3446 h3446)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3433_n4101 (_rows : Prices q) : hit3433 q → ¬ hit4101 q → False :=
  fun h3433 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4101 h4101)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3433_n4103 (_rows : Prices q) : hit3433 q → ¬ hit4103 q → False :=
  fun h3433 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4103 h4103)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3432_3833_4187 (_rows : Prices q) : hit3432 q → hit3833 q → hit4187 q → False :=
  fun h3432 h3833 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3833 h3833))) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3432_3810_4081 (_rows : Prices q) : hit3432 q → hit3810 q → hit4081 q → False :=
  fun h3432 h3810 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3810 h3810))) (Strict.weak (up4081 h4081))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3432_3739_4131 (_rows : Prices q) : hit3432 q → hit3739 q → hit4131 q → False :=
  fun h3432 h3739 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3739 h3739))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban3432_3655_3949 (_rows : Prices q) : hit3432 q → hit3655 q → hit3949 q → False :=
  fun h3432 h3655 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3655 h3655))) (Strict.weak (up3949 h3949))) (rowBound98 _rows)) rfl

theorem ban3432_3554_4090 (_rows : Prices q) : hit3432 q → hit3554 q → hit4090 q → False :=
  fun h3432 h3554 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3554 h3554))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban3432_3548_4090 (_rows : Prices q) : hit3432 q → hit3548 q → hit4090 q → False :=
  fun h3432 h3548 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3432 h3432))) (Strict.weak (up3548 h3548))) (Strict.weak (up4090 h4090))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3432_n3445 (_rows : Prices q) : hit3432 q → ¬ hit3445 q → False :=
  fun h3432 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3445 h3445)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3431_n3246 (_rows : Prices q) : hit3431 q → ¬ hit3246 q → False :=
  fun h3431 h3246 => Strict.close (Strict.combine (Strict.combine (up3431 h3431) (down3246 h3246)) (rowBound107 _rows)) rfl

theorem ban3431_n3382 (_rows : Prices q) : hit3431 q → ¬ hit3382 q → False :=
  fun h3431 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3382 h3382)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3431_n3428 (_rows : Prices q) : hit3431 q → ¬ hit3428 q → False :=
  fun h3431 h3428 => Strict.close (Strict.combine (Strict.combine (up3431 h3431) (down3428 h3428)) (rowBound86 _rows)) rfl

theorem ban3431_n3433 (_rows : Prices q) : hit3431 q → ¬ hit3433 q → False :=
  fun h3431 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3431 h3431))) (down3433 h3433)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3431_n3443 (_rows : Prices q) : hit3431 q → ¬ hit3443 q → False :=
  fun h3431 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3443 h3443)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3431_n3444 (_rows : Prices q) : hit3431 q → ¬ hit3444 q → False :=
  fun h3431 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3444 h3444)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3431_n3445 (_rows : Prices q) : hit3431 q → ¬ hit3445 q → False :=
  fun h3431 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3445 h3445)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3431_n3446 (_rows : Prices q) : hit3431 q → ¬ hit3446 q → False :=
  fun h3431 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3431 h3431))) (down3446 h3446)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3431_n3959 (_rows : Prices q) : hit3431 q → ¬ hit3959 q → False :=
  fun h3431 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3959 h3959)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3431_n4024 (_rows : Prices q) : hit3431 q → ¬ hit4024 q → False :=
  fun h3431 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3431 h3431))) (down4024 h4024)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3431_n4100 (_rows : Prices q) : hit3431 q → ¬ hit4100 q → False :=
  fun h3431 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4100 h4100)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3431_n4103 (_rows : Prices q) : hit3431 q → ¬ hit4103 q → False :=
  fun h3431 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3431 h3431))) (down4103 h4103)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3431_n4108 (_rows : Prices q) : hit3431 q → ¬ hit4108 q → False :=
  fun h3431 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4108 h4108)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3430_3802_4081 (_rows : Prices q) : hit3430 q → hit3802 q → hit4081 q → False :=
  fun h3430 h3802 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3655_3949 (_rows : Prices q) : hit3430 q → hit3655 q → hit3949 q → False :=
  fun h3430 h3655 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3554_4090 (_rows : Prices q) : hit3430 q → hit3554 q → hit4090 q → False :=
  fun h3430 h3554 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_3554_3667 (_rows : Prices q) : hit3430 q → hit3554 q → hit3667 q → False :=
  fun h3430 h3554 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3430_3548 (_rows : Prices q) : hit3430 q → hit3548 q → False :=
  fun h3430 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3548 h3548))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_3542_4131 (_rows : Prices q) : hit3430 q → hit3542 q → hit4131 q → False :=
  fun h3430 h3542 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3542 h3542))) (Strict.weak (up4131 h4131))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3430_n3445 (_rows : Prices q) : hit3430 q → ¬ hit3445 q → False :=
  fun h3430 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3445 h3445)) (down3445 h3445)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_n3446 (_rows : Prices q) : hit3430 q → ¬ hit3446 q → False :=
  fun h3430 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3446 h3446)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_n4101 (_rows : Prices q) : hit3430 q → ¬ hit4101 q → False :=
  fun h3430 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4101 h4101)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_n4102 (_rows : Prices q) : hit3430 q → ¬ hit4102 q → False :=
  fun h3430 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4102 h4102)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3429_3833_4089 (_rows : Prices q) : hit3429 q → hit3833 q → hit4089 q → False :=
  fun h3429 h3833 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3833 h3833))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3429_3802_4081 (_rows : Prices q) : hit3429 q → hit3802 q → hit4081 q → False :=
  fun h3429 h3802 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3802 h3802))) (Strict.weak (up4081 h4081))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3429_3660 (_rows : Prices q) : hit3429 q → hit3660 q → False :=
  fun h3429 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3660 h3660))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3429_3659_3667_3949 (_rows : Prices q) : hit3429 q → hit3659 q → hit3667 q → hit3949 q → False :=
  fun h3429 h3659 h3667 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3659 h3659))) (Strict.weak (up3667 h3667))) (Strict.weak (up3949 h3949))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3429_3548_4090 (_rows : Prices q) : hit3429 q → hit3548 q → hit4090 q → False :=
  fun h3429 h3548 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (Strict.weak (up3548 h3548))) (Strict.weak (up4090 h4090))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3429_3542_3659 (_rows : Prices q) : hit3429 q → hit3542 q → hit3659 q → False :=
  fun h3429 h3542 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3542 h3542))) (Strict.weak (up3659 h3659))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3429_3541_4090 (_rows : Prices q) : hit3429 q → hit3541 q → hit4090 q → False :=
  fun h3429 h3541 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3541 h3541))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban3429_n3445 (_rows : Prices q) : hit3429 q → ¬ hit3445 q → False :=
  fun h3429 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3445 h3445)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3428_n3445 (_rows : Prices q) : hit3428 q → ¬ hit3445 q → False :=
  fun h3428 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3445 h3445)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3428_n3984 (_rows : Prices q) : hit3428 q → ¬ hit3984 q → False :=
  fun h3428 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3984 h3984)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3428_n4100 (_rows : Prices q) : hit3428 q → ¬ hit4100 q → False :=
  fun h3428 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4100 h4100)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3428_n4101 (_rows : Prices q) : hit3428 q → ¬ hit4101 q → False :=
  fun h3428 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (down4101 h4101)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3427_n2982 (_rows : Prices q) : hit3427 q → ¬ hit2982 q → False :=
  fun h3427 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (down2982 h2982)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3427_n3245 (_rows : Prices q) : hit3427 q → ¬ hit3245 q → False :=
  fun h3427 h3245 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3245 h3245)) (rowBound107 _rows)) rfl

theorem ban3427_n3381 (_rows : Prices q) : hit3427 q → ¬ hit3381 q → False :=
  fun h3427 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3381 h3381)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3427_n3428 (_rows : Prices q) : hit3427 q → ¬ hit3428 q → False :=
  fun h3427 h3428 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3428 h3428)) (rowBound87 _rows)) rfl

theorem ban3427_n3429 (_rows : Prices q) : hit3427 q → ¬ hit3429 q → False :=
  fun h3427 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3429 h3429)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3427_n3430 (_rows : Prices q) : hit3427 q → ¬ hit3430 q → False :=
  fun h3427 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (down3430 h3430)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_n3443 (_rows : Prices q) : hit3427 q → ¬ hit3443 q → False :=
  fun h3427 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3443 h3443)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3427_n3446 (_rows : Prices q) : hit3427 q → ¬ hit3446 q → False :=
  fun h3427 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (down3446 h3446)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_n3959 (_rows : Prices q) : hit3427 q → ¬ hit3959 q → False :=
  fun h3427 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3959 h3959)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3427_n3984 (_rows : Prices q) : hit3427 q → ¬ hit3984 q → False :=
  fun h3427 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (down3984 h3984)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_n4100 (_rows : Prices q) : hit3427 q → ¬ hit4100 q → False :=
  fun h3427 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4100 h4100)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_n4108 (_rows : Prices q) : hit3427 q → ¬ hit4108 q → False :=
  fun h3427 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4108 h4108)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n2861 (_rows : Prices q) : hit3426 q → ¬ hit2861 q → False :=
  fun h3426 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down2861 h2861)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n2908 (_rows : Prices q) : hit3426 q → ¬ hit2908 q → False :=
  fun h3426 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down2908 h2908)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n2981 (_rows : Prices q) : hit3426 q → ¬ hit2981 q → False :=
  fun h3426 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down2981 h2981)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3426_n2982 (_rows : Prices q) : hit3426 q → ¬ hit2982 q → False :=
  fun h3426 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (down2982 h2982)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3000 (_rows : Prices q) : hit3426 q → ¬ hit3000 q → False :=
  fun h3426 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (down3000 h3000)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n3178 (_rows : Prices q) : hit3426 q → ¬ hit3178 q → False :=
  fun h3426 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (down3178 h3178)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3179 (_rows : Prices q) : hit3426 q → ¬ hit3179 q → False :=
  fun h3426 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (down3179 h3179)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3180 (_rows : Prices q) : hit3426 q → ¬ hit3180 q → False :=
  fun h3426 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (down3180 h3180)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3188 (_rows : Prices q) : hit3426 q → ¬ hit3188 q → False :=
  fun h3426 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3188 h3188)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n3190 (_rows : Prices q) : hit3426 q → ¬ hit3190 q → False :=
  fun h3426 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3245 (_rows : Prices q) : hit3426 q → ¬ hit3245 q → False :=
  fun h3426 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3245 h3245)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3381 (_rows : Prices q) : hit3426 q → ¬ hit3381 q → False :=
  fun h3426 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3381 h3381)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3382 (_rows : Prices q) : hit3426 q → ¬ hit3382 q → False :=
  fun h3426 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3382 h3382)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3426_n3414 (_rows : Prices q) : hit3426 q → ¬ hit3414 q → False :=
  fun h3426 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3414 h3414)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3426_n3428 (_rows : Prices q) : hit3426 q → ¬ hit3428 q → False :=
  fun h3426 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3428 h3428)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3429 (_rows : Prices q) : hit3426 q → ¬ hit3429 q → False :=
  fun h3426 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3429 h3429)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3430 (_rows : Prices q) : hit3426 q → ¬ hit3430 q → False :=
  fun h3426 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (down3430 h3430)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3431 (_rows : Prices q) : hit3426 q → ¬ hit3431 q → False :=
  fun h3426 h3431 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down3431 h3431)) (rowBound87 _rows)) rfl

theorem ban3426_n3432 (_rows : Prices q) : hit3426 q → ¬ hit3432 q → False :=
  fun h3426 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3432 h3432)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3426_n3434 (_rows : Prices q) : hit3426 q → ¬ hit3434 q → False :=
  fun h3426 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (down3434 h3434)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3443 (_rows : Prices q) : hit3426 q → ¬ hit3443 q → False :=
  fun h3426 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3443 h3443)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3444 (_rows : Prices q) : hit3426 q → ¬ hit3444 q → False :=
  fun h3426 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3444 h3444)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3445 (_rows : Prices q) : hit3426 q → ¬ hit3445 q → False :=
  fun h3426 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3445 h3445)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3446 (_rows : Prices q) : hit3426 q → ¬ hit3446 q → False :=
  fun h3426 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (down3446 h3446)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n3475 (_rows : Prices q) : hit3426 q → ¬ hit3475 q → False :=
  fun h3426 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3475 h3475)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n3959 (_rows : Prices q) : hit3426 q → ¬ hit3959 q → False :=
  fun h3426 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3959 h3959)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n4000 (_rows : Prices q) : hit3426 q → ¬ hit4000 q → False :=
  fun h3426 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (down4000 h4000)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n4063 (_rows : Prices q) : hit3426 q → ¬ hit4063 q → False :=
  fun h3426 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down4063 h4063)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n4100 (_rows : Prices q) : hit3426 q → ¬ hit4100 q → False :=
  fun h3426 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down4100 h4100)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n4108 (_rows : Prices q) : hit3426 q → ¬ hit4108 q → False :=
  fun h3426 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down4108 h4108)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_n4188 (_rows : Prices q) : hit3426 q → ¬ hit4188 q → False :=
  fun h3426 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down4188 h4188)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3426_n4194 (_rows : Prices q) : hit3426 q → ¬ hit4194 q → False :=
  fun h3426 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down4194 h4194)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_4130 (_rows : Prices q) : hit3425 q → hit4130 q → False :=
  fun h3425 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up4130 h4130))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_3949_4170 (_rows : Prices q) : hit3425 q → hit3949 q → hit4170 q → False :=
  fun h3425 h3949 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up3949 h3949))) (Strict.weak (up4170 h4170))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_3565 (_rows : Prices q) : hit3425 q → hit3565 q → False :=
  fun h3425 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_3533 (_rows : Prices q) : hit3425 q → hit3533 q → False :=
  fun h3425 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up3533 h3533))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n2940 (_rows : Prices q) : hit3425 q → ¬ hit2940 q → False :=
  fun h3425 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down2940 h2940)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3425_n3219 (_rows : Prices q) : hit3425 q → ¬ hit3219 q → False :=
  fun h3425 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3219 h3219)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3425_n3225 (_rows : Prices q) : hit3425 q → ¬ hit3225 q → False :=
  fun h3425 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3225 h3225)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3425_n3230 (_rows : Prices q) : hit3425 q → ¬ hit3230 q → False :=
  fun h3425 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3230 h3230)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3425_n3235 (_rows : Prices q) : hit3425 q → ¬ hit3235 q → False :=
  fun h3425 h3235 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3235 h3235)) (rowBound107 _rows)) rfl

theorem ban3425_n3238 (_rows : Prices q) : hit3425 q → ¬ hit3238 q → False :=
  fun h3425 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3238 h3238)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban3425_n3348 (_rows : Prices q) : hit3425 q → ¬ hit3348 q → False :=
  fun h3425 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down3348 h3348)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n3403 (_rows : Prices q) : hit3425 q → ¬ hit3403 q → False :=
  fun h3425 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down3403 h3403)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n3404 (_rows : Prices q) : hit3425 q → ¬ hit3404 q → False :=
  fun h3425 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (down3404 h3404)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n3424 (_rows : Prices q) : hit3425 q → ¬ hit3424 q → False :=
  fun h3425 h3424 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3424 h3424)) (rowBound90 _rows)) rfl

theorem ban3425_n3444 (_rows : Prices q) : hit3425 q → ¬ hit3444 q → False :=
  fun h3425 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down3444 h3444)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n3445 (_rows : Prices q) : hit3425 q → ¬ hit3445 q → False :=
  fun h3425 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (down3445 h3445)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n3730 (_rows : Prices q) : hit3425 q → ¬ hit3730 q → False :=
  fun h3425 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down3730 h3730)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3425_n3738 (_rows : Prices q) : hit3425 q → ¬ hit3738 q → False :=
  fun h3425 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down3738 h3738)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n3742 (_rows : Prices q) : hit3425 q → ¬ hit3742 q → False :=
  fun h3425 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down3742 h3742)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n3744 (_rows : Prices q) : hit3425 q → ¬ hit3744 q → False :=
  fun h3425 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (down3744 h3744)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n3745 (_rows : Prices q) : hit3425 q → ¬ hit3745 q → False :=
  fun h3425 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down3745 h3745)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n3752 (_rows : Prices q) : hit3425 q → ¬ hit3752 q → False :=
  fun h3425 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (down3752 h3752)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n3825 (_rows : Prices q) : hit3425 q → ¬ hit3825 q → False :=
  fun h3425 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down3825 h3825)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n3905 (_rows : Prices q) : hit3425 q → ¬ hit3905 q → False :=
  fun h3425 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down3905 h3905)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3425_n3914 (_rows : Prices q) : hit3425 q → ¬ hit3914 q → False :=
  fun h3425 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down3914 h3914)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n3922 (_rows : Prices q) : hit3425 q → ¬ hit3922 q → False :=
  fun h3425 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down3922 h3922)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_n4096 (_rows : Prices q) : hit3425 q → ¬ hit4096 q → False :=
  fun h3425 h4096 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down4096 h4096)) (rowBound88 _rows)) rfl

theorem ban3424_3929_4214 (_rows : Prices q) : hit3424 q → hit3929 q → hit4214 q → False :=
  fun h3424 h3929 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3929 h3929))) (Strict.weak (up4214 h4214))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3424_3927_4037 (_rows : Prices q) : hit3424 q → hit3927 q → hit4037 q → False :=
  fun h3424 h3927 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3927 h3927))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) rfl

theorem ban3424_3923_3972_4187 (_rows : Prices q) : hit3424 q → hit3923 q → hit3972 q → hit4187 q → False :=
  fun h3424 h3923 h3972 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3923 h3923))) (Strict.weak (up3972 h3972))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban3424_3922_4031_4115_4202 (_rows : Prices q) : hit3424 q → hit3922 q → hit4031 q → hit4115 q → hit4202 q → False :=
  fun h3424 h3922 h4031 h4115 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3916 (_rows : Prices q) : hit3424 q → hit3916 q → False :=
  fun h3424 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3916 h3916))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3424_3915_3972_4040 (_rows : Prices q) : hit3424 q → hit3915 q → hit3972 q → hit4040 q → False :=
  fun h3424 h3915 h3972 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3915 h3915))) (Strict.weak (up3972 h3972))) (Strict.weak (up4040 h4040))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban3424_3913_4025 (_rows : Prices q) : hit3424 q → hit3913 q → hit4025 q → False :=
  fun h3424 h3913 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3913 h3913))) (Strict.weak (up4025 h4025))) (rowBound107 _rows)) rfl

theorem ban3424_3913_3992 (_rows : Prices q) : hit3424 q → hit3913 q → hit3992 q → False :=
  fun h3424 h3913 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3913 h3913))) (Strict.weak (up3992 h3992))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban3424_3901_3942 (_rows : Prices q) : hit3424 q → hit3901 q → hit3942 q → False :=
  fun h3424 h3901 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3901 h3901))) (Strict.weak (up3942 h3942))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban3424_3900_4031_4195 (_rows : Prices q) : hit3424 q → hit3900 q → hit4031 q → hit4195 q → False :=
  fun h3424 h3900 h4031 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up4031 h4031))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3900_4013 (_rows : Prices q) : hit3424 q → hit3900 q → hit4013 q → False :=
  fun h3424 h3900 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3900_4001 (_rows : Prices q) : hit3424 q → hit3900 q → hit4001 q → False :=
  fun h3424 h3900 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up4001 h4001))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3900_3945 (_rows : Prices q) : hit3424 q → hit3900 q → hit3945 q → False :=
  fun h3424 h3900 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3900 h3900))) (Strict.weak (up3945 h3945))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban3424_3900_3942 (_rows : Prices q) : hit3424 q → hit3900 q → hit3942 q → False :=
  fun h3424 h3900 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3900 h3900))) (Strict.weak (up3942 h3942))) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban3424_3897_4034 (_rows : Prices q) : hit3424 q → hit3897 q → hit4034 q → False :=
  fun h3424 h3897 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3897 h3897))) (Strict.weak (up4034 h4034))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3861_3988 (_rows : Prices q) : hit3424 q → hit3861 q → hit3988 q → False :=
  fun h3424 h3861 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3861 h3861))) (Strict.weak (up3988 h3988))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3424_3833_3929_4089 (_rows : Prices q) : hit3424 q → hit3833 q → hit3929 q → hit4089 q → False :=
  fun h3424 h3833 h3929 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3833 h3833))) (Strict.weak (up3929 h3929))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3424_3833_3918_4025 (_rows : Prices q) : hit3424 q → hit3833 q → hit3918 q → hit4025 q → False :=
  fun h3424 h3833 h3918 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3833 h3833))) (Strict.weak (up3918 h3918))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban3424_3833_3888_4073 (_rows : Prices q) : hit3424 q → hit3833 q → hit3888 q → hit4073 q → False :=
  fun h3424 h3833 h3888 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3833 h3833))) (Strict.weak (up3888 h3888))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3831_4105 (_rows : Prices q) : hit3424 q → hit3831 q → hit4105 q → False :=
  fun h3424 h3831 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3831 h3831))) (Strict.weak (up4105 h4105))) (rowBound101 _rows)) rfl

theorem ban3424_3831_4103 (_rows : Prices q) : hit3424 q → hit3831 q → hit4103 q → False :=
  fun h3424 h3831 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3831 h3831))) (Strict.weak (up4103 h4103))) (rowBound98 _rows)) rfl

theorem ban3424_3831_4102 (_rows : Prices q) : hit3424 q → hit3831 q → hit4102 q → False :=
  fun h3424 h3831 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3831 h3831))) (Strict.weak (up4102 h4102))) (rowBound97 _rows)) rfl

theorem ban3424_3831_3886_4081 (_rows : Prices q) : hit3424 q → hit3831 q → hit3886 q → hit4081 q → False :=
  fun h3424 h3831 h3886 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3831 h3831))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3424_3830_3993 (_rows : Prices q) : hit3424 q → hit3830 q → hit3993 q → False :=
  fun h3424 h3830 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3830 h3830))) (Strict.weak (up3993 h3993))) (rowBound98 _rows)) rfl

theorem ban3424_3830_3987 (_rows : Prices q) : hit3424 q → hit3830 q → hit3987 q → False :=
  fun h3424 h3830 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3830 h3830))) (Strict.weak (up3987 h3987))) (rowBound97 _rows)) rfl

theorem ban3424_3827_4170 (_rows : Prices q) : hit3424 q → hit3827 q → hit4170 q → False :=
  fun h3424 h3827 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3827 h3827))) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3821 (_rows : Prices q) : hit3424 q → hit3821 q → False :=
  fun h3424 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3821 h3821))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban3424_3810_4100 (_rows : Prices q) : hit3424 q → hit3810 q → hit4100 q → False :=
  fun h3424 h3810 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3810 h3810))) (Strict.weak (up4100 h4100))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3803_3929_4081 (_rows : Prices q) : hit3424 q → hit3803 q → hit3929 q → hit4081 q → False :=
  fun h3424 h3803 h3929 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3803 h3803))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3803_3929_3983 (_rows : Prices q) : hit3424 q → hit3803 q → hit3929 q → hit3983 q → False :=
  fun h3424 h3803 h3929 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3803 h3803))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3803_3902 (_rows : Prices q) : hit3424 q → hit3803 q → hit3902 q → False :=
  fun h3424 h3803 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3803 h3803))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3802_4173 (_rows : Prices q) : hit3424 q → hit3802 q → hit4173 q → False :=
  fun h3424 h3802 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4173 h4173))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3802_4112_4208 (_rows : Prices q) : hit3424 q → hit3802 q → hit4112 q → hit4208 q → False :=
  fun h3424 h3802 h4112 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3802 h3802))) (Strict.weak (up4112 h4112))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban3424_3802_4100 (_rows : Prices q) : hit3424 q → hit3802 q → hit4100 q → False :=
  fun h3424 h3802 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3802 h3802))) (Strict.weak (up4100 h4100))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3802_4081_4101 (_rows : Prices q) : hit3424 q → hit3802 q → hit4081 q → hit4101 q → False :=
  fun h3424 h3802 h4081 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4081 h4081))) (Strict.weak (up4101 h4101))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3795_3918 (_rows : Prices q) : hit3424 q → hit3795 q → hit3918 q → False :=
  fun h3424 h3795 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3795 h3795))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3755_4130 (_rows : Prices q) : hit3424 q → hit3755 q → hit4130 q → False :=
  fun h3424 h3755 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3755 h3755))) (Strict.weak (up4130 h4130))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3424_3755_3895_4207 (_rows : Prices q) : hit3424 q → hit3755 q → hit3895 q → hit4207 q → False :=
  fun h3424 h3755 h3895 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3755 h3755))) (Strict.weak (up3895 h3895))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban3424_3755_3833_3975 (_rows : Prices q) : hit3424 q → hit3755 q → hit3833 q → hit3975 q → False :=
  fun h3424 h3755 h3833 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3755 h3755))) (Strict.weak (up3833 h3833))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3755_3810_4208 (_rows : Prices q) : hit3424 q → hit3755 q → hit3810 q → hit4208 q → False :=
  fun h3424 h3755 h3810 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3755 h3755))) (Strict.weak (up3810 h3810))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3754_3976 (_rows : Prices q) : hit3424 q → hit3754 q → hit3976 q → False :=
  fun h3424 h3754 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3754 h3754))) (Strict.weak (up3976 h3976))) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3751_3918 (_rows : Prices q) : hit3424 q → hit3751 q → hit3918 q → False :=
  fun h3424 h3751 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3751 h3751))) (Strict.weak (up3918 h3918))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3745_3833_3976 (_rows : Prices q) : hit3424 q → hit3745 q → hit3833 q → hit3976 q → False :=
  fun h3424 h3745 h3833 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3745 h3745))) (Strict.weak (up3833 h3833))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3744_4157 (_rows : Prices q) : hit3424 q → hit3744 q → hit4157 q → False :=
  fun h3424 h3744 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3744 h3744))) (Strict.weak (up4157 h4157))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3424_3744_3833_3975 (_rows : Prices q) : hit3424 q → hit3744 q → hit3833 q → hit3975 q → False :=
  fun h3424 h3744 h3833 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3744 h3744))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3740_3918 (_rows : Prices q) : hit3424 q → hit3740 q → hit3918 q → False :=
  fun h3424 h3740 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3740 h3740))) (Strict.weak (up3918 h3918))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3424_3740_3831 (_rows : Prices q) : hit3424 q → hit3740 q → hit3831 q → False :=
  fun h3424 h3740 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3740 h3740))) (Strict.weak (up3831 h3831))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3739_4157 (_rows : Prices q) : hit3424 q → hit3739 q → hit4157 q → False :=
  fun h3424 h3739 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3739 h3739))) (Strict.weak (up4157 h4157))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3739_4131 (_rows : Prices q) : hit3424 q → hit3739 q → hit4131 q → False :=
  fun h3424 h3739 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3739 h3739))) (Strict.weak (up4131 h4131))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban3424_3739_3972 (_rows : Prices q) : hit3424 q → hit3739 q → hit3972 q → False :=
  fun h3424 h3739 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3739 h3739))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3424_3738_4162 (_rows : Prices q) : hit3424 q → hit3738 q → hit4162 q → False :=
  fun h3424 h3738 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3738 h3738))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) rfl

theorem ban3424_3737_3972 (_rows : Prices q) : hit3424 q → hit3737 q → hit3972 q → False :=
  fun h3424 h3737 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3737 h3737))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3424_3730_3833_3974 (_rows : Prices q) : hit3424 q → hit3730 q → hit3833 q → hit3974 q → False :=
  fun h3424 h3730 h3833 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3730 h3730))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3725_3897 (_rows : Prices q) : hit3424 q → hit3725 q → hit3897 q → False :=
  fun h3424 h3725 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3725 h3725))) (Strict.weak (up3897 h3897))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3715_3902 (_rows : Prices q) : hit3424 q → hit3715 q → hit3902 q → False :=
  fun h3424 h3715 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3715 h3715))) (Strict.weak (up3902 h3902))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban3424_3711_3914_4131 (_rows : Prices q) : hit3424 q → hit3711 q → hit3914 q → hit4131 q → False :=
  fun h3424 h3711 h3914 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3914 h3914))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3702_3902 (_rows : Prices q) : hit3424 q → hit3702 q → hit3902 q → False :=
  fun h3424 h3702 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3702 h3702))) (Strict.weak (up3902 h3902))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3702_3895 (_rows : Prices q) : hit3424 q → hit3702 q → hit3895 q → False :=
  fun h3424 h3702 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3702 h3702))) (Strict.weak (up3895 h3895))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3698_3863 (_rows : Prices q) : hit3424 q → hit3698 q → hit3863 q → False :=
  fun h3424 h3698 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3698 h3698))) (Strict.weak (up3863 h3863))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban3424_3695_3918 (_rows : Prices q) : hit3424 q → hit3695 q → hit3918 q → False :=
  fun h3424 h3695 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3695 h3695))) (Strict.weak (up3918 h3918))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3688_3833_3975 (_rows : Prices q) : hit3424 q → hit3688 q → hit3833 q → hit3975 q → False :=
  fun h3424 h3688 h3833 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3688 h3688))) (Strict.weak (up3833 h3833))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3687_3929_4141 (_rows : Prices q) : hit3424 q → hit3687 q → hit3929 q → hit4141 q → False :=
  fun h3424 h3687 h3929 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4141 h4141))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3667_3918_3949 (_rows : Prices q) : hit3424 q → hit3667 q → hit3918 q → hit3949 q → False :=
  fun h3424 h3667 h3918 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3667 h3667))) (Strict.weak (up3918 h3918))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) rfl

theorem ban3424_3667_3914_4022 (_rows : Prices q) : hit3424 q → hit3667 q → hit3914 q → hit4022 q → False :=
  fun h3424 h3667 h3914 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3667_3902_3945 (_rows : Prices q) : hit3424 q → hit3667 q → hit3902 q → hit3945 q → False :=
  fun h3424 h3667 h3902 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3902 h3902))) (Strict.weak (up3945 h3945))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3667_3902_3942 (_rows : Prices q) : hit3424 q → hit3667 q → hit3902 q → hit3942 q → False :=
  fun h3424 h3667 h3902 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3902 h3902))) (Strict.weak (up3942 h3942))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3667_3888_4073 (_rows : Prices q) : hit3424 q → hit3667 q → hit3888 q → hit4073 q → False :=
  fun h3424 h3667 h3888 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3888 h3888))) (Strict.weak (up4073 h4073))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3667_3886_3983 (_rows : Prices q) : hit3424 q → hit3667 q → hit3886 q → hit3983 q → False :=
  fun h3424 h3667 h3886 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3886 h3886))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3667_3744_3974 (_rows : Prices q) : hit3424 q → hit3667 q → hit3744 q → hit3974 q → False :=
  fun h3424 h3667 h3744 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3667_3738_3978 (_rows : Prices q) : hit3424 q → hit3667 q → hit3738 q → hit3978 q → False :=
  fun h3424 h3667 h3738 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3738 h3738))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3667_3723_3966 (_rows : Prices q) : hit3424 q → hit3667 q → hit3723 q → hit3966 q → False :=
  fun h3424 h3667 h3723 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3723 h3723))) (Strict.weak (up3966 h3966))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3667_3696_3945 (_rows : Prices q) : hit3424 q → hit3667 q → hit3696 q → hit3945 q → False :=
  fun h3424 h3667 h3696 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3696 h3696))) (Strict.weak (up3945 h3945))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3662 (_rows : Prices q) : hit3424 q → hit3662 q → False :=
  fun h3424 h3662 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3662 h3662))) (rowBound94 _rows)) rfl

theorem ban3424_3659 (_rows : Prices q) : hit3424 q → hit3659 q → False :=
  fun h3424 h3659 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3659 h3659))) (rowBound118 _rows)) rfl

theorem ban3424_3657 (_rows : Prices q) : hit3424 q → hit3657 q → False :=
  fun h3424 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3657 h3657))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3656 (_rows : Prices q) : hit3424 q → hit3656 q → False :=
  fun h3424 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3656 h3656))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3655 (_rows : Prices q) : hit3424 q → hit3655 q → False :=
  fun h3424 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3649_3886 (_rows : Prices q) : hit3424 q → hit3649 q → hit3886 q → False :=
  fun h3424 h3649 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3649 h3649))) (Strict.weak (up3886 h3886))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3649_3696 (_rows : Prices q) : hit3424 q → hit3649 q → hit3696 q → False :=
  fun h3424 h3649 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3649 h3649))) (Strict.weak (up3696 h3696))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3648_3712 (_rows : Prices q) : hit3424 q → hit3648 q → hit3712 q → False :=
  fun h3424 h3648 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3648 h3648))) (Strict.weak (up3712 h3712))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3648_3696 (_rows : Prices q) : hit3424 q → hit3648 q → hit3696 q → False :=
  fun h3424 h3648 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3648 h3648))) (Strict.weak (up3696 h3696))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3644_3712 (_rows : Prices q) : hit3424 q → hit3644 q → hit3712 q → False :=
  fun h3424 h3644 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3644 h3644))) (Strict.weak (up3712 h3712))) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban3424_3631_3726_3902 (_rows : Prices q) : hit3424 q → hit3631 q → hit3726 q → hit3902 q → False :=
  fun h3424 h3631 h3726 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (Strict.weak (up3726 h3726))) (Strict.weak (up3902 h3902))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3621_3914 (_rows : Prices q) : hit3424 q → hit3621 q → hit3914 q → False :=
  fun h3424 h3621 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3616_3825 (_rows : Prices q) : hit3424 q → hit3616 q → hit3825 q → False :=
  fun h3424 h3616 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3616 h3616))) (Strict.weak (up3616 h3616))) (Strict.weak (up3825 h3825))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3615 (_rows : Prices q) : hit3424 q → hit3615 q → False :=
  fun h3424 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3615 h3615))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3607_3902 (_rows : Prices q) : hit3424 q → hit3607 q → hit3902 q → False :=
  fun h3424 h3607 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3902 h3902))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3424_3599_3922 (_rows : Prices q) : hit3424 q → hit3599 q → hit3922 q → False :=
  fun h3424 h3599 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3598_3667 (_rows : Prices q) : hit3424 q → hit3598 q → hit3667 q → False :=
  fun h3424 h3598 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3598 h3598))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3592_3886 (_rows : Prices q) : hit3424 q → hit3592 q → hit3886 q → False :=
  fun h3424 h3592 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3592 h3592))) (Strict.weak (up3886 h3886))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3424_3591_3667 (_rows : Prices q) : hit3424 q → hit3591 q → hit3667 q → False :=
  fun h3424 h3591 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3591 h3591))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3583_3833_4090 (_rows : Prices q) : hit3424 q → hit3583 q → hit3833 q → hit4090 q → False :=
  fun h3424 h3583 h3833 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3583 h3583))) (Strict.weak (up3833 h3833))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3424_3583_3825_3994 (_rows : Prices q) : hit3424 q → hit3583 q → hit3825 q → hit3994 q → False :=
  fun h3424 h3583 h3825 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3583 h3583))) (Strict.weak (up3825 h3825))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3583_3755_4090 (_rows : Prices q) : hit3424 q → hit3583 q → hit3755 q → hit4090 q → False :=
  fun h3424 h3583 h3755 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3583 h3583))) (Strict.weak (up3755 h3755))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3424_3583_3745_4090 (_rows : Prices q) : hit3424 q → hit3583 q → hit3745 q → hit4090 q → False :=
  fun h3424 h3583 h3745 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3745 h3745))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3424_3583_3688_4090 (_rows : Prices q) : hit3424 q → hit3583 q → hit3688 q → hit4090 q → False :=
  fun h3424 h3583 h3688 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3583 h3583))) (Strict.weak (up3688 h3688))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3581_3799 (_rows : Prices q) : hit3424 q → hit3581 q → hit3799 q → False :=
  fun h3424 h3581 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3581 h3581))) (Strict.weak (up3799 h3799))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3581_3738 (_rows : Prices q) : hit3424 q → hit3581 q → hit3738 q → False :=
  fun h3424 h3581 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3581 h3581))) (Strict.weak (up3738 h3738))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3577_3742 (_rows : Prices q) : hit3424 q → hit3577 q → hit3742 q → False :=
  fun h3424 h3577 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (Strict.weak (up3742 h3742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3577_3738 (_rows : Prices q) : hit3424 q → hit3577 q → hit3738 q → False :=
  fun h3424 h3577 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (Strict.weak (up3738 h3738))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3424_3577_3737 (_rows : Prices q) : hit3424 q → hit3577 q → hit3737 q → False :=
  fun h3424 h3577 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (Strict.weak (up3737 h3737))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3424_3577_3707 (_rows : Prices q) : hit3424 q → hit3577 q → hit3707 q → False :=
  fun h3424 h3577 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (Strict.weak (up3707 h3707))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3577_3688_4090 (_rows : Prices q) : hit3424 q → hit3577 q → hit3688 q → hit4090 q → False :=
  fun h3424 h3577 h3688 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3573_3715 (_rows : Prices q) : hit3424 q → hit3573 q → hit3715 q → False :=
  fun h3424 h3573 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up3715 h3715))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3571_3793 (_rows : Prices q) : hit3424 q → hit3571 q → hit3793 q → False :=
  fun h3424 h3571 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3571 h3571))) (Strict.weak (up3793 h3793))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3571_3712 (_rows : Prices q) : hit3424 q → hit3571 q → hit3712 q → False :=
  fun h3424 h3571 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3571 h3571))) (Strict.weak (up3712 h3712))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3570_3988 (_rows : Prices q) : hit3424 q → hit3570 q → hit3988 q → False :=
  fun h3424 h3570 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3570 h3570))) (Strict.weak (up3988 h3988))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3570_3738 (_rows : Prices q) : hit3424 q → hit3570 q → hit3738 q → False :=
  fun h3424 h3570 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (Strict.weak (up3738 h3738))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3424_3570_3714 (_rows : Prices q) : hit3424 q → hit3570 q → hit3714 q → False :=
  fun h3424 h3570 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (Strict.weak (up3714 h3714))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3570_3667_3683 (_rows : Prices q) : hit3424 q → hit3570 q → hit3667 q → hit3683 q → False :=
  fun h3424 h3570 h3667 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3683 h3683))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3570_3633 (_rows : Prices q) : hit3424 q → hit3570 q → hit3633 q → False :=
  fun h3424 h3570 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (Strict.weak (up3633 h3633))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3570_3606 (_rows : Prices q) : hit3424 q → hit3570 q → hit3606 q → False :=
  fun h3424 h3570 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (Strict.weak (up3606 h3606))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3566_3737 (_rows : Prices q) : hit3424 q → hit3566 q → hit3737 q → False :=
  fun h3424 h3566 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3566 h3566))) (Strict.weak (up3737 h3737))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban3424_3566_3723 (_rows : Prices q) : hit3424 q → hit3566 q → hit3723 q → False :=
  fun h3424 h3566 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3566 h3566))) (Strict.weak (up3723 h3723))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban3424_3566_3648_3738 (_rows : Prices q) : hit3424 q → hit3566 q → hit3648 q → hit3738 q → False :=
  fun h3424 h3566 h3648 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3566 h3566))) (Strict.weak (up3648 h3648))) (Strict.weak (up3738 h3738))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3559_3739 (_rows : Prices q) : hit3424 q → hit3559 q → hit3739 q → False :=
  fun h3424 h3559 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3559 h3559))) (Strict.weak (up3739 h3739))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3559_3737 (_rows : Prices q) : hit3424 q → hit3559 q → hit3737 q → False :=
  fun h3424 h3559 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3559 h3559))) (Strict.weak (up3737 h3737))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3559_3687_4131 (_rows : Prices q) : hit3424 q → hit3559 q → hit3687 q → hit4131 q → False :=
  fun h3424 h3559 h3687 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3559 h3559))) (Strict.weak (up3687 h3687))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3554_3929_4090 (_rows : Prices q) : hit3424 q → hit3554 q → hit3929 q → hit4090 q → False :=
  fun h3424 h3554 h3929 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3554 h3554))) (Strict.weak (up3929 h3929))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3424_3554_3914_4025 (_rows : Prices q) : hit3424 q → hit3554 q → hit3914 q → hit4025 q → False :=
  fun h3424 h3554 h3914 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3554 h3554))) (Strict.weak (up3914 h3914))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban3424_3554_3914_4006 (_rows : Prices q) : hit3424 q → hit3554 q → hit3914 q → hit4006 q → False :=
  fun h3424 h3554 h3914 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3914 h3914))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban3424_3554_3914_3988 (_rows : Prices q) : hit3424 q → hit3554 q → hit3914 q → hit3988 q → False :=
  fun h3424 h3554 h3914 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3914 h3914))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3554_3905_4192 (_rows : Prices q) : hit3424 q → hit3554 q → hit3905 q → hit4192 q → False :=
  fun h3424 h3554 h3905 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3905 h3905))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3554_3900_4192 (_rows : Prices q) : hit3424 q → hit3554 q → hit3900 q → hit4192 q → False :=
  fun h3424 h3554 h3900 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3900 h3900))) (Strict.weak (up4192 h4192))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban3424_3554_3737 (_rows : Prices q) : hit3424 q → hit3554 q → hit3737 q → False :=
  fun h3424 h3554 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3737 h3737))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3554_3691_4090 (_rows : Prices q) : hit3424 q → hit3554 q → hit3691 q → hit4090 q → False :=
  fun h3424 h3554 h3691 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3691 h3691))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3554_3688_4090 (_rows : Prices q) : hit3424 q → hit3554 q → hit3688 q → hit4090 q → False :=
  fun h3424 h3554 h3688 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3554 h3554))) (Strict.weak (up3688 h3688))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3554_3667_3740 (_rows : Prices q) : hit3424 q → hit3554 q → hit3667 q → hit3740 q → False :=
  fun h3424 h3554 h3667 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (Strict.weak (up3740 h3740))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3552_4102 (_rows : Prices q) : hit3424 q → hit3552 q → hit4102 q → False :=
  fun h3424 h3552 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3552 h3552))) (Strict.weak (up4102 h4102))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3552_3738 (_rows : Prices q) : hit3424 q → hit3552 q → hit3738 q → False :=
  fun h3424 h3552 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3552 h3552))) (Strict.weak (up3738 h3738))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3548_4112_4191 (_rows : Prices q) : hit3424 q → hit3548 q → hit4112 q → hit4191 q → False :=
  fun h3424 h3548 h4112 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3548 h3548))) (Strict.weak (up4112 h4112))) (Strict.weak (up4191 h4191))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3548_3929_4005 (_rows : Prices q) : hit3424 q → hit3548 q → hit3929 q → hit4005 q → False :=
  fun h3424 h3548 h3929 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3929 h3929))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3548_3929_3987 (_rows : Prices q) : hit3424 q → hit3548 q → hit3929 q → hit3987 q → False :=
  fun h3424 h3548 h3929 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3929 h3929))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3548_3922 (_rows : Prices q) : hit3424 q → hit3548 q → hit3922 q → False :=
  fun h3424 h3548 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3548_3914 (_rows : Prices q) : hit3424 q → hit3548 q → hit3914 q → False :=
  fun h3424 h3548 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3424_3548_3901 (_rows : Prices q) : hit3424 q → hit3548 q → hit3901 q → False :=
  fun h3424 h3548 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3901 h3901))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) rfl

theorem ban3424_3548_3888_3984 (_rows : Prices q) : hit3424 q → hit3548 q → hit3888 q → hit3984 q → False :=
  fun h3424 h3548 h3888 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3888 h3888))) (Strict.weak (up3984 h3984))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3548_3886_4023 (_rows : Prices q) : hit3424 q → hit3548 q → hit3886 q → hit4023 q → False :=
  fun h3424 h3548 h3886 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban3424_3548_3880_4090 (_rows : Prices q) : hit3424 q → hit3548 q → hit3880 q → hit4090 q → False :=
  fun h3424 h3548 h3880 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3548_3880_4024 (_rows : Prices q) : hit3424 q → hit3548 q → hit3880 q → hit4024 q → False :=
  fun h3424 h3548 h3880 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3548 h3548))) (Strict.weak (up3880 h3880))) (Strict.weak (up4024 h4024))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3548_3880_3987 (_rows : Prices q) : hit3424 q → hit3548 q → hit3880 q → hit3987 q → False :=
  fun h3424 h3548 h3880 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3880 h3880))) (Strict.weak (up3987 h3987))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3548_3744_4073 (_rows : Prices q) : hit3424 q → hit3548 q → hit3744 q → hit4073 q → False :=
  fun h3424 h3548 h3744 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3548 h3548))) (Strict.weak (up3744 h3744))) (Strict.weak (up4073 h4073))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban3424_3548_3742 (_rows : Prices q) : hit3424 q → hit3548 q → hit3742 q → False :=
  fun h3424 h3548 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3742 h3742))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3548_3738 (_rows : Prices q) : hit3424 q → hit3548 q → hit3738 q → False :=
  fun h3424 h3548 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3738 h3738))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3424_3548_3723 (_rows : Prices q) : hit3424 q → hit3548 q → hit3723 q → False :=
  fun h3424 h3548 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3424_3548_3706 (_rows : Prices q) : hit3424 q → hit3548 q → hit3706 q → False :=
  fun h3424 h3548 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3706 h3706))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3548_3691 (_rows : Prices q) : hit3424 q → hit3548 q → hit3691 q → False :=
  fun h3424 h3548 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3691 h3691))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3548_3686 (_rows : Prices q) : hit3424 q → hit3548 q → hit3686 q → False :=
  fun h3424 h3548 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3686 h3686))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3548_3667_4102 (_rows : Prices q) : hit3424 q → hit3548 q → hit3667 q → hit4102 q → False :=
  fun h3424 h3548 h3667 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3667 h3667))) (Strict.weak (up4102 h4102))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3548_3667_3750 (_rows : Prices q) : hit3424 q → hit3548 q → hit3667 q → hit3750 q → False :=
  fun h3424 h3548 h3667 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3667 h3667))) (Strict.weak (up3750 h3750))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3544_3897_3987 (_rows : Prices q) : hit3424 q → hit3544 q → hit3897 q → hit3987 q → False :=
  fun h3424 h3544 h3897 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3897 h3897))) (Strict.weak (up3987 h3987))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3544_3895_4085 (_rows : Prices q) : hit3424 q → hit3544 q → hit3895 q → hit4085 q → False :=
  fun h3424 h3544 h3895 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3424_3544_3888_3987 (_rows : Prices q) : hit3424 q → hit3544 q → hit3888 q → hit3987 q → False :=
  fun h3424 h3544 h3888 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3888 h3888))) (Strict.weak (up3987 h3987))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3544_3696_3978 (_rows : Prices q) : hit3424 q → hit3544 q → hit3696 q → hit3978 q → False :=
  fun h3424 h3544 h3696 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3544 h3544))) (Strict.weak (up3696 h3696))) (Strict.weak (up3978 h3978))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3542_3929_4090 (_rows : Prices q) : hit3424 q → hit3542 q → hit3929 q → hit4090 q → False :=
  fun h3424 h3542 h3929 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3542 h3542))) (Strict.weak (up3929 h3929))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban3424_3542_3918 (_rows : Prices q) : hit3424 q → hit3542 q → hit3918 q → False :=
  fun h3424 h3542 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3424_3542_3914 (_rows : Prices q) : hit3424 q → hit3542 q → hit3914 q → False :=
  fun h3424 h3542 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3424_3542_3696 (_rows : Prices q) : hit3424 q → hit3542 q → hit3696 q → False :=
  fun h3424 h3542 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (Strict.weak (up3696 h3696))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3541_3987 (_rows : Prices q) : hit3424 q → hit3541 q → hit3987 q → False :=
  fun h3424 h3541 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3541 h3541))) (Strict.weak (up3987 h3987))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3541_3895 (_rows : Prices q) : hit3424 q → hit3541 q → hit3895 q → False :=
  fun h3424 h3541 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3895 h3895))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3541_3888 (_rows : Prices q) : hit3424 q → hit3541 q → hit3888 q → False :=
  fun h3424 h3541 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3541_3714 (_rows : Prices q) : hit3424 q → hit3541 q → hit3714 q → False :=
  fun h3424 h3541 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3714 h3714))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3541_3706 (_rows : Prices q) : hit3424 q → hit3541 q → hit3706 q → False :=
  fun h3424 h3541 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3706 h3706))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3424_3541_3683 (_rows : Prices q) : hit3424 q → hit3541 q → hit3683 q → False :=
  fun h3424 h3541 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3683 h3683))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3538_3993 (_rows : Prices q) : hit3424 q → hit3538 q → hit3993 q → False :=
  fun h3424 h3538 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3993 h3993))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3535_3902 (_rows : Prices q) : hit3424 q → hit3535 q → hit3902 q → False :=
  fun h3424 h3535 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3535 h3535))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3534_4173 (_rows : Prices q) : hit3424 q → hit3534 q → hit4173 q → False :=
  fun h3424 h3534 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up4173 h4173))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3534_3914_4073 (_rows : Prices q) : hit3424 q → hit3534 q → hit3914 q → hit4073 q → False :=
  fun h3424 h3534 h3914 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3914 h3914))) (Strict.weak (up4073 h4073))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3424_3534_3914_4069 (_rows : Prices q) : hit3424 q → hit3534 q → hit3914 q → hit4069 q → False :=
  fun h3424 h3534 h3914 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3914 h3914))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3534_3914_4006 (_rows : Prices q) : hit3424 q → hit3534 q → hit3914 q → hit4006 q → False :=
  fun h3424 h3534 h3914 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up4006 h4006))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3534_3901 (_rows : Prices q) : hit3424 q → hit3534 q → hit3901 q → False :=
  fun h3424 h3534 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3534 h3534))) (Strict.weak (up3901 h3901))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3534_3897_3987 (_rows : Prices q) : hit3424 q → hit3534 q → hit3897 q → hit3987 q → False :=
  fun h3424 h3534 h3897 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3534 h3534))) (Strict.weak (up3897 h3897))) (Strict.weak (up3987 h3987))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3534_3667_3714 (_rows : Prices q) : hit3424 q → hit3534 q → hit3667 q → hit3714 q → False :=
  fun h3424 h3534 h3667 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3534 h3534))) (Strict.weak (up3667 h3667))) (Strict.weak (up3714 h3714))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3533_3914_4025 (_rows : Prices q) : hit3424 q → hit3533 q → hit3914 q → hit4025 q → False :=
  fun h3424 h3533 h3914 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3533 h3533))) (Strict.weak (up3914 h3914))) (Strict.weak (up4025 h4025))) (rowBound98 _rows)) rfl

theorem ban3424_3533_3667_3686 (_rows : Prices q) : hit3424 q → hit3533 q → hit3667 q → hit3686 q → False :=
  fun h3424 h3533 h3667 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3533 h3533))) (Strict.weak (up3667 h3667))) (Strict.weak (up3686 h3686))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3532_3914_3994 (_rows : Prices q) : hit3424 q → hit3532 q → hit3914 q → hit3994 q → False :=
  fun h3424 h3532 h3914 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3532 h3532))) (Strict.weak (up3914 h3914))) (Strict.weak (up3994 h3994))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3424_3528_3914 (_rows : Prices q) : hit3424 q → hit3528 q → hit3914 q → False :=
  fun h3424 h3528 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3528 h3528))) (Strict.weak (up3914 h3914))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3424_3511_3744_3833_4073 (_rows : Prices q) : hit3424 q → hit3511 q → hit3744 q → hit3833 q → hit4073 q → False :=
  fun h3424 h3511 h3744 h3833 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3511 h3511))) (Strict.weak (up3744 h3744))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3424_3486 (_rows : Prices q) : hit3424 q → hit3486 q → False :=
  fun h3424 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3486 h3486))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_3476_3905_4073 (_rows : Prices q) : hit3424 q → hit3476 q → hit3905 q → hit4073 q → False :=
  fun h3424 h3476 h3905 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3905 h3905))) (Strict.weak (up4073 h4073))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3424_3460_3542_4191 (_rows : Prices q) : hit3424 q → hit3460 q → hit3542 q → hit4191 q → False :=
  fun h3424 h3460 h3542 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3460 h3460))) (Strict.weak (up3542 h3542))) (Strict.weak (up4191 h4191))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3424_n3404 (_rows : Prices q) : hit3424 q → ¬ hit3404 q → False :=
  fun h3424 h3404 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3404 h3404)) (rowBound118 _rows)) rfl

theorem ban3424_n3445 (_rows : Prices q) : hit3424 q → ¬ hit3445 q → False :=
  fun h3424 h3445 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3445 h3445)) (rowBound117 _rows)) rfl

theorem ban3421_3922_3942 (_rows : Prices q) : hit3421 q → hit3922 q → hit3942 q → False :=
  fun h3421 h3922 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3922 h3922))) (Strict.weak (up3942 h3942))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3421_3886 (_rows : Prices q) : hit3421 q → hit3886 q → False :=
  fun h3421 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3886 h3886))) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban3421_3833_4129_4195 (_rows : Prices q) : hit3421 q → hit3833 q → hit4129 q → hit4195 q → False :=
  fun h3421 h3833 h4129 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3833 h3833))) (Strict.weak (up4129 h4129))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban3421_3696 (_rows : Prices q) : hit3421 q → hit3696 q → False :=
  fun h3421 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3696 h3696))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban3421_3687_4130 (_rows : Prices q) : hit3421 q → hit3687 q → hit4130 q → False :=
  fun h3421 h3687 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3687 h3687))) (Strict.weak (up4130 h4130))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3421_3683_3830 (_rows : Prices q) : hit3421 q → hit3683 q → hit3830 q → False :=
  fun h3421 h3683 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3683 h3683))) (Strict.weak (up3830 h3830))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3421_3657_3914 (_rows : Prices q) : hit3421 q → hit3657 q → hit3914 q → False :=
  fun h3421 h3657 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3421_3655_3744_3949 (_rows : Prices q) : hit3421 q → hit3655 q → hit3744 q → hit3949 q → False :=
  fun h3421 h3655 h3744 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3744 h3744))) (Strict.weak (up3949 h3949))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3421_3577_4037 (_rows : Prices q) : hit3421 q → hit3577 q → hit4037 q → False :=
  fun h3421 h3577 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3577 h3577))) (Strict.weak (up4037 h4037))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3421_3570_3747 (_rows : Prices q) : hit3421 q → hit3570 q → hit3747 q → False :=
  fun h3421 h3570 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3570 h3570))) (Strict.weak (up3747 h3747))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3421_3559_3825 (_rows : Prices q) : hit3421 q → hit3559 q → hit3825 q → False :=
  fun h3421 h3559 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3825 h3825))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3421_3548_3744 (_rows : Prices q) : hit3421 q → hit3548 q → hit3744 q → False :=
  fun h3421 h3548 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3548 h3548))) (Strict.weak (up3744 h3744))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3421_3544_3744_3964 (_rows : Prices q) : hit3421 q → hit3544 q → hit3744 q → hit3964 q → False :=
  fun h3421 h3544 h3744 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up3964 h3964))) (Strict.weak (up3964 h3964))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3421_3541_3744 (_rows : Prices q) : hit3421 q → hit3541 q → hit3744 q → False :=
  fun h3421 h3541 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3541 h3541))) (Strict.weak (up3744 h3744))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3421_3434_3667 (_rows : Prices q) : hit3421 q → hit3434 q → hit3667 q → False :=
  fun h3421 h3434 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3434 h3434))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3421_n4017 (_rows : Prices q) : hit3421 q → ¬ hit4017 q → False :=
  fun h3421 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4017 h4017)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3421_n4069 (_rows : Prices q) : hit3421 q → ¬ hit4069 q → False :=
  fun h3421 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4069 h4069)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3421_n4081 (_rows : Prices q) : hit3421 q → ¬ hit4081 q → False :=
  fun h3421 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4081 h4081)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3421_n4084 (_rows : Prices q) : hit3421 q → ¬ hit4084 q → False :=
  fun h3421 h4084 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down4084 h4084)) (rowBound88 _rows)) rfl

theorem ban3421_n4085 (_rows : Prices q) : hit3421 q → ¬ hit4085 q → False :=
  fun h3421 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4085 h4085)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3418_3927_4039 (_rows : Prices q) : hit3418 q → hit3927 q → hit4039 q → False :=
  fun h3418 h3927 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3927 h3927))) (Strict.weak (up4039 h4039))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3418_3886 (_rows : Prices q) : hit3418 q → hit3886 q → False :=
  fun h3418 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3886 h3886))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban3418_3880_4052_4208 (_rows : Prices q) : hit3418 q → hit3880 q → hit4052 q → hit4208 q → False :=
  fun h3418 h3880 h4052 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4052 h4052))) (Strict.weak (up4208 h4208))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3418_3826_3942 (_rows : Prices q) : hit3418 q → hit3826 q → hit3942 q → False :=
  fun h3418 h3826 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3826 h3826))) (Strict.weak (up3942 h3942))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3418_3822_3884 (_rows : Prices q) : hit3418 q → hit3822 q → hit3884 q → False :=
  fun h3418 h3822 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up3884 h3884))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3418_3655_3738 (_rows : Prices q) : hit3418 q → hit3655 q → hit3738 q → False :=
  fun h3418 h3655 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3738 h3738))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3418_3655_3698 (_rows : Prices q) : hit3418 q → hit3655 q → hit3698 q → False :=
  fun h3418 h3655 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3698 h3698))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3418_3577_4039 (_rows : Prices q) : hit3418 q → hit3577 q → hit4039 q → False :=
  fun h3418 h3577 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3577 h3577))) (Strict.weak (up4039 h4039))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3418_3570_3687 (_rows : Prices q) : hit3418 q → hit3570 q → hit3687 q → False :=
  fun h3418 h3570 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3570 h3570))) (Strict.weak (up3687 h3687))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3418_3548_3723 (_rows : Prices q) : hit3418 q → hit3548 q → hit3723 q → False :=
  fun h3418 h3548 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3548 h3548))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3418_3544_3744 (_rows : Prices q) : hit3418 q → hit3544 q → hit3744 q → False :=
  fun h3418 h3544 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3418_3442_3552 (_rows : Prices q) : hit3418 q → hit3442 q → hit3552 q → False :=
  fun h3418 h3442 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3442 h3442))) (Strict.weak (up3552 h3552))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3418_n2532 (_rows : Prices q) : hit3418 q → ¬ hit2532 q → False :=
  fun h3418 h2532 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down2532 h2532)) (rowBound98 _rows)) rfl

theorem ban3418_n4069 (_rows : Prices q) : hit3418 q → ¬ hit4069 q → False :=
  fun h3418 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4069 h4069)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3418_n4073 (_rows : Prices q) : hit3418 q → ¬ hit4073 q → False :=
  fun h3418 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4073 h4073)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3418_n4076 (_rows : Prices q) : hit3418 q → ¬ hit4076 q → False :=
  fun h3418 h4076 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down4076 h4076)) (rowBound88 _rows)) rfl

theorem ban3414_3913_4006 (_rows : Prices q) : hit3414 q → hit3913 q → hit4006 q → False :=
  fun h3414 h3913 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3913 h3913))) (Strict.weak (up4006 h4006))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3414_3867_4006 (_rows : Prices q) : hit3414 q → hit3867 q → hit4006 q → False :=
  fun h3414 h3867 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3867 h3867))) (Strict.weak (up4006 h4006))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3414_3698_3913_3949 (_rows : Prices q) : hit3414 q → hit3698 q → hit3913 q → hit3949 q → False :=
  fun h3414 h3698 h3913 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3698 h3698))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3414_3689_3863 (_rows : Prices q) : hit3414 q → hit3689 q → hit3863 q → False :=
  fun h3414 h3689 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3689 h3689))) (Strict.weak (up3863 h3863))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3414_3655_3730 (_rows : Prices q) : hit3414 q → hit3655 q → hit3730 q → False :=
  fun h3414 h3655 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3730 h3730))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3414_3655_3698 (_rows : Prices q) : hit3414 q → hit3655 q → hit3698 q → False :=
  fun h3414 h3655 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3698 h3698))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3414_3648_3742 (_rows : Prices q) : hit3414 q → hit3648 q → hit3742 q → False :=
  fun h3414 h3648 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3648 h3648))) (Strict.weak (up3742 h3742))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3414_3644_3719 (_rows : Prices q) : hit3414 q → hit3644 q → hit3719 q → False :=
  fun h3414 h3644 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3719 h3719))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3414_3644_3698 (_rows : Prices q) : hit3414 q → hit3644 q → hit3698 q → False :=
  fun h3414 h3644 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3698 h3698))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3414_3638_3833 (_rows : Prices q) : hit3414 q → hit3638 q → hit3833 q → False :=
  fun h3414 h3638 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3638 h3638))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3414_3623_3667 (_rows : Prices q) : hit3414 q → hit3623 q → hit3667 q → False :=
  fun h3414 h3623 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3623 h3623))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3414_3577_3724 (_rows : Prices q) : hit3414 q → hit3577 q → hit3724 q → False :=
  fun h3414 h3577 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3577 h3577))) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3414_3573_3667_3686 (_rows : Prices q) : hit3414 q → hit3573 q → hit3667 q → hit3686 q → False :=
  fun h3414 h3573 h3667 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3573 h3573))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3686 h3686))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3414_3566 (_rows : Prices q) : hit3414 q → hit3566 q → False :=
  fun h3414 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3566 h3566))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3414_3548_3742 (_rows : Prices q) : hit3414 q → hit3548 q → hit3742 q → False :=
  fun h3414 h3548 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3548 h3548))) (Strict.weak (up3742 h3742))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3414_3544_3744 (_rows : Prices q) : hit3414 q → hit3544 q → hit3744 q → False :=
  fun h3414 h3544 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3414_3541_3683 (_rows : Prices q) : hit3414 q → hit3541 q → hit3683 q → False :=
  fun h3414 h3541 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3541 h3541))) (Strict.weak (up3683 h3683))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3414_n4063 (_rows : Prices q) : hit3414 q → ¬ hit4063 q → False :=
  fun h3414 h4063 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down4063 h4063)) (rowBound88 _rows)) rfl

theorem ban3411_4218 (_rows : Prices q) : hit3411 q → hit4218 q → False :=
  fun h3411 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3411_4012_4129 (_rows : Prices q) : hit3411 q → hit4012 q → hit4129 q → False :=
  fun h3411 h4012 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up4012 h4012))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban3411_3927_4215 (_rows : Prices q) : hit3411 q → hit3927 q → hit4215 q → False :=
  fun h3411 h3927 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3411 h3411))) (Strict.weak (up3927 h3927))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3411_3927_4200 (_rows : Prices q) : hit3411 q → hit3927 q → hit4200 q → False :=
  fun h3411 h3927 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3927 h3927))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3411_3927_4189 (_rows : Prices q) : hit3411 q → hit3927 q → hit4189 q → False :=
  fun h3411 h3927 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3927 h3927))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3411_3927_4089 (_rows : Prices q) : hit3411 q → hit3927 q → hit4089 q → False :=
  fun h3411 h3927 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3411 h3411))) (Strict.weak (up3927 h3927))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3411_3926_3986 (_rows : Prices q) : hit3411 q → hit3926 q → hit3986 q → False :=
  fun h3411 h3926 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3926 h3926))) (Strict.weak (up3986 h3986))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_3918_4189 (_rows : Prices q) : hit3411 q → hit3918 q → hit4189 q → False :=
  fun h3411 h3918 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3918 h3918))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_3914_4215 (_rows : Prices q) : hit3411 q → hit3914 q → hit4215 q → False :=
  fun h3411 h3914 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3411 h3411))) (Strict.weak (up3914 h3914))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3411_3900_3949_4194 (_rows : Prices q) : hit3411 q → hit3900 q → hit3949 q → hit4194 q → False :=
  fun h3411 h3900 h3949 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3900 h3900))) (Strict.weak (up3949 h3949))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) rfl

theorem ban3411_3895_4215 (_rows : Prices q) : hit3411 q → hit3895 q → hit4215 q → False :=
  fun h3411 h3895 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3895 h3895))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3411_3888_4202 (_rows : Prices q) : hit3411 q → hit3888 q → hit4202 q → False :=
  fun h3411 h3888 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3888 h3888))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_3884_4215 (_rows : Prices q) : hit3411 q → hit3884 q → hit4215 q → False :=
  fun h3411 h3884 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3884 h3884))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3411_3880_4198 (_rows : Prices q) : hit3411 q → hit3880 q → hit4198 q → False :=
  fun h3411 h3880 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3880 h3880))) (Strict.weak (up4198 h4198))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_3880_4089 (_rows : Prices q) : hit3411 q → hit3880 q → hit4089 q → False :=
  fun h3411 h3880 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3880 h3880))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3411_3880_4076_4192 (_rows : Prices q) : hit3411 q → hit3880 q → hit4076 q → hit4192 q → False :=
  fun h3411 h3880 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_3822_4102_4187 (_rows : Prices q) : hit3411 q → hit3822 q → hit4102 q → hit4187 q → False :=
  fun h3411 h3822 h4102 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3822 h3822))) (Strict.weak (up4102 h4102))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_3581_4189 (_rows : Prices q) : hit3411 q → hit3581 q → hit4189 q → False :=
  fun h3411 h3581 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3581 h3581))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3411_3581_4090 (_rows : Prices q) : hit3411 q → hit3581 q → hit4090 q → False :=
  fun h3411 h3581 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3411 h3411))) (Strict.weak (up3581 h3581))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3411_3577_4202 (_rows : Prices q) : hit3411 q → hit3577 q → hit4202 q → False :=
  fun h3411 h3577 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3577 h3577))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_3577_4200 (_rows : Prices q) : hit3411 q → hit3577 q → hit4200 q → False :=
  fun h3411 h3577 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3577 h3577))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_3577_4185 (_rows : Prices q) : hit3411 q → hit3577 q → hit4185 q → False :=
  fun h3411 h3577 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3577 h3577))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_3573_4202 (_rows : Prices q) : hit3411 q → hit3573 q → hit4202 q → False :=
  fun h3411 h3573 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3573 h3573))) (Strict.weak (up4202 h4202))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_3573_4192 (_rows : Prices q) : hit3411 q → hit3573 q → hit4192 q → False :=
  fun h3411 h3573 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3573 h3573))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_3561_4187 (_rows : Prices q) : hit3411 q → hit3561 q → hit4187 q → False :=
  fun h3411 h3561 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3561 h3561))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_3561_4090 (_rows : Prices q) : hit3411 q → hit3561 q → hit4090 q → False :=
  fun h3411 h3561 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3561 h3561))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban3411_3456_3901_4195 (_rows : Prices q) : hit3411 q → hit3456 q → hit3901 q → hit4195 q → False :=
  fun h3411 h3456 h3901 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3456 h3456))) (Strict.weak (up3901 h3901))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3411_n3404 (_rows : Prices q) : hit3411 q → ¬ hit3404 q → False :=
  fun h3411 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3404 h3404)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3411_n4052 (_rows : Prices q) : hit3411 q → ¬ hit4052 q → False :=
  fun h3411 h4052 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down4052 h4052)) (rowBound88 _rows)) rfl

theorem ban3410_n2972 (_rows : Prices q) : hit3410 q → ¬ hit2972 q → False :=
  fun h3410 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down2972 h2972)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_n3154 (_rows : Prices q) : hit3410 q → ¬ hit3154 q → False :=
  fun h3410 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3154 h3154)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_n3390 (_rows : Prices q) : hit3410 q → ¬ hit3390 q → False :=
  fun h3410 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3390 h3390)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_n3393 (_rows : Prices q) : hit3410 q → ¬ hit3393 q → False :=
  fun h3410 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3393 h3393)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_n3395 (_rows : Prices q) : hit3410 q → ¬ hit3395 q → False :=
  fun h3410 h3395 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3395 h3395)) (rowBound85 _rows)) rfl

theorem ban3410_n3398 (_rows : Prices q) : hit3410 q → ¬ hit3398 q → False :=
  fun h3410 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3398 h3398)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_n3401 (_rows : Prices q) : hit3410 q → ¬ hit3401 q → False :=
  fun h3410 h3401 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3401 h3401)) (rowBound87 _rows)) rfl

theorem ban3410_n3402 (_rows : Prices q) : hit3410 q → ¬ hit3402 q → False :=
  fun h3410 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3402 h3402)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_n3403 (_rows : Prices q) : hit3410 q → ¬ hit3403 q → False :=
  fun h3410 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3403 h3403)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_n3404 (_rows : Prices q) : hit3410 q → ¬ hit3404 q → False :=
  fun h3410 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3404 h3404)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_n3405 (_rows : Prices q) : hit3410 q → ¬ hit3405 q → False :=
  fun h3410 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (down3405 h3405)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3410_n3949 (_rows : Prices q) : hit3410 q → ¬ hit3949 q → False :=
  fun h3410 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3949 h3949)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3410_n4025 (_rows : Prices q) : hit3410 q → ¬ hit4025 q → False :=
  fun h3410 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (down4025 h4025)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3410_n4035 (_rows : Prices q) : hit3410 q → ¬ hit4035 q → False :=
  fun h3410 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4035 h4035)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_n4037 (_rows : Prices q) : hit3410 q → ¬ hit4037 q → False :=
  fun h3410 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4037 h4037)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_n4038 (_rows : Prices q) : hit3410 q → ¬ hit4038 q → False :=
  fun h3410 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4038 h4038)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_n4039 (_rows : Prices q) : hit3410 q → ¬ hit4039 q → False :=
  fun h3410 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4039 h4039)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_n4040 (_rows : Prices q) : hit3410 q → ¬ hit4040 q → False :=
  fun h3410 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4040 h4040)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_n4041 (_rows : Prices q) : hit3410 q → ¬ hit4041 q → False :=
  fun h3410 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4041 h4041)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_n4043 (_rows : Prices q) : hit3410 q → ¬ hit4043 q → False :=
  fun h3410 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4043 h4043)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_n4044 (_rows : Prices q) : hit3410 q → ¬ hit4044 q → False :=
  fun h3410 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4044 h4044)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_n4045 (_rows : Prices q) : hit3410 q → ¬ hit4045 q → False :=
  fun h3410 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4045 h4045)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_n4048 (_rows : Prices q) : hit3410 q → ¬ hit4048 q → False :=
  fun h3410 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4048 h4048)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3410_n4051 (_rows : Prices q) : hit3410 q → ¬ hit4051 q → False :=
  fun h3410 h4051 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down4051 h4051)) (rowBound88 _rows)) rfl

theorem ban3408_n3403 (_rows : Prices q) : hit3408 q → ¬ hit3403 q → False :=
  fun h3408 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3403 h3403)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3408_n3404 (_rows : Prices q) : hit3408 q → ¬ hit3404 q → False :=
  fun h3408 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3404 h3404)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3408_n3405 (_rows : Prices q) : hit3408 q → ¬ hit3405 q → False :=
  fun h3408 h3405 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3405 h3405)) (rowBound90 _rows)) rfl

theorem ban3407_n3404 (_rows : Prices q) : hit3407 q → ¬ hit3404 q → False :=
  fun h3407 h3404 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (down3404 h3404)) (rowBound90 _rows)) rfl

theorem ban3405_3929_4198 (_rows : Prices q) : hit3405 q → hit3929 q → hit4198 q → False :=
  fun h3405 h3929 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3405_3927 (_rows : Prices q) : hit3405 q → hit3927 q → False :=
  fun h3405 h3927 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3927 h3927))) (rowBound88 _rows)) rfl

theorem ban3405_3922_4089 (_rows : Prices q) : hit3405 q → hit3922 q → hit4089 q → False :=
  fun h3405 h3922 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3922 h3922))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) rfl

theorem ban3405_3918 (_rows : Prices q) : hit3405 q → hit3918 q → False :=
  fun h3405 h3918 => Strict.close (Strict.combine (up3405 h3405) (Strict.weak (up3918 h3918))) rfl

theorem ban3405_3822_4089_4101 (_rows : Prices q) : hit3405 q → hit3822 q → hit4089 q → hit4101 q → False :=
  fun h3405 h3822 h4089 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up4089 h4089))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3405_3583_4090 (_rows : Prices q) : hit3405 q → hit3583 q → hit4090 q → False :=
  fun h3405 h3583 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3405_3583_3666 (_rows : Prices q) : hit3405 q → hit3583 q → hit3666 q → False :=
  fun h3405 h3583 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3583 h3583))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3405_3577 (_rows : Prices q) : hit3405 q → hit3577 q → False :=
  fun h3405 h3577 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3577 h3577))) (rowBound92 _rows)) rfl

theorem ban3405_3566_4090 (_rows : Prices q) : hit3405 q → hit3566 q → hit4090 q → False :=
  fun h3405 h3566 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4090 h4090))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban3405_3565_4090 (_rows : Prices q) : hit3405 q → hit3565 q → hit4090 q → False :=
  fun h3405 h3565 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up4090 h4090))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3405_3559_3666 (_rows : Prices q) : hit3405 q → hit3559 q → hit3666 q → False :=
  fun h3405 h3559 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3559 h3559))) (Strict.weak (up3666 h3666))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3405_3456_3915 (_rows : Prices q) : hit3405 q → hit3456 q → hit3915 q → False :=
  fun h3405 h3456 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3456 h3456))) (Strict.weak (up3915 h3915))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3405_3445_3655_3959 (_rows : Prices q) : hit3405 q → hit3445 q → hit3655 q → hit3959 q → False :=
  fun h3405 h3445 h3655 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3445 h3445))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3959 h3959))) (rowBound107 _rows)) rfl

theorem ban3404_3923_3972_4187 (_rows : Prices q) : hit3404 q → hit3923 q → hit3972 q → hit4187 q → False :=
  fun h3404 h3923 h3972 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3923 h3923))) (Strict.weak (up3972 h3972))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban3404_3915_4160 (_rows : Prices q) : hit3404 q → hit3915 q → hit4160 q → False :=
  fun h3404 h3915 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3915 h3915))) (Strict.weak (up4160 h4160))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban3404_3913_4031_4215 (_rows : Prices q) : hit3404 q → hit3913 q → hit4031 q → hit4215 q → False :=
  fun h3404 h3913 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3913 h3913))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) rfl

theorem ban3404_3913_4022 (_rows : Prices q) : hit3404 q → hit3913 q → hit4022 q → False :=
  fun h3404 h3913 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3913 h3913))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) rfl

theorem ban3404_3901_3972_4195 (_rows : Prices q) : hit3404 q → hit3901 q → hit3972 q → hit4195 q → False :=
  fun h3404 h3901 h3972 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3901 h3901))) (Strict.weak (up3972 h3972))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) rfl

theorem ban3404_3737_4166 (_rows : Prices q) : hit3404 q → hit3737 q → hit4166 q → False :=
  fun h3404 h3737 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3737 h3737))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3404_3737_4162 (_rows : Prices q) : hit3404 q → hit3737 q → hit4162 q → False :=
  fun h3404 h3737 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3737 h3737))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) rfl

theorem ban3404_3666_4089 (_rows : Prices q) : hit3404 q → hit3666 q → hit4089 q → False :=
  fun h3404 h3666 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3666 h3666))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) rfl

theorem ban3404_3659 (_rows : Prices q) : hit3404 q → hit3659 q → False :=
  fun h3404 h3659 => Strict.close (Strict.combine (up3404 h3404) (Strict.weak (up3659 h3659))) rfl

theorem ban3404_3656_4162 (_rows : Prices q) : hit3404 q → hit3656 q → hit4162 q → False :=
  fun h3404 h3656 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3404_3583_3656 (_rows : Prices q) : hit3404 q → hit3583 q → hit3656 q → False :=
  fun h3404 h3583 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3583 h3583))) (Strict.weak (up3656 h3656))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3404_3581_3833_4090 (_rows : Prices q) : hit3404 q → hit3581 q → hit3833 q → hit4090 q → False :=
  fun h3404 h3581 h3833 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3581 h3581))) (Strict.weak (up3833 h3833))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3404_3581_3737 (_rows : Prices q) : hit3404 q → hit3581 q → hit3737 q → False :=
  fun h3404 h3581 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3581 h3581))) (Strict.weak (up3737 h3737))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3404_3581_3655 (_rows : Prices q) : hit3404 q → hit3581 q → hit3655 q → False :=
  fun h3404 h3581 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (Strict.weak (up3581 h3581))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3404_3577_4096 (_rows : Prices q) : hit3404 q → hit3577 q → hit4096 q → False :=
  fun h3404 h3577 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3577 h3577))) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3404_3577_3833_4023 (_rows : Prices q) : hit3404 q → hit3577 q → hit3833 q → hit4023 q → False :=
  fun h3404 h3577 h3833 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3577 h3577))) (Strict.weak (up3833 h3833))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) rfl

theorem ban3404_3577_3743 (_rows : Prices q) : hit3404 q → hit3577 q → hit3743 q → False :=
  fun h3404 h3577 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3577 h3577))) (Strict.weak (up3743 h3743))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3404_3577_3667 (_rows : Prices q) : hit3404 q → hit3577 q → hit3667 q → False :=
  fun h3404 h3577 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3577 h3577))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3404_3577_3656 (_rows : Prices q) : hit3404 q → hit3577 q → hit3656 q → False :=
  fun h3404 h3577 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (Strict.weak (up3577 h3577))) (Strict.weak (up3656 h3656))) (rowBound113 _rows)) rfl

theorem ban3404_3577_3655 (_rows : Prices q) : hit3404 q → hit3577 q → hit3655 q → False :=
  fun h3404 h3577 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (Strict.weak (up3577 h3577))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) rfl

theorem ban3404_3570_3744_4089 (_rows : Prices q) : hit3404 q → hit3570 q → hit3744 q → hit4089 q → False :=
  fun h3404 h3570 h3744 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3570 h3570))) (Strict.weak (up3744 h3744))) (Strict.weak (up4089 h4089))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3404_3561_3644 (_rows : Prices q) : hit3404 q → hit3561 q → hit3644 q → False :=
  fun h3404 h3561 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3561 h3561))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3404_3548_3927_4022 (_rows : Prices q) : hit3404 q → hit3548 q → hit3927 q → hit4022 q → False :=
  fun h3404 h3548 h3927 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up4022 h4022))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3404_3446_3655_3660 (_rows : Prices q) : hit3404 q → hit3446 q → hit3655 q → hit3660 q → False :=
  fun h3404 h3446 h3655 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3446 h3446))) (Strict.weak (up3655 h3655))) (Strict.weak (up3660 h3660))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3403_3923_4089 (_rows : Prices q) : hit3403 q → hit3923 q → hit4089 q → False :=
  fun h3403 h3923 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3923 h3923))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban3403_3737_3972 (_rows : Prices q) : hit3403 q → hit3737 q → hit3972 q → False :=
  fun h3403 h3737 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3737 h3737))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3403_3660_3929_3959 (_rows : Prices q) : hit3403 q → hit3660 q → hit3929 q → hit3959 q → False :=
  fun h3403 h3660 h3929 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3660 h3660))) (Strict.weak (up3929 h3929))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) rfl

theorem ban3403_3659 (_rows : Prices q) : hit3403 q → hit3659 q → False :=
  fun h3403 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3659 h3659))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3403_3655_3959 (_rows : Prices q) : hit3403 q → hit3655 q → hit3959 q → False :=
  fun h3403 h3655 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3655 h3655))) (Strict.weak (up3959 h3959))) (rowBound107 _rows)) rfl

theorem ban3403_3583 (_rows : Prices q) : hit3403 q → hit3583 q → False :=
  fun h3403 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3583 h3583))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3403_3577 (_rows : Prices q) : hit3403 q → hit3577 q → False :=
  fun h3403 h3577 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3577 h3577))) (rowBound118 _rows)) rfl

theorem ban3403_3573_3696 (_rows : Prices q) : hit3403 q → hit3573 q → hit3696 q → False :=
  fun h3403 h3573 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3573 h3573))) (Strict.weak (up3696 h3696))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3403_3570_3686 (_rows : Prices q) : hit3403 q → hit3570 q → hit3686 q → False :=
  fun h3403 h3570 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3686 h3686))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3403_3565 (_rows : Prices q) : hit3403 q → hit3565 q → False :=
  fun h3403 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3565 h3565))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3403_3560 (_rows : Prices q) : hit3403 q → hit3560 q → False :=
  fun h3403 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3560 h3560))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3403_3559 (_rows : Prices q) : hit3403 q → hit3559 q → False :=
  fun h3403 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3559 h3559))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3403_3486 (_rows : Prices q) : hit3403 q → hit3486 q → False :=
  fun h3403 h3486 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3486 h3486))) (rowBound117 _rows)) rfl

theorem ban3403_3485 (_rows : Prices q) : hit3403 q → hit3485 q → False :=
  fun h3403 h3485 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3485 h3485))) (rowBound115 _rows)) rfl

theorem ban3403_n3404 (_rows : Prices q) : hit3403 q → ¬ hit3404 q → False :=
  fun h3403 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3404 h3404)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3402_3926 (_rows : Prices q) : hit3402 q → hit3926 q → False :=
  fun h3402 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3926 h3926))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3402_3914 (_rows : Prices q) : hit3402 q → hit3914 q → False :=
  fun h3402 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3402_3884 (_rows : Prices q) : hit3402 q → hit3884 q → False :=
  fun h3402 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3884 h3884))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3402_3880 (_rows : Prices q) : hit3402 q → hit3880 q → False :=
  fun h3402 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3880 h3880))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3402_3833_3902_4195 (_rows : Prices q) : hit3402 q → hit3833 q → hit3902 q → hit4195 q → False :=
  fun h3402 h3833 h3902 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3833 h3833))) (Strict.weak (up3902 h3902))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3402_3822 (_rows : Prices q) : hit3402 q → hit3822 q → False :=
  fun h3402 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3822 h3822))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3402_3802_3881 (_rows : Prices q) : hit3402 q → hit3802 q → hit3881 q → False :=
  fun h3402 h3802 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3802 h3802))) (Strict.weak (up3881 h3881))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3402_3655 (_rows : Prices q) : hit3402 q → hit3655 q → False :=
  fun h3402 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3655 h3655))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3402_n3403 (_rows : Prices q) : hit3402 q → ¬ hit3403 q → False :=
  fun h3402 h3403 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3403 h3403)) (rowBound92 _rows)) rfl

theorem ban3402_n3404 (_rows : Prices q) : hit3402 q → ¬ hit3404 q → False :=
  fun h3402 h3404 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3404 h3404)) (rowBound93 _rows)) rfl

theorem ban3402_n3405 (_rows : Prices q) : hit3402 q → ¬ hit3405 q → False :=
  fun h3402 h3405 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3405 h3405)) (rowBound118 _rows)) rfl

theorem ban3402_n3949 (_rows : Prices q) : hit3402 q → ¬ hit3949 q → False :=
  fun h3402 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3949 h3949)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3402_n4025 (_rows : Prices q) : hit3402 q → ¬ hit4025 q → False :=
  fun h3402 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down4025 h4025)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3402_n4048 (_rows : Prices q) : hit3402 q → ¬ hit4048 q → False :=
  fun h3402 h4048 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down4048 h4048)) (rowBound88 _rows)) rfl

theorem ban3401_3923_4073 (_rows : Prices q) : hit3401 q → hit3923 q → hit4073 q → False :=
  fun h3401 h3923 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up4073 h4073))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3401_3659 (_rows : Prices q) : hit3401 q → hit3659 q → False :=
  fun h3401 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3401_n3393 (_rows : Prices q) : hit3401 q → ¬ hit3393 q → False :=
  fun h3401 h3393 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3393 h3393)) (rowBound85 _rows)) rfl

theorem ban3401_n3398 (_rows : Prices q) : hit3401 q → ¬ hit3398 q → False :=
  fun h3401 h3398 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3398 h3398)) (rowBound86 _rows)) rfl

theorem ban3401_n3404 (_rows : Prices q) : hit3401 q → ¬ hit3404 q → False :=
  fun h3401 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3404 h3404)) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3401_n3405 (_rows : Prices q) : hit3401 q → ¬ hit3405 q → False :=
  fun h3401 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3405 h3405)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3401_n4035 (_rows : Prices q) : hit3401 q → ¬ hit4035 q → False :=
  fun h3401 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down4035 h4035)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3401_n4039 (_rows : Prices q) : hit3401 q → ¬ hit4039 q → False :=
  fun h3401 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down4039 h4039)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3401_n4040 (_rows : Prices q) : hit3401 q → ¬ hit4040 q → False :=
  fun h3401 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down4040 h4040)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3401_n4043 (_rows : Prices q) : hit3401 q → ¬ hit4043 q → False :=
  fun h3401 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down4043 h4043)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3401_n4044 (_rows : Prices q) : hit3401 q → ¬ hit4044 q → False :=
  fun h3401 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down4044 h4044)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3400_n2503 (_rows : Prices q) : hit3400 q → ¬ hit2503 q → False :=
  fun h3400 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down2503 h2503)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3400_n2628 (_rows : Prices q) : hit3400 q → ¬ hit2628 q → False :=
  fun h3400 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down2628 h2628)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3400_n2835 (_rows : Prices q) : hit3400 q → ¬ hit2835 q → False :=
  fun h3400 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (down2835 h2835)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_n3256 (_rows : Prices q) : hit3400 q → ¬ hit3256 q → False :=
  fun h3400 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3256 h3256)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban3400_n3258 (_rows : Prices q) : hit3400 q → ¬ hit3258 q → False :=
  fun h3400 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3258 h3258)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3400_n3388 (_rows : Prices q) : hit3400 q → ¬ hit3388 q → False :=
  fun h3400 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3388 h3388)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_n3391 (_rows : Prices q) : hit3400 q → ¬ hit3391 q → False :=
  fun h3400 h3391 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3391 h3391)) (rowBound85 _rows)) rfl

theorem ban3400_n3393 (_rows : Prices q) : hit3400 q → ¬ hit3393 q → False :=
  fun h3400 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (down3393 h3393)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_n3401 (_rows : Prices q) : hit3400 q → ¬ hit3401 q → False :=
  fun h3400 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (down3401 h3401)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_n3402 (_rows : Prices q) : hit3400 q → ¬ hit3402 q → False :=
  fun h3400 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3402 h3402)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3400_n3404 (_rows : Prices q) : hit3400 q → ¬ hit3404 q → False :=
  fun h3400 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_n3405 (_rows : Prices q) : hit3400 q → ¬ hit3405 q → False :=
  fun h3400 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (down3405 h3405)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_n3421 (_rows : Prices q) : hit3400 q → ¬ hit3421 q → False :=
  fun h3400 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3421 h3421)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3400_n3483 (_rows : Prices q) : hit3400 q → ¬ hit3483 q → False :=
  fun h3400 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3483 h3483)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3400_n4025 (_rows : Prices q) : hit3400 q → ¬ hit4025 q → False :=
  fun h3400 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (down4025 h4025)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3400_n4033 (_rows : Prices q) : hit3400 q → ¬ hit4033 q → False :=
  fun h3400 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4033 h4033)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_n4034 (_rows : Prices q) : hit3400 q → ¬ hit4034 q → False :=
  fun h3400 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4034 h4034)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_n4046 (_rows : Prices q) : hit3400 q → ¬ hit4046 q → False :=
  fun h3400 h4046 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down4046 h4046)) (rowBound88 _rows)) rfl

theorem ban3400_n4081 (_rows : Prices q) : hit3400 q → ¬ hit4081 q → False :=
  fun h3400 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4081 h4081)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3400_n4084 (_rows : Prices q) : hit3400 q → ¬ hit4084 q → False :=
  fun h3400 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4084 h4084)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3400_n4200 (_rows : Prices q) : hit3400 q → ¬ hit4200 q → False :=
  fun h3400 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4200 h4200)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3400_n4208 (_rows : Prices q) : hit3400 q → ¬ hit4208 q → False :=
  fun h3400 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4208 h4208)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3400_n4211 (_rows : Prices q) : hit3400 q → ¬ hit4211 q → False :=
  fun h3400 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4211 h4211)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3400_n4212 (_rows : Prices q) : hit3400 q → ¬ hit4212 q → False :=
  fun h3400 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4212 h4212)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3399_3889 (_rows : Prices q) : hit3399 q → hit3889 q → False :=
  fun h3399 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3889 h3889))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3399_3880_4081 (_rows : Prices q) : hit3399 q → hit3880 q → hit4081 q → False :=
  fun h3399 h3880 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3880 h3880))) (Strict.weak (up4081 h4081))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3399_3810_4171 (_rows : Prices q) : hit3399 q → hit3810 q → hit4171 q → False :=
  fun h3399 h3810 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3810 h3810))) (Strict.weak (up4171 h4171))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3399_3421_3902 (_rows : Prices q) : hit3399 q → hit3421 q → hit3902 q → False :=
  fun h3399 h3421 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3421 h3421))) (Strict.weak (up3902 h3902))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3399_n3153 (_rows : Prices q) : hit3399 q → ¬ hit3153 q → False :=
  fun h3399 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3153 h3153)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3399_n3389 (_rows : Prices q) : hit3399 q → ¬ hit3389 q → False :=
  fun h3399 h3389 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3389 h3389)) (rowBound85 _rows)) rfl

theorem ban3399_n3397 (_rows : Prices q) : hit3399 q → ¬ hit3397 q → False :=
  fun h3399 h3397 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3397 h3397)) (rowBound87 _rows)) rfl

theorem ban3399_n3404 (_rows : Prices q) : hit3399 q → ¬ hit3404 q → False :=
  fun h3399 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3404 h3404)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3398_3737_4131 (_rows : Prices q) : hit3398 q → hit3737 q → hit4131 q → False :=
  fun h3398 h3737 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3398_3660_3922_3959 (_rows : Prices q) : hit3398 q → hit3660 q → hit3922 q → hit3959 q → False :=
  fun h3398 h3660 h3922 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3660 h3660))) (Strict.weak (up3922 h3922))) (Strict.weak (up3959 h3959))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3398_3659 (_rows : Prices q) : hit3398 q → hit3659 q → False :=
  fun h3398 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3398_n3404 (_rows : Prices q) : hit3398 q → ¬ hit3404 q → False :=
  fun h3398 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3404 h3404)) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3398_n3405 (_rows : Prices q) : hit3398 q → ¬ hit3405 q → False :=
  fun h3398 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3405 h3405)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3398_n4035 (_rows : Prices q) : hit3398 q → ¬ hit4035 q → False :=
  fun h3398 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down4035 h4035)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3398_n4043 (_rows : Prices q) : hit3398 q → ¬ hit4043 q → False :=
  fun h3398 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down4043 h4043)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3398_n4044 (_rows : Prices q) : hit3398 q → ¬ hit4044 q → False :=
  fun h3398 h4044 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down4044 h4044)) (rowBound88 _rows)) rfl

theorem ban3397_3929_4089 (_rows : Prices q) : hit3397 q → hit3929 q → hit4089 q → False :=
  fun h3397 h3929 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3929 h3929))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban3397_3737_4131 (_rows : Prices q) : hit3397 q → hit3737 q → hit4131 q → False :=
  fun h3397 h3737 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3737 h3737))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3397_3581_4090 (_rows : Prices q) : hit3397 q → hit3581 q → hit4090 q → False :=
  fun h3397 h3581 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3397 h3397))) (Strict.weak (up3581 h3581))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3397_3577_4090 (_rows : Prices q) : hit3397 q → hit3577 q → hit4090 q → False :=
  fun h3397 h3577 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3397 h3397))) (Strict.weak (up3577 h3577))) (Strict.weak (up4090 h4090))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3397_3560_4090 (_rows : Prices q) : hit3397 q → hit3560 q → hit4090 q → False :=
  fun h3397 h3560 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3560 h3560))) (Strict.weak (up4090 h4090))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3397_n3404 (_rows : Prices q) : hit3397 q → ¬ hit3404 q → False :=
  fun h3397 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3404 h3404)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3396_n2535 (_rows : Prices q) : hit3396 q → ¬ hit2535 q → False :=
  fun h3396 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (down2535 h2535)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_n2585 (_rows : Prices q) : hit3396 q → ¬ hit2585 q → False :=
  fun h3396 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down2585 h2585)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3396_n2628 (_rows : Prices q) : hit3396 q → ¬ hit2628 q → False :=
  fun h3396 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down2628 h2628)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_n2969 (_rows : Prices q) : hit3396 q → ¬ hit2969 q → False :=
  fun h3396 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (down2969 h2969)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n2970 (_rows : Prices q) : hit3396 q → ¬ hit2970 q → False :=
  fun h3396 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down2970 h2970)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3396_n2971 (_rows : Prices q) : hit3396 q → ¬ hit2971 q → False :=
  fun h3396 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down2971 h2971)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3396_n2972 (_rows : Prices q) : hit3396 q → ¬ hit2972 q → False :=
  fun h3396 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (down2972 h2972)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n3141 (_rows : Prices q) : hit3396 q → ¬ hit3141 q → False :=
  fun h3396 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (down3141 h3141)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n3151 (_rows : Prices q) : hit3396 q → ¬ hit3151 q → False :=
  fun h3396 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3151 h3151)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_n3152 (_rows : Prices q) : hit3396 q → ¬ hit3152 q → False :=
  fun h3396 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3152 h3152)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_n3153 (_rows : Prices q) : hit3396 q → ¬ hit3153 q → False :=
  fun h3396 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n3228 (_rows : Prices q) : hit3396 q → ¬ hit3228 q → False :=
  fun h3396 h3228 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3228 h3228)) (rowBound106 _rows)) rfl

theorem ban3396_n3388 (_rows : Prices q) : hit3396 q → ¬ hit3388 q → False :=
  fun h3396 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3388 h3388)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n3389 (_rows : Prices q) : hit3396 q → ¬ hit3389 q → False :=
  fun h3396 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3389 h3389)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n3397 (_rows : Prices q) : hit3396 q → ¬ hit3397 q → False :=
  fun h3396 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3397 h3397)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F423211
