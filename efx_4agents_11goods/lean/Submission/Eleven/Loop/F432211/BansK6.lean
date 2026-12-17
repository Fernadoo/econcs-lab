import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3798_4040_4576 (_rows : Prices q) : hit3798 q → hit4040 q → hit4576 q → False :=
  fun h3798 h4040 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4040 h4040))) (Strict.weak (up4576 h4576))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3798_4000_4366 (_rows : Prices q) : hit3798 q → hit4000 q → hit4366 q → False :=
  fun h3798 h4000 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4000 h4000))) (Strict.weak (up4366 h4366))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3798_4000_4040 (_rows : Prices q) : hit3798 q → hit4000 q → hit4040 q → False :=
  fun h3798 h4000 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4000 h4000))) (Strict.weak (up4040 h4040))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3798_3997_4592 (_rows : Prices q) : hit3798 q → hit3997 q → hit4592 q → False :=
  fun h3798 h3997 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3997 h3997))) (Strict.weak (up4592 h4592))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3798_3997_4586 (_rows : Prices q) : hit3798 q → hit3997 q → hit4586 q → False :=
  fun h3798 h3997 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3997 h3997))) (Strict.weak (up4586 h4586))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3798_3994_4541 (_rows : Prices q) : hit3798 q → hit3994 q → hit4541 q → False :=
  fun h3798 h3994 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3994 h3994))) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3798_3994_4532 (_rows : Prices q) : hit3798 q → hit3994 q → hit4532 q → False :=
  fun h3798 h3994 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3994 h3994))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3798_3994_4362_4572 (_rows : Prices q) : hit3798 q → hit3994 q → hit4362 q → hit4572 q → False :=
  fun h3798 h3994 h4362 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up3994 h3994))) (Strict.weak (up4362 h4362))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3798_3824_4576 (_rows : Prices q) : hit3798 q → hit3824 q → hit4576 q → False :=
  fun h3798 h3824 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3824 h3824))) (Strict.weak (up4576 h4576))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3798_3822_4009 (_rows : Prices q) : hit3798 q → hit3822 q → hit4009 q → False :=
  fun h3798 h3822 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3822 h3822))) (Strict.weak (up4009 h4009))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3798_3822_3874 (_rows : Prices q) : hit3798 q → hit3822 q → hit3874 q → False :=
  fun h3798 h3822 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3822 h3822))) (Strict.weak (up3874 h3874))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3798_3818_4638 (_rows : Prices q) : hit3798 q → hit3818 q → hit4638 q → False :=
  fun h3798 h3818 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3818 h3818))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3798_3818_4623 (_rows : Prices q) : hit3798 q → hit3818 q → hit4623 q → False :=
  fun h3798 h3818 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3818 h3818))) (Strict.weak (up4623 h4623))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3798_3818_4606 (_rows : Prices q) : hit3798 q → hit3818 q → hit4606 q → False :=
  fun h3798 h3818 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3818 h3818))) (Strict.weak (up4606 h4606))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3798_3802_4459 (_rows : Prices q) : hit3798 q → hit3802 q → hit4459 q → False :=
  fun h3798 h3802 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3802 h3802))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3798_3802_4133_4366 (_rows : Prices q) : hit3798 q → hit3802 q → hit4133 q → hit4366 q → False :=
  fun h3798 h3802 h4133 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3802 h3802))) (Strict.weak (up4133 h4133))) (Strict.weak (up4366 h4366))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3797_n3798 (_rows : Prices q) : hit3797 q → ¬ hit3798 q → False :=
  fun h3797 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3798 h3798)) (down3798 h3798)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban3794_n3798 (_rows : Prices q) : hit3794 q → ¬ hit3798 q → False :=
  fun h3794 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3798 h3798)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban3793_n3798 (_rows : Prices q) : hit3793 q → ¬ hit3798 q → False :=
  fun h3793 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3798 h3798)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban3793_n4708 (_rows : Prices q) : hit3793 q → ¬ hit4708 q → False :=
  fun h3793 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down4708 h4708)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3791_n3798 (_rows : Prices q) : hit3791 q → ¬ hit3798 q → False :=
  fun h3791 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3798 h3798)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3790_n3798 (_rows : Prices q) : hit3790 q → ¬ hit3798 q → False :=
  fun h3790 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3798 h3798)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3788_3815_4361 (_rows : Prices q) : hit3788 q → hit3815 q → hit4361 q → False :=
  fun h3788 h3815 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3815 h3815))) (Strict.weak (up4361 h4361))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3788_n3798 (_rows : Prices q) : hit3788 q → ¬ hit3798 q → False :=
  fun h3788 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3798 h3798)) (down3798 h3798)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3786_4037 (_rows : Prices q) : hit3786 q → hit4037 q → False :=
  fun h3786 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4037 h4037))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3786_3815_4362 (_rows : Prices q) : hit3786 q → hit3815 q → hit4362 q → False :=
  fun h3786 h3815 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3815 h3815))) (Strict.weak (up4362 h4362))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3786_3800_3995 (_rows : Prices q) : hit3786 q → hit3800 q → hit3995 q → False :=
  fun h3786 h3800 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3800 h3800))) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3786_n3798 (_rows : Prices q) : hit3786 q → ¬ hit3798 q → False :=
  fun h3786 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3798 h3798)) (down3798 h3798)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban3785_n3798 (_rows : Prices q) : hit3785 q → ¬ hit3798 q → False :=
  fun h3785 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3798 h3798)) (down3798 h3798)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3784_n3798 (_rows : Prices q) : hit3784 q → ¬ hit3798 q → False :=
  fun h3784 h3798 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (down3798 h3798)) (rowBound143 _rows)) rfl

theorem ban3782_n3798 (_rows : Prices q) : hit3782 q → ¬ hit3798 q → False :=
  fun h3782 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3798 h3798)) (down3798 h3798)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3781_n3798 (_rows : Prices q) : hit3781 q → ¬ hit3798 q → False :=
  fun h3781 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3798 h3798)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban3779_4597 (_rows : Prices q) : hit3779 q → hit4597 q → False :=
  fun h3779 h4597 => Strict.close (Strict.combine (up3779 h3779) (Strict.weak (up4597 h4597))) rfl

theorem ban3779_4322 (_rows : Prices q) : hit3779 q → hit4322 q → False :=
  fun h3779 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4322 h4322))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3779_4130_4245_4719 (_rows : Prices q) : hit3779 q → hit4130 q → hit4245 q → hit4719 q → False :=
  fun h3779 h4130 h4245 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4130 h4130))) (Strict.weak (up4245 h4245))) (Strict.weak (up4719 h4719))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3779_4037_4719 (_rows : Prices q) : hit3779 q → hit4037 q → hit4719 q → False :=
  fun h3779 h4037 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4037 h4037))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3779_4021_4328 (_rows : Prices q) : hit3779 q → hit4021 q → hit4328 q → False :=
  fun h3779 h4021 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4021 h4021))) (Strict.weak (up4328 h4328))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3779_4021_4327 (_rows : Prices q) : hit3779 q → hit4021 q → hit4327 q → False :=
  fun h3779 h4021 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4021 h4021))) (Strict.weak (up4327 h4327))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3779_4021_4324 (_rows : Prices q) : hit3779 q → hit4021 q → hit4324 q → False :=
  fun h3779 h4021 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4021 h4021))) (Strict.weak (up4324 h4324))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3779_3800_4372 (_rows : Prices q) : hit3779 q → hit3800 q → hit4372 q → False :=
  fun h3779 h3800 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3800 h3800))) (Strict.weak (up4372 h4372))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3777_4598_4719 (_rows : Prices q) : hit3777 q → hit4598 q → hit4719 q → False :=
  fun h3777 h4598 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4598 h4598))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3777_4597 (_rows : Prices q) : hit3777 q → hit4597 q → False :=
  fun h3777 h4597 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4597 h4597))) (rowBound154 _rows)) rfl

theorem ban3777_4526 (_rows : Prices q) : hit3777 q → hit4526 q → False :=
  fun h3777 h4526 => Strict.close (Strict.combine (up3777 h3777) (Strict.weak (up4526 h4526))) rfl

theorem ban3777_4410_4592 (_rows : Prices q) : hit3777 q → hit4410 q → hit4592 q → False :=
  fun h3777 h4410 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4410 h4410))) (Strict.weak (up4592 h4592))) (rowBound143 _rows)) rfl

theorem ban3777_4402_4592 (_rows : Prices q) : hit3777 q → hit4402 q → hit4592 q → False :=
  fun h3777 h4402 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4402 h4402))) (Strict.weak (up4592 h4592))) (rowBound138 _rows)) rfl

theorem ban3777_4401_4592 (_rows : Prices q) : hit3777 q → hit4401 q → hit4592 q → False :=
  fun h3777 h4401 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4401 h4401))) (Strict.weak (up4592 h4592))) (rowBound137 _rows)) rfl

theorem ban3777_4294 (_rows : Prices q) : hit3777 q → hit4294 q → False :=
  fun h3777 h4294 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4294 h4294))) (rowBound124 _rows)) rfl

theorem ban3777_4195_4306 (_rows : Prices q) : hit3777 q → hit4195 q → hit4306 q → False :=
  fun h3777 h4195 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3777 h3777))) (Strict.weak (up4195 h4195))) (Strict.weak (up4306 h4306))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3777_4183 (_rows : Prices q) : hit3777 q → hit4183 q → False :=
  fun h3777 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4183 h4183))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3777_4089_4636_4708 (_rows : Prices q) : hit3777 q → hit4089 q → hit4636 q → hit4708 q → False :=
  fun h3777 h4089 h4636 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4089 h4089))) (Strict.weak (up4636 h4636))) (Strict.weak (up4708 h4708))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban3777_4089_4246_4719 (_rows : Prices q) : hit3777 q → hit4089 q → hit4246 q → hit4719 q → False :=
  fun h3777 h4089 h4246 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3777 h3777))) (Strict.weak (up4089 h4089))) (Strict.weak (up4246 h4246))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3777_4088_4653_4708 (_rows : Prices q) : hit3777 q → hit4088 q → hit4653 q → hit4708 q → False :=
  fun h3777 h4088 h4653 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4088 h4088))) (Strict.weak (up4653 h4653))) (Strict.weak (up4708 h4708))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban3777_4058_4400 (_rows : Prices q) : hit3777 q → hit4058 q → hit4400 q → False :=
  fun h3777 h4058 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4058 h4058))) (Strict.weak (up4400 h4400))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3777_4058_4182 (_rows : Prices q) : hit3777 q → hit4058 q → hit4182 q → False :=
  fun h3777 h4058 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4058 h4058))) (Strict.weak (up4182 h4182))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3777_4011_4532 (_rows : Prices q) : hit3777 q → hit4011 q → hit4532 q → False :=
  fun h3777 h4011 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4011 h4011))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3777_3999_4587_4613 (_rows : Prices q) : hit3777 q → hit3999 q → hit4587 q → hit4613 q → False :=
  fun h3777 h3999 h4587 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3999 h3999))) (Strict.weak (up4587 h4587))) (Strict.weak (up4613 h4613))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3777_3999_4577_4708 (_rows : Prices q) : hit3777 q → hit3999 q → hit4577 q → hit4708 q → False :=
  fun h3777 h3999 h4577 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3777 h3777))) (Strict.weak (up3999 h3999))) (Strict.weak (up4577 h4577))) (Strict.weak (up4708 h4708))) (Strict.weak (up4708 h4708))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3777_3818_4401_4708 (_rows : Prices q) : hit3777 q → hit3818 q → hit4401 q → hit4708 q → False :=
  fun h3777 h3818 h4401 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3777 h3777))) (Strict.weak (up3818 h3818))) (Strict.weak (up4401 h4401))) (Strict.weak (up4708 h4708))) (Strict.weak (up4708 h4708))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3777_3807_4339_4653 (_rows : Prices q) : hit3777 q → hit3807 q → hit4339 q → hit4653 q → False :=
  fun h3777 h3807 h4339 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3807 h3807))) (Strict.weak (up4339 h4339))) (Strict.weak (up4653 h4653))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3777_3802_4004_4708 (_rows : Prices q) : hit3777 q → hit3802 q → hit4004 q → hit4708 q → False :=
  fun h3777 h3802 h4004 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3802 h3802))) (Strict.weak (up4004 h4004))) (Strict.weak (up4708 h4708))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3777_3802_4004_4635 (_rows : Prices q) : hit3777 q → hit3802 q → hit4004 q → hit4635 q → False :=
  fun h3777 h3802 h4004 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3802 h3802))) (Strict.weak (up4004 h4004))) (Strict.weak (up4635 h4635))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3777_3802_4004_4613 (_rows : Prices q) : hit3777 q → hit3802 q → hit4004 q → hit4613 q → False :=
  fun h3777 h3802 h4004 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3802 h3802))) (Strict.weak (up4004 h4004))) (Strict.weak (up4613 h4613))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3777_3801_4252_4402_4708 (_rows : Prices q) : hit3777 q → hit3801 q → hit4252 q → hit4402 q → hit4708 q → False :=
  fun h3777 h3801 h4252 h4402 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3801 h3801))) (Strict.weak (up4252 h4252))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4708 h4708))) (Strict.weak (up4708 h4708))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3777_3801_4088_4402_4708 (_rows : Prices q) : hit3777 q → hit3801 q → hit4088 q → hit4402 q → hit4708 q → False :=
  fun h3777 h3801 h4088 h4402 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3801 h3801))) (Strict.weak (up4088 h4088))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4708 h4708))) (Strict.weak (up4708 h4708))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3777_3801_4004_4401_4708 (_rows : Prices q) : hit3777 q → hit3801 q → hit4004 q → hit4401 q → hit4708 q → False :=
  fun h3777 h3801 h4004 h4401 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3777 h3777))) (Strict.weak (up3801 h3801))) (Strict.weak (up4004 h4004))) (Strict.weak (up4401 h4401))) (Strict.weak (up4708 h4708))) (Strict.weak (up4708 h4708))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3777_n3779 (_rows : Prices q) : hit3777 q → ¬ hit3779 q → False :=
  fun h3777 h3779 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3779 h3779)) (rowBound154 _rows)) rfl

theorem ban3776_n3766 (_rows : Prices q) : hit3776 q → ¬ hit3766 q → False :=
  fun h3776 h3766 => Strict.close (Strict.combine (Strict.combine (up3776 h3776) (down3766 h3766)) (rowBound122 _rows)) rfl

theorem ban3776_n3777 (_rows : Prices q) : hit3776 q → ¬ hit3777 q → False :=
  fun h3776 h3777 => Strict.close (Strict.combine (Strict.combine (up3776 h3776) (down3777 h3777)) (rowBound132 _rows)) rfl

theorem ban3776_n3779 (_rows : Prices q) : hit3776 q → ¬ hit3779 q → False :=
  fun h3776 h3779 => Strict.close (Strict.combine (Strict.combine (up3776 h3776) (down3779 h3779)) (rowBound153 _rows)) rfl

theorem ban3775_n4711 (_rows : Prices q) : hit3775 q → ¬ hit4711 q → False :=
  fun h3775 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4711 h4711)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3774_n3766 (_rows : Prices q) : hit3774 q → ¬ hit3766 q → False :=
  fun h3774 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3766 h3766)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3774_n3769 (_rows : Prices q) : hit3774 q → ¬ hit3769 q → False :=
  fun h3774 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3769 h3769)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3774_n3773 (_rows : Prices q) : hit3774 q → ¬ hit3773 q → False :=
  fun h3774 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3773 h3773)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3774_n3779 (_rows : Prices q) : hit3774 q → ¬ hit3779 q → False :=
  fun h3774 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3779 h3779)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3774_n4703 (_rows : Prices q) : hit3774 q → ¬ hit4703 q → False :=
  fun h3774 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4703 h4703)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3773_4597 (_rows : Prices q) : hit3773 q → hit4597 q → False :=
  fun h3773 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3773_4213 (_rows : Prices q) : hit3773 q → hit4213 q → False :=
  fun h3773 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4213 h4213))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3773_4204 (_rows : Prices q) : hit3773 q → hit4204 q → False :=
  fun h3773 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4204 h4204))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3773_4119_4206_4708 (_rows : Prices q) : hit3773 q → hit4119 q → hit4206 q → hit4708 q → False :=
  fun h3773 h4119 h4206 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4119 h4119))) (Strict.weak (up4206 h4206))) (Strict.weak (up4708 h4708))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3773_4072_4294 (_rows : Prices q) : hit3773 q → hit4072 q → hit4294 q → False :=
  fun h3773 h4072 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4072 h4072))) (Strict.weak (up4294 h4294))) (rowBound123 _rows)) rfl

theorem ban3773_4060_4208_4533_4708 (_rows : Prices q) : hit3773 q → hit4060 q → hit4208 q → hit4533 q → hit4708 q → False :=
  fun h3773 h4060 h4208 h4533 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4060 h4060))) (Strict.weak (up4208 h4208))) (Strict.weak (up4533 h4533))) (Strict.weak (up4708 h4708))) (rowBound141 _rows)) rfl

theorem ban3773_4019_4669 (_rows : Prices q) : hit3773 q → hit4019 q → hit4669 q → False :=
  fun h3773 h4019 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4019 h4019))) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3773_4019_4208_4533_4708 (_rows : Prices q) : hit3773 q → hit4019 q → hit4208 q → hit4533 q → hit4708 q → False :=
  fun h3773 h4019 h4208 h4533 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (Strict.weak (up4533 h4533))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3773_4011 (_rows : Prices q) : hit3773 q → hit4011 q → False :=
  fun h3773 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4011 h4011))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3773_3994_4719 (_rows : Prices q) : hit3773 q → hit3994 q → hit4719 q → False :=
  fun h3773 h3994 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3994 h3994))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3773_3864_4001_4572 (_rows : Prices q) : hit3773 q → hit3864 q → hit4001 q → hit4572 q → False :=
  fun h3773 h3864 h4001 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3864 h3864))) (Strict.weak (up4001 h4001))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3773_3825_4014_4526 (_rows : Prices q) : hit3773 q → hit3825 q → hit4014 q → hit4526 q → False :=
  fun h3773 h3825 h4014 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3825 h3825))) (Strict.weak (up4014 h4014))) (Strict.weak (up4526 h4526))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3773_3818_4014 (_rows : Prices q) : hit3773 q → hit3818 q → hit4014 q → False :=
  fun h3773 h3818 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3818 h3818))) (Strict.weak (up4014 h4014))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3773_3815_4211_4653 (_rows : Prices q) : hit3773 q → hit3815 q → hit4211 q → hit4653 q → False :=
  fun h3773 h3815 h4211 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3815 h3815))) (Strict.weak (up3815 h3815))) (Strict.weak (up4211 h4211))) (Strict.weak (up4653 h4653))) (Strict.weak (up4653 h4653))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3773_3815_4205_4533_4723 (_rows : Prices q) : hit3773 q → hit3815 q → hit4205 q → hit4533 q → hit4723 q → False :=
  fun h3773 h3815 h4205 h4533 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3815 h3815))) (Strict.weak (up4205 h4205))) (Strict.weak (up4533 h4533))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3772_n4693 (_rows : Prices q) : hit3772 q → ¬ hit4693 q → False :=
  fun h3772 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4693 h4693)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3771_4211_4635_4653 (_rows : Prices q) : hit3771 q → hit4211 q → hit4635 q → hit4653 q → False :=
  fun h3771 h4211 h4635 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4211 h4211))) (Strict.weak (up4635 h4635))) (Strict.weak (up4653 h4653))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3771_4063 (_rows : Prices q) : hit3771 q → hit4063 q → False :=
  fun h3771 h4063 => Strict.close (Strict.combine (up3771 h3771) (Strict.weak (up4063 h4063))) rfl

theorem ban3771_3994_4719 (_rows : Prices q) : hit3771 q → hit3994 q → hit4719 q → False :=
  fun h3771 h3994 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3994 h3994))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3771_3864_4001_4592 (_rows : Prices q) : hit3771 q → hit3864 q → hit4001 q → hit4592 q → False :=
  fun h3771 h3864 h4001 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3864 h3864))) (Strict.weak (up4001 h4001))) (Strict.weak (up4592 h4592))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3771_3815_4060_4652 (_rows : Prices q) : hit3771 q → hit3815 q → hit4060 q → hit4652 q → False :=
  fun h3771 h3815 h4060 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3815 h3815))) (Strict.weak (up4060 h4060))) (Strict.weak (up4652 h4652))) rfl

theorem ban3770_4419_4723 (_rows : Prices q) : hit3770 q → hit4419 q → hit4723 q → False :=
  fun h3770 h4419 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4419 h4419))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3770_4145_4597 (_rows : Prices q) : hit3770 q → hit4145 q → hit4597 q → False :=
  fun h3770 h4145 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4145 h4145))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3770_4119_4597 (_rows : Prices q) : hit3770 q → hit4119 q → hit4597 q → False :=
  fun h3770 h4119 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3770 h3770))) (Strict.weak (up4119 h4119))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3770_4019 (_rows : Prices q) : hit3770 q → hit4019 q → False :=
  fun h3770 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4019 h4019))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3770_3815_4369 (_rows : Prices q) : hit3770 q → hit3815 q → hit4369 q → False :=
  fun h3770 h3815 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3815 h3815))) (Strict.weak (up4369 h4369))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3769_4526_4723 (_rows : Prices q) : hit3769 q → hit4526 q → hit4723 q → False :=
  fun h3769 h4526 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4526 h4526))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban3769_4060_4708 (_rows : Prices q) : hit3769 q → hit4060 q → hit4708 q → False :=
  fun h3769 h4060 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4060 h4060))) (Strict.weak (up4708 h4708))) (rowBound141 _rows)) rfl

theorem ban3769_4014_4572 (_rows : Prices q) : hit3769 q → hit4014 q → hit4572 q → False :=
  fun h3769 h4014 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4014 h4014))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3769_4011 (_rows : Prices q) : hit3769 q → hit4011 q → False :=
  fun h3769 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4011 h4011))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3769_4001_4576 (_rows : Prices q) : hit3769 q → hit4001 q → hit4576 q → False :=
  fun h3769 h4001 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4001 h4001))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3769_3846_4597 (_rows : Prices q) : hit3769 q → hit3846 q → hit4597 q → False :=
  fun h3769 h3846 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3846 h3846))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3769_3825_4014_4526 (_rows : Prices q) : hit3769 q → hit3825 q → hit4014 q → hit4526 q → False :=
  fun h3769 h3825 h4014 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3769 h3769))) (Strict.weak (up3825 h3825))) (Strict.weak (up4014 h4014))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3769_3818_4719 (_rows : Prices q) : hit3769 q → hit3818 q → hit4719 q → False :=
  fun h3769 h3818 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3818 h3818))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3769_3815_4530_4723 (_rows : Prices q) : hit3769 q → hit3815 q → hit4530 q → hit4723 q → False :=
  fun h3769 h3815 h4530 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3815 h3815))) (Strict.weak (up4530 h4530))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3769_3815_4454_4719 (_rows : Prices q) : hit3769 q → hit3815 q → hit4454 q → hit4719 q → False :=
  fun h3769 h3815 h4454 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3815 h3815))) (Strict.weak (up4454 h4454))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3769_3815_4133_4412_4713 (_rows : Prices q) : hit3769 q → hit3815 q → hit4133 q → hit4412 q → hit4713 q → False :=
  fun h3769 h3815 h4133 h4412 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3815 h3815))) (Strict.weak (up3815 h3815))) (Strict.weak (up4133 h4133))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4713 h4713))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3769_3813_4027_4294 (_rows : Prices q) : hit3769 q → hit3813 q → hit4027 q → hit4294 q → False :=
  fun h3769 h3813 h4027 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3813 h3813))) (Strict.weak (up4027 h4027))) (Strict.weak (up4294 h4294))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3768_n4672 (_rows : Prices q) : hit3768 q → ¬ hit4672 q → False :=
  fun h3768 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down4672 h4672)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3767_n3766 (_rows : Prices q) : hit3767 q → ¬ hit3766 q → False :=
  fun h3767 h3766 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3766 h3766)) (rowBound130 _rows)) rfl

theorem ban3767_n3777 (_rows : Prices q) : hit3767 q → ¬ hit3777 q → False :=
  fun h3767 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3777 h3777)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3766_4306_4723 (_rows : Prices q) : hit3766 q → hit4306 q → hit4723 q → False :=
  fun h3766 h4306 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4306 h4306))) (Strict.weak (up4723 h4723))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3766_4291_4719 (_rows : Prices q) : hit3766 q → hit4291 q → hit4719 q → False :=
  fun h3766 h4291 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4291 h4291))) (Strict.weak (up4719 h4719))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3766_4269_4669 (_rows : Prices q) : hit3766 q → hit4269 q → hit4669 q → False :=
  fun h3766 h4269 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4269 h4269))) (Strict.weak (up4669 h4669))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3766_4237_4586_4592 (_rows : Prices q) : hit3766 q → hit4237 q → hit4586 q → hit4592 q → False :=
  fun h3766 h4237 h4586 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4237 h4237))) (Strict.weak (up4586 h4586))) (Strict.weak (up4592 h4592))) (rowBound136 _rows)) rfl

theorem ban3766_4219_4597 (_rows : Prices q) : hit3766 q → hit4219 q → hit4597 q → False :=
  fun h3766 h4219 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3766 h3766))) (Strict.weak (up4219 h4219))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3766_4011_4572 (_rows : Prices q) : hit3766 q → hit4011 q → hit4572 q → False :=
  fun h3766 h4011 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4011 h4011))) (Strict.weak (up4572 h4572))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3766_4010_4708 (_rows : Prices q) : hit3766 q → hit4010 q → hit4708 q → False :=
  fun h3766 h4010 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4010 h4010))) (Strict.weak (up4708 h4708))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3766_4010_4582 (_rows : Prices q) : hit3766 q → hit4010 q → hit4582 q → False :=
  fun h3766 h4010 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4010 h4010))) (Strict.weak (up4582 h4582))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_4000_4588_4713 (_rows : Prices q) : hit3766 q → hit4000 q → hit4588 q → hit4713 q → False :=
  fun h3766 h4000 h4588 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4000 h4000))) (Strict.weak (up4588 h4588))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_4000_4582 (_rows : Prices q) : hit3766 q → hit4000 q → hit4582 q → False :=
  fun h3766 h4000 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4000 h4000))) (Strict.weak (up4582 h4582))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_3999_4592 (_rows : Prices q) : hit3766 q → hit3999 q → hit4592 q → False :=
  fun h3766 h3999 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3999 h3999))) (Strict.weak (up4592 h4592))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_3999_4021_4719 (_rows : Prices q) : hit3766 q → hit3999 q → hit4021 q → hit4719 q → False :=
  fun h3766 h3999 h4021 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3999 h3999))) (Strict.weak (up4021 h4021))) (Strict.weak (up4719 h4719))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_3992_4422_4719 (_rows : Prices q) : hit3766 q → hit3992 q → hit4422 q → hit4719 q → False :=
  fun h3766 h3992 h4422 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4422 h4422))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) rfl

theorem ban3766_3992_4339_4719 (_rows : Prices q) : hit3766 q → hit3992 q → hit4339 q → hit4719 q → False :=
  fun h3766 h3992 h4339 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4339 h4339))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound126 _rows)) rfl

theorem ban3766_3992_4211_4719 (_rows : Prices q) : hit3766 q → hit3992 q → hit4211 q → hit4719 q → False :=
  fun h3766 h3992 h4211 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4211 h4211))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3766_3992_4103_4713 (_rows : Prices q) : hit3766 q → hit3992 q → hit4103 q → hit4713 q → False :=
  fun h3766 h3992 h4103 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3992 h3992))) (Strict.weak (up4103 h4103))) (Strict.weak (up4713 h4713))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_3992_4088_4719 (_rows : Prices q) : hit3766 q → hit3992 q → hit4088 q → hit4719 q → False :=
  fun h3766 h3992 h4088 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4088 h4088))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_3960_4597 (_rows : Prices q) : hit3766 q → hit3960 q → hit4597 q → False :=
  fun h3766 h3960 h4597 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3960 h3960))) (Strict.weak (up4597 h4597))) rfl

theorem ban3766_3951_3999 (_rows : Prices q) : hit3766 q → hit3951 q → hit3999 q → False :=
  fun h3766 h3951 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3951 h3951))) (Strict.weak (up3999 h3999))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_3948_3999 (_rows : Prices q) : hit3766 q → hit3948 q → hit3999 q → False :=
  fun h3766 h3948 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3948 h3948))) (Strict.weak (up3999 h3999))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3766_3945_3999 (_rows : Prices q) : hit3766 q → hit3945 q → hit3999 q → False :=
  fun h3766 h3945 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3945 h3945))) (Strict.weak (up3999 h3999))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3766_3944_4011 (_rows : Prices q) : hit3766 q → hit3944 q → hit4011 q → False :=
  fun h3766 h3944 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3944 h3944))) (Strict.weak (up4011 h4011))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3766_3941 (_rows : Prices q) : hit3766 q → hit3941 q → False :=
  fun h3766 h3941 => Strict.close (Strict.combine (up3766 h3766) (Strict.weak (up3941 h3941))) rfl

theorem ban3766_3938_4119 (_rows : Prices q) : hit3766 q → hit3938 q → hit4119 q → False :=
  fun h3766 h3938 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3938 h3938))) (Strict.weak (up4119 h4119))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_3903_4597 (_rows : Prices q) : hit3766 q → hit3903 q → hit4597 q → False :=
  fun h3766 h3903 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3903 h3903))) (Strict.weak (up4597 h4597))) (rowBound126 _rows)) rfl

theorem ban3766_3903_4592 (_rows : Prices q) : hit3766 q → hit3903 q → hit4592 q → False :=
  fun h3766 h3903 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3903 h3903))) (Strict.weak (up4592 h4592))) (rowBound128 _rows)) rfl

theorem ban3766_3874_4058 (_rows : Prices q) : hit3766 q → hit3874 q → hit4058 q → False :=
  fun h3766 h3874 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3874 h3874))) (Strict.weak (up4058 h4058))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3766_3864_4592_4723 (_rows : Prices q) : hit3766 q → hit3864 q → hit4592 q → hit4723 q → False :=
  fun h3766 h3864 h4592 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3864 h3864))) (Strict.weak (up4592 h4592))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban3766_3823_4340 (_rows : Prices q) : hit3766 q → hit3823 q → hit4340 q → False :=
  fun h3766 h3823 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3823 h3823))) (Strict.weak (up4340 h4340))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3766_3823_4011 (_rows : Prices q) : hit3766 q → hit3823 q → hit4011 q → False :=
  fun h3766 h3823 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3823 h3823))) (Strict.weak (up4011 h4011))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_3822_3999_4723 (_rows : Prices q) : hit3766 q → hit3822 q → hit3999 q → hit4723 q → False :=
  fun h3766 h3822 h3999 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3822 h3822))) (Strict.weak (up3999 h3999))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_3818_4723 (_rows : Prices q) : hit3766 q → hit3818 q → hit4723 q → False :=
  fun h3766 h3818 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3818 h3818))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_3817_4719 (_rows : Prices q) : hit3766 q → hit3817 q → hit4719 q → False :=
  fun h3766 h3817 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3817 h3817))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3766_3815_4653_4723 (_rows : Prices q) : hit3766 q → hit3815 q → hit4653 q → hit4723 q → False :=
  fun h3766 h3815 h4653 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3815 h3815))) (Strict.weak (up4653 h4653))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3766_3815_4652_4723 (_rows : Prices q) : hit3766 q → hit3815 q → hit4652 q → hit4723 q → False :=
  fun h3766 h3815 h4652 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3815 h3815))) (Strict.weak (up4652 h4652))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban3766_3815_4422_4652 (_rows : Prices q) : hit3766 q → hit3815 q → hit4422 q → hit4652 q → False :=
  fun h3766 h3815 h4422 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3815 h3815))) (Strict.weak (up3815 h3815))) (Strict.weak (up4422 h4422))) (Strict.weak (up4652 h4652))) (Strict.weak (up4652 h4652))) rfl

theorem ban3766_3802_4723 (_rows : Prices q) : hit3766 q → hit3802 q → hit4723 q → False :=
  fun h3766 h3802 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3802 h3802))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3765_n3777 (_rows : Prices q) : hit3765 q → ¬ hit3777 q → False :=
  fun h3765 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3777 h3777)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3765_n3779 (_rows : Prices q) : hit3765 q → ¬ hit3779 q → False :=
  fun h3765 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3779 h3779)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3765_n4621 (_rows : Prices q) : hit3765 q → ¬ hit4621 q → False :=
  fun h3765 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4621 h4621)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3765_n4638 (_rows : Prices q) : hit3765 q → ¬ hit4638 q → False :=
  fun h3765 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4638 h4638)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3764_4594 (_rows : Prices q) : hit3764 q → hit4594 q → False :=
  fun h3764 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4594 h4594))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3764_4592 (_rows : Prices q) : hit3764 q → hit4592 q → False :=
  fun h3764 h4592 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4592 h4592))) (rowBound123 _rows)) rfl

theorem ban3764_4578_4713 (_rows : Prices q) : hit3764 q → hit4578 q → hit4713 q → False :=
  fun h3764 h4578 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4578 h4578))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) rfl

theorem ban3764_4572 (_rows : Prices q) : hit3764 q → hit4572 q → False :=
  fun h3764 h4572 => Strict.close (Strict.combine (up3764 h3764) (Strict.weak (up4572 h4572))) rfl

theorem ban3764_3959_4037 (_rows : Prices q) : hit3764 q → hit3959 q → hit4037 q → False :=
  fun h3764 h3959 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3959 h3959))) (Strict.weak (up4037 h4037))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3764_3825_3946_4211 (_rows : Prices q) : hit3764 q → hit3825 q → hit3946 q → hit4211 q → False :=
  fun h3764 h3825 h3946 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3825 h3825))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4211 h4211))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3764_3817_4719 (_rows : Prices q) : hit3764 q → hit3817 q → hit4719 q → False :=
  fun h3764 h3817 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3817 h3817))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3762_n3764 (_rows : Prices q) : hit3762 q → ¬ hit3764 q → False :=
  fun h3762 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3764 h3764)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban3761_n4717 (_rows : Prices q) : hit3761 q → ¬ hit4717 q → False :=
  fun h3761 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down4717 h4717)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3760_n3764 (_rows : Prices q) : hit3760 q → ¬ hit3764 q → False :=
  fun h3760 h3764 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3764 h3764)) (rowBound145 _rows)) rfl

theorem ban3759_n4693 (_rows : Prices q) : hit3759 q → ¬ hit4693 q → False :=
  fun h3759 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down4693 h4693)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3758_n3764 (_rows : Prices q) : hit3758 q → ¬ hit3764 q → False :=
  fun h3758 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3764 h3764)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3758_n4621 (_rows : Prices q) : hit3758 q → ¬ hit4621 q → False :=
  fun h3758 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4621 h4621)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3758_n4631 (_rows : Prices q) : hit3758 q → ¬ hit4631 q → False :=
  fun h3758 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4631 h4631)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3758_n4638 (_rows : Prices q) : hit3758 q → ¬ hit4638 q → False :=
  fun h3758 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4638 h4638)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3757_4340 (_rows : Prices q) : hit3757 q → hit4340 q → False :=
  fun h3757 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4340 h4340))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3757_n3735 (_rows : Prices q) : hit3757 q → ¬ hit3735 q → False :=
  fun h3757 h3735 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3735 h3735)) (rowBound132 _rows)) rfl

theorem ban3757_n3752 (_rows : Prices q) : hit3757 q → ¬ hit3752 q → False :=
  fun h3757 h3752 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3752 h3752)) (rowBound127 _rows)) rfl

theorem ban3756_n4709 (_rows : Prices q) : hit3756 q → ¬ hit4709 q → False :=
  fun h3756 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4709 h4709)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3755_4696 (_rows : Prices q) : hit3755 q → hit4696 q → False :=
  fun h3755 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4696 h4696))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3755_n3730 (_rows : Prices q) : hit3755 q → ¬ hit3730 q → False :=
  fun h3755 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3730 h3730)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3755_n3731 (_rows : Prices q) : hit3755 q → ¬ hit3731 q → False :=
  fun h3755 h3731 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3731 h3731)) (rowBound132 _rows)) rfl

theorem ban3755_n3752 (_rows : Prices q) : hit3755 q → ¬ hit3752 q → False :=
  fun h3755 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3752 h3752)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3755_n3764 (_rows : Prices q) : hit3755 q → ¬ hit3764 q → False :=
  fun h3755 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3764 h3764)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3754_3888_4171_4556 (_rows : Prices q) : hit3754 q → hit3888 q → hit4171 q → hit4556 q → False :=
  fun h3754 h3888 h4171 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3888 h3888))) (Strict.weak (up4171 h4171))) (Strict.weak (up4556 h4556))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3754_3802_4640 (_rows : Prices q) : hit3754 q → hit3802 q → hit4640 q → False :=
  fun h3754 h3802 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3802 h3802))) (Strict.weak (up4640 h4640))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3754_n3729 (_rows : Prices q) : hit3754 q → ¬ hit3729 q → False :=
  fun h3754 h3729 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3729 h3729)) (rowBound132 _rows)) rfl

theorem ban3754_n3730 (_rows : Prices q) : hit3754 q → ¬ hit3730 q → False :=
  fun h3754 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3730 h3730)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3754_n3752 (_rows : Prices q) : hit3754 q → ¬ hit3752 q → False :=
  fun h3754 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3752 h3752)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3754_n3779 (_rows : Prices q) : hit3754 q → ¬ hit3779 q → False :=
  fun h3754 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3779 h3779)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3753_n3725 (_rows : Prices q) : hit3753 q → ¬ hit3725 q → False :=
  fun h3753 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3725 h3725)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3753_n3735 (_rows : Prices q) : hit3753 q → ¬ hit3735 q → False :=
  fun h3753 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3735 h3735)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3753_n4621 (_rows : Prices q) : hit3753 q → ¬ hit4621 q → False :=
  fun h3753 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4621 h4621)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3753_n4631 (_rows : Prices q) : hit3753 q → ¬ hit4631 q → False :=
  fun h3753 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4631 h4631)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3753_n4638 (_rows : Prices q) : hit3753 q → ¬ hit4638 q → False :=
  fun h3753 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4638 h4638)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3752_4000 (_rows : Prices q) : hit3752 q → hit4000 q → False :=
  fun h3752 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4000 h4000))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3752_3994_4597_4640 (_rows : Prices q) : hit3752 q → hit3994 q → hit4597 q → hit4640 q → False :=
  fun h3752 h3994 h4597 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3994 h3994))) (Strict.weak (up4597 h4597))) (Strict.weak (up4640 h4640))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3752_3994_4572_4640 (_rows : Prices q) : hit3752 q → hit3994 q → hit4572 q → hit4640 q → False :=
  fun h3752 h3994 h4572 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3994 h3994))) (Strict.weak (up4572 h4572))) (Strict.weak (up4640 h4640))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3752_3994_4004 (_rows : Prices q) : hit3752 q → hit3994 q → hit4004 q → False :=
  fun h3752 h3994 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3994 h3994))) (Strict.weak (up4004 h4004))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3752_3818_4723 (_rows : Prices q) : hit3752 q → hit3818 q → hit4723 q → False :=
  fun h3752 h3818 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3818 h3818))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3752_3818_4719 (_rows : Prices q) : hit3752 q → hit3818 q → hit4719 q → False :=
  fun h3752 h3818 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3818 h3818))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3752_3818_4640 (_rows : Prices q) : hit3752 q → hit3818 q → hit4640 q → False :=
  fun h3752 h3818 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3818 h3818))) (Strict.weak (up4640 h4640))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3752_3801_4001 (_rows : Prices q) : hit3752 q → hit3801 q → hit4001 q → False :=
  fun h3752 h3801 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3801 h3801))) (Strict.weak (up4001 h4001))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3752_3798_3994_4572 (_rows : Prices q) : hit3752 q → hit3798 q → hit3994 q → hit4572 q → False :=
  fun h3752 h3798 h3994 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3798 h3798))) (Strict.weak (up3994 h3994))) (Strict.weak (up4572 h4572))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_4000_4598 (_rows : Prices q) : hit3751 q → hit4000 q → hit4598 q → False :=
  fun h3751 h4000 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4000 h4000))) (Strict.weak (up4598 h4598))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3751_3994 (_rows : Prices q) : hit3751 q → hit3994 q → False :=
  fun h3751 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3994 h3994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_3779_3999_4577 (_rows : Prices q) : hit3751 q → hit3779 q → hit3999 q → hit4577 q → False :=
  fun h3751 h3779 h3999 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3779 h3779))) (Strict.weak (up3779 h3779))) (Strict.weak (up3999 h3999))) (Strict.weak (up4577 h4577))) (Strict.weak (up4577 h4577))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3751_3777_3999_4587 (_rows : Prices q) : hit3751 q → hit3777 q → hit3999 q → hit4587 q → False :=
  fun h3751 h3777 h3999 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3999 h3999))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3750_n3752 (_rows : Prices q) : hit3750 q → ¬ hit3752 q → False :=
  fun h3750 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3752 h3752)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3749_4000_4598 (_rows : Prices q) : hit3749 q → hit4000 q → hit4598 q → False :=
  fun h3749 h4000 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up4000 h4000))) (Strict.weak (up4598 h4598))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3749_4000_4594 (_rows : Prices q) : hit3749 q → hit4000 q → hit4594 q → False :=
  fun h3749 h4000 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up4000 h4000))) (Strict.weak (up4594 h4594))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3749_4000_4588 (_rows : Prices q) : hit3749 q → hit4000 q → hit4588 q → False :=
  fun h3749 h4000 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up4000 h4000))) (Strict.weak (up4588 h4588))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3749_4000_4578 (_rows : Prices q) : hit3749 q → hit4000 q → hit4578 q → False :=
  fun h3749 h4000 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up4000 h4000))) (Strict.weak (up4578 h4578))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3749_3994_4592 (_rows : Prices q) : hit3749 q → hit3994 q → hit4592 q → False :=
  fun h3749 h3994 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3994 h3994))) (Strict.weak (up4592 h4592))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3749_3994_4582 (_rows : Prices q) : hit3749 q → hit3994 q → hit4582 q → False :=
  fun h3749 h3994 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3994 h3994))) (Strict.weak (up4582 h4582))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3749_3994_4572 (_rows : Prices q) : hit3749 q → hit3994 q → hit4572 q → False :=
  fun h3749 h3994 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3994 h3994))) (Strict.weak (up4572 h4572))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3749_3864_4441 (_rows : Prices q) : hit3749 q → hit3864 q → hit4441 q → False :=
  fun h3749 h3864 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3864 h3864))) (Strict.weak (up4441 h4441))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3749_3823_3994 (_rows : Prices q) : hit3749 q → hit3823 q → hit3994 q → False :=
  fun h3749 h3823 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3823 h3823))) (Strict.weak (up3994 h3994))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3749_3822_4000 (_rows : Prices q) : hit3749 q → hit3822 q → hit4000 q → False :=
  fun h3749 h3822 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3822 h3822))) (Strict.weak (up4000 h4000))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3749_3822_3994_4696 (_rows : Prices q) : hit3749 q → hit3822 q → hit3994 q → hit4696 q → False :=
  fun h3749 h3822 h3994 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3822 h3822))) (Strict.weak (up3994 h3994))) (Strict.weak (up4696 h4696))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3749_3818 (_rows : Prices q) : hit3749 q → hit3818 q → False :=
  fun h3749 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3818 h3818))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3749_3812_3994_4713 (_rows : Prices q) : hit3749 q → hit3812 q → hit3994 q → hit4713 q → False :=
  fun h3749 h3812 h3994 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3812 h3812))) (Strict.weak (up3994 h3994))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3748_3903_3994 (_rows : Prices q) : hit3748 q → hit3903 q → hit3994 q → False :=
  fun h3748 h3903 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3903 h3903))) (Strict.weak (up3994 h3994))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3748_3825_4229 (_rows : Prices q) : hit3748 q → hit3825 q → hit4229 q → False :=
  fun h3748 h3825 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3825 h3825))) (Strict.weak (up4229 h4229))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3748_3825_4211_4597 (_rows : Prices q) : hit3748 q → hit3825 q → hit4211 q → hit4597 q → False :=
  fun h3748 h3825 h4211 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3825 h3825))) (Strict.weak (up4211 h4211))) (Strict.weak (up4597 h4597))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3748_3802_3803_4091 (_rows : Prices q) : hit3748 q → hit3802 q → hit3803 q → hit4091 q → False :=
  fun h3748 h3802 h3803 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3802 h3802))) (Strict.weak (up3803 h3803))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3748_3786_3801_3994 (_rows : Prices q) : hit3748 q → hit3786 q → hit3801 q → hit3994 q → False :=
  fun h3748 h3786 h3801 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up3786 h3786))) (Strict.weak (up3801 h3801))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3747_4000_4588 (_rows : Prices q) : hit3747 q → hit4000 q → hit4588 q → False :=
  fun h3747 h4000 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up4000 h4000))) (Strict.weak (up4588 h4588))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3747_4000_4587 (_rows : Prices q) : hit3747 q → hit4000 q → hit4587 q → False :=
  fun h3747 h4000 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up4000 h4000))) (Strict.weak (up4587 h4587))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3747_4000_4577 (_rows : Prices q) : hit3747 q → hit4000 q → hit4577 q → False :=
  fun h3747 h4000 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up4000 h4000))) (Strict.weak (up4577 h4577))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3747_3994_4597 (_rows : Prices q) : hit3747 q → hit3994 q → hit4597 q → False :=
  fun h3747 h3994 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3994 h3994))) (Strict.weak (up4597 h4597))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3747_3994_4586 (_rows : Prices q) : hit3747 q → hit3994 q → hit4586 q → False :=
  fun h3747 h3994 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3994 h3994))) (Strict.weak (up4586 h4586))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3747_3994_4576 (_rows : Prices q) : hit3747 q → hit3994 q → hit4576 q → False :=
  fun h3747 h3994 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3994 h3994))) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3745_n3726 (_rows : Prices q) : hit3745 q → ¬ hit3726 q → False :=
  fun h3745 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3726 h3726)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_n3735 (_rows : Prices q) : hit3745 q → ¬ hit3735 q → False :=
  fun h3745 h3735 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3735 h3735)) (rowBound128 _rows)) rfl

theorem ban3745_n3741 (_rows : Prices q) : hit3745 q → ¬ hit3741 q → False :=
  fun h3745 h3741 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3741 h3741)) (rowBound122 _rows)) rfl

theorem ban3745_n3744 (_rows : Prices q) : hit3745 q → ¬ hit3744 q → False :=
  fun h3745 h3744 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3744 h3744)) (rowBound126 _rows)) rfl

theorem ban3745_n3752 (_rows : Prices q) : hit3745 q → ¬ hit3752 q → False :=
  fun h3745 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3752 h3752)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3745_n3766 (_rows : Prices q) : hit3745 q → ¬ hit3766 q → False :=
  fun h3745 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3766 h3766)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_n3777 (_rows : Prices q) : hit3745 q → ¬ hit3777 q → False :=
  fun h3745 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3777 h3777)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3744_4410 (_rows : Prices q) : hit3744 q → hit4410 q → False :=
  fun h3744 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4410 h4410))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3744_4402 (_rows : Prices q) : hit3744 q → hit4402 q → False :=
  fun h3744 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4402 h4402))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3744_4401 (_rows : Prices q) : hit3744 q → hit4401 q → False :=
  fun h3744 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4401 h4401))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3744_4399 (_rows : Prices q) : hit3744 q → hit4399 q → False :=
  fun h3744 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4399 h4399))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3744_4370 (_rows : Prices q) : hit3744 q → hit4370 q → False :=
  fun h3744 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4370 h4370))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3744_4369_4586 (_rows : Prices q) : hit3744 q → hit4369 q → hit4586 q → False :=
  fun h3744 h4369 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4369 h4369))) (Strict.weak (up4586 h4586))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban3744_4340 (_rows : Prices q) : hit3744 q → hit4340 q → False :=
  fun h3744 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4340 h4340))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3744_4294_4723 (_rows : Prices q) : hit3744 q → hit4294 q → hit4723 q → False :=
  fun h3744 h4294 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4294 h4294))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3744_4229 (_rows : Prices q) : hit3744 q → hit4229 q → False :=
  fun h3744 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4229 h4229))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3744_4228_4586 (_rows : Prices q) : hit3744 q → hit4228 q → hit4586 q → False :=
  fun h3744 h4228 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4228 h4228))) (Strict.weak (up4586 h4586))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3744_4211_4586 (_rows : Prices q) : hit3744 q → hit4211 q → hit4586 q → False :=
  fun h3744 h4211 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4211 h4211))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3744_4088_4586 (_rows : Prices q) : hit3744 q → hit4088 q → hit4586 q → False :=
  fun h3744 h4088 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4088 h4088))) (Strict.weak (up4586 h4586))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3744_4011 (_rows : Prices q) : hit3744 q → hit4011 q → False :=
  fun h3744 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4011 h4011))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3744_3994_4719 (_rows : Prices q) : hit3744 q → hit3994 q → hit4719 q → False :=
  fun h3744 h3994 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3994 h3994))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3744_3992_4339_4675 (_rows : Prices q) : hit3744 q → hit3992 q → hit4339 q → hit4675 q → False :=
  fun h3744 h3992 h4339 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3992 h3992))) (Strict.weak (up4339 h4339))) (Strict.weak (up4675 h4675))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3744_3992_4001_4696 (_rows : Prices q) : hit3744 q → hit3992 q → hit4001 q → hit4696 q → False :=
  fun h3744 h3992 h4001 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3992 h3992))) (Strict.weak (up4001 h4001))) (Strict.weak (up4696 h4696))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3744_3945_4369 (_rows : Prices q) : hit3744 q → hit3945 q → hit4369 q → False :=
  fun h3744 h3945 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3945 h3945))) (Strict.weak (up4369 h4369))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3744_3941_4002 (_rows : Prices q) : hit3744 q → hit3941 q → hit4002 q → False :=
  fun h3744 h3941 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3941 h3941))) (Strict.weak (up4002 h4002))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3744_3884 (_rows : Prices q) : hit3744 q → hit3884 q → False :=
  fun h3744 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3884 h3884))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3744_3878 (_rows : Prices q) : hit3744 q → hit3878 q → False :=
  fun h3744 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3878 h3878))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3744_3877 (_rows : Prices q) : hit3744 q → hit3877 q → False :=
  fun h3744 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3877 h3877))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3744_3874 (_rows : Prices q) : hit3744 q → hit3874 q → False :=
  fun h3744 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3874 h3874))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3744_3873 (_rows : Prices q) : hit3744 q → hit3873 q → False :=
  fun h3744 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3873 h3873))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3744_3864_4228_4661 (_rows : Prices q) : hit3744 q → hit3864 q → hit4228 q → hit4661 q → False :=
  fun h3744 h3864 h4228 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3864 h3864))) (Strict.weak (up4228 h4228))) (Strict.weak (up4661 h4661))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3744_3864_4215_4572 (_rows : Prices q) : hit3744 q → hit3864 q → hit4215 q → hit4572 q → False :=
  fun h3744 h3864 h4215 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3864 h3864))) (Strict.weak (up4215 h4215))) (Strict.weak (up4572 h4572))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3744_3864_4001_4592 (_rows : Prices q) : hit3744 q → hit3864 q → hit4001 q → hit4592 q → False :=
  fun h3744 h3864 h4001 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3864 h3864))) (Strict.weak (up4001 h4001))) (Strict.weak (up4592 h4592))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3744_3864_4001_4582 (_rows : Prices q) : hit3744 q → hit3864 q → hit4001 q → hit4582 q → False :=
  fun h3744 h3864 h4001 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3864 h3864))) (Strict.weak (up4001 h4001))) (Strict.weak (up4582 h4582))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3744_3802_4214 (_rows : Prices q) : hit3744 q → hit3802 q → hit4214 q → False :=
  fun h3744 h3802 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3802 h3802))) (Strict.weak (up4214 h4214))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3743_n3723 (_rows : Prices q) : hit3743 q → ¬ hit3723 q → False :=
  fun h3743 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3723 h3723)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3743_n3729 (_rows : Prices q) : hit3743 q → ¬ hit3729 q → False :=
  fun h3743 h3729 => Strict.close (Strict.combine (Strict.combine (up3743 h3743) (down3729 h3729)) (rowBound128 _rows)) rfl

theorem ban3743_n3730 (_rows : Prices q) : hit3743 q → ¬ hit3730 q → False :=
  fun h3743 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3730 h3730)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3743_n3744 (_rows : Prices q) : hit3743 q → ¬ hit3744 q → False :=
  fun h3743 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3744 h3744)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3743_n3771 (_rows : Prices q) : hit3743 q → ¬ hit3771 q → False :=
  fun h3743 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3771 h3771)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3743_n3773 (_rows : Prices q) : hit3743 q → ¬ hit3773 q → False :=
  fun h3743 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3773 h3773)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3742_n3723 (_rows : Prices q) : hit3742 q → ¬ hit3723 q → False :=
  fun h3742 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3723 h3723)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3742_n3726 (_rows : Prices q) : hit3742 q → ¬ hit3726 q → False :=
  fun h3742 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3726 h3726)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3742_n3729 (_rows : Prices q) : hit3742 q → ¬ hit3729 q → False :=
  fun h3742 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3729 h3729)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3742_n3730 (_rows : Prices q) : hit3742 q → ¬ hit3730 q → False :=
  fun h3742 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3730 h3730)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3742_n3731 (_rows : Prices q) : hit3742 q → ¬ hit3731 q → False :=
  fun h3742 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3731 h3731)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3742_n3735 (_rows : Prices q) : hit3742 q → ¬ hit3735 q → False :=
  fun h3742 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3735 h3735)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3742_n3739 (_rows : Prices q) : hit3742 q → ¬ hit3739 q → False :=
  fun h3742 h3739 => Strict.close (Strict.combine (Strict.combine (up3742 h3742) (down3739 h3739)) (rowBound122 _rows)) rfl

theorem ban3742_n3741 (_rows : Prices q) : hit3742 q → ¬ hit3741 q → False :=
  fun h3742 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3741 h3741)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3742_n3743 (_rows : Prices q) : hit3742 q → ¬ hit3743 q → False :=
  fun h3742 h3743 => Strict.close (Strict.combine (Strict.combine (up3742 h3742) (down3743 h3743)) (rowBound126 _rows)) rfl

theorem ban3742_n3744 (_rows : Prices q) : hit3742 q → ¬ hit3744 q → False :=
  fun h3742 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3744 h3744)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3742_n3752 (_rows : Prices q) : hit3742 q → ¬ hit3752 q → False :=
  fun h3742 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3752 h3752)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3742_n3764 (_rows : Prices q) : hit3742 q → ¬ hit3764 q → False :=
  fun h3742 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3764 h3764)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3742_n3766 (_rows : Prices q) : hit3742 q → ¬ hit3766 q → False :=
  fun h3742 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3766 h3766)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3742_n3769 (_rows : Prices q) : hit3742 q → ¬ hit3769 q → False :=
  fun h3742 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3769 h3769)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3742_n3773 (_rows : Prices q) : hit3742 q → ¬ hit3773 q → False :=
  fun h3742 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3773 h3773)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3742_n4336 (_rows : Prices q) : hit3742 q → ¬ hit4336 q → False :=
  fun h3742 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down4336 h4336)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3742_n4703 (_rows : Prices q) : hit3742 q → ¬ hit4703 q → False :=
  fun h3742 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down4703 h4703)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3741_3959_4578 (_rows : Prices q) : hit3741 q → hit3959 q → hit4578 q → False :=
  fun h3741 h3959 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3959 h3959))) (Strict.weak (up4578 h4578))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3741_3945_4001 (_rows : Prices q) : hit3741 q → hit3945 q → hit4001 q → False :=
  fun h3741 h3945 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up4001 h4001))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3741_3941 (_rows : Prices q) : hit3741 q → hit3941 q → False :=
  fun h3741 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3941 h3941))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3741_3884 (_rows : Prices q) : hit3741 q → hit3884 q → False :=
  fun h3741 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3884 h3884))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3741_3878 (_rows : Prices q) : hit3741 q → hit3878 q → False :=
  fun h3741 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3878 h3878))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3741_3877 (_rows : Prices q) : hit3741 q → hit3877 q → False :=
  fun h3741 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3877 h3877))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3741_3874 (_rows : Prices q) : hit3741 q → hit3874 q → False :=
  fun h3741 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3874 h3874))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3741_3864_4001_4582 (_rows : Prices q) : hit3741 q → hit3864 q → hit4001 q → hit4582 q → False :=
  fun h3741 h3864 h4001 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3864 h3864))) (Strict.weak (up4001 h4001))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3741_n3726 (_rows : Prices q) : hit3741 q → ¬ hit3726 q → False :=
  fun h3741 h3726 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (down3726 h3726)) (rowBound128 _rows)) rfl

theorem ban3741_n3766 (_rows : Prices q) : hit3741 q → ¬ hit3766 q → False :=
  fun h3741 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3766 h3766)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_n3723 (_rows : Prices q) : hit3740 q → ¬ hit3723 q → False :=
  fun h3740 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3723 h3723)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3740_n3725 (_rows : Prices q) : hit3740 q → ¬ hit3725 q → False :=
  fun h3740 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3725 h3725)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3740_n3726 (_rows : Prices q) : hit3740 q → ¬ hit3726 q → False :=
  fun h3740 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3726 h3726)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3740_n3741 (_rows : Prices q) : hit3740 q → ¬ hit3741 q → False :=
  fun h3740 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3741 h3741)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3740_n3744 (_rows : Prices q) : hit3740 q → ¬ hit3744 q → False :=
  fun h3740 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3744 h3744)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3740_n3747 (_rows : Prices q) : hit3740 q → ¬ hit3747 q → False :=
  fun h3740 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3747 h3747)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3740_n3748 (_rows : Prices q) : hit3740 q → ¬ hit3748 q → False :=
  fun h3740 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3748 h3748)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3740_n3766 (_rows : Prices q) : hit3740 q → ¬ hit3766 q → False :=
  fun h3740 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3766 h3766)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_n3779 (_rows : Prices q) : hit3740 q → ¬ hit3779 q → False :=
  fun h3740 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3779 h3779)) (down3779 h3779)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_n4631 (_rows : Prices q) : hit3740 q → ¬ hit4631 q → False :=
  fun h3740 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4631 h4631)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3739_4062_4592 (_rows : Prices q) : hit3739 q → hit4062 q → hit4592 q → False :=
  fun h3739 h4062 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4062 h4062))) (Strict.weak (up4592 h4592))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3739_4062_4582 (_rows : Prices q) : hit3739 q → hit4062 q → hit4582 q → False :=
  fun h3739 h4062 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4062 h4062))) (Strict.weak (up4582 h4582))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3739_3864_4592_4719 (_rows : Prices q) : hit3739 q → hit3864 q → hit4592 q → hit4719 q → False :=
  fun h3739 h3864 h4592 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3864 h3864))) (Strict.weak (up4592 h4592))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3739_3818_4326 (_rows : Prices q) : hit3739 q → hit3818 q → hit4326 q → False :=
  fun h3739 h3818 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up4326 h4326))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3739_n3723 (_rows : Prices q) : hit3739 q → ¬ hit3723 q → False :=
  fun h3739 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3723 h3723)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3739_n3724 (_rows : Prices q) : hit3739 q → ¬ hit3724 q → False :=
  fun h3739 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3724 h3724)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3739_n3726 (_rows : Prices q) : hit3739 q → ¬ hit3726 q → False :=
  fun h3739 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3726 h3726)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3739_n3741 (_rows : Prices q) : hit3739 q → ¬ hit3741 q → False :=
  fun h3739 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3741 h3741)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3739_n3766 (_rows : Prices q) : hit3739 q → ¬ hit3766 q → False :=
  fun h3739 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3766 h3766)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3739_n3779 (_rows : Prices q) : hit3739 q → ¬ hit3779 q → False :=
  fun h3739 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3779 h3779)) (down3779 h3779)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3738_4568 (_rows : Prices q) : hit3738 q → hit4568 q → False :=
  fun h3738 h4568 => Strict.close (Strict.combine (up3738 h3738) (Strict.weak (up4568 h4568))) rfl

theorem ban3738_4532_4598_4719 (_rows : Prices q) : hit3738 q → hit4532 q → hit4598 q → hit4719 q → False :=
  fun h3738 h4532 h4598 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4532 h4532))) (Strict.weak (up4598 h4598))) (Strict.weak (up4719 h4719))) (rowBound146 _rows)) rfl

theorem ban3738_4525_4649 (_rows : Prices q) : hit3738 q → hit4525 q → hit4649 q → False :=
  fun h3738 h4525 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4525 h4525))) (Strict.weak (up4649 h4649))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3738_4523_4681 (_rows : Prices q) : hit3738 q → hit4523 q → hit4681 q → False :=
  fun h3738 h4523 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4523 h4523))) (Strict.weak (up4681 h4681))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3738_4460_4597 (_rows : Prices q) : hit3738 q → hit4460 q → hit4597 q → False :=
  fun h3738 h4460 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4460 h4460))) (Strict.weak (up4597 h4597))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3738_4459_4597 (_rows : Prices q) : hit3738 q → hit4459 q → hit4597 q → False :=
  fun h3738 h4459 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4459 h4459))) (Strict.weak (up4597 h4597))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3738_4455_4664 (_rows : Prices q) : hit3738 q → hit4455 q → hit4664 q → False :=
  fun h3738 h4455 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4455 h4455))) (Strict.weak (up4664 h4664))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3738_4453_4576 (_rows : Prices q) : hit3738 q → hit4453 q → hit4576 q → False :=
  fun h3738 h4453 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4453 h4453))) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3738_4423_4691 (_rows : Prices q) : hit3738 q → hit4423 q → hit4691 q → False :=
  fun h3738 h4423 h4691 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4423 h4423))) (Strict.weak (up4691 h4691))) rfl

theorem ban3738_4423_4560 (_rows : Prices q) : hit3738 q → hit4423 q → hit4560 q → False :=
  fun h3738 h4423 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4423 h4423))) (Strict.weak (up4560 h4560))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3738_4408_4592 (_rows : Prices q) : hit3738 q → hit4408 q → hit4592 q → False :=
  fun h3738 h4408 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4408 h4408))) (Strict.weak (up4592 h4592))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3738_4400_4723 (_rows : Prices q) : hit3738 q → hit4400 q → hit4723 q → False :=
  fun h3738 h4400 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4400 h4400))) (Strict.weak (up4723 h4723))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3738_4399_4441 (_rows : Prices q) : hit3738 q → hit4399 q → hit4441 q → False :=
  fun h3738 h4399 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3738 h3738))) (Strict.weak (up4399 h4399))) (Strict.weak (up4441 h4441))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3738_4399_4440 (_rows : Prices q) : hit3738 q → hit4399 q → hit4440 q → False :=
  fun h3738 h4399 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3738 h3738))) (Strict.weak (up4399 h4399))) (Strict.weak (up4440 h4440))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3738_4379_4598_4647 (_rows : Prices q) : hit3738 q → hit4379 q → hit4598 q → hit4647 q → False :=
  fun h3738 h4379 h4598 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4379 h4379))) (Strict.weak (up4598 h4598))) (Strict.weak (up4647 h4647))) rfl

theorem ban3738_4360_4572 (_rows : Prices q) : hit3738 q → hit4360 q → hit4572 q → False :=
  fun h3738 h4360 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4360 h4360))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3738_4359_4586 (_rows : Prices q) : hit3738 q → hit4359 q → hit4586 q → False :=
  fun h3738 h4359 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4359 h4359))) (Strict.weak (up4586 h4586))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3738_4359_4582 (_rows : Prices q) : hit3738 q → hit4359 q → hit4582 q → False :=
  fun h3738 h4359 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4359 h4359))) (Strict.weak (up4582 h4582))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3738_4356_4654 (_rows : Prices q) : hit3738 q → hit4356 q → hit4654 q → False :=
  fun h3738 h4356 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4356 h4356))) (Strict.weak (up4654 h4654))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3738_4356_4643 (_rows : Prices q) : hit3738 q → hit4356 q → hit4643 q → False :=
  fun h3738 h4356 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4356 h4356))) (Strict.weak (up4643 h4643))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3738_4348_4569 (_rows : Prices q) : hit3738 q → hit4348 q → hit4569 q → False :=
  fun h3738 h4348 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4348 h4348))) (Strict.weak (up4569 h4569))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3738_4338_4586 (_rows : Prices q) : hit3738 q → hit4338 q → hit4586 q → False :=
  fun h3738 h4338 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4338 h4338))) (Strict.weak (up4586 h4586))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3738_4336_4592_4652 (_rows : Prices q) : hit3738 q → hit4336 q → hit4592 q → hit4652 q → False :=
  fun h3738 h4336 h4592 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4336 h4336))) (Strict.weak (up4592 h4592))) (Strict.weak (up4652 h4652))) rfl

theorem ban3738_4260_4588_4652 (_rows : Prices q) : hit3738 q → hit4260 q → hit4588 q → hit4652 q → False :=
  fun h3738 h4260 h4588 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4260 h4260))) (Strict.weak (up4588 h4588))) (Strict.weak (up4652 h4652))) rfl

theorem ban3738_4237_4316_4540 (_rows : Prices q) : hit3738 q → hit4237 q → hit4316 q → hit4540 q → False :=
  fun h3738 h4237 h4316 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4237 h4237))) (Strict.weak (up4316 h4316))) (Strict.weak (up4540 h4540))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3738_4171_4229_4364_4649 (_rows : Prices q) : hit3738 q → hit4171 q → hit4229 q → hit4364 q → hit4649 q → False :=
  fun h3738 h4171 h4229 h4364 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4171 h4171))) (Strict.weak (up4229 h4229))) (Strict.weak (up4364 h4364))) (Strict.weak (up4649 h4649))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3738_4122_4661 (_rows : Prices q) : hit3738 q → hit4122 q → hit4661 q → False :=
  fun h3738 h4122 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4122 h4122))) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3738_4102_4462_4664 (_rows : Prices q) : hit3738 q → hit4102 q → hit4462 q → hit4664 q → False :=
  fun h3738 h4102 h4462 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4102 h4102))) (Strict.weak (up4462 h4462))) (Strict.weak (up4664 h4664))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3738_4089_4212_4653 (_rows : Prices q) : hit3738 q → hit4089 q → hit4212 q → hit4653 q → False :=
  fun h3738 h4089 h4212 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3738 h3738))) (Strict.weak (up4089 h4089))) (Strict.weak (up4212 h4212))) (Strict.weak (up4653 h4653))) (Strict.weak (up4653 h4653))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3738_4069_4462_4576 (_rows : Prices q) : hit3738 q → hit4069 q → hit4462 q → hit4576 q → False :=
  fun h3738 h4069 h4462 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4069 h4069))) (Strict.weak (up4462 h4462))) (Strict.weak (up4576 h4576))) rfl

theorem ban3738_3959_4363 (_rows : Prices q) : hit3738 q → hit3959 q → hit4363 q → False :=
  fun h3738 h3959 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3959 h3959))) (Strict.weak (up4363 h4363))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3738_3954_4363 (_rows : Prices q) : hit3738 q → hit3954 q → hit4363 q → False :=
  fun h3738 h3954 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3954 h3954))) (Strict.weak (up4363 h4363))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3738_3894_4556 (_rows : Prices q) : hit3738 q → hit3894 q → hit4556 q → False :=
  fun h3738 h3894 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3894 h3894))) (Strict.weak (up4556 h4556))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3738_3893_4459_4576_4713 (_rows : Prices q) : hit3738 q → hit3893 q → hit4459 q → hit4576 q → hit4713 q → False :=
  fun h3738 h3893 h4459 h4576 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3738 h3738))) (Strict.weak (up3893 h3893))) (Strict.weak (up4459 h4459))) (Strict.weak (up4576 h4576))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3738_3891_4362 (_rows : Prices q) : hit3738 q → hit3891 q → hit4362 q → False :=
  fun h3738 h3891 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3891 h3891))) (Strict.weak (up4362 h4362))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3738_3883_4171_4556 (_rows : Prices q) : hit3738 q → hit3883 q → hit4171 q → hit4556 q → False :=
  fun h3738 h3883 h4171 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3883 h3883))) (Strict.weak (up4171 h4171))) (Strict.weak (up4556 h4556))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3738_3874_4260_4621 (_rows : Prices q) : hit3738 q → hit3874 q → hit4260 q → hit4621 q → False :=
  fun h3738 h3874 h4260 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3874 h3874))) (Strict.weak (up4260 h4260))) (Strict.weak (up4621 h4621))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3738_3817_4652 (_rows : Prices q) : hit3738 q → hit3817 q → hit4652 q → False :=
  fun h3738 h3817 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3817 h3817))) (Strict.weak (up4652 h4652))) (Strict.weak (up4652 h4652))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3738_3815_4089_4214_4653 (_rows : Prices q) : hit3738 q → hit3815 q → hit4089 q → hit4214 q → hit4653 q → False :=
  fun h3738 h3815 h4089 h4214 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3815 h3815))) (Strict.weak (up4089 h4089))) (Strict.weak (up4214 h4214))) (Strict.weak (up4653 h4653))) (Strict.weak (up4653 h4653))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3738_3769_4597 (_rows : Prices q) : hit3738 q → hit3769 q → hit4597 q → False :=
  fun h3738 h3769 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3769 h3769))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3736_4568 (_rows : Prices q) : hit3736 q → hit4568 q → False :=
  fun h3736 h4568 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4568 h4568))) (rowBound154 _rows)) rfl

theorem ban3736_4533_4592 (_rows : Prices q) : hit3736 q → hit4533 q → hit4592 q → False :=
  fun h3736 h4533 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4533 h4533))) (Strict.weak (up4592 h4592))) (rowBound146 _rows)) rfl

theorem ban3736_4524 (_rows : Prices q) : hit3736 q → hit4524 q → False :=
  fun h3736 h4524 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4524 h4524))) (rowBound123 _rows)) rfl

theorem ban3736_4523 (_rows : Prices q) : hit3736 q → hit4523 q → False :=
  fun h3736 h4523 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4523 h4523))) (rowBound124 _rows)) rfl

theorem ban3736_4459_4708 (_rows : Prices q) : hit3736 q → hit4459 q → hit4708 q → False :=
  fun h3736 h4459 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4459 h4459))) (Strict.weak (up4708 h4708))) (Strict.weak (up4708 h4708))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban3736_4457_4586 (_rows : Prices q) : hit3736 q → hit4457 q → hit4586 q → False :=
  fun h3736 h4457 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4457 h4457))) (Strict.weak (up4586 h4586))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4455 (_rows : Prices q) : hit3736 q → hit4455 q → False :=
  fun h3736 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4455 h4455))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4419_4647 (_rows : Prices q) : hit3736 q → hit4419 q → hit4647 q → False :=
  fun h3736 h4419 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4419 h4419))) (Strict.weak (up4647 h4647))) (rowBound121 _rows)) rfl

theorem ban3736_4419_4582 (_rows : Prices q) : hit3736 q → hit4419 q → hit4582 q → False :=
  fun h3736 h4419 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4419 h4419))) (Strict.weak (up4582 h4582))) (rowBound123 _rows)) rfl

theorem ban3736_4419_4459_4713 (_rows : Prices q) : hit3736 q → hit4419 q → hit4459 q → hit4713 q → False :=
  fun h3736 h4419 h4459 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4419 h4419))) (Strict.weak (up4459 h4459))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3736_4410_4592 (_rows : Prices q) : hit3736 q → hit4410 q → hit4592 q → False :=
  fun h3736 h4410 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4410 h4410))) (Strict.weak (up4592 h4592))) (rowBound152 _rows)) rfl

theorem ban3736_4399 (_rows : Prices q) : hit3736 q → hit4399 q → False :=
  fun h3736 h4399 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4399 h4399))) (rowBound126 _rows)) rfl

theorem ban3736_4342_4535 (_rows : Prices q) : hit3736 q → hit4342 q → hit4535 q → False :=
  fun h3736 h4342 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4342 h4342))) (Strict.weak (up4535 h4535))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3736_4340_4540 (_rows : Prices q) : hit3736 q → hit4340 q → hit4540 q → False :=
  fun h3736 h4340 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4340 h4340))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3736_4302_4370 (_rows : Prices q) : hit3736 q → hit4302 q → hit4370 q → False :=
  fun h3736 h4302 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4302 h4302))) (Strict.weak (up4370 h4370))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3736_4294_4336_4661 (_rows : Prices q) : hit3736 q → hit4294 q → hit4336 q → hit4661 q → False :=
  fun h3736 h4294 h4336 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4294 h4294))) (Strict.weak (up4336 h4336))) (Strict.weak (up4661 h4661))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3736_4266_4576 (_rows : Prices q) : hit3736 q → hit4266 q → hit4576 q → False :=
  fun h3736 h4266 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4266 h4266))) (Strict.weak (up4576 h4576))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3736_4252_4533 (_rows : Prices q) : hit3736 q → hit4252 q → hit4533 q → False :=
  fun h3736 h4252 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4252 h4252))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3736_4229_4453 (_rows : Prices q) : hit3736 q → hit4229 q → hit4453 q → False :=
  fun h3736 h4229 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4229 h4229))) (Strict.weak (up4453 h4453))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3736_4213_4532 (_rows : Prices q) : hit3736 q → hit4213 q → hit4532 q → False :=
  fun h3736 h4213 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4213 h4213))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3736_4212_4544 (_rows : Prices q) : hit3736 q → hit4212 q → hit4544 q → False :=
  fun h3736 h4212 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4212 h4212))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3736_4212_4541 (_rows : Prices q) : hit3736 q → hit4212 q → hit4541 q → False :=
  fun h3736 h4212 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4212 h4212))) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3736_4212_4402_4621 (_rows : Prices q) : hit3736 q → hit4212 q → hit4402 q → hit4621 q → False :=
  fun h3736 h4212 h4402 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4212 h4212))) (Strict.weak (up4402 h4402))) (Strict.weak (up4621 h4621))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3736_4192_4572 (_rows : Prices q) : hit3736 q → hit4192 q → hit4572 q → False :=
  fun h3736 h4192 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4192 h4192))) (Strict.weak (up4572 h4572))) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4182_4339 (_rows : Prices q) : hit3736 q → hit4182 q → hit4339 q → False :=
  fun h3736 h4182 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4182 h4182))) (Strict.weak (up4339 h4339))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4171_4408_4572 (_rows : Prices q) : hit3736 q → hit4171 q → hit4408 q → hit4572 q → False :=
  fun h3736 h4171 h4408 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4171 h4171))) (Strict.weak (up4408 h4408))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3736_4171_4264_4576 (_rows : Prices q) : hit3736 q → hit4171 q → hit4264 q → hit4576 q → False :=
  fun h3736 h4171 h4264 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4171 h4171))) (Strict.weak (up4264 h4264))) (Strict.weak (up4576 h4576))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3736_4145_4400 (_rows : Prices q) : hit3736 q → hit4145 q → hit4400 q → False :=
  fun h3736 h4145 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4145 h4145))) (Strict.weak (up4400 h4400))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4130_4412 (_rows : Prices q) : hit3736 q → hit4130 q → hit4412 q → False :=
  fun h3736 h4130 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4130 h4130))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4119_4459_4572 (_rows : Prices q) : hit3736 q → hit4119 q → hit4459 q → hit4572 q → False :=
  fun h3736 h4119 h4459 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4119 h4119))) (Strict.weak (up4459 h4459))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3736_4102_4462 (_rows : Prices q) : hit3736 q → hit4102 q → hit4462 q → False :=
  fun h3736 h4102 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4102 h4102))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4102_4206_4464 (_rows : Prices q) : hit3736 q → hit4102 q → hit4206 q → hit4464 q → False :=
  fun h3736 h4102 h4206 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4102 h4102))) (Strict.weak (up4206 h4206))) (Strict.weak (up4464 h4464))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4090_4541 (_rows : Prices q) : hit3736 q → hit4090 q → hit4541 q → False :=
  fun h3736 h4090 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4090 h4090))) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4090_4532 (_rows : Prices q) : hit3736 q → hit4090 q → hit4532 q → False :=
  fun h3736 h4090 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4090 h4090))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4089_4537 (_rows : Prices q) : hit3736 q → hit4089 q → hit4537 q → False :=
  fun h3736 h4089 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4089 h4089))) (Strict.weak (up4537 h4537))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4089_4303 (_rows : Prices q) : hit3736 q → hit4089 q → hit4303 q → False :=
  fun h3736 h4089 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4089 h4089))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4089_4194 (_rows : Prices q) : hit3736 q → hit4089 q → hit4194 q → False :=
  fun h3736 h4089 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (Strict.weak (up4089 h4089))) (Strict.weak (up4194 h4194))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3736_4066_4237_4464_4572 (_rows : Prices q) : hit3736 q → hit4066 q → hit4237 q → hit4464 q → hit4572 q → False :=
  fun h3736 h4066 h4237 h4464 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4066 h4066))) (Strict.weak (up4237 h4237))) (Strict.weak (up4464 h4464))) (Strict.weak (up4572 h4572))) (rowBound123 _rows)) rfl

theorem ban3736_4063_4462 (_rows : Prices q) : hit3736 q → hit4063 q → hit4462 q → False :=
  fun h3736 h4063 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4063 h4063))) (Strict.weak (up4462 h4462))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4045_4408 (_rows : Prices q) : hit3736 q → hit4045 q → hit4408 q → False :=
  fun h3736 h4045 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4045 h4045))) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_4019_4534 (_rows : Prices q) : hit3736 q → hit4019 q → hit4534 q → False :=
  fun h3736 h4019 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4019 h4019))) (Strict.weak (up4534 h4534))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3736_3999_4532 (_rows : Prices q) : hit3736 q → hit3999 q → hit4532 q → False :=
  fun h3736 h3999 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3999 h3999))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_3992_4370_4608 (_rows : Prices q) : hit3736 q → hit3992 q → hit4370 q → hit4608 q → False :=
  fun h3736 h3992 h4370 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3992 h3992))) (Strict.weak (up4370 h4370))) (Strict.weak (up4608 h4608))) rfl

theorem ban3736_3992_4090_4652 (_rows : Prices q) : hit3736 q → hit3992 q → hit4090 q → hit4652 q → False :=
  fun h3736 h3992 h4090 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3992 h3992))) (Strict.weak (up4090 h4090))) (Strict.weak (up4652 h4652))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3736_3992_4089_4708 (_rows : Prices q) : hit3736 q → hit3992 q → hit4089 q → hit4708 q → False :=
  fun h3736 h3992 h4089 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3992 h3992))) (Strict.weak (up4089 h4089))) (Strict.weak (up4708 h4708))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3736_3992_4089_4608 (_rows : Prices q) : hit3736 q → hit3992 q → hit4089 q → hit4608 q → False :=
  fun h3736 h3992 h4089 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3992 h3992))) (Strict.weak (up4089 h4089))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_3975 (_rows : Prices q) : hit3736 q → hit3975 q → False :=
  fun h3736 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3975 h3975))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3736_3960_4338_4540 (_rows : Prices q) : hit3736 q → hit3960 q → hit4338 q → hit4540 q → False :=
  fun h3736 h3960 h4338 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3960 h3960))) (Strict.weak (up4338 h4338))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3736_3884_4211_4540 (_rows : Prices q) : hit3736 q → hit3884 q → hit4211 q → hit4540 q → False :=
  fun h3736 h3884 h4211 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (Strict.weak (up3884 h3884))) (Strict.weak (up4211 h4211))) (Strict.weak (up4540 h4540))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3736_3881_4462 (_rows : Prices q) : hit3736 q → hit3881 q → hit4462 q → False :=
  fun h3736 h3881 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3881 h3881))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3736_3877_4464 (_rows : Prices q) : hit3736 q → hit3877 q → hit4464 q → False :=
  fun h3736 h3877 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3877 h3877))) (Strict.weak (up4464 h4464))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3736_3873_4638 (_rows : Prices q) : hit3736 q → hit3873 q → hit4638 q → False :=
  fun h3736 h3873 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3873 h3873))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban3736_3873_4631 (_rows : Prices q) : hit3736 q → hit3873 q → hit4631 q → False :=
  fun h3736 h3873 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3873 h3873))) (Strict.weak (up4631 h4631))) (rowBound154 _rows)) rfl

theorem ban3736_3873_4231_4540 (_rows : Prices q) : hit3736 q → hit3873 q → hit4231 q → hit4540 q → False :=
  fun h3736 h3873 h4231 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (Strict.weak (up3873 h3873))) (Strict.weak (up4231 h4231))) (Strict.weak (up4540 h4540))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3736_3873_4186 (_rows : Prices q) : hit3736 q → hit3873 q → hit4186 q → False :=
  fun h3736 h3873 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3873 h3873))) (Strict.weak (up4186 h4186))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_3867_4228_4540 (_rows : Prices q) : hit3736 q → hit3867 q → hit4228 q → hit4540 q → False :=
  fun h3736 h3867 h4228 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (Strict.weak (up3867 h3867))) (Strict.weak (up4228 h4228))) (Strict.weak (up4540 h4540))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3736_3864_4528_4572 (_rows : Prices q) : hit3736 q → hit3864 q → hit4528 q → hit4572 q → False :=
  fun h3736 h3864 h4528 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3864 h3864))) (Strict.weak (up4528 h4528))) (Strict.weak (up4572 h4572))) rfl

theorem ban3736_3864_4457_4708 (_rows : Prices q) : hit3736 q → hit3864 q → hit4457 q → hit4708 q → False :=
  fun h3736 h3864 h4457 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3864 h3864))) (Strict.weak (up4457 h4457))) (Strict.weak (up4708 h4708))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3736_3864_4457_4572 (_rows : Prices q) : hit3736 q → hit3864 q → hit4457 q → hit4572 q → False :=
  fun h3736 h3864 h4457 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3864 h3864))) (Strict.weak (up4457 h4457))) (Strict.weak (up4572 h4572))) (rowBound128 _rows)) rfl

theorem ban3736_3849_4412 (_rows : Prices q) : hit3736 q → hit3849 q → hit4412 q → False :=
  fun h3736 h3849 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3849 h3849))) (Strict.weak (up4412 h4412))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3736_3848_4171_4411_4636 (_rows : Prices q) : hit3736 q → hit3848 q → hit4171 q → hit4411 q → hit4636 q → False :=
  fun h3736 h3848 h4171 h4411 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3848 h3848))) (Strict.weak (up4171 h4171))) (Strict.weak (up4411 h4411))) (Strict.weak (up4636 h4636))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3736_3822_3999_4195 (_rows : Prices q) : hit3736 q → hit3822 q → hit3999 q → hit4195 q → False :=
  fun h3736 h3822 h3999 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3822 h3822))) (Strict.weak (up3999 h3999))) (Strict.weak (up4195 h4195))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3736_3813_4091_4212_4653 (_rows : Prices q) : hit3736 q → hit3813 q → hit4091 q → hit4212 q → hit4653 q → False :=
  fun h3736 h3813 h4091 h4212 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3813 h3813))) (Strict.weak (up4091 h4091))) (Strict.weak (up4212 h4212))) (Strict.weak (up4653 h4653))) (Strict.weak (up4653 h4653))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3735_4723 (_rows : Prices q) : hit3735 q → hit4723 q → False :=
  fun h3735 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3735_4212 (_rows : Prices q) : hit3735 q → hit4212 q → False :=
  fun h3735 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4212 h4212))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3735_3888_4171_4556 (_rows : Prices q) : hit3735 q → hit3888 q → hit4171 q → hit4556 q → False :=
  fun h3735 h3888 h4171 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up3888 h3888))) (Strict.weak (up4171 h4171))) (Strict.weak (up4556 h4556))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3735_n3726 (_rows : Prices q) : hit3735 q → ¬ hit3726 q → False :=
  fun h3735 h3726 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3726 h3726)) (rowBound122 _rows)) rfl

theorem ban3735_n3736 (_rows : Prices q) : hit3735 q → ¬ hit3736 q → False :=
  fun h3735 h3736 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3736 h3736)) (rowBound132 _rows)) rfl

theorem ban3735_n3738 (_rows : Prices q) : hit3735 q → ¬ hit3738 q → False :=
  fun h3735 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3738 h3738)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban3735_n3752 (_rows : Prices q) : hit3735 q → ¬ hit3752 q → False :=
  fun h3735 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3752 h3752)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3734_n4717 (_rows : Prices q) : hit3734 q → ¬ hit4717 q → False :=
  fun h3734 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4717 h4717)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3733_n4709 (_rows : Prices q) : hit3733 q → ¬ hit4709 q → False :=
  fun h3733 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4709 h4709)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3732_n4711 (_rows : Prices q) : hit3732 q → ¬ hit4711 q → False :=
  fun h3732 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down4711 h4711)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3731_4661 (_rows : Prices q) : hit3731 q → hit4661 q → False :=
  fun h3731 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4661 h4661))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3731_4647 (_rows : Prices q) : hit3731 q → hit4647 q → False :=
  fun h3731 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4647 h4647))) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban3731_4582 (_rows : Prices q) : hit3731 q → hit4582 q → False :=
  fun h3731 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4582 h4582))) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban3731_4572 (_rows : Prices q) : hit3731 q → hit4572 q → False :=
  fun h3731 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4572 h4572))) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban3731_4536_4723 (_rows : Prices q) : hit3731 q → hit4536 q → hit4723 q → False :=
  fun h3731 h4536 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4536 h4536))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3731_4523_4723 (_rows : Prices q) : hit3731 q → hit4523 q → hit4723 q → False :=
  fun h3731 h4523 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4523 h4523))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3731_4460 (_rows : Prices q) : hit3731 q → hit4460 q → False :=
  fun h3731 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4460 h4460))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3731_4455 (_rows : Prices q) : hit3731 q → hit4455 q → False :=
  fun h3731 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3731_4454_4675 (_rows : Prices q) : hit3731 q → hit4454 q → hit4675 q → False :=
  fun h3731 h4454 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4454 h4454))) (Strict.weak (up4675 h4675))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3731_4423 (_rows : Prices q) : hit3731 q → hit4423 q → False :=
  fun h3731 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4423 h4423))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3731_4359_4370 (_rows : Prices q) : hit3731 q → hit4359 q → hit4370 q → False :=
  fun h3731 h4359 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4359 h4359))) (Strict.weak (up4370 h4370))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3731_4156_4264 (_rows : Prices q) : hit3731 q → hit4156 q → hit4264 q → False :=
  fun h3731 h4156 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4156 h4156))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3731_4156_4206 (_rows : Prices q) : hit3731 q → hit4156 q → hit4206 q → False :=
  fun h3731 h4156 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4156 h4156))) (Strict.weak (up4206 h4206))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3731_4130 (_rows : Prices q) : hit3731 q → hit4130 q → False :=
  fun h3731 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4130 h4130))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3731_4084_4523 (_rows : Prices q) : hit3731 q → hit4084 q → hit4523 q → False :=
  fun h3731 h4084 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4084 h4084))) (Strict.weak (up4523 h4523))) (rowBound123 _rows)) rfl

theorem ban3731_4080 (_rows : Prices q) : hit3731 q → hit4080 q → False :=
  fun h3731 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4080 h4080))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3731_4030_4419 (_rows : Prices q) : hit3731 q → hit4030 q → hit4419 q → False :=
  fun h3731 h4030 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4030 h4030))) (Strict.weak (up4419 h4419))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3731_3944_4339 (_rows : Prices q) : hit3731 q → hit3944 q → hit4339 q → False :=
  fun h3731 h3944 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3944 h3944))) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3731_3923_4636 (_rows : Prices q) : hit3731 q → hit3923 q → hit4636 q → False :=
  fun h3731 h3923 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3923 h3923))) (Strict.weak (up4636 h4636))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3731_3893_4425 (_rows : Prices q) : hit3731 q → hit3893 q → hit4425 q → False :=
  fun h3731 h3893 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3893 h3893))) (Strict.weak (up4425 h4425))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3731_3888_4171_4359_4556 (_rows : Prices q) : hit3731 q → hit3888 q → hit4171 q → hit4359 q → hit4556 q → False :=
  fun h3731 h3888 h4171 h4359 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3888 h3888))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4359 h4359))) (Strict.weak (up4556 h4556))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3731_3874_4063_4082_4462 (_rows : Prices q) : hit3731 q → hit3874 q → hit4063 q → hit4082 q → hit4462 q → False :=
  fun h3731 h3874 h4063 h4082 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3874 h3874))) (Strict.weak (up3874 h3874))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4082 h4082))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3731_3873_4631 (_rows : Prices q) : hit3731 q → hit3873 q → hit4631 q → False :=
  fun h3731 h3873 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3873 h3873))) (Strict.weak (up4631 h4631))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3731_3848 (_rows : Prices q) : hit3731 q → hit3848 q → False :=
  fun h3731 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3848 h3848))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3731_3825_4075_4526 (_rows : Prices q) : hit3731 q → hit3825 q → hit4075 q → hit4526 q → False :=
  fun h3731 h3825 h4075 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3825 h3825))) (Strict.weak (up4075 h4075))) (Strict.weak (up4526 h4526))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3731_3825_4001_4291 (_rows : Prices q) : hit3731 q → hit3825 q → hit4001 q → hit4291 q → False :=
  fun h3731 h3825 h4001 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3825 h3825))) (Strict.weak (up4001 h4001))) (Strict.weak (up4291 h4291))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3731_n3724 (_rows : Prices q) : hit3731 q → ¬ hit3724 q → False :=
  fun h3731 h3724 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3724 h3724)) (rowBound122 _rows)) rfl

theorem ban3731_n3730 (_rows : Prices q) : hit3731 q → ¬ hit3730 q → False :=
  fun h3731 h3730 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3730 h3730)) (rowBound126 _rows)) rfl

theorem ban3731_n3738 (_rows : Prices q) : hit3731 q → ¬ hit3738 q → False :=
  fun h3731 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3738 h3738)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3731_n3764 (_rows : Prices q) : hit3731 q → ¬ hit3764 q → False :=
  fun h3731 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3764 h3764)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban3730_4340 (_rows : Prices q) : hit3730 q → hit4340 q → False :=
  fun h3730 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4340 h4340))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3730_4212 (_rows : Prices q) : hit3730 q → hit4212 q → False :=
  fun h3730 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3730_4204 (_rows : Prices q) : hit3730 q → hit4204 q → False :=
  fun h3730 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4204 h4204))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3730_4074 (_rows : Prices q) : hit3730 q → hit4074 q → False :=
  fun h3730 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4074 h4074))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3730_3994_4723 (_rows : Prices q) : hit3730 q → hit3994 q → hit4723 q → False :=
  fun h3730 h3994 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3994 h3994))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3730_3992_4339_4696 (_rows : Prices q) : hit3730 q → hit3992 q → hit4339 q → hit4696 q → False :=
  fun h3730 h3992 h4339 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3992 h3992))) (Strict.weak (up4339 h4339))) (Strict.weak (up4696 h4696))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3730_3868 (_rows : Prices q) : hit3730 q → hit3868 q → False :=
  fun h3730 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3868 h3868))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3730_3867 (_rows : Prices q) : hit3730 q → hit3867 q → False :=
  fun h3730 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3867 h3867))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3730_3866 (_rows : Prices q) : hit3730 q → hit3866 q → False :=
  fun h3730 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3866 h3866))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3730_3864_4001_4661 (_rows : Prices q) : hit3730 q → hit3864 q → hit4001 q → hit4661 q → False :=
  fun h3730 h3864 h4001 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3864 h3864))) (Strict.weak (up4001 h4001))) (Strict.weak (up4661 h4661))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3730_3864_4001_4592 (_rows : Prices q) : hit3730 q → hit3864 q → hit4001 q → hit4592 q → False :=
  fun h3730 h3864 h4001 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3864 h3864))) (Strict.weak (up4001 h4001))) (Strict.weak (up4592 h4592))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3730_3832_4002 (_rows : Prices q) : hit3730 q → hit3832 q → hit4002 q → False :=
  fun h3730 h3832 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3832 h3832))) (Strict.weak (up4002 h4002))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3730_3818_4091 (_rows : Prices q) : hit3730 q → hit3818 q → hit4091 q → False :=
  fun h3730 h3818 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3818 h3818))) (Strict.weak (up4091 h4091))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3730_n3738 (_rows : Prices q) : hit3730 q → ¬ hit3738 q → False :=
  fun h3730 h3738 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (down3738 h3738)) (rowBound146 _rows)) rfl

theorem ban3729_4652 (_rows : Prices q) : hit3729 q → hit4652 q → False :=
  fun h3729 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4652 h4652))) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban3729_4597 (_rows : Prices q) : hit3729 q → hit4597 q → False :=
  fun h3729 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4597 h4597))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3729_4455_4723 (_rows : Prices q) : hit3729 q → hit4455 q → hit4723 q → False :=
  fun h3729 h4455 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4455 h4455))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3729_4419_4723 (_rows : Prices q) : hit3729 q → hit4419 q → hit4723 q → False :=
  fun h3729 h4419 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4419 h4419))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3729_4399 (_rows : Prices q) : hit3729 q → hit4399 q → False :=
  fun h3729 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4399 h4399))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3729_4370 (_rows : Prices q) : hit3729 q → hit4370 q → False :=
  fun h3729 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4370 h4370))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3729_4340 (_rows : Prices q) : hit3729 q → hit4340 q → False :=
  fun h3729 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4340 h4340))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3729_4219_4523 (_rows : Prices q) : hit3729 q → hit4219 q → hit4523 q → False :=
  fun h3729 h4219 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4219 h4219))) (Strict.weak (up4523 h4523))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3729_4211_4359_4661 (_rows : Prices q) : hit3729 q → hit4211 q → hit4359 q → hit4661 q → False :=
  fun h3729 h4211 h4359 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4211 h4211))) (Strict.weak (up4359 h4359))) (Strict.weak (up4661 h4661))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3729_4206_4456 (_rows : Prices q) : hit3729 q → hit4206 q → hit4456 q → False :=
  fun h3729 h4206 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4206 h4206))) (Strict.weak (up4456 h4456))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3729_4113_4524 (_rows : Prices q) : hit3729 q → hit4113 q → hit4524 q → False :=
  fun h3729 h4113 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4113 h4113))) (Strict.weak (up4524 h4524))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3729_4102 (_rows : Prices q) : hit3729 q → hit4102 q → False :=
  fun h3729 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4102 h4102))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3729_4071_4455 (_rows : Prices q) : hit3729 q → hit4071 q → hit4455 q → False :=
  fun h3729 h4071 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4071 h4071))) (Strict.weak (up4455 h4455))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3729_4062 (_rows : Prices q) : hit3729 q → hit4062 q → False :=
  fun h3729 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4062 h4062))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3729_3994_4719 (_rows : Prices q) : hit3729 q → hit3994 q → hit4719 q → False :=
  fun h3729 h3994 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3994 h3994))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3729_3975_4640 (_rows : Prices q) : hit3729 q → hit3975 q → hit4640 q → False :=
  fun h3729 h3975 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3975 h3975))) (Strict.weak (up4640 h4640))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3729_3888_4171_4359_4556 (_rows : Prices q) : hit3729 q → hit3888 q → hit4171 q → hit4359 q → hit4556 q → False :=
  fun h3729 h3888 h4171 h4359 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3888 h3888))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4359 h4359))) (Strict.weak (up4556 h4556))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3729_3884_4214 (_rows : Prices q) : hit3729 q → hit3884 q → hit4214 q → False :=
  fun h3729 h3884 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3729 h3729))) (Strict.weak (up3884 h3884))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3729_3878_4214 (_rows : Prices q) : hit3729 q → hit3878 q → hit4214 q → False :=
  fun h3729 h3878 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3729 h3729))) (Strict.weak (up3878 h3878))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3729_3877_4214 (_rows : Prices q) : hit3729 q → hit3877 q → hit4214 q → False :=
  fun h3729 h3877 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3729 h3729))) (Strict.weak (up3877 h3877))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3729_3874 (_rows : Prices q) : hit3729 q → hit3874 q → False :=
  fun h3729 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3874 h3874))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3729_3873 (_rows : Prices q) : hit3729 q → hit3873 q → False :=
  fun h3729 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3873 h3873))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3729_3864_4528_4723 (_rows : Prices q) : hit3729 q → hit3864 q → hit4528 q → hit4723 q → False :=
  fun h3729 h3864 h4528 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3864 h3864))) (Strict.weak (up4528 h4528))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3729_3864_4521_4675 (_rows : Prices q) : hit3729 q → hit3864 q → hit4521 q → hit4675 q → False :=
  fun h3729 h3864 h4521 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3864 h3864))) (Strict.weak (up4521 h4521))) (Strict.weak (up4675 h4675))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3729_3864_4214_4708 (_rows : Prices q) : hit3729 q → hit3864 q → hit4214 q → hit4708 q → False :=
  fun h3729 h3864 h4214 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3864 h3864))) (Strict.weak (up4214 h4214))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3729_3848_4171_4359_4636 (_rows : Prices q) : hit3729 q → hit3848 q → hit4171 q → hit4359 q → hit4636 q → False :=
  fun h3729 h3848 h4171 h4359 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4359 h4359))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3729_3802_4215 (_rows : Prices q) : hit3729 q → hit3802 q → hit4215 q → False :=
  fun h3729 h3802 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3802 h3802))) (Strict.weak (up4215 h4215))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3729_n3723 (_rows : Prices q) : hit3729 q → ¬ hit3723 q → False :=
  fun h3729 h3723 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3723 h3723)) (rowBound122 _rows)) rfl

theorem ban3729_n3730 (_rows : Prices q) : hit3729 q → ¬ hit3730 q → False :=
  fun h3729 h3730 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3730 h3730)) (rowBound128 _rows)) rfl

theorem ban3729_n3738 (_rows : Prices q) : hit3729 q → ¬ hit3738 q → False :=
  fun h3729 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3738 h3738)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3728_n3729 (_rows : Prices q) : hit3728 q → ¬ hit3729 q → False :=
  fun h3728 h3729 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3729 h3729)) (rowBound126 _rows)) rfl

theorem ban3728_n3731 (_rows : Prices q) : hit3728 q → ¬ hit3731 q → False :=
  fun h3728 h3731 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3731 h3731)) (rowBound128 _rows)) rfl

theorem ban3728_n3735 (_rows : Prices q) : hit3728 q → ¬ hit3735 q → False :=
  fun h3728 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3735 h3735)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3728_n3738 (_rows : Prices q) : hit3728 q → ¬ hit3738 q → False :=
  fun h3728 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3738 h3738)) (rowBound147 _rows)) (rowBound127 _rows)) rfl

theorem ban3728_n3764 (_rows : Prices q) : hit3728 q → ¬ hit3764 q → False :=
  fun h3728 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3764 h3764)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3727_n3726 (_rows : Prices q) : hit3727 q → ¬ hit3726 q → False :=
  fun h3727 h3726 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3726 h3726)) (rowBound130 _rows)) rfl

theorem ban3727_n3736 (_rows : Prices q) : hit3727 q → ¬ hit3736 q → False :=
  fun h3727 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3736 h3736)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_4524_4723 (_rows : Prices q) : hit3726 q → hit4524 q → hit4723 q → False :=
  fun h3726 h4524 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4524 h4524))) (Strict.weak (up4723 h4723))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_4455_4719 (_rows : Prices q) : hit3726 q → hit4455 q → hit4719 q → False :=
  fun h3726 h4455 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4455 h4455))) (Strict.weak (up4719 h4719))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_4455_4675 (_rows : Prices q) : hit3726 q → hit4455 q → hit4675 q → False :=
  fun h3726 h4455 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4455 h4455))) (Strict.weak (up4675 h4675))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_4455_4652 (_rows : Prices q) : hit3726 q → hit4455 q → hit4652 q → False :=
  fun h3726 h4455 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4455 h4455))) (Strict.weak (up4652 h4652))) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban3726_4403_4713 (_rows : Prices q) : hit3726 q → hit4403 q → hit4713 q → False :=
  fun h3726 h4403 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4403 h4403))) (Strict.weak (up4713 h4713))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_4370_4592 (_rows : Prices q) : hit3726 q → hit4370 q → hit4592 q → False :=
  fun h3726 h4370 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4370 h4370))) (Strict.weak (up4592 h4592))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_4370_4572 (_rows : Prices q) : hit3726 q → hit4370 q → hit4572 q → False :=
  fun h3726 h4370 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4370 h4370))) (Strict.weak (up4572 h4572))) (rowBound136 _rows)) rfl

theorem ban3726_4340_4652 (_rows : Prices q) : hit3726 q → hit4340 q → hit4652 q → False :=
  fun h3726 h4340 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4340 h4340))) (Strict.weak (up4652 h4652))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban3726_4340_4649 (_rows : Prices q) : hit3726 q → hit4340 q → hit4649 q → False :=
  fun h3726 h4340 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4340 h4340))) (Strict.weak (up4649 h4649))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3726_4340_4647 (_rows : Prices q) : hit3726 q → hit4340 q → hit4647 q → False :=
  fun h3726 h4340 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4340 h4340))) (Strict.weak (up4647 h4647))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3726_4212_4708 (_rows : Prices q) : hit3726 q → hit4212 q → hit4708 q → False :=
  fun h3726 h4212 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4212 h4212))) (Strict.weak (up4708 h4708))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_4212_4664 (_rows : Prices q) : hit3726 q → hit4212 q → hit4664 q → False :=
  fun h3726 h4212 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4212 h4212))) (Strict.weak (up4664 h4664))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3726_4212_4597 (_rows : Prices q) : hit3726 q → hit4212 q → hit4597 q → False :=
  fun h3726 h4212 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4212 h4212))) (Strict.weak (up4597 h4597))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3726_4212_4592 (_rows : Prices q) : hit3726 q → hit4212 q → hit4592 q → False :=
  fun h3726 h4212 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4212 h4212))) (Strict.weak (up4592 h4592))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3726_4130_4597 (_rows : Prices q) : hit3726 q → hit4130 q → hit4597 q → False :=
  fun h3726 h4130 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4130 h4130))) (Strict.weak (up4597 h4597))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_4102_4683 (_rows : Prices q) : hit3726 q → hit4102 q → hit4683 q → False :=
  fun h3726 h4102 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4102 h4102))) (Strict.weak (up4683 h4683))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_4102_4572 (_rows : Prices q) : hit3726 q → hit4102 q → hit4572 q → False :=
  fun h3726 h4102 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4102 h4102))) (Strict.weak (up4572 h4572))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_4089_4708 (_rows : Prices q) : hit3726 q → hit4089 q → hit4708 q → False :=
  fun h3726 h4089 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4089 h4089))) (Strict.weak (up4708 h4708))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_4089_4462_4723 (_rows : Prices q) : hit3726 q → hit4089 q → hit4462 q → hit4723 q → False :=
  fun h3726 h4089 h4462 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4089 h4089))) (Strict.weak (up4462 h4462))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_3999_4582 (_rows : Prices q) : hit3726 q → hit3999 q → hit4582 q → False :=
  fun h3726 h3999 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3999 h3999))) (Strict.weak (up4582 h4582))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_3992_4213_4713 (_rows : Prices q) : hit3726 q → hit3992 q → hit4213 q → hit4713 q → False :=
  fun h3726 h3992 h4213 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3992 h3992))) (Strict.weak (up4213 h4213))) (Strict.weak (up4713 h4713))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_3977_4212 (_rows : Prices q) : hit3726 q → hit3977 q → hit4212 q → False :=
  fun h3726 h3977 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3977 h3977))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3726_3975 (_rows : Prices q) : hit3726 q → hit3975 q → False :=
  fun h3726 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3975 h3975))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_3970 (_rows : Prices q) : hit3726 q → hit3970 q → False :=
  fun h3726 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3970 h3970))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_3959_4588 (_rows : Prices q) : hit3726 q → hit3959 q → hit4588 q → False :=
  fun h3726 h3959 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3959 h3959))) (Strict.weak (up4588 h4588))) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_3959_4246_4260 (_rows : Prices q) : hit3726 q → hit3959 q → hit4246 q → hit4260 q → False :=
  fun h3726 h3959 h4246 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3959 h3959))) (Strict.weak (up4246 h4246))) (Strict.weak (up4260 h4260))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3726_3941_4459 (_rows : Prices q) : hit3726 q → hit3941 q → hit4459 q → False :=
  fun h3726 h3941 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3941 h3941))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3726_3936 (_rows : Prices q) : hit3726 q → hit3936 q → False :=
  fun h3726 h3936 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3936 h3936))) (rowBound123 _rows)) rfl

theorem ban3726_3935 (_rows : Prices q) : hit3726 q → hit3935 q → False :=
  fun h3726 h3935 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3935 h3935))) (rowBound124 _rows)) rfl

theorem ban3726_3931_4652 (_rows : Prices q) : hit3726 q → hit3931 q → hit4652 q → False :=
  fun h3726 h3931 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3931 h3931))) (Strict.weak (up4652 h4652))) (rowBound121 _rows)) rfl

theorem ban3726_3931_4586 (_rows : Prices q) : hit3726 q → hit3931 q → hit4586 q → False :=
  fun h3726 h3931 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3931 h3931))) (Strict.weak (up4586 h4586))) (rowBound123 _rows)) rfl

theorem ban3726_3931_4576 (_rows : Prices q) : hit3726 q → hit3931 q → hit4576 q → False :=
  fun h3726 h3931 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3931 h3931))) (Strict.weak (up4576 h4576))) (rowBound124 _rows)) rfl

theorem ban3726_3911_4155_4669 (_rows : Prices q) : hit3726 q → hit3911 q → hit4155 q → hit4669 q → False :=
  fun h3726 h3911 h4155 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4155 h4155))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (rowBound124 _rows)) rfl

theorem ban3726_3903_4647 (_rows : Prices q) : hit3726 q → hit3903 q → hit4647 q → False :=
  fun h3726 h3903 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3903 h3903))) (Strict.weak (up4647 h4647))) (rowBound121 _rows)) rfl

theorem ban3726_3903_4592 (_rows : Prices q) : hit3726 q → hit3903 q → hit4592 q → False :=
  fun h3726 h3903 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3903 h3903))) (Strict.weak (up4592 h4592))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_3903_4572 (_rows : Prices q) : hit3726 q → hit3903 q → hit4572 q → False :=
  fun h3726 h3903 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3903 h3903))) (Strict.weak (up4572 h4572))) (rowBound124 _rows)) rfl

theorem ban3726_3898_4455 (_rows : Prices q) : hit3726 q → hit3898 q → hit4455 q → False :=
  fun h3726 h3898 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3898 h3898))) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_3893_4327 (_rows : Prices q) : hit3726 q → hit3893 q → hit4327 q → False :=
  fun h3726 h3893 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3893 h3893))) (Strict.weak (up4327 h4327))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_3893_4313_4326 (_rows : Prices q) : hit3726 q → hit3893 q → hit4313 q → hit4326 q → False :=
  fun h3726 h3893 h4313 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3726 h3726))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up4313 h4313))) (Strict.weak (up4326 h4326))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_3893_4212 (_rows : Prices q) : hit3726 q → hit3893 q → hit4212 q → False :=
  fun h3726 h3893 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3726_3893_4048 (_rows : Prices q) : hit3726 q → hit3893 q → hit4048 q → False :=
  fun h3726 h3893 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up4048 h4048))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_3884_4459_4713 (_rows : Prices q) : hit3726 q → hit3884 q → hit4459 q → hit4713 q → False :=
  fun h3726 h3884 h4459 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4713 h4713))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_3881_4459 (_rows : Prices q) : hit3726 q → hit3881 q → hit4459 q → False :=
  fun h3726 h3881 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3881 h3881))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3726_3877_4069_4462 (_rows : Prices q) : hit3726 q → hit3877 q → hit4069 q → hit4462 q → False :=
  fun h3726 h3877 h4069 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3877 h3877))) (Strict.weak (up4069 h4069))) (Strict.weak (up4462 h4462))) (rowBound126 _rows)) rfl

theorem ban3726_3876_4348 (_rows : Prices q) : hit3726 q → hit3876 q → hit4348 q → False :=
  fun h3726 h3876 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3876 h3876))) (Strict.weak (up4348 h4348))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3726_3874_4422 (_rows : Prices q) : hit3726 q → hit3874 q → hit4422 q → False :=
  fun h3726 h3874 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3874 h3874))) (Strict.weak (up4422 h4422))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3726_3874_4214 (_rows : Prices q) : hit3726 q → hit3874 q → hit4214 q → False :=
  fun h3726 h3874 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3874 h3874))) (Strict.weak (up4214 h4214))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3726_3873 (_rows : Prices q) : hit3726 q → hit3873 q → False :=
  fun h3726 h3873 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3873 h3873))) (rowBound126 _rows)) rfl

theorem ban3726_3864_4572_4723 (_rows : Prices q) : hit3726 q → hit3864 q → hit4572 q → hit4723 q → False :=
  fun h3726 h3864 h4572 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3864 h3864))) (Strict.weak (up4572 h4572))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3726_3864_4464_4521_4719 (_rows : Prices q) : hit3726 q → hit3864 q → hit4464 q → hit4521 q → hit4719 q → False :=
  fun h3726 h3864 h4464 h4521 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3726 h3726))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (Strict.weak (up4521 h4521))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_3864_4228_4647 (_rows : Prices q) : hit3726 q → hit3864 q → hit4228 q → hit4647 q → False :=
  fun h3726 h3864 h4228 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3864 h3864))) (Strict.weak (up4228 h4228))) (Strict.weak (up4647 h4647))) (Strict.weak (up4647 h4647))) (rowBound140 _rows)) rfl

theorem ban3726_3864_4211_4647 (_rows : Prices q) : hit3726 q → hit3864 q → hit4211 q → hit4647 q → False :=
  fun h3726 h3864 h4211 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3864 h3864))) (Strict.weak (up4211 h4211))) (Strict.weak (up4647 h4647))) (Strict.weak (up4647 h4647))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3726_3864_4119_4661 (_rows : Prices q) : hit3726 q → hit3864 q → hit4119 q → hit4661 q → False :=
  fun h3726 h3864 h4119 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3864 h3864))) (Strict.weak (up4119 h4119))) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3726_3864_4019_4647 (_rows : Prices q) : hit3726 q → hit3864 q → hit4019 q → hit4647 q → False :=
  fun h3726 h3864 h4019 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3864 h3864))) (Strict.weak (up4019 h4019))) (Strict.weak (up4647 h4647))) (Strict.weak (up4647 h4647))) (rowBound121 _rows)) rfl

theorem ban3726_3864_4013_4592 (_rows : Prices q) : hit3726 q → hit3864 q → hit4013 q → hit4592 q → False :=
  fun h3726 h3864 h4013 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3864 h3864))) (Strict.weak (up4013 h4013))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_3864_4001_4592 (_rows : Prices q) : hit3726 q → hit3864 q → hit4001 q → hit4592 q → False :=
  fun h3726 h3864 h4001 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3864 h3864))) (Strict.weak (up4001 h4001))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_3825_4184_4696 (_rows : Prices q) : hit3726 q → hit3825 q → hit4184 q → hit4696 q → False :=
  fun h3726 h3825 h4184 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3825 h3825))) (Strict.weak (up4184 h4184))) (Strict.weak (up4696 h4696))) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_3822_3994_4719 (_rows : Prices q) : hit3726 q → hit3822 q → hit3994 q → hit4719 q → False :=
  fun h3726 h3822 h3994 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3822 h3822))) (Strict.weak (up3994 h3994))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_3818_4719 (_rows : Prices q) : hit3726 q → hit3818 q → hit4719 q → False :=
  fun h3726 h3818 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3818 h3818))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3726_3815_3864_4369_4647 (_rows : Prices q) : hit3726 q → hit3815 q → hit3864 q → hit4369 q → hit4647 q → False :=
  fun h3726 h3815 h3864 h4369 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3815 h3815))) (Strict.weak (up3864 h3864))) (Strict.weak (up4369 h4369))) (Strict.weak (up4647 h4647))) (Strict.weak (up4647 h4647))) rfl

theorem ban3726_3803_4696 (_rows : Prices q) : hit3726 q → hit3803 q → hit4696 q → False :=
  fun h3726 h3803 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3803 h3803))) (Strict.weak (up4696 h4696))) (Strict.weak (up4696 h4696))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3725_4340 (_rows : Prices q) : hit3725 q → hit4340 q → False :=
  fun h3725 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4340 h4340))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3725_4213 (_rows : Prices q) : hit3725 q → hit4213 q → False :=
  fun h3725 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3725_4212 (_rows : Prices q) : hit3725 q → hit4212 q → False :=
  fun h3725 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4212 h4212))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3725_4089 (_rows : Prices q) : hit3725 q → hit4089 q → False :=
  fun h3725 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4089 h4089))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3725_3994_4713 (_rows : Prices q) : hit3725 q → hit3994 q → hit4713 q → False :=
  fun h3725 h3994 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3725_3911_4339_4597 (_rows : Prices q) : hit3725 q → hit3911 q → hit4339 q → hit4597 q → False :=
  fun h3725 h3911 h4339 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3911 h3911))) (Strict.weak (up4339 h4339))) (Strict.weak (up4597 h4597))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3725_3873 (_rows : Prices q) : hit3725 q → hit3873 q → False :=
  fun h3725 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3873 h3873))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban3725_3868 (_rows : Prices q) : hit3725 q → hit3868 q → False :=
  fun h3725 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3725_3867 (_rows : Prices q) : hit3725 q → hit3867 q → False :=
  fun h3725 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3725_3864_4133_4661 (_rows : Prices q) : hit3725 q → hit3864 q → hit4133 q → hit4661 q → False :=
  fun h3725 h3864 h4133 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4133 h4133))) (Strict.weak (up4661 h4661))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3725_3864_4001_4592 (_rows : Prices q) : hit3725 q → hit3864 q → hit4001 q → hit4592 q → False :=
  fun h3725 h3864 h4001 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4001 h4001))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3725_n3748 (_rows : Prices q) : hit3725 q → ¬ hit3748 q → False :=
  fun h3725 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3748 h3748)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3724_4340_4592 (_rows : Prices q) : hit3724 q → hit4340 q → hit4592 q → False :=
  fun h3724 h4340 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4340 h4340))) (Strict.weak (up4592 h4592))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3724_4204_4582 (_rows : Prices q) : hit3724 q → hit4204 q → hit4582 q → False :=
  fun h3724 h4204 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4204 h4204))) (Strict.weak (up4582 h4582))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3724_4074_4572 (_rows : Prices q) : hit3724 q → hit4074 q → hit4572 q → False :=
  fun h3724 h4074 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4074 h4074))) (Strict.weak (up4572 h4572))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3724_3999_4647 (_rows : Prices q) : hit3724 q → hit3999 q → hit4647 q → False :=
  fun h3724 h3999 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3999 h3999))) (Strict.weak (up4647 h4647))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3724_3999_4592 (_rows : Prices q) : hit3724 q → hit3999 q → hit4592 q → False :=
  fun h3724 h3999 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3999 h3999))) (Strict.weak (up4592 h4592))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3724_3999_4572 (_rows : Prices q) : hit3724 q → hit3999 q → hit4572 q → False :=
  fun h3724 h3999 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3999 h3999))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3724_3999_4322 (_rows : Prices q) : hit3724 q → hit3999 q → hit4322 q → False :=
  fun h3724 h3999 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3999 h3999))) (Strict.weak (up4322 h4322))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3724_3992_4211_4696 (_rows : Prices q) : hit3724 q → hit3992 q → hit4211 q → hit4696 q → False :=
  fun h3724 h3992 h4211 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4211 h4211))) (Strict.weak (up4696 h4696))) (Strict.weak (up4696 h4696))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3724_3992_4204_4713 (_rows : Prices q) : hit3724 q → hit3992 q → hit4204 q → hit4713 q → False :=
  fun h3724 h3992 h4204 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3992 h3992))) (Strict.weak (up4204 h4204))) (Strict.weak (up4713 h4713))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3724_3864_4001_4572 (_rows : Prices q) : hit3724 q → hit3864 q → hit4001 q → hit4572 q → False :=
  fun h3724 h3864 h4001 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3864 h3864))) (Strict.weak (up4001 h4001))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3724_3851_3999 (_rows : Prices q) : hit3724 q → hit3851 q → hit3999 q → False :=
  fun h3724 h3851 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3851 h3851))) (Strict.weak (up3999 h3999))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3724_3850 (_rows : Prices q) : hit3724 q → hit3850 q → False :=
  fun h3724 h3850 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3850 h3850))) (rowBound121 _rows)) rfl

theorem ban3724_3849 (_rows : Prices q) : hit3724 q → hit3849 q → False :=
  fun h3724 h3849 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3849 h3849))) (rowBound123 _rows)) rfl

theorem ban3724_3848 (_rows : Prices q) : hit3724 q → hit3848 q → False :=
  fun h3724 h3848 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3848 h3848))) (rowBound124 _rows)) rfl

theorem ban3724_3847 (_rows : Prices q) : hit3724 q → hit3847 q → False :=
  fun h3724 h3847 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3847 h3847))) (rowBound127 _rows)) rfl

theorem ban3724_3822_4340_4719 (_rows : Prices q) : hit3724 q → hit3822 q → hit4340 q → hit4719 q → False :=
  fun h3724 h3822 h4340 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3822 h3822))) (Strict.weak (up4340 h4340))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3724_3818_4696 (_rows : Prices q) : hit3724 q → hit3818 q → hit4696 q → False :=
  fun h3724 h3818 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3818 h3818))) (Strict.weak (up4696 h4696))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3724_3798_3817_3999 (_rows : Prices q) : hit3724 q → hit3798 q → hit3817 q → hit3999 q → False :=
  fun h3724 h3798 h3817 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3798 h3798))) (Strict.weak (up3817 h3817))) (Strict.weak (up3999 h3999))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3723_4213_4576 (_rows : Prices q) : hit3723 q → hit4213 q → hit4576 q → False :=
  fun h3723 h4213 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4213 h4213))) (Strict.weak (up4576 h4576))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3723_4204_4586 (_rows : Prices q) : hit3723 q → hit4204 q → hit4586 q → False :=
  fun h3723 h4204 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4204 h4204))) (Strict.weak (up4586 h4586))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3723_4204_4576 (_rows : Prices q) : hit3723 q → hit4204 q → hit4576 q → False :=
  fun h3723 h4204 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4204 h4204))) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3723_4089_4246_4719 (_rows : Prices q) : hit3723 q → hit4089 q → hit4246 q → hit4719 q → False :=
  fun h3723 h4089 h4246 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3723_4074_4652 (_rows : Prices q) : hit3723 q → hit4074 q → hit4652 q → False :=
  fun h3723 h4074 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4074 h4074))) (Strict.weak (up4652 h4652))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3723_4004_4652 (_rows : Prices q) : hit3723 q → hit4004 q → hit4652 q → False :=
  fun h3723 h4004 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4004 h4004))) (Strict.weak (up4652 h4652))) (Strict.weak (up4652 h4652))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3723_3999_4586 (_rows : Prices q) : hit3723 q → hit3999 q → hit4586 q → False :=
  fun h3723 h3999 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3999 h3999))) (Strict.weak (up4586 h4586))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3723_3992_3999_4719 (_rows : Prices q) : hit3723 q → hit3992 q → hit3999 q → hit4719 q → False :=
  fun h3723 h3992 h3999 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3992 h3992))) (Strict.weak (up3999 h3999))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3723_3940 (_rows : Prices q) : hit3723 q → hit3940 q → False :=
  fun h3723 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3940 h3940))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3723_3911_4339_4669 (_rows : Prices q) : hit3723 q → hit3911 q → hit4339 q → hit4669 q → False :=
  fun h3723 h3911 h4339 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3911 h3911))) (Strict.weak (up4339 h4339))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3723_3888_3977_4339 (_rows : Prices q) : hit3723 q → hit3888 q → hit3977 q → hit4339 q → False :=
  fun h3723 h3888 h3977 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3888 h3888))) (Strict.weak (up3977 h3977))) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3723_3874 (_rows : Prices q) : hit3723 q → hit3874 q → False :=
  fun h3723 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3874 h3874))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3723_3873 (_rows : Prices q) : hit3723 q → hit3873 q → False :=
  fun h3723 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3873 h3873))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3723_3867 (_rows : Prices q) : hit3723 q → hit3867 q → False :=
  fun h3723 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3867 h3867))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3723_3864_4455_4719 (_rows : Prices q) : hit3723 q → hit3864 q → hit4455 q → hit4719 q → False :=
  fun h3723 h3864 h4455 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3864 h3864))) (Strict.weak (up4455 h4455))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3723_3864_4101_4661 (_rows : Prices q) : hit3723 q → hit3864 q → hit4101 q → hit4661 q → False :=
  fun h3723 h3864 h4101 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4101 h4101))) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3723_3864_3999_4572_4635 (_rows : Prices q) : hit3723 q → hit3864 q → hit3999 q → hit4572 q → hit4635 q → False :=
  fun h3723 h3864 h3999 h4572 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3864 h3864))) (Strict.weak (up3999 h3999))) (Strict.weak (up4572 h4572))) (Strict.weak (up4635 h4635))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Loop.F432211
