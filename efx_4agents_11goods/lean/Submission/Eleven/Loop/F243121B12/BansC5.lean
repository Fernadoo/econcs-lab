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

theorem ban3387_n2960 (_rows : Prices q) : hit3387 q → ¬ hit2960 q → False :=
  fun h3387 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down2960 h2960)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3387_n3298 (_rows : Prices q) : hit3387 q → ¬ hit3298 q → False :=
  fun h3387 h3298 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3298 h3298)) (rowBound131 _rows)) rfl

theorem ban3387_n3541 (_rows : Prices q) : hit3387 q → ¬ hit3541 q → False :=
  fun h3387 h3541 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3541 h3541)) (rowBound103 _rows)) rfl

theorem ban3387_n3717 (_rows : Prices q) : hit3387 q → ¬ hit3717 q → False :=
  fun h3387 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3717 h3717)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3387_n3990 (_rows : Prices q) : hit3387 q → ¬ hit3990 q → False :=
  fun h3387 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3990 h3990)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_4083_4179 (_rows : Prices q) : hit3385 q → hit4083 q → hit4179 q → False :=
  fun h3385 h4083 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up4083 h4083))) (Strict.weak (up4179 h4179))) (rowBound100 _rows)) rfl

theorem ban3385_4071 (_rows : Prices q) : hit3385 q → hit4071 q → False :=
  fun h3385 h4071 => Strict.close (Strict.combine (up3385 h3385) (Strict.weak (up4071 h4071))) rfl

theorem ban3385_4064 (_rows : Prices q) : hit3385 q → hit4064 q → False :=
  fun h3385 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up4064 h4064))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_3995 (_rows : Prices q) : hit3385 q → hit3995 q → False :=
  fun h3385 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3995 h3995))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3385_3692_3870 (_rows : Prices q) : hit3385 q → hit3692 q → hit3870 q → False :=
  fun h3385 h3692 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3692 h3692))) (Strict.weak (up3870 h3870))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_3689_3867_4168 (_rows : Prices q) : hit3385 q → hit3689 q → hit3867 q → hit4168 q → False :=
  fun h3385 h3689 h3867 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3689 h3689))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3385_3681_3867 (_rows : Prices q) : hit3385 q → hit3681 q → hit3867 q → False :=
  fun h3385 h3681 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3681 h3681))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3385_3675_3834 (_rows : Prices q) : hit3385 q → hit3675 q → hit3834 q → False :=
  fun h3385 h3675 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (Strict.weak (up3834 h3834))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_3667_3834 (_rows : Prices q) : hit3385 q → hit3667 q → hit3834 q → False :=
  fun h3385 h3667 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3667 h3667))) (Strict.weak (up3834 h3834))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_3642_4114 (_rows : Prices q) : hit3385 q → hit3642 q → hit4114 q → False :=
  fun h3385 h3642 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3642 h3642))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban3385_3637_3867_4139 (_rows : Prices q) : hit3385 q → hit3637 q → hit3867 q → hit4139 q → False :=
  fun h3385 h3637 h3867 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3637 h3637))) (Strict.weak (up3867 h3867))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3385_3629_3867_4151 (_rows : Prices q) : hit3385 q → hit3629 q → hit3867 q → hit4151 q → False :=
  fun h3385 h3629 h3867 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3629 h3629))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3385_3627_3867 (_rows : Prices q) : hit3385 q → hit3627 q → hit3867 q → False :=
  fun h3385 h3627 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (Strict.weak (up3627 h3627))) (Strict.weak (up3867 h3867))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_3559_4114 (_rows : Prices q) : hit3385 q → hit3559 q → hit4114 q → False :=
  fun h3385 h3559 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3559 h3559))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_3558_4114 (_rows : Prices q) : hit3385 q → hit3558 q → hit4114 q → False :=
  fun h3385 h3558 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (Strict.weak (up3558 h3558))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3385_3557_4114 (_rows : Prices q) : hit3385 q → hit3557 q → hit4114 q → False :=
  fun h3385 h3557 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3557 h3557))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3385_3514_4038 (_rows : Prices q) : hit3385 q → hit3514 q → hit4038 q → False :=
  fun h3385 h3514 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3514 h3514))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_3506 (_rows : Prices q) : hit3385 q → hit3506 q → False :=
  fun h3385 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3506 h3506))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_3503 (_rows : Prices q) : hit3385 q → hit3503 q → False :=
  fun h3385 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3503 h3503))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_3453_3945 (_rows : Prices q) : hit3385 q → hit3453 q → hit3945 q → False :=
  fun h3385 h3453 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3453 h3453))) (Strict.weak (up3945 h3945))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_n3565 (_rows : Prices q) : hit3385 q → ¬ hit3565 q → False :=
  fun h3385 h3565 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3565 h3565)) (rowBound102 _rows)) rfl

theorem ban3384_4069 (_rows : Prices q) : hit3384 q → hit4069 q → False :=
  fun h3384 h4069 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4069 h4069))) (rowBound124 _rows)) rfl

theorem ban3384_4060_4179 (_rows : Prices q) : hit3384 q → hit4060 q → hit4179 q → False :=
  fun h3384 h4060 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4060 h4060))) (Strict.weak (up4179 h4179))) (rowBound100 _rows)) rfl

theorem ban3384_4060_4173 (_rows : Prices q) : hit3384 q → hit4060 q → hit4173 q → False :=
  fun h3384 h4060 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4060 h4060))) (Strict.weak (up4173 h4173))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_4058 (_rows : Prices q) : hit3384 q → hit4058 q → False :=
  fun h3384 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4058 h4058))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_4038 (_rows : Prices q) : hit3384 q → hit4038 q → False :=
  fun h3384 h4038 => Strict.close (Strict.combine (up3384 h3384) (Strict.weak (up4038 h4038))) rfl

theorem ban3384_4032 (_rows : Prices q) : hit3384 q → hit4032 q → False :=
  fun h3384 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4032 h4032))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_4026 (_rows : Prices q) : hit3384 q → hit4026 q → False :=
  fun h3384 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4026 h4026))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_3995_4036 (_rows : Prices q) : hit3384 q → hit3995 q → hit4036 q → False :=
  fun h3384 h3995 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3384 h3384))) (Strict.weak (up3995 h3995))) (Strict.weak (up4036 h4036))) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3384_3992_4036 (_rows : Prices q) : hit3384 q → hit3992 q → hit4036 q → False :=
  fun h3384 h3992 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3992 h3992))) (Strict.weak (up4036 h4036))) (rowBound110 _rows)) rfl

theorem ban3384_3942_4036 (_rows : Prices q) : hit3384 q → hit3942 q → hit4036 q → False :=
  fun h3384 h3942 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3942 h3942))) (Strict.weak (up4036 h4036))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3384_3940_4036 (_rows : Prices q) : hit3384 q → hit3940 q → hit4036 q → False :=
  fun h3384 h3940 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3940 h3940))) (Strict.weak (up4036 h4036))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3384_3699_3941_4037_4114 (_rows : Prices q) : hit3384 q → hit3699 q → hit3941 q → hit4037 q → hit4114 q → False :=
  fun h3384 h3699 h3941 h4037 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3699 h3699))) (Strict.weak (up3941 h3941))) (Strict.weak (up4037 h4037))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3384_3692_3867 (_rows : Prices q) : hit3384 q → hit3692 q → hit3867 q → False :=
  fun h3384 h3692 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3692 h3692))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_3681_3858_3895 (_rows : Prices q) : hit3384 q → hit3681 q → hit3858 q → hit3895 q → False :=
  fun h3384 h3681 h3858 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3681 h3681))) (Strict.weak (up3858 h3858))) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_3681_3839_4071 (_rows : Prices q) : hit3384 q → hit3681 q → hit3839 q → hit4071 q → False :=
  fun h3384 h3681 h3839 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3681 h3681))) (Strict.weak (up3839 h3839))) (Strict.weak (up4071 h4071))) (rowBound110 _rows)) rfl

theorem ban3384_3637_4139_4183 (_rows : Prices q) : hit3384 q → hit3637 q → hit4139 q → hit4183 q → False :=
  fun h3384 h3637 h4139 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3637 h3637))) (Strict.weak (up4139 h4139))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) rfl

theorem ban3384_3637_4135_4183 (_rows : Prices q) : hit3384 q → hit3637 q → hit4135 q → hit4183 q → False :=
  fun h3384 h3637 h4135 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3637 h3637))) (Strict.weak (up4135 h4135))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_3637_3946_4151_4178 (_rows : Prices q) : hit3384 q → hit3637 q → hit3946 q → hit4151 q → hit4178 q → False :=
  fun h3384 h3637 h3946 h4151 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3384 h3384))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4151 h4151))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3384_3637_3946_4114_4160 (_rows : Prices q) : hit3384 q → hit3637 q → hit3946 q → hit4114 q → hit4160 q → False :=
  fun h3384 h3637 h3946 h4114 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3384 h3384))) (Strict.weak (up3637 h3637))) (Strict.weak (up3946 h3946))) (Strict.weak (up4114 h4114))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3384_3617_4086 (_rows : Prices q) : hit3384 q → hit3617 q → hit4086 q → False :=
  fun h3384 h3617 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3617 h3617))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3384_3611_3867_4086 (_rows : Prices q) : hit3384 q → hit3611 q → hit3867 q → hit4086 q → False :=
  fun h3384 h3611 h3867 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3611 h3611))) (Strict.weak (up3867 h3867))) (Strict.weak (up4086 h4086))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3384_3610_3858 (_rows : Prices q) : hit3384 q → hit3610 q → hit3858 q → False :=
  fun h3384 h3610 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3610 h3610))) (Strict.weak (up3858 h3858))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_3603_3866_4037 (_rows : Prices q) : hit3384 q → hit3603 q → hit3866 q → hit4037 q → False :=
  fun h3384 h3603 h3866 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3866 h3866))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_3559_4037_4114 (_rows : Prices q) : hit3384 q → hit3559 q → hit4037 q → hit4114 q → False :=
  fun h3384 h3559 h4037 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3559 h3559))) (Strict.weak (up4037 h4037))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3384_3559_3563_4114 (_rows : Prices q) : hit3384 q → hit3559 q → hit3563 q → hit4114 q → False :=
  fun h3384 h3559 h3563 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3559 h3559))) (Strict.weak (up3563 h3563))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3384_3558_3834_4160 (_rows : Prices q) : hit3384 q → hit3558 q → hit3834 q → hit4160 q → False :=
  fun h3384 h3558 h3834 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3384 h3384))) (Strict.weak (up3558 h3558))) (Strict.weak (up3834 h3834))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_3503_4037 (_rows : Prices q) : hit3384 q → hit3503 q → hit4037 q → False :=
  fun h3384 h3503 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3503 h3503))) (Strict.weak (up4037 h4037))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_3503_3563_4114 (_rows : Prices q) : hit3384 q → hit3503 q → hit3563 q → hit4114 q → False :=
  fun h3384 h3503 h3563 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3503 h3503))) (Strict.weak (up3563 h3563))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_3453_3945_4025 (_rows : Prices q) : hit3384 q → hit3453 q → hit3945 q → hit4025 q → False :=
  fun h3384 h3453 h3945 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3453 h3453))) (Strict.weak (up3945 h3945))) (Strict.weak (up4025 h4025))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3384_n3375 (_rows : Prices q) : hit3384 q → ¬ hit3375 q → False :=
  fun h3384 h3375 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (down3375 h3375)) (rowBound95 _rows)) rfl

theorem ban3384_n3380 (_rows : Prices q) : hit3384 q → ¬ hit3380 q → False :=
  fun h3384 h3380 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (down3380 h3380)) (rowBound105 _rows)) rfl

theorem ban3384_n3534 (_rows : Prices q) : hit3384 q → ¬ hit3534 q → False :=
  fun h3384 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3534 h3534)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3384_n3715 (_rows : Prices q) : hit3384 q → ¬ hit3715 q → False :=
  fun h3384 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3715 h3715)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3380_4058 (_rows : Prices q) : hit3380 q → hit4058 q → False :=
  fun h3380 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4058 h4058))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3380_4045 (_rows : Prices q) : hit3380 q → hit4045 q → False :=
  fun h3380 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4045 h4045))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3380_4026 (_rows : Prices q) : hit3380 q → hit4026 q → False :=
  fun h3380 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4026 h4026))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3380_3940_4035 (_rows : Prices q) : hit3380 q → hit3940 q → hit4035 q → False :=
  fun h3380 h3940 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3940 h3940))) (Strict.weak (up4035 h4035))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3380_3858_4018 (_rows : Prices q) : hit3380 q → hit3858 q → hit4018 q → False :=
  fun h3380 h3858 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3858 h3858))) (Strict.weak (up4018 h4018))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3380_3659_3858_4183 (_rows : Prices q) : hit3380 q → hit3659 q → hit3858 q → hit4183 q → False :=
  fun h3380 h3659 h3858 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3858 h3858))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3380_3637_3946_4151_4178 (_rows : Prices q) : hit3380 q → hit3637 q → hit3946 q → hit4151 q → hit4178 q → False :=
  fun h3380 h3637 h3946 h4151 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4151 h4151))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3380_3626_3858_4151 (_rows : Prices q) : hit3380 q → hit3626 q → hit3858 q → hit4151 q → False :=
  fun h3380 h3626 h3858 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3626 h3626))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3380_3614_3761 (_rows : Prices q) : hit3380 q → hit3614 q → hit3761 q → False :=
  fun h3380 h3614 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3614 h3614))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3380_3549_4114 (_rows : Prices q) : hit3380 q → hit3549 q → hit4114 q → False :=
  fun h3380 h3549 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3549 h3549))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3380_3458_3995 (_rows : Prices q) : hit3380 q → hit3458 q → hit3995 q → False :=
  fun h3380 h3458 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3458 h3458))) (Strict.weak (up3995 h3995))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3380_n3534 (_rows : Prices q) : hit3380 q → ¬ hit3534 q → False :=
  fun h3380 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3534 h3534)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3380_n3715 (_rows : Prices q) : hit3380 q → ¬ hit3715 q → False :=
  fun h3380 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3715 h3715)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3376_n3303 (_rows : Prices q) : hit3376 q → ¬ hit3303 q → False :=
  fun h3376 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3303 h3303)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3376_n3339 (_rows : Prices q) : hit3376 q → ¬ hit3339 q → False :=
  fun h3376 h3339 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (down3339 h3339)) (rowBound126 _rows)) rfl

theorem ban3376_n3397 (_rows : Prices q) : hit3376 q → ¬ hit3397 q → False :=
  fun h3376 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3397 h3397)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban3376_n3431 (_rows : Prices q) : hit3376 q → ¬ hit3431 q → False :=
  fun h3376 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3431 h3431)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3376_n3444 (_rows : Prices q) : hit3376 q → ¬ hit3444 q → False :=
  fun h3376 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3444 h3444)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3376_n3528 (_rows : Prices q) : hit3376 q → ¬ hit3528 q → False :=
  fun h3376 h3528 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (down3528 h3528)) (rowBound103 _rows)) rfl

theorem ban3375_3837_4087 (_rows : Prices q) : hit3375 q → hit3837 q → hit4087 q → False :=
  fun h3375 h3837 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3837 h3837))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3375_3503_3983 (_rows : Prices q) : hit3375 q → hit3503 q → hit3983 q → False :=
  fun h3375 h3503 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3374_3514_4177 (_rows : Prices q) : hit3374 q → hit3514 q → hit4177 q → False :=
  fun h3374 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3374_n2847 (_rows : Prices q) : hit3374 q → ¬ hit2847 q → False :=
  fun h3374 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down2847 h2847)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3374_n3303 (_rows : Prices q) : hit3374 q → ¬ hit3303 q → False :=
  fun h3374 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3374 h3374))) (down3303 h3303)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3374_n3372 (_rows : Prices q) : hit3374 q → ¬ hit3372 q → False :=
  fun h3374 h3372 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3372 h3372)) (rowBound105 _rows)) rfl

theorem ban3374_n3375 (_rows : Prices q) : hit3374 q → ¬ hit3375 q → False :=
  fun h3374 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3374 h3374))) (down3375 h3375)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3374_n3562 (_rows : Prices q) : hit3374 q → ¬ hit3562 q → False :=
  fun h3374 h3562 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3562 h3562)) (rowBound102 _rows)) rfl

theorem ban3373_n3375 (_rows : Prices q) : hit3373 q → ¬ hit3375 q → False :=
  fun h3373 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3375 h3375)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3373_n3431 (_rows : Prices q) : hit3373 q → ¬ hit3431 q → False :=
  fun h3373 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3431 h3431)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3373_n3444 (_rows : Prices q) : hit3373 q → ¬ hit3444 q → False :=
  fun h3373 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3444 h3444)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3372_n2847 (_rows : Prices q) : hit3372 q → ¬ hit2847 q → False :=
  fun h3372 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down2847 h2847)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3372_n3303 (_rows : Prices q) : hit3372 q → ¬ hit3303 q → False :=
  fun h3372 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3303 h3303)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3370_3699_4064_4114 (_rows : Prices q) : hit3370 q → hit3699 q → hit4064 q → hit4114 q → False :=
  fun h3370 h3699 h4064 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3699 h3699))) (Strict.weak (up4064 h4064))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3370_3699_3995_4114 (_rows : Prices q) : hit3370 q → hit3699 q → hit3995 q → hit4114 q → False :=
  fun h3370 h3699 h3995 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3699 h3699))) (Strict.weak (up3995 h3995))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3370_3699_3866 (_rows : Prices q) : hit3370 q → hit3699 q → hit3866 q → False :=
  fun h3370 h3699 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3699 h3699))) (Strict.weak (up3866 h3866))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3370_3689_3867_4160 (_rows : Prices q) : hit3370 q → hit3689 q → hit3867 q → hit4160 q → False :=
  fun h3370 h3689 h3867 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3689 h3689))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3370_3681_3870 (_rows : Prices q) : hit3370 q → hit3681 q → hit3870 q → False :=
  fun h3370 h3681 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3681 h3681))) (Strict.weak (up3870 h3870))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3370_3681_3867 (_rows : Prices q) : hit3370 q → hit3681 q → hit3867 q → False :=
  fun h3370 h3681 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3681 h3681))) (Strict.weak (up3867 h3867))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3370_3662_3867 (_rows : Prices q) : hit3370 q → hit3662 q → hit3867 q → False :=
  fun h3370 h3662 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3662 h3662))) (Strict.weak (up3867 h3867))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3370_3559_4114 (_rows : Prices q) : hit3370 q → hit3559 q → hit4114 q → False :=
  fun h3370 h3559 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3559 h3559))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3370_3514_4013_4036 (_rows : Prices q) : hit3370 q → hit3514 q → hit4013 q → hit4036 q → False :=
  fun h3370 h3514 h4013 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3370_3514_3830_4160 (_rows : Prices q) : hit3370 q → hit3514 q → hit3830 q → hit4160 q → False :=
  fun h3370 h3514 h3830 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3514 h3514))) (Strict.weak (up3830 h3830))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3370_3514_3699_3968_4038_4114 (_rows : Prices q) : hit3370 q → hit3514 q → hit3699 q → hit3968 q → hit4038 q → hit4114 q → False :=
  fun h3370 h3514 h3699 h3968 h4038 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3514 h3514))) (Strict.weak (up3699 h3699))) (Strict.weak (up3968 h3968))) (Strict.weak (up4038 h4038))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3370_3453_3945 (_rows : Prices q) : hit3370 q → hit3453 q → hit3945 q → False :=
  fun h3370 h3453 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3453 h3453))) (Strict.weak (up3945 h3945))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3370_n3288 (_rows : Prices q) : hit3370 q → ¬ hit3288 q → False :=
  fun h3370 h3288 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (down3288 h3288)) (rowBound131 _rows)) rfl

theorem ban3370_n3526 (_rows : Prices q) : hit3370 q → ¬ hit3526 q → False :=
  fun h3370 h3526 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (down3526 h3526)) (rowBound103 _rows)) rfl

theorem ban3370_n3703 (_rows : Prices q) : hit3370 q → ¬ hit3703 q → False :=
  fun h3370 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3703 h3703)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3369_3681_4064_4114 (_rows : Prices q) : hit3369 q → hit3681 q → hit4064 q → hit4114 q → False :=
  fun h3369 h3681 h4064 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3681 h3681))) (Strict.weak (up4064 h4064))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3369_3549_4114 (_rows : Prices q) : hit3369 q → hit3549 q → hit4114 q → False :=
  fun h3369 h3549 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3549 h3549))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3369_3453_4013 (_rows : Prices q) : hit3369 q → hit3453 q → hit4013 q → False :=
  fun h3369 h3453 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3453 h3453))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3369_3453_3841_4087 (_rows : Prices q) : hit3369 q → hit3453 q → hit3841 q → hit4087 q → False :=
  fun h3369 h3453 h3841 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3841 h3841))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3369_n3288 (_rows : Prices q) : hit3369 q → ¬ hit3288 q → False :=
  fun h3369 h3288 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3288 h3288)) (rowBound124 _rows)) rfl

theorem ban3369_n3561 (_rows : Prices q) : hit3369 q → ¬ hit3561 q → False :=
  fun h3369 h3561 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3561 h3561)) (rowBound102 _rows)) rfl

theorem ban3368_4083_4177 (_rows : Prices q) : hit3368 q → hit4083 q → hit4177 q → False :=
  fun h3368 h4083 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up4083 h4083))) (Strict.weak (up4177 h4177))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3368_n3339 (_rows : Prices q) : hit3368 q → ¬ hit3339 q → False :=
  fun h3368 h3339 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3339 h3339)) (rowBound110 _rows)) rfl

theorem ban3368_n3397 (_rows : Prices q) : hit3368 q → ¬ hit3397 q → False :=
  fun h3368 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3397 h3397)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3368_n3431 (_rows : Prices q) : hit3368 q → ¬ hit3431 q → False :=
  fun h3368 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3431 h3431)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3368_n3444 (_rows : Prices q) : hit3368 q → ¬ hit3444 q → False :=
  fun h3368 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3444 h3444)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3368_n3523 (_rows : Prices q) : hit3368 q → ¬ hit3523 q → False :=
  fun h3368 h3523 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3523 h3523)) (rowBound103 _rows)) rfl

theorem ban3368_n3560 (_rows : Prices q) : hit3368 q → ¬ hit3560 q → False :=
  fun h3368 h3560 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3560 h3560)) (rowBound102 _rows)) rfl

theorem ban3368_n3978 (_rows : Prices q) : hit3368 q → ¬ hit3978 q → False :=
  fun h3368 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3978 h3978)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_3850_4160 (_rows : Prices q) : hit3366 q → hit3850 q → hit4160 q → False :=
  fun h3366 h3850 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3850 h3850))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3366_3757_4121 (_rows : Prices q) : hit3366 q → hit3757 q → hit4121 q → False :=
  fun h3366 h3757 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3757 h3757))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban3366_3754_4121 (_rows : Prices q) : hit3366 q → hit3754 q → hit4121 q → False :=
  fun h3366 h3754 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3754 h3754))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3366_3736_3834 (_rows : Prices q) : hit3366 q → hit3736 q → hit3834 q → False :=
  fun h3366 h3736 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3736 h3736))) (Strict.weak (up3834 h3834))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_3708_4184 (_rows : Prices q) : hit3366 q → hit3708 q → hit4184 q → False :=
  fun h3366 h3708 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3708 h3708))) (Strict.weak (up4184 h4184))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_3699_4025_4114 (_rows : Prices q) : hit3366 q → hit3699 q → hit4025 q → hit4114 q → False :=
  fun h3366 h3699 h4025 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3699 h3699))) (Strict.weak (up4025 h4025))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_3699_3792_4038 (_rows : Prices q) : hit3366 q → hit3699 q → hit3792 q → hit4038 q → False :=
  fun h3366 h3699 h3792 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3792 h3792))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_3689_3894_4086 (_rows : Prices q) : hit3366 q → hit3689 q → hit3894 q → hit4086 q → False :=
  fun h3366 h3689 h3894 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3689 h3689))) (Strict.weak (up3894 h3894))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_3630_3806 (_rows : Prices q) : hit3366 q → hit3630 q → hit3806 q → False :=
  fun h3366 h3630 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3806 h3806))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_3548_4114 (_rows : Prices q) : hit3366 q → hit3548 q → hit4114 q → False :=
  fun h3366 h3548 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3548 h3548))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3366_3541_3968_4036 (_rows : Prices q) : hit3366 q → hit3541 q → hit3968 q → hit4036 q → False :=
  fun h3366 h3541 h3968 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3541 h3541))) (Strict.weak (up3968 h3968))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3366_3526_4036 (_rows : Prices q) : hit3366 q → hit3526 q → hit4036 q → False :=
  fun h3366 h3526 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3526 h3526))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_3461 (_rows : Prices q) : hit3366 q → hit3461 q → False :=
  fun h3366 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3461 h3461))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_3455_3541_3547 (_rows : Prices q) : hit3366 q → hit3455 q → hit3541 q → hit3547 q → False :=
  fun h3366 h3455 h3541 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3541 h3541))) (Strict.weak (up3547 h3547))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3366_3384_4036 (_rows : Prices q) : hit3366 q → hit3384 q → hit4036 q → False :=
  fun h3366 h3384 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3384 h3384))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_3370_3699_4038_4114 (_rows : Prices q) : hit3366 q → hit3370 q → hit3699 q → hit4038 q → hit4114 q → False :=
  fun h3366 h3370 h3699 h4038 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3370 h3370))) (Strict.weak (up3699 h3699))) (Strict.weak (up4038 h4038))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_n2947 (_rows : Prices q) : hit3366 q → ¬ hit2947 q → False :=
  fun h3366 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down2947 h2947)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_n3298 (_rows : Prices q) : hit3366 q → ¬ hit3298 q → False :=
  fun h3366 h3298 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3298 h3298)) (rowBound130 _rows)) rfl

theorem ban3366_n3514 (_rows : Prices q) : hit3366 q → ¬ hit3514 q → False :=
  fun h3366 h3514 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3514 h3514)) (rowBound103 _rows)) rfl

theorem ban3366_n3678 (_rows : Prices q) : hit3366 q → ¬ hit3678 q → False :=
  fun h3366 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3678 h3678)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3366_n3945 (_rows : Prices q) : hit3366 q → ¬ hit3945 q → False :=
  fun h3366 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3945 h3945)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3366_n4083 (_rows : Prices q) : hit3366 q → ¬ hit4083 q → False :=
  fun h3366 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4083 h4083)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3359_3380_4025 (_rows : Prices q) : hit3359 q → hit3380 q → hit4025 q → False :=
  fun h3359 h3380 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3380 h3380))) (Strict.weak (up4025 h4025))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3359_n2933 (_rows : Prices q) : hit3359 q → ¬ hit2933 q → False :=
  fun h3359 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2933 h2933)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3359_n3289 (_rows : Prices q) : hit3359 q → ¬ hit3289 q → False :=
  fun h3359 h3289 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3289 h3289)) (rowBound130 _rows)) rfl

theorem ban3359_n3503 (_rows : Prices q) : hit3359 q → ¬ hit3503 q → False :=
  fun h3359 h3503 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3503 h3503)) (rowBound103 _rows)) rfl

theorem ban3359_n3940 (_rows : Prices q) : hit3359 q → ¬ hit3940 q → False :=
  fun h3359 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3940 h3940)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban3359_n3941 (_rows : Prices q) : hit3359 q → ¬ hit3941 q → False :=
  fun h3359 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3941 h3941)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3359_n3945 (_rows : Prices q) : hit3359 q → ¬ hit3945 q → False :=
  fun h3359 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3945 h3945)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3359_n3946 (_rows : Prices q) : hit3359 q → ¬ hit3946 q → False :=
  fun h3359 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3946 h3946)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3359_n3992 (_rows : Prices q) : hit3359 q → ¬ hit3992 q → False :=
  fun h3359 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3992 h3992)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3359_n3995 (_rows : Prices q) : hit3359 q → ¬ hit3995 q → False :=
  fun h3359 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3995 h3995)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3359_n4063 (_rows : Prices q) : hit3359 q → ¬ hit4063 q → False :=
  fun h3359 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down4063 h4063)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3359_n4064 (_rows : Prices q) : hit3359 q → ¬ hit4064 q → False :=
  fun h3359 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down4064 h4064)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3359_n4071 (_rows : Prices q) : hit3359 q → ¬ hit4071 q → False :=
  fun h3359 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down4071 h4071)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3343_n2886 (_rows : Prices q) : hit3343 q → ¬ hit2886 q → False :=
  fun h3343 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (down2886 h2886)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3343_n3442 (_rows : Prices q) : hit3343 q → ¬ hit3442 q → False :=
  fun h3343 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3442 h3442)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3343_n3445 (_rows : Prices q) : hit3343 q → ¬ hit3445 q → False :=
  fun h3343 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3445 h3445)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3343_n3447 (_rows : Prices q) : hit3343 q → ¬ hit3447 q → False :=
  fun h3343 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3447 h3447)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3343_n3448 (_rows : Prices q) : hit3343 q → ¬ hit3448 q → False :=
  fun h3343 h3448 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3448 h3448)) (rowBound103 _rows)) rfl

theorem ban3343_n3944 (_rows : Prices q) : hit3343 q → ¬ hit3944 q → False :=
  fun h3343 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3944 h3944)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3343_n3991 (_rows : Prices q) : hit3343 q → ¬ hit3991 q → False :=
  fun h3343 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3991 h3991)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3343_n4032 (_rows : Prices q) : hit3343 q → ¬ hit4032 q → False :=
  fun h3343 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (down4032 h4032)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3343_n4062 (_rows : Prices q) : hit3343 q → ¬ hit4062 q → False :=
  fun h3343 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down4062 h4062)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3343_n4069 (_rows : Prices q) : hit3343 q → ¬ hit4069 q → False :=
  fun h3343 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down4069 h4069)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3343_n4093 (_rows : Prices q) : hit3343 q → ¬ hit4093 q → False :=
  fun h3343 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down4093 h4093)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3343_n4094 (_rows : Prices q) : hit3343 q → ¬ hit4094 q → False :=
  fun h3343 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down4094 h4094)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3342_n3399 (_rows : Prices q) : hit3342 q → ¬ hit3399 q → False :=
  fun h3342 h3399 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3399 h3399)) (rowBound104 _rows)) rfl

theorem ban3342_n3434 (_rows : Prices q) : hit3342 q → ¬ hit3434 q → False :=
  fun h3342 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3434 h3434)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3342_n3447 (_rows : Prices q) : hit3342 q → ¬ hit3447 q → False :=
  fun h3342 h3447 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3447 h3447)) (rowBound103 _rows)) rfl

theorem ban3341_n2886 (_rows : Prices q) : hit3341 q → ¬ hit2886 q → False :=
  fun h3341 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (down2886 h2886)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3341_n2921 (_rows : Prices q) : hit3341 q → ¬ hit2921 q → False :=
  fun h3341 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (down2921 h2921)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3341_n3433 (_rows : Prices q) : hit3341 q → ¬ hit3433 q → False :=
  fun h3341 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3433 h3433)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3341_n3444 (_rows : Prices q) : hit3341 q → ¬ hit3444 q → False :=
  fun h3341 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3444 h3444)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3341_n3446 (_rows : Prices q) : hit3341 q → ¬ hit3446 q → False :=
  fun h3341 h3446 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3446 h3446)) (rowBound103 _rows)) rfl

theorem ban3341_n3447 (_rows : Prices q) : hit3341 q → ¬ hit3447 q → False :=
  fun h3341 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3447 h3447)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3341_n3983 (_rows : Prices q) : hit3341 q → ¬ hit3983 q → False :=
  fun h3341 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3983 h3983)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3341_n4093 (_rows : Prices q) : hit3341 q → ¬ hit4093 q → False :=
  fun h3341 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down4093 h4093)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3341_n4094 (_rows : Prices q) : hit3341 q → ¬ hit4094 q → False :=
  fun h3341 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down4094 h4094)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3340_n3398 (_rows : Prices q) : hit3340 q → ¬ hit3398 q → False :=
  fun h3340 h3398 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3398 h3398)) (rowBound104 _rows)) rfl

theorem ban3340_n3432 (_rows : Prices q) : hit3340 q → ¬ hit3432 q → False :=
  fun h3340 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3432 h3432)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3340_n3445 (_rows : Prices q) : hit3340 q → ¬ hit3445 q → False :=
  fun h3340 h3445 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3445 h3445)) (rowBound103 _rows)) rfl

theorem ban3339_n3397 (_rows : Prices q) : hit3339 q → ¬ hit3397 q → False :=
  fun h3339 h3397 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3397 h3397)) (rowBound104 _rows)) rfl

theorem ban3339_n3431 (_rows : Prices q) : hit3339 q → ¬ hit3431 q → False :=
  fun h3339 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3431 h3431)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3339_n3444 (_rows : Prices q) : hit3339 q → ¬ hit3444 q → False :=
  fun h3339 h3444 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3444 h3444)) (rowBound103 _rows)) rfl

theorem ban3338_n3339 (_rows : Prices q) : hit3338 q → ¬ hit3339 q → False :=
  fun h3338 h3339 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3339 h3339)) (rowBound130 _rows)) rfl

theorem ban3338_n3340 (_rows : Prices q) : hit3338 q → ¬ hit3340 q → False :=
  fun h3338 h3340 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3340 h3340)) (rowBound131 _rows)) rfl

theorem ban3338_n3431 (_rows : Prices q) : hit3338 q → ¬ hit3431 q → False :=
  fun h3338 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3431 h3431)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3338_n3432 (_rows : Prices q) : hit3338 q → ¬ hit3432 q → False :=
  fun h3338 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3432 h3432)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3338_n3437 (_rows : Prices q) : hit3338 q → ¬ hit3437 q → False :=
  fun h3338 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3437 h3437)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3338_n3443 (_rows : Prices q) : hit3338 q → ¬ hit3443 q → False :=
  fun h3338 h3443 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3443 h3443)) (rowBound103 _rows)) rfl

theorem ban3338_n3444 (_rows : Prices q) : hit3338 q → ¬ hit3444 q → False :=
  fun h3338 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3444 h3444)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3338_n3445 (_rows : Prices q) : hit3338 q → ¬ hit3445 q → False :=
  fun h3338 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3445 h3445)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3338_n3575 (_rows : Prices q) : hit3338 q → ¬ hit3575 q → False :=
  fun h3338 h3575 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3575 h3575)) (rowBound100 _rows)) rfl

theorem ban3338_n3753 (_rows : Prices q) : hit3338 q → ¬ hit3753 q → False :=
  fun h3338 h3753 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3753 h3753)) (rowBound98 _rows)) rfl

theorem ban3338_n4093 (_rows : Prices q) : hit3338 q → ¬ hit4093 q → False :=
  fun h3338 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down4093 h4093)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3338_n4094 (_rows : Prices q) : hit3338 q → ¬ hit4094 q → False :=
  fun h3338 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down4094 h4094)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3338_n4153 (_rows : Prices q) : hit3338 q → ¬ hit4153 q → False :=
  fun h3338 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (down4153 h4153)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3338_n4157 (_rows : Prices q) : hit3338 q → ¬ hit4157 q → False :=
  fun h3338 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (down4157 h4157)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3337_n2886 (_rows : Prices q) : hit3337 q → ¬ hit2886 q → False :=
  fun h3337 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (down2886 h2886)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3337_n3445 (_rows : Prices q) : hit3337 q → ¬ hit3445 q → False :=
  fun h3337 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3445 h3445)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3337_n3447 (_rows : Prices q) : hit3337 q → ¬ hit3447 q → False :=
  fun h3337 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3447 h3447)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3337_n3448 (_rows : Prices q) : hit3337 q → ¬ hit3448 q → False :=
  fun h3337 h3448 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3448 h3448)) (rowBound104 _rows)) rfl

theorem ban3337_n3944 (_rows : Prices q) : hit3337 q → ¬ hit3944 q → False :=
  fun h3337 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3944 h3944)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3337_n4093 (_rows : Prices q) : hit3337 q → ¬ hit4093 q → False :=
  fun h3337 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down4093 h4093)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3337_n4094 (_rows : Prices q) : hit3337 q → ¬ hit4094 q → False :=
  fun h3337 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down4094 h4094)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3336_n2886 (_rows : Prices q) : hit3336 q → ¬ hit2886 q → False :=
  fun h3336 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3336 h3336))) (down2886 h2886)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3336_n3433 (_rows : Prices q) : hit3336 q → ¬ hit3433 q → False :=
  fun h3336 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3433 h3433)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3336_n3447 (_rows : Prices q) : hit3336 q → ¬ hit3447 q → False :=
  fun h3336 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3447 h3447)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3336_n3576 (_rows : Prices q) : hit3336 q → ¬ hit3576 q → False :=
  fun h3336 h3576 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (down3576 h3576)) (rowBound102 _rows)) rfl

theorem ban3336_n4093 (_rows : Prices q) : hit3336 q → ¬ hit4093 q → False :=
  fun h3336 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4093 h4093)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3336_n4094 (_rows : Prices q) : hit3336 q → ¬ hit4094 q → False :=
  fun h3336 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4094 h4094)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3335_n3445 (_rows : Prices q) : hit3335 q → ¬ hit3445 q → False :=
  fun h3335 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3445 h3445)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3335_n4093 (_rows : Prices q) : hit3335 q → ¬ hit4093 q → False :=
  fun h3335 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4093 h4093)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3335_n4094 (_rows : Prices q) : hit3335 q → ¬ hit4094 q → False :=
  fun h3335 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4094 h4094)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3332_n3424 (_rows : Prices q) : hit3332 q → ¬ hit3424 q → False :=
  fun h3332 h3424 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (down3424 h3424)) (rowBound103 _rows)) rfl

theorem ban3331_n3423 (_rows : Prices q) : hit3331 q → ¬ hit3423 q → False :=
  fun h3331 h3423 => Strict.close (Strict.combine (Strict.combine (up3331 h3331) (down3423 h3423)) (rowBound103 _rows)) rfl

theorem ban3330_4007_4114 (_rows : Prices q) : hit3330 q → hit4007 q → hit4114 q → False :=
  fun h3330 h4007 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4007 h4007))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban3330_n3422 (_rows : Prices q) : hit3330 q → ¬ hit3422 q → False :=
  fun h3330 h3422 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (down3422 h3422)) (rowBound103 _rows)) rfl

theorem ban3326_4070 (_rows : Prices q) : hit3326 q → hit4070 q → False :=
  fun h3326 h4070 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4070 h4070))) (rowBound129 _rows)) rfl

theorem ban3326_3681_3833 (_rows : Prices q) : hit3326 q → hit3681 q → hit3833 q → False :=
  fun h3326 h3681 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3681 h3681))) (Strict.weak (up3833 h3833))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3326_3637_3867_4160 (_rows : Prices q) : hit3326 q → hit3637 q → hit3867 q → hit4160 q → False :=
  fun h3326 h3637 h3867 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3637 h3637))) (Strict.weak (up3867 h3867))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3326_3632_4114 (_rows : Prices q) : hit3326 q → hit3632 q → hit4114 q → False :=
  fun h3326 h3632 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3632 h3632))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3326_3549_4114 (_rows : Prices q) : hit3326 q → hit3549 q → hit4114 q → False :=
  fun h3326 h3549 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3549 h3549))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3326_3514_4036 (_rows : Prices q) : hit3326 q → hit3514 q → hit4036 q → False :=
  fun h3326 h3514 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3514 h3514))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3326_3453 (_rows : Prices q) : hit3326 q → hit3453 q → False :=
  fun h3326 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3453 h3453))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3326_n3312 (_rows : Prices q) : hit3326 q → ¬ hit3312 q → False :=
  fun h3326 h3312 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3312 h3312)) (rowBound131 _rows)) rfl

theorem ban3324_3626_3867 (_rows : Prices q) : hit3324 q → hit3626 q → hit3867 q → False :=
  fun h3324 h3626 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3626 h3626))) (Strict.weak (up3867 h3867))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3324_3514_4036 (_rows : Prices q) : hit3324 q → hit3514 q → hit4036 q → False :=
  fun h3324 h3514 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3324_n3385 (_rows : Prices q) : hit3324 q → ¬ hit3385 q → False :=
  fun h3324 h3385 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3385 h3385)) (rowBound105 _rows)) rfl

theorem ban3324_n3565 (_rows : Prices q) : hit3324 q → ¬ hit3565 q → False :=
  fun h3324 h3565 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3565 h3565)) (rowBound100 _rows)) rfl

theorem ban3323_4036 (_rows : Prices q) : hit3323 q → hit4036 q → False :=
  fun h3323 h4036 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up4036 h4036))) (rowBound131 _rows)) rfl

theorem ban3323_3896_4018 (_rows : Prices q) : hit3323 q → hit3896 q → hit4018 q → False :=
  fun h3323 h3896 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3896 h3896))) (Strict.weak (up4018 h4018))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3323_3852_4087_4160 (_rows : Prices q) : hit3323 q → hit3852 q → hit4087 q → hit4160 q → False :=
  fun h3323 h3852 h4087 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3852 h3852))) (Strict.weak (up4087 h4087))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban3323_3820_4087 (_rows : Prices q) : hit3323 q → hit3820 q → hit4087 q → False :=
  fun h3323 h3820 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3820 h3820))) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3323_3783_4160 (_rows : Prices q) : hit3323 q → hit3783 q → hit4160 q → False :=
  fun h3323 h3783 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3783 h3783))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3323_3734_3867 (_rows : Prices q) : hit3323 q → hit3734 q → hit3867 q → False :=
  fun h3323 h3734 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3734 h3734))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3323_3699_3866_4037 (_rows : Prices q) : hit3323 q → hit3699 q → hit3866 q → hit4037 q → False :=
  fun h3323 h3699 h3866 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3699 h3699))) (Strict.weak (up3866 h3866))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3323_3699_3858_4037 (_rows : Prices q) : hit3323 q → hit3699 q → hit3858 q → hit4037 q → False :=
  fun h3323 h3699 h3858 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3699 h3699))) (Strict.weak (up3858 h3858))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3323_3629_4148_4183 (_rows : Prices q) : hit3323 q → hit3629 q → hit4148 q → hit4183 q → False :=
  fun h3323 h3629 h4148 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3629 h3629))) (Strict.weak (up4148 h4148))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3323_3629_4139 (_rows : Prices q) : hit3323 q → hit3629 q → hit4139 q → False :=
  fun h3323 h3629 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3629 h3629))) (Strict.weak (up4139 h4139))) (rowBound97 _rows)) rfl

theorem ban3323_3629_4086 (_rows : Prices q) : hit3323 q → hit3629 q → hit4086 q → False :=
  fun h3323 h3629 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3629 h3629))) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3323_3625_4086 (_rows : Prices q) : hit3323 q → hit3625 q → hit4086 q → False :=
  fun h3323 h3625 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3625 h3625))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3323_3578_3834 (_rows : Prices q) : hit3323 q → hit3578 q → hit3834 q → False :=
  fun h3323 h3578 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3578 h3578))) (Strict.weak (up3834 h3834))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3323_3551_4114 (_rows : Prices q) : hit3323 q → hit3551 q → hit4114 q → False :=
  fun h3323 h3551 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3551 h3551))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3323_3526_3662_3858 (_rows : Prices q) : hit3323 q → hit3526 q → hit3662 q → hit3858 q → False :=
  fun h3323 h3526 h3662 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3662 h3662))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3323_3465_4071 (_rows : Prices q) : hit3323 q → hit3465 q → hit4071 q → False :=
  fun h3323 h3465 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3465 h3465))) (Strict.weak (up4071 h4071))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3323_n3375 (_rows : Prices q) : hit3323 q → ¬ hit3375 q → False :=
  fun h3323 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3375 h3375)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3323_n3380 (_rows : Prices q) : hit3323 q → ¬ hit3380 q → False :=
  fun h3323 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3380 h3380)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3323_n3384 (_rows : Prices q) : hit3323 q → ¬ hit3384 q → False :=
  fun h3323 h3384 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3384 h3384)) (rowBound105 _rows)) rfl

theorem ban3323_n3534 (_rows : Prices q) : hit3323 q → ¬ hit3534 q → False :=
  fun h3323 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3534 h3534)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3323_n3715 (_rows : Prices q) : hit3323 q → ¬ hit3715 q → False :=
  fun h3323 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3715 h3715)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3320_n3303 (_rows : Prices q) : hit3320 q → ¬ hit3303 q → False :=
  fun h3320 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3303 h3303)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban3320_n3304 (_rows : Prices q) : hit3320 q → ¬ hit3304 q → False :=
  fun h3320 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3304 h3304)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3320_n3339 (_rows : Prices q) : hit3320 q → ¬ hit3339 q → False :=
  fun h3320 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3339 h3339)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban3320_n3376 (_rows : Prices q) : hit3320 q → ¬ hit3376 q → False :=
  fun h3320 h3376 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3376 h3376)) (rowBound105 _rows)) rfl

theorem ban3320_n3397 (_rows : Prices q) : hit3320 q → ¬ hit3397 q → False :=
  fun h3320 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3397 h3397)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3320_n3431 (_rows : Prices q) : hit3320 q → ¬ hit3431 q → False :=
  fun h3320 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3431 h3431)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3320_n3444 (_rows : Prices q) : hit3320 q → ¬ hit3444 q → False :=
  fun h3320 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3444 h3444)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3320_n3528 (_rows : Prices q) : hit3320 q → ¬ hit3528 q → False :=
  fun h3320 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3528 h3528)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3319_n3339 (_rows : Prices q) : hit3319 q → ¬ hit3339 q → False :=
  fun h3319 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3339 h3339)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3319_n3373 (_rows : Prices q) : hit3319 q → ¬ hit3373 q → False :=
  fun h3319 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3373 h3373)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3319_n3375 (_rows : Prices q) : hit3319 q → ¬ hit3375 q → False :=
  fun h3319 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3375 h3375)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3319_n3397 (_rows : Prices q) : hit3319 q → ¬ hit3397 q → False :=
  fun h3319 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3397 h3397)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3319_n3431 (_rows : Prices q) : hit3319 q → ¬ hit3431 q → False :=
  fun h3319 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3431 h3431)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3319_n3444 (_rows : Prices q) : hit3319 q → ¬ hit3444 q → False :=
  fun h3319 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3444 h3444)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3318_3453 (_rows : Prices q) : hit3318 q → hit3453 q → False :=
  fun h3318 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3453 h3453))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3318_n2847 (_rows : Prices q) : hit3318 q → ¬ hit2847 q → False :=
  fun h3318 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down2847 h2847)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3318_n3303 (_rows : Prices q) : hit3318 q → ¬ hit3303 q → False :=
  fun h3318 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (down3303 h3303)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3318_n3304 (_rows : Prices q) : hit3318 q → ¬ hit3304 q → False :=
  fun h3318 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3304 h3304)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3318_n3305 (_rows : Prices q) : hit3318 q → ¬ hit3305 q → False :=
  fun h3318 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3305 h3305)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3318_n3372 (_rows : Prices q) : hit3318 q → ¬ hit3372 q → False :=
  fun h3318 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3372 h3372)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3318_n3374 (_rows : Prices q) : hit3318 q → ¬ hit3374 q → False :=
  fun h3318 h3374 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3374 h3374)) (rowBound105 _rows)) rfl

theorem ban3318_n3375 (_rows : Prices q) : hit3318 q → ¬ hit3375 q → False :=
  fun h3318 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (down3375 h3375)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3318_n3562 (_rows : Prices q) : hit3318 q → ¬ hit3562 q → False :=
  fun h3318 h3562 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3562 h3562)) (rowBound100 _rows)) rfl

theorem ban3316_3734_3867 (_rows : Prices q) : hit3316 q → hit3734 q → hit3867 q → False :=
  fun h3316 h3734 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3734 h3734))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3316_3699_3867_4036 (_rows : Prices q) : hit3316 q → hit3699 q → hit3867 q → hit4036 q → False :=
  fun h3316 h3699 h3867 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3316_3699_3866 (_rows : Prices q) : hit3316 q → hit3699 q → hit3866 q → False :=
  fun h3316 h3699 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3866 h3866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3316_3514_4036 (_rows : Prices q) : hit3316 q → hit3514 q → hit4036 q → False :=
  fun h3316 h3514 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3316_3430 (_rows : Prices q) : hit3316 q → hit3430 q → False :=
  fun h3316 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3430 h3430))) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3316_n3288 (_rows : Prices q) : hit3316 q → ¬ hit3288 q → False :=
  fun h3316 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3288 h3288)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3316_n3300 (_rows : Prices q) : hit3316 q → ¬ hit3300 q → False :=
  fun h3316 h3300 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3300 h3300)) (rowBound131 _rows)) rfl

theorem ban3316_n3370 (_rows : Prices q) : hit3316 q → ¬ hit3370 q → False :=
  fun h3316 h3370 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3370 h3370)) (rowBound105 _rows)) rfl

theorem ban3316_n3526 (_rows : Prices q) : hit3316 q → ¬ hit3526 q → False :=
  fun h3316 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3526 h3526)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3316_n3703 (_rows : Prices q) : hit3316 q → ¬ hit3703 q → False :=
  fun h3316 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3703 h3703)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3315_n3300 (_rows : Prices q) : hit3315 q → ¬ hit3300 q → False :=
  fun h3315 h3300 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (down3300 h3300)) (rowBound124 _rows)) rfl

theorem ban3315_n3369 (_rows : Prices q) : hit3315 q → ¬ hit3369 q → False :=
  fun h3315 h3369 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (down3369 h3369)) (rowBound105 _rows)) rfl

theorem ban3315_n3561 (_rows : Prices q) : hit3315 q → ¬ hit3561 q → False :=
  fun h3315 h3561 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (down3561 h3561)) (rowBound100 _rows)) rfl

theorem ban3314_4070 (_rows : Prices q) : hit3314 q → hit4070 q → False :=
  fun h3314 h4070 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4070 h4070))) (rowBound109 _rows)) rfl

theorem ban3314_n3339 (_rows : Prices q) : hit3314 q → ¬ hit3339 q → False :=
  fun h3314 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3339 h3339)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3314_n3368 (_rows : Prices q) : hit3314 q → ¬ hit3368 q → False :=
  fun h3314 h3368 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3368 h3368)) (rowBound105 _rows)) rfl

theorem ban3314_n3397 (_rows : Prices q) : hit3314 q → ¬ hit3397 q → False :=
  fun h3314 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3397 h3397)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3314_n3431 (_rows : Prices q) : hit3314 q → ¬ hit3431 q → False :=
  fun h3314 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3431 h3431)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3314_n3444 (_rows : Prices q) : hit3314 q → ¬ hit3444 q → False :=
  fun h3314 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3444 h3444)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3314_n3523 (_rows : Prices q) : hit3314 q → ¬ hit3523 q → False :=
  fun h3314 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3523 h3523)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3314_n3560 (_rows : Prices q) : hit3314 q → ¬ hit3560 q → False :=
  fun h3314 h3560 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3560 h3560)) (rowBound100 _rows)) rfl

theorem ban3314_n3978 (_rows : Prices q) : hit3314 q → ¬ hit3978 q → False :=
  fun h3314 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3978 h3978)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_4204 (_rows : Prices q) : hit3312 q → hit4204 q → False :=
  fun h3312 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4204 h4204))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_4200 (_rows : Prices q) : hit3312 q → hit4200 q → False :=
  fun h3312 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4200 h4200))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_4197 (_rows : Prices q) : hit3312 q → hit4197 q → False :=
  fun h3312 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4197 h4197))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_4196 (_rows : Prices q) : hit3312 q → hit4196 q → False :=
  fun h3312 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4196 h4196))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_4187 (_rows : Prices q) : hit3312 q → hit4187 q → False :=
  fun h3312 h4187 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4187 h4187))) (rowBound96 _rows)) rfl

theorem ban3312_4186 (_rows : Prices q) : hit3312 q → hit4186 q → False :=
  fun h3312 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4186 h4186))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban3312_4185 (_rows : Prices q) : hit3312 q → hit4185 q → False :=
  fun h3312 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4185 h4185))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3312_4176 (_rows : Prices q) : hit3312 q → hit4176 q → False :=
  fun h3312 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4176 h4176))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3312_4174 (_rows : Prices q) : hit3312 q → hit4174 q → False :=
  fun h3312 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4174 h4174))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_4172 (_rows : Prices q) : hit3312 q → hit4172 q → False :=
  fun h3312 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4172 h4172))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_4171 (_rows : Prices q) : hit3312 q → hit4171 q → False :=
  fun h3312 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4171 h4171))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_4139_4199 (_rows : Prices q) : hit3312 q → hit4139 q → hit4199 q → False :=
  fun h3312 h4139 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4139 h4139))) (Strict.weak (up4199 h4199))) (rowBound130 _rows)) rfl

theorem ban3312_4121_4183 (_rows : Prices q) : hit3312 q → hit4121 q → hit4183 q → False :=
  fun h3312 h4121 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4121 h4121))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban3312_4114_4191 (_rows : Prices q) : hit3312 q → hit4114 q → hit4191 q → False :=
  fun h3312 h4114 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4114 h4114))) (Strict.weak (up4191 h4191))) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban3312_4036_4205 (_rows : Prices q) : hit3312 q → hit4036 q → hit4205 q → False :=
  fun h3312 h4036 h4205 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4036 h4036))) (Strict.weak (up4205 h4205))) rfl

theorem ban3312_4036_4199 (_rows : Prices q) : hit3312 q → hit4036 q → hit4199 q → False :=
  fun h3312 h4036 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up4036 h4036))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3905_4036_4191 (_rows : Prices q) : hit3312 q → hit3905 q → hit4036 q → hit4191 q → False :=
  fun h3312 h3905 h4036 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3905 h3905))) (Strict.weak (up4036 h4036))) (Strict.weak (up4191 h4191))) rfl

theorem ban3312_3797_4188 (_rows : Prices q) : hit3312 q → hit3797 q → hit4188 q → False :=
  fun h3312 h3797 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3797 h3797))) (Strict.weak (up4188 h4188))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3740_4183 (_rows : Prices q) : hit3312 q → hit3740 q → hit4183 q → False :=
  fun h3312 h3740 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3740 h3740))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3734_3867_4183 (_rows : Prices q) : hit3312 q → hit3734 q → hit3867 q → hit4183 q → False :=
  fun h3312 h3734 h3867 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3734 h3734))) (Strict.weak (up3867 h3867))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban3312_3717_4046_4199 (_rows : Prices q) : hit3312 q → hit3717 q → hit4046 q → hit4199 q → False :=
  fun h3312 h3717 h4046 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3717 h3717))) (Strict.weak (up4046 h4046))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3715_4034_4184 (_rows : Prices q) : hit3312 q → hit3715 q → hit4034 q → hit4184 q → False :=
  fun h3312 h3715 h4034 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3715 h3715))) (Strict.weak (up4034 h4034))) (Strict.weak (up4184 h4184))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3312_3714_4184 (_rows : Prices q) : hit3312 q → hit3714 q → hit4184 q → False :=
  fun h3312 h3714 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3714 h3714))) (Strict.weak (up4184 h4184))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3713_4153_4184 (_rows : Prices q) : hit3312 q → hit3713 q → hit4153 q → hit4184 q → False :=
  fun h3312 h3713 h4153 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4153 h4153))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3708_4135_4183 (_rows : Prices q) : hit3312 q → hit3708 q → hit4135 q → hit4183 q → False :=
  fun h3312 h3708 h4135 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3708 h3708))) (Strict.weak (up4135 h4135))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3708_3968_4036_4184 (_rows : Prices q) : hit3312 q → hit3708 q → hit3968 q → hit4036 q → hit4184 q → False :=
  fun h3312 h3708 h3968 h4036 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up3968 h3968))) (Strict.weak (up4036 h4036))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban3312_3701_4184 (_rows : Prices q) : hit3312 q → hit3701 q → hit4184 q → False :=
  fun h3312 h3701 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3701 h3701))) (Strict.weak (up4184 h4184))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3670_4183 (_rows : Prices q) : hit3312 q → hit3670 q → hit4183 q → False :=
  fun h3312 h3670 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3670 h3670))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3666_4183 (_rows : Prices q) : hit3312 q → hit3666 q → hit4183 q → False :=
  fun h3312 h3666 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3666 h3666))) (Strict.weak (up4183 h4183))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3662_4183 (_rows : Prices q) : hit3312 q → hit3662 q → hit4183 q → False :=
  fun h3312 h3662 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3662 h3662))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3584_3900_4188 (_rows : Prices q) : hit3312 q → hit3584 q → hit3900 q → hit4188 q → False :=
  fun h3312 h3584 h3900 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3584 h3584))) (Strict.weak (up3900 h3900))) (Strict.weak (up4188 h4188))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3312_3461_4199 (_rows : Prices q) : hit3312 q → hit3461 q → hit4199 q → False :=
  fun h3312 h3461 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3461 h3461))) (Strict.weak (up4199 h4199))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3459_4207 (_rows : Prices q) : hit3312 q → hit3459 q → hit4207 q → False :=
  fun h3312 h3459 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3459 h3459))) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_3458_3672_4183 (_rows : Prices q) : hit3312 q → hit3458 q → hit3672 q → hit4183 q → False :=
  fun h3312 h3458 h3672 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3458 h3458))) (Strict.weak (up3672 h3672))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_n3298 (_rows : Prices q) : hit3312 q → ¬ hit3298 q → False :=
  fun h3312 h3298 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3298 h3298)) (rowBound105 _rows)) rfl

theorem ban3310_4160 (_rows : Prices q) : hit3310 q → hit4160 q → False :=
  fun h3310 h4160 => Strict.close (Strict.combine (up3310 h3310) (Strict.weak (up4160 h4160))) rfl

theorem ban3310_4159 (_rows : Prices q) : hit3310 q → hit4159 q → False :=
  fun h3310 h4159 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up4159 h4159))) (rowBound105 _rows)) rfl

theorem ban3310_3689_4086 (_rows : Prices q) : hit3310 q → hit3689 q → hit4086 q → False :=
  fun h3310 h3689 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3689 h3689))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3309_3514_4187 (_rows : Prices q) : hit3309 q → hit3514 q → hit4187 q → False :=
  fun h3309 h3514 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3514 h3514))) (Strict.weak (up4187 h4187))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3309_n3296 (_rows : Prices q) : hit3309 q → ¬ hit3296 q → False :=
  fun h3309 h3296 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3296 h3296)) (rowBound105 _rows)) rfl

theorem ban3309_n3304 (_rows : Prices q) : hit3309 q → ¬ hit3304 q → False :=
  fun h3309 h3304 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3304 h3304)) (rowBound95 _rows)) rfl

theorem ban3309_n3310 (_rows : Prices q) : hit3309 q → ¬ hit3310 q → False :=
  fun h3309 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (down3310 h3310)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3306_4168 (_rows : Prices q) : hit3306 q → hit4168 q → False :=
  fun h3306 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3306_4160 (_rows : Prices q) : hit3306 q → hit4160 q → False :=
  fun h3306 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up4160 h4160))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3306_4151 (_rows : Prices q) : hit3306 q → hit4151 q → False :=
  fun h3306 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3306_4148_4183 (_rows : Prices q) : hit3306 q → hit4148 q → hit4183 q → False :=
  fun h3306 h4148 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4148 h4148))) (Strict.weak (up4183 h4183))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3306_4070 (_rows : Prices q) : hit3306 q → hit4070 q → False :=
  fun h3306 h4070 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4070 h4070))) (rowBound128 _rows)) rfl

theorem ban3306_4036 (_rows : Prices q) : hit3306 q → hit4036 q → False :=
  fun h3306 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (Strict.weak (up4036 h4036))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3306_3770 (_rows : Prices q) : hit3306 q → hit3770 q → False :=
  fun h3306 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3770 h3770))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3306_3698 (_rows : Prices q) : hit3306 q → hit3698 q → False :=
  fun h3306 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3698 h3698))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3306_3433 (_rows : Prices q) : hit3306 q → hit3433 q → False :=
  fun h3306 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3433 h3433))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3306_n2871 (_rows : Prices q) : hit3306 q → ¬ hit2871 q → False :=
  fun h3306 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down2871 h2871)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3306_n2892 (_rows : Prices q) : hit3306 q → ¬ hit2892 q → False :=
  fun h3306 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down2892 h2892)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3306_n3013 (_rows : Prices q) : hit3306 q → ¬ hit3013 q → False :=
  fun h3306 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (down3013 h3013)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3306_n3293 (_rows : Prices q) : hit3306 q → ¬ hit3293 q → False :=
  fun h3306 h3293 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3293 h3293)) (rowBound105 _rows)) rfl

theorem ban3306_n3296 (_rows : Prices q) : hit3306 q → ¬ hit3296 q → False :=
  fun h3306 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3296 h3296)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3306_n3304 (_rows : Prices q) : hit3306 q → ¬ hit3304 q → False :=
  fun h3306 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3304 h3304)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3306_n3309 (_rows : Prices q) : hit3306 q → ¬ hit3309 q → False :=
  fun h3306 h3309 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3309 h3309)) (rowBound124 _rows)) rfl

theorem ban3306_n3310 (_rows : Prices q) : hit3306 q → ¬ hit3310 q → False :=
  fun h3306 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (down3310 h3310)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3306_n3852 (_rows : Prices q) : hit3306 q → ¬ hit3852 q → False :=
  fun h3306 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (down3852 h3852)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3306_n3945 (_rows : Prices q) : hit3306 q → ¬ hit3945 q → False :=
  fun h3306 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3945 h3945)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3301_n3289 (_rows : Prices q) : hit3301 q → ¬ hit3289 q → False :=
  fun h3301 h3289 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3289 h3289)) (rowBound105 _rows)) rfl

theorem ban3301_n3945 (_rows : Prices q) : hit3301 q → ¬ hit3945 q → False :=
  fun h3301 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3945 h3945)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3301_n3992 (_rows : Prices q) : hit3301 q → ¬ hit3992 q → False :=
  fun h3301 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3992 h3992)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3300_3622_4114_4168 (_rows : Prices q) : hit3300 q → hit3622 q → hit4114 q → hit4168 q → False :=
  fun h3300 h3622 h4114 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3622 h3622))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3300_3514_4177 (_rows : Prices q) : hit3300 q → hit3514 q → hit4177 q → False :=
  fun h3300 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3300_n3288 (_rows : Prices q) : hit3300 q → ¬ hit3288 q → False :=
  fun h3300 h3288 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (down3288 h3288)) (rowBound105 _rows)) rfl

theorem ban3298_4200 (_rows : Prices q) : hit3298 q → hit4200 q → False :=
  fun h3298 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4200 h4200))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_4197 (_rows : Prices q) : hit3298 q → hit4197 q → False :=
  fun h3298 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4197 h4197))) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_4196 (_rows : Prices q) : hit3298 q → hit4196 q → False :=
  fun h3298 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4196 h4196))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_4187 (_rows : Prices q) : hit3298 q → hit4187 q → False :=
  fun h3298 h4187 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) rfl

theorem ban3298_4186 (_rows : Prices q) : hit3298 q → hit4186 q → False :=
  fun h3298 h4186 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4186 h4186))) (rowBound96 _rows)) rfl

theorem ban3298_4185 (_rows : Prices q) : hit3298 q → hit4185 q → False :=
  fun h3298 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4185 h4185))) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3298_4177 (_rows : Prices q) : hit3298 q → hit4177 q → False :=
  fun h3298 h4177 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4177 h4177))) (rowBound102 _rows)) rfl

theorem ban3298_4174 (_rows : Prices q) : hit3298 q → hit4174 q → False :=
  fun h3298 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4174 h4174))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_4171 (_rows : Prices q) : hit3298 q → hit4171 q → False :=
  fun h3298 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4171 h4171))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_4159_4207 (_rows : Prices q) : hit3298 q → hit4159 q → hit4207 q → False :=
  fun h3298 h4159 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up4159 h4159))) (Strict.weak (up4207 h4207))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_4157_4207 (_rows : Prices q) : hit3298 q → hit4157 q → hit4207 q → False :=
  fun h3298 h4157 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up4157 h4157))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_4150_4207 (_rows : Prices q) : hit3298 q → hit4150 q → hit4207 q → False :=
  fun h3298 h4150 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4150 h4150))) (Strict.weak (up4207 h4207))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_4121_4184 (_rows : Prices q) : hit3298 q → hit4121 q → hit4184 q → False :=
  fun h3298 h4121 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4121 h4121))) (Strict.weak (up4184 h4184))) (rowBound128 _rows)) rfl

theorem ban3298_4114_4191 (_rows : Prices q) : hit3298 q → hit4114 q → hit4191 q → False :=
  fun h3298 h4114 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4114 h4114))) (Strict.weak (up4191 h4191))) (rowBound126 _rows)) rfl

theorem ban3298_4114_4170 (_rows : Prices q) : hit3298 q → hit4114 q → hit4170 q → False :=
  fun h3298 h4114 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4114 h4114))) (Strict.weak (up4170 h4170))) (rowBound110 _rows)) rfl

theorem ban3298_3983_4199 (_rows : Prices q) : hit3298 q → hit3983 q → hit4199 q → False :=
  fun h3298 h3983 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3983 h3983))) (Strict.weak (up4199 h4199))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3298_3921_4191 (_rows : Prices q) : hit3298 q → hit3921 q → hit4191 q → False :=
  fun h3298 h3921 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3921 h3921))) (Strict.weak (up4191 h4191))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3921_4188 (_rows : Prices q) : hit3298 q → hit3921 q → hit4188 q → False :=
  fun h3298 h3921 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3921 h3921))) (Strict.weak (up4188 h4188))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3913_4188 (_rows : Prices q) : hit3298 q → hit3913 q → hit4188 q → False :=
  fun h3298 h3913 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3913 h3913))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3901_4191 (_rows : Prices q) : hit3298 q → hit3901 q → hit4191 q → False :=
  fun h3298 h3901 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3901 h3901))) (Strict.weak (up4191 h4191))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3898_4191 (_rows : Prices q) : hit3298 q → hit3898 q → hit4191 q → False :=
  fun h3298 h3898 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3898 h3898))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3896_4191 (_rows : Prices q) : hit3298 q → hit3896 q → hit4191 q → False :=
  fun h3298 h3896 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3896 h3896))) (Strict.weak (up4191 h4191))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3803_4188 (_rows : Prices q) : hit3298 q → hit3803 q → hit4188 q → False :=
  fun h3298 h3803 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3803 h3803))) (Strict.weak (up4188 h4188))) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3802_4188 (_rows : Prices q) : hit3298 q → hit3802 q → hit4188 q → False :=
  fun h3298 h3802 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3802 h3802))) (Strict.weak (up4188 h4188))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3740_4183 (_rows : Prices q) : hit3298 q → hit3740 q → hit4183 q → False :=
  fun h3298 h3740 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3740 h3740))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3714_4184 (_rows : Prices q) : hit3298 q → hit3714 q → hit4184 q → False :=
  fun h3298 h3714 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3714 h3714))) (Strict.weak (up4184 h4184))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3712_4184 (_rows : Prices q) : hit3298 q → hit3712 q → hit4184 q → False :=
  fun h3298 h3712 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3712 h3712))) (Strict.weak (up4184 h4184))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3709_4184 (_rows : Prices q) : hit3298 q → hit3709 q → hit4184 q → False :=
  fun h3298 h3709 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3709 h3709))) (Strict.weak (up4184 h4184))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3701_4184 (_rows : Prices q) : hit3298 q → hit3701 q → hit4184 q → False :=
  fun h3298 h3701 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3701 h3701))) (Strict.weak (up4184 h4184))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3699_4178_4179 (_rows : Prices q) : hit3298 q → hit3699 q → hit4178 q → hit4179 q → False :=
  fun h3298 h3699 h4178 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3699 h3699))) (Strict.weak (up4178 h4178))) (Strict.weak (up4179 h4179))) (rowBound101 _rows)) rfl

theorem ban3298_3689_4083_4183 (_rows : Prices q) : hit3298 q → hit3689 q → hit4083 q → hit4183 q → False :=
  fun h3298 h3689 h4083 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3689 h3689))) (Strict.weak (up4083 h4083))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) rfl

theorem ban3298_3675_4183 (_rows : Prices q) : hit3298 q → hit3675 q → hit4183 q → False :=
  fun h3298 h3675 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3675 h3675))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3672_4151_4183 (_rows : Prices q) : hit3298 q → hit3672 q → hit4151 q → hit4183 q → False :=
  fun h3298 h3672 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3670_4183 (_rows : Prices q) : hit3298 q → hit3670 q → hit4183 q → False :=
  fun h3298 h3670 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3670 h3670))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3667_4183 (_rows : Prices q) : hit3298 q → hit3667 q → hit4183 q → False :=
  fun h3298 h3667 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3667 h3667))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3298_3662_4183 (_rows : Prices q) : hit3298 q → hit3662 q → hit4183 q → False :=
  fun h3298 h3662 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3662 h3662))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3589_4183 (_rows : Prices q) : hit3298 q → hit3589 q → hit4183 q → False :=
  fun h3298 h3589 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3589 h3589))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3587_4179 (_rows : Prices q) : hit3298 q → hit3587 q → hit4179 q → False :=
  fun h3298 h3587 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3587 h3587))) (Strict.weak (up4179 h4179))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3582_3768_4199 (_rows : Prices q) : hit3298 q → hit3582 q → hit3768 q → hit4199 q → False :=
  fun h3298 h3582 h3768 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3582 h3582))) (Strict.weak (up3768 h3768))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3549_4114_4183 (_rows : Prices q) : hit3298 q → hit3549 q → hit4114 q → hit4183 q → False :=
  fun h3298 h3549 h4114 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3549 h3549))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3298_3459_4207 (_rows : Prices q) : hit3298 q → hit3459 q → hit4207 q → False :=
  fun h3298 h3459 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3459 h3459))) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3458_4184 (_rows : Prices q) : hit3298 q → hit3458 q → hit4184 q → False :=
  fun h3298 h3458 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3458 h3458))) (Strict.weak (up4184 h4184))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3458_4179 (_rows : Prices q) : hit3298 q → hit3458 q → hit4179 q → False :=
  fun h3298 h3458 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3458 h3458))) (Strict.weak (up4179 h4179))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3298_3453_4183 (_rows : Prices q) : hit3298 q → hit3453 q → hit4183 q → False :=
  fun h3298 h3453 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3453 h3453))) (Strict.weak (up4183 h4183))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3296_4168 (_rows : Prices q) : hit3296 q → hit4168 q → False :=
  fun h3296 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3296_3466 (_rows : Prices q) : hit3296 q → hit3466 q → False :=
  fun h3296 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3466 h3466))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3296_n2917 (_rows : Prices q) : hit3296 q → ¬ hit2917 q → False :=
  fun h3296 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (down2917 h2917)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3296_n3310 (_rows : Prices q) : hit3296 q → ¬ hit3310 q → False :=
  fun h3296 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (down3310 h3310)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_4168 (_rows : Prices q) : hit3293 q → hit4168 q → False :=
  fun h3293 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_4153 (_rows : Prices q) : hit3293 q → hit4153 q → False :=
  fun h3293 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_4151 (_rows : Prices q) : hit3293 q → hit4151 q → False :=
  fun h3293 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_4148_4183 (_rows : Prices q) : hit3293 q → hit4148 q → hit4183 q → False :=
  fun h3293 h4148 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4148 h4148))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3293_4139 (_rows : Prices q) : hit3293 q → hit4139 q → False :=
  fun h3293 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up4139 h4139))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_4094 (_rows : Prices q) : hit3293 q → hit4094 q → False :=
  fun h3293 h4094 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4094 h4094))) (rowBound112 _rows)) rfl

theorem ban3293_4086 (_rows : Prices q) : hit3293 q → hit4086 q → False :=
  fun h3293 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4086 h4086))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3293_4069 (_rows : Prices q) : hit3293 q → hit4069 q → False :=
  fun h3293 h4069 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4069 h4069))) (rowBound128 _rows)) rfl

theorem ban3293_4060_4199 (_rows : Prices q) : hit3293 q → hit4060 q → hit4199 q → False :=
  fun h3293 h4060 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4060 h4060))) (Strict.weak (up4199 h4199))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_4036 (_rows : Prices q) : hit3293 q → hit4036 q → False :=
  fun h3293 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up4036 h4036))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_3914 (_rows : Prices q) : hit3293 q → hit3914 q → False :=
  fun h3293 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3914 h3914))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3293_3901_4037 (_rows : Prices q) : hit3293 q → hit3901 q → hit4037 q → False :=
  fun h3293 h3901 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3901 h3901))) (Strict.weak (up4037 h4037))) (rowBound101 _rows)) rfl

theorem ban3293_3770 (_rows : Prices q) : hit3293 q → hit3770 q → False :=
  fun h3293 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3770 h3770))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_3754_4121 (_rows : Prices q) : hit3293 q → hit3754 q → hit4121 q → False :=
  fun h3293 h3754 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3754 h3754))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3293_3708_3968_4060_4178 (_rows : Prices q) : hit3293 q → hit3708 q → hit3968 q → hit4060 q → hit4178 q → False :=
  fun h3293 h3708 h3968 h4060 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3708 h3708))) (Strict.weak (up3968 h3968))) (Strict.weak (up4060 h4060))) (Strict.weak (up4178 h4178))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3293_3699_4025_4114 (_rows : Prices q) : hit3293 q → hit3699 q → hit4025 q → hit4114 q → False :=
  fun h3293 h3699 h4025 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3699 h3699))) (Strict.weak (up4025 h4025))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3293_3699_3767_4188 (_rows : Prices q) : hit3293 q → hit3699 q → hit3767 q → hit4188 q → False :=
  fun h3293 h3699 h3767 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3699 h3699))) (Strict.weak (up3767 h3767))) (Strict.weak (up4188 h4188))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_3698 (_rows : Prices q) : hit3293 q → hit3698 q → False :=
  fun h3293 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3698 h3698))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3293_3672_4046 (_rows : Prices q) : hit3293 q → hit3672 q → hit4046 q → False :=
  fun h3293 h3672 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3672 h3672))) (Strict.weak (up4046 h4046))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_3579 (_rows : Prices q) : hit3293 q → hit3579 q → False :=
  fun h3293 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3579 h3579))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3293_3571_3699_3767 (_rows : Prices q) : hit3293 q → hit3571 q → hit3699 q → hit3767 q → False :=
  fun h3293 h3571 h3699 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3571 h3571))) (Strict.weak (up3699 h3699))) (Strict.weak (up3767 h3767))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_3541_3663_4183 (_rows : Prices q) : hit3293 q → hit3541 q → hit3663 q → hit4183 q → False :=
  fun h3293 h3541 h3663 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3541 h3541))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3293_3514_4177 (_rows : Prices q) : hit3293 q → hit3514 q → hit4177 q → False :=
  fun h3293 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_3433 (_rows : Prices q) : hit3293 q → hit3433 q → False :=
  fun h3293 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3433 h3433))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_n2871 (_rows : Prices q) : hit3293 q → ¬ hit2871 q → False :=
  fun h3293 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down2871 h2871)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3293_n2892 (_rows : Prices q) : hit3293 q → ¬ hit2892 q → False :=
  fun h3293 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down2892 h2892)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_n2917 (_rows : Prices q) : hit3293 q → ¬ hit2917 q → False :=
  fun h3293 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (down2917 h2917)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_n3013 (_rows : Prices q) : hit3293 q → ¬ hit3013 q → False :=
  fun h3293 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (down3013 h3013)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_n3303 (_rows : Prices q) : hit3293 q → ¬ hit3303 q → False :=
  fun h3293 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (down3303 h3303)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3293_n3310 (_rows : Prices q) : hit3293 q → ¬ hit3310 q → False :=
  fun h3293 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (down3310 h3310)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_n3852 (_rows : Prices q) : hit3293 q → ¬ hit3852 q → False :=
  fun h3293 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (down3852 h3852)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3293_n3945 (_rows : Prices q) : hit3293 q → ¬ hit3945 q → False :=
  fun h3293 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3945 h3945)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3289_n3940 (_rows : Prices q) : hit3289 q → ¬ hit3940 q → False :=
  fun h3289 h3940 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3940 h3940)) (rowBound99 _rows)) rfl

theorem ban3289_n3945 (_rows : Prices q) : hit3289 q → ¬ hit3945 q → False :=
  fun h3289 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3945 h3945)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3285_n3280 (_rows : Prices q) : hit3285 q → ¬ hit3280 q → False :=
  fun h3285 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3280 h3280)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3285_n3281 (_rows : Prices q) : hit3285 q → ¬ hit3281 q → False :=
  fun h3285 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3281 h3281)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3284_n3281 (_rows : Prices q) : hit3284 q → ¬ hit3281 q → False :=
  fun h3284 h3281 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3281 h3281)) (rowBound98 _rows)) rfl

theorem ban3283_n3281 (_rows : Prices q) : hit3283 q → ¬ hit3281 q → False :=
  fun h3283 h3281 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3281 h3281)) (rowBound102 _rows)) rfl

theorem ban3282_n3281 (_rows : Prices q) : hit3282 q → ¬ hit3281 q → False :=
  fun h3282 h3281 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3281 h3281)) (rowBound104 _rows)) rfl

theorem ban3281_3699_3864 (_rows : Prices q) : hit3281 q → hit3699 q → hit3864 q → False :=
  fun h3281 h3699 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3699 h3699))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3281_3577_3900 (_rows : Prices q) : hit3281 q → hit3577 q → hit3900 q → False :=
  fun h3281 h3577 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3577 h3577))) (Strict.weak (up3900 h3900))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3281_3514_3942 (_rows : Prices q) : hit3281 q → hit3514 q → hit3942 q → False :=
  fun h3281 h3514 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3514 h3514))) (Strict.weak (up3942 h3942))) (rowBound129 _rows)) rfl

theorem ban3281_3340_3366_3854_4121 (_rows : Prices q) : hit3281 q → hit3340 q → hit3366 q → hit3854 q → hit4121 q → False :=
  fun h3281 h3340 h3366 h3854 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3340 h3340))) (Strict.weak (up3366 h3366))) (Strict.weak (up3854 h3854))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban3280_3993 (_rows : Prices q) : hit3280 q → hit3993 q → False :=
  fun h3280 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3993 h3993))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3280_3866_4007 (_rows : Prices q) : hit3280 q → hit3866 q → hit4007 q → False :=
  fun h3280 h3866 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3280 h3280))) (Strict.weak (up3866 h3866))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3280_3866_3961 (_rows : Prices q) : hit3280 q → hit3866 q → hit3961 q → False :=
  fun h3280 h3866 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3280 h3280))) (Strict.weak (up3866 h3866))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3280_3699_3830 (_rows : Prices q) : hit3280 q → hit3699 q → hit3830 q → False :=
  fun h3280 h3699 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3699 h3699))) (Strict.weak (up3830 h3830))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3280_3556_4114 (_rows : Prices q) : hit3280 q → hit3556 q → hit4114 q → False :=
  fun h3280 h3556 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3556 h3556))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3280_3514_3626_3958 (_rows : Prices q) : hit3280 q → hit3514 q → hit3626 q → hit3958 q → False :=
  fun h3280 h3514 h3626 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3626 h3626))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban3280_3366_3854_4007 (_rows : Prices q) : hit3280 q → hit3366 q → hit3854 q → hit4007 q → False :=
  fun h3280 h3366 h3854 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3366 h3366))) (Strict.weak (up3854 h3854))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3280_3305 (_rows : Prices q) : hit3280 q → hit3305 q → False :=
  fun h3280 h3305 => Strict.close (Strict.combine (up3280 h3280) (Strict.weak (up3305 h3305))) rfl

theorem ban3279_n3280 (_rows : Prices q) : hit3279 q → ¬ hit3280 q → False :=
  fun h3279 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3280 h3280)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3279_n3281 (_rows : Prices q) : hit3279 q → ¬ hit3281 q → False :=
  fun h3279 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3281 h3281)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3278_n3247 (_rows : Prices q) : hit3278 q → ¬ hit3247 q → False :=
  fun h3278 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3247 h3247)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3278_n3263 (_rows : Prices q) : hit3278 q → ¬ hit3263 q → False :=
  fun h3278 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3263 h3263)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3278_n3274 (_rows : Prices q) : hit3278 q → ¬ hit3274 q → False :=
  fun h3278 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3274 h3274)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3278_n4153 (_rows : Prices q) : hit3278 q → ¬ hit4153 q → False :=
  fun h3278 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down4153 h4153)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3278_n4157 (_rows : Prices q) : hit3278 q → ¬ hit4157 q → False :=
  fun h3278 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down4157 h4157)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3278_n4159 (_rows : Prices q) : hit3278 q → ¬ hit4159 q → False :=
  fun h3278 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down4159 h4159)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3278_n4160 (_rows : Prices q) : hit3278 q → ¬ hit4160 q → False :=
  fun h3278 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down4160 h4160)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3277_n2796 (_rows : Prices q) : hit3277 q → ¬ hit2796 q → False :=
  fun h3277 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2796 h2796)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3277_n2974 (_rows : Prices q) : hit3277 q → ¬ hit2974 q → False :=
  fun h3277 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2974 h2974)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3277_n2979 (_rows : Prices q) : hit3277 q → ¬ hit2979 q → False :=
  fun h3277 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2979 h2979)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban3277_n3080 (_rows : Prices q) : hit3277 q → ¬ hit3080 q → False :=
  fun h3277 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3080 h3080)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban3277_n3246 (_rows : Prices q) : hit3277 q → ¬ hit3246 q → False :=
  fun h3277 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3246 h3246)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3277_n3247 (_rows : Prices q) : hit3277 q → ¬ hit3247 q → False :=
  fun h3277 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3247 h3247)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban3277_n3248 (_rows : Prices q) : hit3277 q → ¬ hit3248 q → False :=
  fun h3277 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3248 h3248)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3277_n3274 (_rows : Prices q) : hit3277 q → ¬ hit3274 q → False :=
  fun h3277 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3274 h3274)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3277_n3280 (_rows : Prices q) : hit3277 q → ¬ hit3280 q → False :=
  fun h3277 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3280 h3280)) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban3277_n3547 (_rows : Prices q) : hit3277 q → ¬ hit3547 q → False :=
  fun h3277 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down3547 h3547)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3277_n3553 (_rows : Prices q) : hit3277 q → ¬ hit3553 q → False :=
  fun h3277 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3277_n3726 (_rows : Prices q) : hit3277 q → ¬ hit3726 q → False :=
  fun h3277 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down3726 h3726)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3277_n3734 (_rows : Prices q) : hit3277 q → ¬ hit3734 q → False :=
  fun h3277 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down3734 h3734)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3277_n3736 (_rows : Prices q) : hit3277 q → ¬ hit3736 q → False :=
  fun h3277 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down3736 h3736)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3277_n4153 (_rows : Prices q) : hit3277 q → ¬ hit4153 q → False :=
  fun h3277 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down4153 h4153)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3277_n4159 (_rows : Prices q) : hit3277 q → ¬ hit4159 q → False :=
  fun h3277 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down4159 h4159)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3277_n4160 (_rows : Prices q) : hit3277 q → ¬ hit4160 q → False :=
  fun h3277 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down4160 h4160)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3276_n3119 (_rows : Prices q) : hit3276 q → ¬ hit3119 q → False :=
  fun h3276 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3119 h3119)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban3276_n3142 (_rows : Prices q) : hit3276 q → ¬ hit3142 q → False :=
  fun h3276 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3142 h3142)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban3276_n3247 (_rows : Prices q) : hit3276 q → ¬ hit3247 q → False :=
  fun h3276 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3247 h3247)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban3276_n3262 (_rows : Prices q) : hit3276 q → ¬ hit3262 q → False :=
  fun h3276 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3262 h3262)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3276_n3263 (_rows : Prices q) : hit3276 q → ¬ hit3263 q → False :=
  fun h3276 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3263 h3263)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3276_n3274 (_rows : Prices q) : hit3276 q → ¬ hit3274 q → False :=
  fun h3276 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3274 h3274)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3276_n4153 (_rows : Prices q) : hit3276 q → ¬ hit4153 q → False :=
  fun h3276 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down4153 h4153)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3276_n4159 (_rows : Prices q) : hit3276 q → ¬ hit4159 q → False :=
  fun h3276 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down4159 h4159)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3276_n4160 (_rows : Prices q) : hit3276 q → ¬ hit4160 q → False :=
  fun h3276 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down4160 h4160)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3275_n3247 (_rows : Prices q) : hit3275 q → ¬ hit3247 q → False :=
  fun h3275 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3247 h3247)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3275_n3263 (_rows : Prices q) : hit3275 q → ¬ hit3263 q → False :=
  fun h3275 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3263 h3263)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3275_n3274 (_rows : Prices q) : hit3275 q → ¬ hit3274 q → False :=
  fun h3275 h3274 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3274 h3274)) (rowBound104 _rows)) rfl

theorem ban3275_n3280 (_rows : Prices q) : hit3275 q → ¬ hit3280 q → False :=
  fun h3275 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3280 h3280)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3275_n4139 (_rows : Prices q) : hit3275 q → ¬ hit4139 q → False :=
  fun h3275 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down4139 h4139)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3275_n4153 (_rows : Prices q) : hit3275 q → ¬ hit4153 q → False :=
  fun h3275 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down4153 h4153)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3275_n4159 (_rows : Prices q) : hit3275 q → ¬ hit4159 q → False :=
  fun h3275 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down4159 h4159)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3275_n4160 (_rows : Prices q) : hit3275 q → ¬ hit4160 q → False :=
  fun h3275 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down4160 h4160)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3274_3829 (_rows : Prices q) : hit3274 q → hit3829 q → False :=
  fun h3274 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3829 h3829))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3274_3822_4007 (_rows : Prices q) : hit3274 q → hit3822 q → hit4007 q → False :=
  fun h3274 h3822 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3822 h3822))) (Strict.weak (up4007 h4007))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3274_3637_4004 (_rows : Prices q) : hit3274 q → hit3637 q → hit4004 q → False :=
  fun h3274 h3637 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3637 h3637))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3274_3618_3814 (_rows : Prices q) : hit3274 q → hit3618 q → hit3814 q → False :=
  fun h3274 h3618 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3618 h3618))) (Strict.weak (up3814 h3814))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3274_3603_3852 (_rows : Prices q) : hit3274 q → hit3603 q → hit3852 q → False :=
  fun h3274 h3603 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3603 h3603))) (Strict.weak (up3852 h3852))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban3274_3562_3834 (_rows : Prices q) : hit3274 q → hit3562 q → hit3834 q → False :=
  fun h3274 h3562 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3834 h3834))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3274_3541_3617 (_rows : Prices q) : hit3274 q → hit3541 q → hit3617 q → False :=
  fun h3274 h3541 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3541 h3541))) (Strict.weak (up3617 h3617))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3274_3541_3614_3833 (_rows : Prices q) : hit3274 q → hit3541 q → hit3614 q → hit3833 q → False :=
  fun h3274 h3541 h3614 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3541 h3541))) (Strict.weak (up3614 h3614))) (Strict.weak (up3833 h3833))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3274_3514_3637_3889 (_rows : Prices q) : hit3274 q → hit3514 q → hit3637 q → hit3889 q → False :=
  fun h3274 h3514 h3637 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3637 h3637))) (Strict.weak (up3889 h3889))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3274_3514_3626_4114 (_rows : Prices q) : hit3274 q → hit3514 q → hit3626 q → hit4114 q → False :=
  fun h3274 h3514 h3626 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3514 h3514))) (Strict.weak (up3626 h3626))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3274_3514_3616 (_rows : Prices q) : hit3274 q → hit3514 q → hit3616 q → False :=
  fun h3274 h3514 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3514 h3514))) (Strict.weak (up3616 h3616))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3274_3434 (_rows : Prices q) : hit3274 q → hit3434 q → False :=
  fun h3274 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3434 h3434))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3274_3387_3637_3870 (_rows : Prices q) : hit3274 q → hit3387 q → hit3637 q → hit3870 q → False :=
  fun h3274 h3387 h3637 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3870 h3870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3274_3387_3625_3833 (_rows : Prices q) : hit3274 q → hit3387 q → hit3625 q → hit3833 q → False :=
  fun h3274 h3387 h3625 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3625 h3625))) (Strict.weak (up3833 h3833))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3274_3375_3637_3867 (_rows : Prices q) : hit3274 q → hit3375 q → hit3637 q → hit3867 q → False :=
  fun h3274 h3375 h3637 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3375 h3375))) (Strict.weak (up3637 h3637))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban3274_3375_3627_3840 (_rows : Prices q) : hit3274 q → hit3375 q → hit3627 q → hit3840 q → False :=
  fun h3274 h3375 h3627 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3840 h3840))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3274_3375_3626_3843 (_rows : Prices q) : hit3274 q → hit3375 q → hit3626 q → hit3843 q → False :=
  fun h3274 h3375 h3626 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3375 h3375))) (Strict.weak (up3626 h3626))) (Strict.weak (up3843 h3843))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3274_3375_3612_3867 (_rows : Prices q) : hit3274 q → hit3375 q → hit3612 q → hit3867 q → False :=
  fun h3274 h3375 h3612 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3375 h3375))) (Strict.weak (up3612 h3612))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3274_3369_3612_3867 (_rows : Prices q) : hit3274 q → hit3369 q → hit3612 q → hit3867 q → False :=
  fun h3274 h3369 h3612 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3369 h3369))) (Strict.weak (up3612 h3612))) (Strict.weak (up3867 h3867))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3274_3323_3894_3958_4071 (_rows : Prices q) : hit3274 q → hit3323 q → hit3894 q → hit3958 q → hit4071 q → False :=
  fun h3274 h3323 h3894 h3958 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3894 h3894))) (Strict.weak (up3958 h3958))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3274_3310 (_rows : Prices q) : hit3274 q → hit3310 q → False :=
  fun h3274 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3310 h3310))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3274_3304 (_rows : Prices q) : hit3274 q → hit3304 q → False :=
  fun h3274 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3304 h3304))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3274_n3246 (_rows : Prices q) : hit3274 q → ¬ hit3246 q → False :=
  fun h3274 h3246 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3246 h3246)) (rowBound131 _rows)) rfl

theorem ban3274_n3247 (_rows : Prices q) : hit3274 q → ¬ hit3247 q → False :=
  fun h3274 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3247 h3247)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3274_n3248 (_rows : Prices q) : hit3274 q → ¬ hit3248 q → False :=
  fun h3274 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3248 h3248)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3274_n3263 (_rows : Prices q) : hit3274 q → ¬ hit3263 q → False :=
  fun h3274 h3263 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3263 h3263)) (rowBound106 _rows)) rfl

theorem ban3274_n3280 (_rows : Prices q) : hit3274 q → ¬ hit3280 q → False :=
  fun h3274 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3280 h3280)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3274_n3281 (_rows : Prices q) : hit3274 q → ¬ hit3281 q → False :=
  fun h3274 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3281 h3281)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3274_n4139 (_rows : Prices q) : hit3274 q → ¬ hit4139 q → False :=
  fun h3274 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down4139 h4139)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3274_n4153 (_rows : Prices q) : hit3274 q → ¬ hit4153 q → False :=
  fun h3274 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down4153 h4153)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3274_n4159 (_rows : Prices q) : hit3274 q → ¬ hit4159 q → False :=
  fun h3274 h4159 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down4159 h4159)) (rowBound95 _rows)) rfl

theorem ban3274_n4160 (_rows : Prices q) : hit3274 q → ¬ hit4160 q → False :=
  fun h3274 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down4160 h4160)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3273_n3244 (_rows : Prices q) : hit3273 q → ¬ hit3244 q → False :=
  fun h3273 h3244 => Strict.close (Strict.combine (Strict.combine (up3273 h3273) (down3244 h3244)) (rowBound131 _rows)) rfl

theorem ban3273_n3247 (_rows : Prices q) : hit3273 q → ¬ hit3247 q → False :=
  fun h3273 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3247 h3247)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3273_n3263 (_rows : Prices q) : hit3273 q → ¬ hit3263 q → False :=
  fun h3273 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3263 h3263)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3273_n3274 (_rows : Prices q) : hit3273 q → ¬ hit3274 q → False :=
  fun h3273 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3274 h3274)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3273_n3280 (_rows : Prices q) : hit3273 q → ¬ hit3280 q → False :=
  fun h3273 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3280 h3280)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3273_n3422 (_rows : Prices q) : hit3273 q → ¬ hit3422 q → False :=
  fun h3273 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3422 h3422)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3273_n4149 (_rows : Prices q) : hit3273 q → ¬ hit4149 q → False :=
  fun h3273 h4149 => Strict.close (Strict.combine (Strict.combine (up3273 h3273) (down4149 h4149)) (rowBound95 _rows)) rfl

theorem ban3273_n4150 (_rows : Prices q) : hit3273 q → ¬ hit4150 q → False :=
  fun h3273 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down4150 h4150)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3273_n4153 (_rows : Prices q) : hit3273 q → ¬ hit4153 q → False :=
  fun h3273 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down4153 h4153)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3273_n4160 (_rows : Prices q) : hit3273 q → ¬ hit4160 q → False :=
  fun h3273 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down4160 h4160)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3272_4207 (_rows : Prices q) : hit3272 q → hit4207 q → False :=
  fun h3272 h4207 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4207 h4207))) (rowBound95 _rows)) rfl

theorem ban3272_4174 (_rows : Prices q) : hit3272 q → hit4174 q → False :=
  fun h3272 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4174 h4174))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3272_4093_4202 (_rows : Prices q) : hit3272 q → hit4093 q → hit4202 q → False :=
  fun h3272 h4093 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4093 h4093))) (Strict.weak (up4202 h4202))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3272_4007_4177 (_rows : Prices q) : hit3272 q → hit4007 q → hit4177 q → False :=
  fun h3272 h4007 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4007 h4007))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3272_3993_4191 (_rows : Prices q) : hit3272 q → hit3993 q → hit4191 q → False :=
  fun h3272 h3993 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3993 h3993))) (Strict.weak (up4191 h4191))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3272_3993_4183 (_rows : Prices q) : hit3272 q → hit3993 q → hit4183 q → False :=
  fun h3272 h3993 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3993 h3993))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3272_3942_4183 (_rows : Prices q) : hit3272 q → hit3942 q → hit4183 q → False :=
  fun h3272 h3942 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3942 h3942))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3272_3942_4178 (_rows : Prices q) : hit3272 q → hit3942 q → hit4178 q → False :=
  fun h3272 h3942 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3942 h3942))) (Strict.weak (up4178 h4178))) (rowBound115 _rows)) rfl

theorem ban3272_3942_4031 (_rows : Prices q) : hit3272 q → hit3942 q → hit4031 q → False :=
  fun h3272 h3942 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3942 h3942))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3272_3864_3886 (_rows : Prices q) : hit3272 q → hit3864 q → hit3886 q → False :=
  fun h3272 h3864 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3864 h3864))) (Strict.weak (up3886 h3886))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3272_3860_4191 (_rows : Prices q) : hit3272 q → hit3860 q → hit4191 q → False :=
  fun h3272 h3860 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3860 h3860))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3272_3832_4099 (_rows : Prices q) : hit3272 q → hit3832 q → hit4099 q → False :=
  fun h3272 h3832 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3832 h3832))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban3272_3826 (_rows : Prices q) : hit3272 q → hit3826 q → False :=
  fun h3272 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3826 h3826))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3272_3760_3961 (_rows : Prices q) : hit3272 q → hit3760 q → hit3961 q → False :=
  fun h3272 h3760 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3760 h3760))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3272_3724_3833 (_rows : Prices q) : hit3272 q → hit3724 q → hit3833 q → False :=
  fun h3272 h3724 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3724 h3724))) (Strict.weak (up3833 h3833))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3724_3830 (_rows : Prices q) : hit3272 q → hit3724 q → hit3830 q → False :=
  fun h3272 h3724 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3724 h3724))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3717_3864_4183 (_rows : Prices q) : hit3272 q → hit3717 q → hit3864 q → hit4183 q → False :=
  fun h3272 h3717 h3864 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3717 h3717))) (Strict.weak (up3864 h3864))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban3272_3716_4184 (_rows : Prices q) : hit3272 q → hit3716 q → hit4184 q → False :=
  fun h3272 h3716 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3716 h3716))) (Strict.weak (up4184 h4184))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3272_3703_3864 (_rows : Prices q) : hit3272 q → hit3703 q → hit3864 q → False :=
  fun h3272 h3703 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3703 h3703))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3699_3942_4025_4114 (_rows : Prices q) : hit3272 q → hit3699 q → hit3942 q → hit4025 q → hit4114 q → False :=
  fun h3272 h3699 h3942 h4025 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3699 h3699))) (Strict.weak (up3942 h3942))) (Strict.weak (up4025 h4025))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3272_3677_4183 (_rows : Prices q) : hit3272 q → hit3677 q → hit4183 q → False :=
  fun h3272 h3677 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3677 h3677))) (Strict.weak (up4183 h4183))) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban3272_3672_4046_4183 (_rows : Prices q) : hit3272 q → hit3672 q → hit4046 q → hit4183 q → False :=
  fun h3272 h3672 h4046 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3272_3659_3864 (_rows : Prices q) : hit3272 q → hit3659 q → hit3864 q → False :=
  fun h3272 h3659 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3659 h3659))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3636_4004 (_rows : Prices q) : hit3272 q → hit3636 q → hit4004 q → False :=
  fun h3272 h3636 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3636 h3636))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban3272_3633_4183 (_rows : Prices q) : hit3272 q → hit3633 q → hit4183 q → False :=
  fun h3272 h3633 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3633 h3633))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban3272_3622_4183 (_rows : Prices q) : hit3272 q → hit3622 q → hit4183 q → False :=
  fun h3272 h3622 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3622 h3622))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban3272_3621_3864 (_rows : Prices q) : hit3272 q → hit3621 q → hit3864 q → False :=
  fun h3272 h3621 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3621 h3621))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3615 (_rows : Prices q) : hit3272 q → hit3615 q → False :=
  fun h3272 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3615 h3615))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban3272_3577_4114 (_rows : Prices q) : hit3272 q → hit3577 q → hit4114 q → False :=
  fun h3272 h3577 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3577 h3577))) (Strict.weak (up4114 h4114))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3272_3564_3860 (_rows : Prices q) : hit3272 q → hit3564 q → hit3860 q → False :=
  fun h3272 h3564 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3564 h3564))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3272_3541_4032 (_rows : Prices q) : hit3272 q → hit3541 q → hit4032 q → False :=
  fun h3272 h3541 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3541 h3541))) (Strict.weak (up4032 h4032))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3514_4031 (_rows : Prices q) : hit3272 q → hit3514 q → hit4031 q → False :=
  fun h3272 h3514 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3514 h3514))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3447 (_rows : Prices q) : hit3272 q → hit3447 q → False :=
  fun h3272 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3447 h3447))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3435_3968 (_rows : Prices q) : hit3272 q → hit3435 q → hit3968 q → False :=
  fun h3272 h3435 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3435 h3435))) (Strict.weak (up3968 h3968))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3272_3434_3968 (_rows : Prices q) : hit3272 q → hit3434 q → hit3968 q → False :=
  fun h3272 h3434 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3434 h3434))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) rfl

theorem ban3272_3433_3945 (_rows : Prices q) : hit3272 q → hit3433 q → hit3945 q → False :=
  fun h3272 h3433 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3433 h3433))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) rfl

theorem ban3272_3387_3864_4036 (_rows : Prices q) : hit3272 q → hit3387 q → hit3864 q → hit4036 q → False :=
  fun h3272 h3387 h3864 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3864 h3864))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3387_3652_3860 (_rows : Prices q) : hit3272 q → hit3387 q → hit3652 q → hit3860 q → False :=
  fun h3272 h3387 h3652 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3387 h3387))) (Strict.weak (up3652 h3652))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3384_3943_4037 (_rows : Prices q) : hit3272 q → hit3384 q → hit3943 q → hit4037 q → False :=
  fun h3272 h3384 h3943 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3384 h3384))) (Strict.weak (up3943 h3943))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3272_3376_3514_4038 (_rows : Prices q) : hit3272 q → hit3376 q → hit3514 q → hit4038 q → False :=
  fun h3272 h3376 h3514 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3376 h3376))) (Strict.weak (up3514 h3514))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3374_4038 (_rows : Prices q) : hit3272 q → hit3374 q → hit4038 q → False :=
  fun h3272 h3374 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3374 h3374))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) rfl

theorem ban3272_3370_3430_3945 (_rows : Prices q) : hit3272 q → hit3370 q → hit3430 q → hit3945 q → False :=
  fun h3272 h3370 h3430 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3370 h3370))) (Strict.weak (up3430 h3430))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3340_3835_4121 (_rows : Prices q) : hit3272 q → hit3340 q → hit3835 q → hit4121 q → False :=
  fun h3272 h3340 h3835 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3340 h3340))) (Strict.weak (up3835 h3835))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3272_3320_4071 (_rows : Prices q) : hit3272 q → hit3320 q → hit4071 q → False :=
  fun h3272 h3320 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3320 h3320))) (Strict.weak (up4071 h4071))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3272_3320_3995 (_rows : Prices q) : hit3272 q → hit3320 q → hit3995 q → False :=
  fun h3272 h3320 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3272_3316_3943 (_rows : Prices q) : hit3272 q → hit3316 q → hit3943 q → False :=
  fun h3272 h3316 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3316 h3316))) (Strict.weak (up3943 h3943))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3312_3455_3708_4184 (_rows : Prices q) : hit3272 q → hit3312 q → hit3455 q → hit3708 q → hit4184 q → False :=
  fun h3272 h3312 h3455 h3708 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3312 h3312))) (Strict.weak (up3455 h3455))) (Strict.weak (up3708 h3708))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3272_3306_4121_4184 (_rows : Prices q) : hit3272 q → hit3306 q → hit4121 q → hit4184 q → False :=
  fun h3272 h3306 h4121 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3306 h3306))) (Strict.weak (up4121 h4121))) (Strict.weak (up4184 h4184))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3272_3304_4177 (_rows : Prices q) : hit3272 q → hit3304 q → hit4177 q → False :=
  fun h3272 h3304 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3304 h3304))) (Strict.weak (up4177 h4177))) (rowBound100 _rows)) rfl

theorem ban3272_3293_4022 (_rows : Prices q) : hit3272 q → hit3293 q → hit4022 q → False :=
  fun h3272 h3293 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3293 h3293))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3293_3582_4183 (_rows : Prices q) : hit3272 q → hit3293 q → hit3582 q → hit4183 q → False :=
  fun h3272 h3293 h3582 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3293 h3293))) (Strict.weak (up3582 h3582))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3272_3293_3432_4183 (_rows : Prices q) : hit3272 q → hit3293 q → hit3432 q → hit4183 q → False :=
  fun h3272 h3293 h3432 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3293 h3293))) (Strict.weak (up3432 h3432))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3281_3387_4067 (_rows : Prices q) : hit3272 q → hit3281 q → hit3387 q → hit4067 q → False :=
  fun h3272 h3281 h3387 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3281 h3281))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up4067 h4067))) (Strict.weak (up4067 h4067))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3271_n3263 (_rows : Prices q) : hit3271 q → ¬ hit3263 q → False :=
  fun h3271 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3263 h3263)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3267_n2974 (_rows : Prices q) : hit3267 q → ¬ hit2974 q → False :=
  fun h3267 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2974 h2974)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3267_n2979 (_rows : Prices q) : hit3267 q → ¬ hit2979 q → False :=
  fun h3267 h2979 => Strict.close (Strict.combine (Strict.combine (up3267 h3267) (down2979 h2979)) (rowBound114 _rows)) rfl

theorem ban3267_n3263 (_rows : Prices q) : hit3267 q → ¬ hit3263 q → False :=
  fun h3267 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3263 h3263)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3266_n2974 (_rows : Prices q) : hit3266 q → ¬ hit2974 q → False :=
  fun h3266 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down2974 h2974)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3266_n2979 (_rows : Prices q) : hit3266 q → ¬ hit2979 q → False :=
  fun h3266 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down2979 h2979)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3266_n3263 (_rows : Prices q) : hit3266 q → ¬ hit3263 q → False :=
  fun h3266 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3263 h3263)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3266_n3547 (_rows : Prices q) : hit3266 q → ¬ hit3547 q → False :=
  fun h3266 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3266 h3266))) (down3547 h3547)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3266_n3553 (_rows : Prices q) : hit3266 q → ¬ hit3553 q → False :=
  fun h3266 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3265_n3263 (_rows : Prices q) : hit3265 q → ¬ hit3263 q → False :=
  fun h3265 h3263 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3263 h3263)) (rowBound102 _rows)) rfl

theorem ban3264_n3263 (_rows : Prices q) : hit3264 q → ¬ hit3263 q → False :=
  fun h3264 h3263 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3263 h3263)) (rowBound104 _rows)) rfl

theorem ban3263_3703_3864 (_rows : Prices q) : hit3263 q → hit3703 q → hit3864 q → False :=
  fun h3263 h3703 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3703 h3703))) (Strict.weak (up3864 h3864))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3263_3672_4046 (_rows : Prices q) : hit3263 q → hit3672 q → hit4046 q → False :=
  fun h3263 h3672 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3672 h3672))) (Strict.weak (up4046 h4046))) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3263_3546_4114 (_rows : Prices q) : hit3263 q → hit3546 q → hit4114 q → False :=
  fun h3263 h3546 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3546 h3546))) (Strict.weak (up4114 h4114))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3263_3541_3990_4067 (_rows : Prices q) : hit3263 q → hit3541 q → hit3990 q → hit4067 q → False :=
  fun h3263 h3541 h3990 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3541 h3541))) (Strict.weak (up3990 h3990))) (Strict.weak (up4067 h4067))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3263_3541_3942 (_rows : Prices q) : hit3263 q → hit3541 q → hit3942 q → False :=
  fun h3263 h3541 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3541 h3541))) (Strict.weak (up3942 h3942))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3541_3830 (_rows : Prices q) : hit3263 q → hit3541 q → hit3830 q → False :=
  fun h3263 h3541 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3541 h3541))) (Strict.weak (up3830 h3830))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3263_3541_3622 (_rows : Prices q) : hit3263 q → hit3541 q → hit3622 q → False :=
  fun h3263 h3541 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3541 h3541))) (Strict.weak (up3622 h3622))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban3263_3541_3577_3867 (_rows : Prices q) : hit3263 q → hit3541 q → hit3577 q → hit3867 q → False :=
  fun h3263 h3541 h3577 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3577 h3577))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
