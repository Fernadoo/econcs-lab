import Submission.Eleven.Thinb42311a.Relations0
import Submission.Eleven.Thinb42311a.Relations1
import Submission.Eleven.Thinb42311a.Relations2
import Submission.Eleven.Thinb42311a.Relations3
import Submission.Eleven.Thinb42311a.Relations4
import Submission.Eleven.Thinb42311a.Relations5
import Submission.Eleven.Thinb42311a.Relations6
import Submission.Eleven.Thinb42311a.Relations7
import Submission.Eleven.Thinb42311a.Relations8
import Submission.Eleven.Thinb42311a.Relations9
import Submission.Eleven.Thinb42311a.Relations10
import Submission.Eleven.Thinb42311a.Relations11
import Submission.Eleven.Thinb42311a.Relations12
import Submission.Eleven.Thinb42311a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3719_4671 (_rows : Prices q) : hit3719 q → hit4671 q → False :=
  fun h3719 h4671 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4671 h4671))) (rowBound185 _rows)) rfl

theorem ban3719_4385 (_rows : Prices q) : hit3719 q → hit4385 q → False :=
  fun h3719 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4385 h4385))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3719_4378 (_rows : Prices q) : hit3719 q → hit4378 q → False :=
  fun h3719 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4378 h4378))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3719_4376 (_rows : Prices q) : hit3719 q → hit4376 q → False :=
  fun h3719 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4376 h4376))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3719_4223 (_rows : Prices q) : hit3719 q → hit4223 q → False :=
  fun h3719 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4223 h4223))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3717_4533 (_rows : Prices q) : hit3717 q → hit4533 q → False :=
  fun h3717 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4533 h4533))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3716_4540 (_rows : Prices q) : hit3716 q → hit4540 q → False :=
  fun h3716 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4540 h4540))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban3715_4671 (_rows : Prices q) : hit3715 q → hit4671 q → False :=
  fun h3715 h4671 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4671 h4671))) (rowBound180 _rows)) rfl

theorem ban3715_4458_4556_4683_4806 (_rows : Prices q) : hit3715 q → hit4458 q → hit4556 q → hit4683 q → hit4806 q → False :=
  fun h3715 h4458 h4556 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4458 h4458))) (Strict.weak (up4556 h4556))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3715_4176 (_rows : Prices q) : hit3715 q → hit4176 q → False :=
  fun h3715 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4176 h4176))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3715_4004 (_rows : Prices q) : hit3715 q → hit4004 q → False :=
  fun h3715 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4004 h4004))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3714_4385 (_rows : Prices q) : hit3714 q → hit4385 q → False :=
  fun h3714 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4385 h4385))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban3714_4378 (_rows : Prices q) : hit3714 q → hit4378 q → False :=
  fun h3714 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4378 h4378))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3714_4376 (_rows : Prices q) : hit3714 q → hit4376 q → False :=
  fun h3714 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4376 h4376))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3713_4401_4671 (_rows : Prices q) : hit3713 q → hit4401 q → hit4671 q → False :=
  fun h3713 h4401 h4671 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4401 h4401))) (Strict.weak (up4671 h4671))) rfl

theorem ban3713_4385 (_rows : Prices q) : hit3713 q → hit4385 q → False :=
  fun h3713 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4385 h4385))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3713_4378 (_rows : Prices q) : hit3713 q → hit4378 q → False :=
  fun h3713 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4378 h4378))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3713_4376 (_rows : Prices q) : hit3713 q → hit4376 q → False :=
  fun h3713 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4376 h4376))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3712_4385 (_rows : Prices q) : hit3712 q → hit4385 q → False :=
  fun h3712 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4385 h4385))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban3712_4378 (_rows : Prices q) : hit3712 q → hit4378 q → False :=
  fun h3712 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4378 h4378))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3712_4376 (_rows : Prices q) : hit3712 q → hit4376 q → False :=
  fun h3712 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4376 h4376))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3712_4374_4671 (_rows : Prices q) : hit3712 q → hit4374 q → hit4671 q → False :=
  fun h3712 h4374 h4671 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4374 h4374))) (Strict.weak (up4671 h4671))) rfl

theorem ban3711_4671 (_rows : Prices q) : hit3711 q → hit4671 q → False :=
  fun h3711 h4671 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4671 h4671))) (rowBound176 _rows)) rfl

theorem ban3710_4677 (_rows : Prices q) : hit3710 q → hit4677 q → False :=
  fun h3710 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4677 h4677))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3710_4671 (_rows : Prices q) : hit3710 q → hit4671 q → False :=
  fun h3710 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4671 h4671))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3710_4004 (_rows : Prices q) : hit3710 q → hit4004 q → False :=
  fun h3710 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4004 h4004))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3710_3750_4746 (_rows : Prices q) : hit3710 q → hit3750 q → hit4746 q → False :=
  fun h3710 h3750 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3750 h3750))) (Strict.weak (up4746 h4746))) (Strict.weak (up4746 h4746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3709_4671 (_rows : Prices q) : hit3709 q → hit4671 q → False :=
  fun h3709 h4671 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4671 h4671))) (rowBound167 _rows)) rfl

theorem ban3709_4076_4277_4737 (_rows : Prices q) : hit3709 q → hit4076 q → hit4277 q → hit4737 q → False :=
  fun h3709 h4076 h4277 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4076 h4076))) (Strict.weak (up4277 h4277))) (Strict.weak (up4737 h4737))) (rowBound154 _rows)) rfl

theorem ban3709_4004 (_rows : Prices q) : hit3709 q → hit4004 q → False :=
  fun h3709 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4004 h4004))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3709_3993_4340_4677 (_rows : Prices q) : hit3709 q → hit3993 q → hit4340 q → hit4677 q → False :=
  fun h3709 h3993 h4340 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3993 h3993))) (Strict.weak (up4340 h4340))) (Strict.weak (up4677 h4677))) rfl

theorem ban3709_3993_4076_4174_4792 (_rows : Prices q) : hit3709 q → hit3993 q → hit4076 q → hit4174 q → hit4792 q → False :=
  fun h3709 h3993 h4076 h4174 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3993 h3993))) (Strict.weak (up4076 h4076))) (Strict.weak (up4174 h4174))) (Strict.weak (up4792 h4792))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3709_3989 (_rows : Prices q) : hit3709 q → hit3989 q → False :=
  fun h3709 h3989 => Strict.close (Strict.combine (up3709 h3709) (Strict.weak (up3989 h3989))) rfl

theorem ban3709_3988_4102_4279_4792 (_rows : Prices q) : hit3709 q → hit3988 q → hit4102 q → hit4279 q → hit4792 q → False :=
  fun h3709 h3988 h4102 h4279 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3988 h3988))) (Strict.weak (up4102 h4102))) (Strict.weak (up4279 h4279))) (Strict.weak (up4792 h4792))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3709_3901_4458_4683_4806 (_rows : Prices q) : hit3709 q → hit3901 q → hit4458 q → hit4683 q → hit4806 q → False :=
  fun h3709 h3901 h4458 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3901 h3901))) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3708_4671 (_rows : Prices q) : hit3708 q → hit4671 q → False :=
  fun h3708 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4671 h4671))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3707_4668 (_rows : Prices q) : hit3707 q → hit4668 q → False :=
  fun h3707 h4668 => Strict.close (Strict.combine (up3707 h3707) (Strict.weak (up4668 h4668))) rfl

theorem ban3706_4257_4684 (_rows : Prices q) : hit3706 q → hit4257 q → hit4684 q → False :=
  fun h3706 _h4257 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3706_4102_4660 (_rows : Prices q) : hit3706 q → hit4102 q → hit4660 q → False :=
  fun h3706 h4102 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4102 h4102))) (Strict.weak (up4660 h4660))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3706_4102_4657 (_rows : Prices q) : hit3706 q → hit4102 q → hit4657 q → False :=
  fun h3706 h4102 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4102 h4102))) (Strict.weak (up4657 h4657))) (rowBound157 _rows)) rfl

theorem ban3705_4668 (_rows : Prices q) : hit3705 q → hit4668 q → False :=
  fun h3705 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4668 h4668))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban3705_4102_4660 (_rows : Prices q) : hit3705 q → hit4102 q → hit4660 q → False :=
  fun h3705 h4102 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4102 h4102))) (Strict.weak (up4660 h4660))) (rowBound151 _rows)) rfl

theorem ban3704_4374_4668 (_rows : Prices q) : hit3704 q → hit4374 q → hit4668 q → False :=
  fun h3704 _h4374 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4668 h4668))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3704_4102_4657 (_rows : Prices q) : hit3704 q → hit4102 q → hit4657 q → False :=
  fun h3704 h4102 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4102 h4102))) (Strict.weak (up4657 h4657))) (rowBound158 _rows)) rfl

theorem ban3703_4401_4668 (_rows : Prices q) : hit3703 q → hit4401 q → hit4668 q → False :=
  fun h3703 _h4401 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4668 h4668))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3703_4076_4657 (_rows : Prices q) : hit3703 q → hit4076 q → hit4657 q → False :=
  fun h3703 h4076 h4657 => Strict.close (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4076 h4076))) (Strict.weak (up4657 h4657))) rfl

theorem ban3702_4374_4668 (_rows : Prices q) : hit3702 q → hit4374 q → hit4668 q → False :=
  fun h3702 _h4374 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4668 h4668))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3702_4056_4657 (_rows : Prices q) : hit3702 q → hit4056 q → hit4657 q → False :=
  fun h3702 h4056 h4657 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4056 h4056))) (Strict.weak (up4657 h4657))) rfl

theorem ban3701_4374_4668 (_rows : Prices q) : hit3701 q → hit4374 q → hit4668 q → False :=
  fun h3701 _h4374 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4668 h4668))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3699_4668 (_rows : Prices q) : hit3699 q → hit4668 q → False :=
  fun h3699 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4668 h4668))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3699_4660 (_rows : Prices q) : hit3699 q → hit4660 q → False :=
  fun h3699 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4660 h4660))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban3698_4668 (_rows : Prices q) : hit3698 q → hit4668 q → False :=
  fun h3698 h4668 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4668 h4668))) (rowBound176 _rows)) rfl

theorem ban3697_3901_4683 (_rows : Prices q) : hit3697 q → hit3901 q → hit4683 q → False :=
  fun h3697 h3901 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3901 h3901))) (Strict.weak (up4683 h4683))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3696_4668 (_rows : Prices q) : hit3696 q → hit4668 q → False :=
  fun h3696 h4668 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4668 h4668))) (rowBound167 _rows)) rfl

theorem ban3695_4668 (_rows : Prices q) : hit3695 q → hit4668 q → False :=
  fun h3695 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4668 h4668))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3694_4668 (_rows : Prices q) : hit3694 q → hit4668 q → False :=
  fun h3694 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4668 h4668))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3693_4374_4684 (_rows : Prices q) : hit3693 q → hit4374 q → hit4684 q → False :=
  fun h3693 _h4374 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3692_4657 (_rows : Prices q) : hit3692 q → hit4657 q → False :=
  fun h3692 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4657 h4657))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3691_4477 (_rows : Prices q) : hit3691 q → hit4477 q → False :=
  fun h3691 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4477 h4477))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3691_4056_4484_4684 (_rows : Prices q) : hit3691 q → hit4056 q → hit4484 q → hit4684 q → False :=
  fun h3691 h4056 h4484 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4056 h4056))) (Strict.weak (up4484 h4484))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3690_3914 (_rows : Prices q) : hit3690 q → hit3914 q → False :=
  fun h3690 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3914 h3914))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_4685_4769 (_rows : Prices q) : hit3688 q → hit4685 q → hit4769 q → False :=
  fun h3688 h4685 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4685 h4685))) (Strict.weak (up4769 h4769))) (rowBound185 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_4684_4749 (_rows : Prices q) : hit3688 q → hit4684 q → hit4749 q → False :=
  fun h3688 h4684 h4749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4684 h4684))) (Strict.weak (up4749 h4749))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_4665 (_rows : Prices q) : hit3688 q → hit4665 q → False :=
  fun h3688 h4665 => Strict.close (Strict.combine (up3688 h3688) (Strict.weak (up4665 h4665))) rfl

theorem ban3688_4628_4680 (_rows : Prices q) : hit3688 q → hit4628 q → hit4680 q → False :=
  fun h3688 h4628 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4628 h4628))) (Strict.weak (up4680 h4680))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_4577_4802 (_rows : Prices q) : hit3688 q → hit4577 q → hit4802 q → False :=
  fun h3688 h4577 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4577 h4577))) (Strict.weak (up4802 h4802))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3688_4577_4685 (_rows : Prices q) : hit3688 q → hit4577 q → hit4685 q → False :=
  fun h3688 h4577 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4577 h4577))) (Strict.weak (up4685 h4685))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_4534_4798 (_rows : Prices q) : hit3688 q → hit4534 q → hit4798 q → False :=
  fun h3688 h4534 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4534 h4534))) (Strict.weak (up4798 h4798))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_4477_4786 (_rows : Prices q) : hit3688 q → hit4477 q → hit4786 q → False :=
  fun h3688 h4477 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4477 h4477))) (Strict.weak (up4786 h4786))) (rowBound152 _rows)) rfl

theorem ban3688_4477_4772 (_rows : Prices q) : hit3688 q → hit4477 q → hit4772 q → False :=
  fun h3688 h4477 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4477 h4477))) (Strict.weak (up4772 h4772))) (rowBound153 _rows)) rfl

theorem ban3688_4477_4762 (_rows : Prices q) : hit3688 q → hit4477 q → hit4762 q → False :=
  fun h3688 h4477 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4477 h4477))) (Strict.weak (up4762 h4762))) (rowBound158 _rows)) rfl

theorem ban3688_4476_4684_4761 (_rows : Prices q) : hit3688 q → hit4476 q → hit4684 q → hit4761 q → False :=
  fun h3688 h4476 h4684 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4761 h4761))) (rowBound151 _rows)) rfl

theorem ban3688_4458_4683_4742 (_rows : Prices q) : hit3688 q → hit4458 q → hit4683 q → hit4742 q → False :=
  fun h3688 h4458 h4683 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4742 h4742))) (rowBound152 _rows)) rfl

theorem ban3688_4377_4534_4772 (_rows : Prices q) : hit3688 q → hit4377 q → hit4534 q → hit4772 q → False :=
  fun h3688 h4377 h4534 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up4377 h4377))) (Strict.weak (up4534 h4534))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_4377_4534_4769 (_rows : Prices q) : hit3688 q → hit4377 q → hit4534 q → hit4769 q → False :=
  fun h3688 h4377 h4534 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up4377 h4377))) (Strict.weak (up4534 h4534))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_4376_4798 (_rows : Prices q) : hit3688 q → hit4376 q → hit4798 q → False :=
  fun h3688 h4376 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4376 h4376))) (Strict.weak (up4798 h4798))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_4376_4777 (_rows : Prices q) : hit3688 q → hit4376 q → hit4777 q → False :=
  fun h3688 h4376 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4376 h4376))) (Strict.weak (up4777 h4777))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_4376_4772 (_rows : Prices q) : hit3688 q → hit4376 q → hit4772 q → False :=
  fun h3688 h4376 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4376 h4376))) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_4376_4769 (_rows : Prices q) : hit3688 q → hit4376 q → hit4769 q → False :=
  fun h3688 h4376 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4376 h4376))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_4340_4377_4542_4769 (_rows : Prices q) : hit3688 q → hit4340 q → hit4377 q → hit4542 q → hit4769 q → False :=
  fun h3688 h4340 h4377 h4542 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4340 h4340))) (Strict.weak (up4377 h4377))) (Strict.weak (up4542 h4542))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_4310_4786 (_rows : Prices q) : hit3688 q → hit4310 q → hit4786 q → False :=
  fun h3688 h4310 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4310 h4310))) (Strict.weak (up4786 h4786))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_4310_4772 (_rows : Prices q) : hit3688 q → hit4310 q → hit4772 q → False :=
  fun h3688 h4310 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4310 h4310))) (Strict.weak (up4772 h4772))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_4310_4765 (_rows : Prices q) : hit3688 q → hit4310 q → hit4765 q → False :=
  fun h3688 h4310 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4310 h4310))) (Strict.weak (up4765 h4765))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_4310_4762 (_rows : Prices q) : hit3688 q → hit4310 q → hit4762 q → False :=
  fun h3688 h4310 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4310 h4310))) (Strict.weak (up4762 h4762))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_4310_4684_4763 (_rows : Prices q) : hit3688 q → hit4310 q → hit4684 q → hit4763 q → False :=
  fun h3688 h4310 h4684 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up4310 h4310))) (Strict.weak (up4684 h4684))) (Strict.weak (up4763 h4763))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_4076_4660_4737 (_rows : Prices q) : hit3688 q → hit4076 q → hit4660 q → hit4737 q → False :=
  fun h3688 h4076 h4660 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4076 h4076))) (Strict.weak (up4660 h4660))) (Strict.weak (up4737 h4737))) rfl

theorem ban3688_4076_4549_4799 (_rows : Prices q) : hit3688 q → hit4076 q → hit4549 q → hit4799 q → False :=
  fun _h3688 _h4076 h4549 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4799 h4799))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3688_4044_4683 (_rows : Prices q) : hit3688 q → hit4044 q → hit4683 q → False :=
  fun h3688 h4044 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4044 h4044))) (Strict.weak (up4683 h4683))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban3688_3988_4703 (_rows : Prices q) : hit3688 q → hit3988 q → hit4703 q → False :=
  fun h3688 h3988 h4703 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3988 h3988))) (Strict.weak (up4703 h4703))) rfl

theorem ban3688_3988_4538_4772 (_rows : Prices q) : hit3688 q → hit3988 q → hit4538 q → hit4772 q → False :=
  fun h3688 h3988 h4538 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3988 h3988))) (Strict.weak (up4538 h4538))) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) rfl

theorem ban3688_3967_4694 (_rows : Prices q) : hit3688 q → hit3967 q → hit4694 q → False :=
  fun h3688 h3967 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3967 h3967))) (Strict.weak (up4694 h4694))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_3943_4204_4715 (_rows : Prices q) : hit3688 q → hit3943 q → hit4204 q → hit4715 q → False :=
  fun h3688 h3943 _h4204 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3943 h3943))) (Strict.weak (up4715 h4715))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_3925_4155_4223_4401_4685_4737 (_rows : Prices q) : hit3688 q → hit3925 q → hit4155 q → hit4223 q → hit4401 q → hit4685 q → hit4737 q → False :=
  fun h3688 h3925 h4155 _h4223 _h4401 h4685 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3925 h3925))) (Strict.weak (up4155 h4155))) (Strict.weak (up4685 h4685))) (Strict.weak (up4737 h4737))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_3901_3938_4038_4458_4657_4683_4806 (_rows : Prices q) : hit3688 q → hit3901 q → hit3938 q → hit4038 q → hit4458 q → hit4657 q → hit4683 q → hit4806 q → False :=
  fun _h3688 _h3901 h3938 _h4038 h4458 _h4657 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3688_3901_3937_4038_4657_4683_4806 (_rows : Prices q) : hit3688 q → hit3901 q → hit3937 q → hit4038 q → hit4657 q → hit4683 q → hit4806 q → False :=
  fun _h3688 h3901 h3937 _h4038 h4657 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3937 h3937))) (Strict.weak (up4657 h4657))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3688_3873_4477_4684 (_rows : Prices q) : hit3688 q → hit3873 q → hit4477 q → hit4684 q → False :=
  fun h3688 h3873 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3873 h3873))) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_3873_4476_4672_4684 (_rows : Prices q) : hit3688 q → hit3873 q → hit4476 q → hit4672 q → hit4684 q → False :=
  fun h3688 h3873 h4476 h4672 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3873 h3873))) (Strict.weak (up4476 h4476))) (Strict.weak (up4672 h4672))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_3873_4310_4684 (_rows : Prices q) : hit3688 q → hit3873 q → hit4310 q → hit4684 q → False :=
  fun h3688 h3873 h4310 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3873 h3873))) (Strict.weak (up4310 h4310))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_3871_4212_4672 (_rows : Prices q) : hit3688 q → hit3871 q → hit4212 q → hit4672 q → False :=
  fun h3688 h3871 h4212 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3871 h3871))) (Strict.weak (up4212 h4212))) (Strict.weak (up4672 h4672))) (rowBound149 _rows)) rfl

theorem ban3688_3871_4205_4672 (_rows : Prices q) : hit3688 q → hit3871 q → hit4205 q → hit4672 q → False :=
  fun h3688 h3871 h4205 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3871 h3871))) (Strict.weak (up4205 h4205))) (Strict.weak (up4672 h4672))) (rowBound152 _rows)) rfl

theorem ban3688_3871_4204_4477_4657_4684_4744 (_rows : Prices q) : hit3688 q → hit3871 q → hit4204 q → hit4477 q → hit4657 q → hit4684 q → hit4744 q → False :=
  fun h3688 h3871 h4204 h4477 h4657 h4684 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4477 h4477))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4744 h4744))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3688_3871_4204_4310_4657_4684_4744 (_rows : Prices q) : hit3688 q → hit3871 q → hit4204 q → hit4310 q → hit4657 q → hit4684 q → hit4744 q → False :=
  fun h3688 h3871 h4204 h4310 h4657 h4684 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4310 h4310))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4744 h4744))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3688_3871_4204_4310_4657_4684_4743 (_rows : Prices q) : hit3688 q → hit3871 q → hit4204 q → hit4310 q → hit4657 q → hit4684 q → hit4743 q → False :=
  fun h3688 h3871 h4204 h4310 h4657 h4684 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4310 h4310))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4743 h4743))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3688_3871_4204_4310_4657_4684_4729 (_rows : Prices q) : hit3688 q → hit3871 q → hit4204 q → hit4310 q → hit4657 q → hit4684 q → hit4729 q → False :=
  fun h3688 h3871 h4204 h4310 h4657 h4684 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4310 h4310))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4729 h4729))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3688_3871_4204_4310_4657_4684_4728 (_rows : Prices q) : hit3688 q → hit3871 q → hit4204 q → hit4310 q → hit4657 q → hit4684 q → hit4728 q → False :=
  fun h3688 h3871 h4204 h4310 h4657 h4684 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4310 h4310))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4728 h4728))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3688_3871_4203_4672 (_rows : Prices q) : hit3688 q → hit3871 q → hit4203 q → hit4672 q → False :=
  fun h3688 h3871 h4203 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3871 h3871))) (Strict.weak (up4203 h4203))) (Strict.weak (up4672 h4672))) (rowBound154 _rows)) rfl

theorem ban3688_3871_4202_4672 (_rows : Prices q) : hit3688 q → hit3871 q → hit4202 q → hit4672 q → False :=
  fun h3688 h3871 h4202 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3871 h3871))) (Strict.weak (up4202 h4202))) (Strict.weak (up4672 h4672))) (rowBound155 _rows)) rfl

theorem ban3688_3871_3943_4204_4657_4684_4733 (_rows : Prices q) : hit3688 q → hit3871 q → hit3943 q → hit4204 q → hit4657 q → hit4684 q → hit4733 q → False :=
  fun h3688 h3871 h3943 h4204 h4657 h4684 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3943 h3943))) (Strict.weak (up4204 h4204))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4733 h4733))) (Strict.weak (up4733 h4733))) (Strict.weak (up4733 h4733))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3688_3868_3943_4657 (_rows : Prices q) : hit3688 q → hit3868 q → hit3943 q → hit4657 q → False :=
  fun h3688 h3868 h3943 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3868 h3868))) (Strict.weak (up3943 h3943))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3688_3850_4685 (_rows : Prices q) : hit3688 q → hit3850 q → hit4685 q → False :=
  fun _h3688 h3850 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3688_3848_4685 (_rows : Prices q) : hit3688 q → hit3848 q → hit4685 q → False :=
  fun h3688 h3848 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3848 h3848))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_3839_4102_4685 (_rows : Prices q) : hit3688 q → hit3839 q → hit4102 q → hit4685 q → False :=
  fun _h3688 h3839 _h4102 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_3838_4076_4685 (_rows : Prices q) : hit3688 q → hit3838 q → hit4076 q → hit4685 q → False :=
  fun _h3688 h3838 _h4076 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_3786_4477_4684 (_rows : Prices q) : hit3688 q → hit3786 q → hit4477 q → hit4684 q → False :=
  fun h3688 h3786 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3786 h3786))) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3688_3786_4442_4680_4685 (_rows : Prices q) : hit3688 q → hit3786 q → hit4442 q → hit4680 q → hit4685 q → False :=
  fun h3688 h3786 h4442 h4680 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3786 h3786))) (Strict.weak (up4442 h4442))) (Strict.weak (up4680 h4680))) (Strict.weak (up4685 h4685))) (rowBound151 _rows)) rfl

theorem ban3688_3786_4004_4657 (_rows : Prices q) : hit3688 q → hit3786 q → hit4004 q → hit4657 q → False :=
  fun h3688 h3786 h4004 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3786 h3786))) (Strict.weak (up4004 h4004))) (Strict.weak (up4657 h4657))) rfl

theorem ban3688_3783_4213_4477_4684 (_rows : Prices q) : hit3688 q → hit3783 q → hit4213 q → hit4477 q → hit4684 q → False :=
  fun h3688 h3783 h4213 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3783 h3783))) (Strict.weak (up4213 h4213))) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3688_3776_4003_4477_4785 (_rows : Prices q) : hit3688 q → hit3776 q → hit4003 q → hit4477 q → hit4785 q → False :=
  fun h3688 _h3776 _h4003 h4477 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4477 h4477))) (Strict.weak (up4785 h4785))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_3775_3946_4004_4657 (_rows : Prices q) : hit3688 q → hit3775 q → hit3946 q → hit4004 q → hit4657 q → False :=
  fun _h3688 h3775 h3946 h4004 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3946 h3946))) (Strict.weak (up4004 h4004))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3688_3774_3967_4677 (_rows : Prices q) : hit3688 q → hit3774 q → hit3967 q → hit4677 q → False :=
  fun h3688 h3774 h3967 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3774 h3774))) (Strict.weak (up3967 h3967))) (Strict.weak (up4677 h4677))) (rowBound151 _rows)) rfl

theorem ban3688_3772_4680_4684 (_rows : Prices q) : hit3688 q → hit3772 q → hit4680 q → hit4684 q → False :=
  fun _h3688 h3772 h4680 _h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up4680 h4680))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3688_3768_4374_4680_4684 (_rows : Prices q) : hit3688 q → hit3768 q → hit4374 q → hit4680 q → hit4684 q → False :=
  fun _h3688 h3768 _h4374 h4680 _h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4680 h4680))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3688_3744_4685 (_rows : Prices q) : hit3688 q → hit3744 q → hit4685 q → False :=
  fun h3688 h3744 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3744 h3744))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_3739_4477_4684 (_rows : Prices q) : hit3688 q → hit3739 q → hit4477 q → hit4684 q → False :=
  fun h3688 h3739 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3739 h3739))) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_3739_4310_4684 (_rows : Prices q) : hit3688 q → hit3739 q → hit4310 q → hit4684 q → False :=
  fun h3688 h3739 h4310 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3739 h3739))) (Strict.weak (up4310 h4310))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_3735_4539_4680_4685 (_rows : Prices q) : hit3688 q → hit3735 q → hit4539 q → hit4680 q → hit4685 q → False :=
  fun _h3688 h3735 h4539 h4680 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4539 h4539))) (Strict.weak (up4680 h4680))) (Strict.weak (up4685 h4685))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3688_3735_4534_4680_4685 (_rows : Prices q) : hit3688 q → hit3735 q → hit4534 q → hit4680 q → hit4685 q → False :=
  fun h3688 h3735 h4534 h4680 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3735 h3735))) (Strict.weak (up4534 h4534))) (Strict.weak (up4680 h4680))) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3688_3735_4102_4680_4684_4685 (_rows : Prices q) : hit3688 q → hit3735 q → hit4102 q → hit4680 q → hit4684 q → hit4685 q → False :=
  fun h3688 h3735 h4102 h4680 h4684 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up3735 h3735))) (Strict.weak (up4102 h4102))) (Strict.weak (up4680 h4680))) (Strict.weak (up4684 h4684))) (Strict.weak (up4685 h4685))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3686_3864_3988_4538_4792 (_rows : Prices q) : hit3686 q → hit3864 q → hit3988 q → hit4538 q → hit4792 q → False :=
  fun h3686 h3864 h3988 h4538 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3864 h3864))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4538 h4538))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3683_3864_3988_4538_4792 (_rows : Prices q) : hit3683 q → hit3864 q → hit3988 q → hit4538 q → hit4792 q → False :=
  fun h3683 h3864 h3988 h4538 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3864 h3864))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4538 h4538))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3681_4222 (_rows : Prices q) : hit3681 q → hit4222 q → False :=
  fun h3681 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4222 h4222))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3681_3988_4538 (_rows : Prices q) : hit3681 q → hit3988 q → hit4538 q → False :=
  fun h3681 h3988 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3988 h3988))) (Strict.weak (up4538 h4538))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3680_3864_3988_4538_4792 (_rows : Prices q) : hit3680 q → hit3864 q → hit3988 q → hit4538 q → hit4792 q → False :=
  fun h3680 h3864 h3988 h4538 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3864 h3864))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4538 h4538))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3676_4657 (_rows : Prices q) : hit3676 q → hit4657 q → False :=
  fun h3676 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4657 h4657))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban3674_4684 (_rows : Prices q) : hit3674 q → hit4684 q → False :=
  fun h3674 h4684 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4684 h4684))) (rowBound150 _rows)) rfl

theorem ban3673_3688_4666_4684 (_rows : Prices q) : hit3673 q → hit3688 q → hit4666 q → hit4684 q → False :=
  fun h3673 _h3688 h4666 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4666 h4666))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3672_4056_4684 (_rows : Prices q) : hit3672 q → hit4056 q → hit4684 q → False :=
  fun h3672 _h4056 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3671_3688_4374_4684 (_rows : Prices q) : hit3671 q → hit3688 q → hit4374 q → hit4684 q → False :=
  fun h3671 _h3688 h4374 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4374 h4374))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3670_3688_4374_4666_4684 (_rows : Prices q) : hit3670 q → hit3688 q → hit4374 q → hit4666 q → hit4684 q → False :=
  fun h3670 _h3688 _h4374 _h4666 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3669_3688_4684 (_rows : Prices q) : hit3669 q → hit3688 q → hit4684 q → False :=
  fun h3669 _h3688 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4684 h4684))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3668_4684 (_rows : Prices q) : hit3668 q → hit4684 q → False :=
  fun h3668 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4684 h4684))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3667_3733_4257_4684 (_rows : Prices q) : hit3667 q → hit3733 q → hit4257 q → hit4684 q → False :=
  fun h3667 _h3733 h4257 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4257 h4257))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3666_4684 (_rows : Prices q) : hit3666 q → hit4684 q → False :=
  fun h3666 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3665_4684 (_rows : Prices q) : hit3665 q → hit4684 q → False :=
  fun h3665 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4684 h4684))) (rowBound174 _rows)) (rowBound150 _rows)) rfl

theorem ban3664_3688_4374_4666_4684 (_rows : Prices q) : hit3664 q → hit3688 q → hit4374 q → hit4666 q → hit4684 q → False :=
  fun h3664 _h3688 h4374 _h4666 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4374 h4374))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3663_4661 (_rows : Prices q) : hit3663 q → hit4661 q → False :=
  fun h3663 h4661 => Strict.close (Strict.combine (up3663 h3663) (Strict.weak (up4661 h4661))) rfl

theorem ban3662_4076_4806 (_rows : Prices q) : hit3662 q → hit4076 q → hit4806 q → False :=
  fun h3662 h4076 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4076 h4076))) (Strict.weak (up4806 h4806))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3661_4374_4806 (_rows : Prices q) : hit3661 q → hit4374 q → hit4806 q → False :=
  fun h3661 _h4374 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3660_4378 (_rows : Prices q) : hit3660 q → hit4378 q → False :=
  fun h3660 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4378 h4378))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3659_4056_4661 (_rows : Prices q) : hit3659 q → hit4056 q → hit4661 q → False :=
  fun h3659 _h4056 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4661 h4661))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3657_4556_4806 (_rows : Prices q) : hit3657 q → hit4556 q → hit4806 q → False :=
  fun h3657 h4556 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4556 h4556))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3656_4661 (_rows : Prices q) : hit3656 q → hit4661 q → False :=
  fun h3656 h4661 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4661 h4661))) (rowBound180 _rows)) rfl

theorem ban3656_4277 (_rows : Prices q) : hit3656 q → hit4277 q → False :=
  fun h3656 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4277 h4277))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3653_3709_4277_4401_4677 (_rows : Prices q) : hit3653 q → hit3709 q → hit4277 q → hit4401 q → hit4677 q → False :=
  fun h3653 h3709 h4277 h4401 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3709 h3709))) (Strict.weak (up4277 h4277))) (Strict.weak (up4401 h4401))) (Strict.weak (up4677 h4677))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3652_4378 (_rows : Prices q) : hit3652 q → hit4378 q → False :=
  fun h3652 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4378 h4378))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3651_4661 (_rows : Prices q) : hit3651 q → hit4661 q → False :=
  fun h3651 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4661 h4661))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3650_4661 (_rows : Prices q) : hit3650 q → hit4661 q → False :=
  fun h3650 h4661 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4661 h4661))) (rowBound176 _rows)) rfl

theorem ban3647_3901_4661 (_rows : Prices q) : hit3647 q → hit3901 q → hit4661 q → False :=
  fun h3647 h3901 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3901 h3901))) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban3645_3709_4677 (_rows : Prices q) : hit3645 q → hit3709 q → hit4677 q → False :=
  fun h3645 h3709 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3709 h3709))) (Strict.weak (up4677 h4677))) (Strict.weak (up4677 h4677))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3644_3913_4813 (_rows : Prices q) : hit3644 q → hit3913 q → hit4813 q → False :=
  fun h3644 h3913 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3913 h3913))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3644_3901_4806 (_rows : Prices q) : hit3644 q → hit3901 q → hit4806 q → False :=
  fun h3644 h3901 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3901 h3901))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3643_4660 (_rows : Prices q) : hit3643 q → hit4660 q → False :=
  fun h3643 h4660 => Strict.close (Strict.combine (up3643 h3643) (Strict.weak (up4660 h4660))) rfl

theorem ban3643_4228_4685 (_rows : Prices q) : hit3643 q → hit4228 q → hit4685 q → False :=
  fun h3643 h4228 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4228 h4228))) (Strict.weak (up4685 h4685))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3642_4246_4657 (_rows : Prices q) : hit3642 q → hit4246 q → hit4657 q → False :=
  fun h3642 h4246 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up4246 h4246))) (Strict.weak (up4657 h4657))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3642_3707_4102_4657_4660 (_rows : Prices q) : hit3642 q → hit3707 q → hit4102 q → hit4657 q → hit4660 q → False :=
  fun h3642 _h3707 _h4102 _h4657 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up4660 h4660))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3641_4257_4657 (_rows : Prices q) : hit3641 q → hit4257 q → hit4657 q → False :=
  fun h3641 h4257 h4657 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4257 h4257))) (Strict.weak (up4657 h4657))) rfl

theorem ban3641_3707_4102_4657_4660 (_rows : Prices q) : hit3641 q → hit3707 q → hit4102 q → hit4657 q → hit4660 q → False :=
  fun h3641 _h3707 _h4102 _h4657 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4660 h4660))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban3640_3707_4102_4657_4660 (_rows : Prices q) : hit3640 q → hit3707 q → hit4102 q → hit4657 q → hit4660 q → False :=
  fun h3640 _h3707 _h4102 _h4657 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4660 h4660))) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem ban3640_3688_4091_4657_4659 (_rows : Prices q) : hit3640 q → hit3688 q → hit4091 q → hit4657 q → hit4659 q → False :=
  fun h3640 h3688 h4091 h4657 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3688 h3688))) (Strict.weak (up4091 h4091))) (Strict.weak (up4657 h4657))) (Strict.weak (up4659 h4659))) rfl

theorem ban3639_4401_4660 (_rows : Prices q) : hit3639 q → hit4401 q → hit4660 q → False :=
  fun h3639 _h4401 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4660 h4660))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_4660 (_rows : Prices q) : hit3636 q → hit4660 q → False :=
  fun h3636 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up4660 h4660))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3635_4657_4660 (_rows : Prices q) : hit3635 q → hit4657 q → hit4660 q → False :=
  fun h3635 _h4657 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4660 h4660))) (Strict.weak (up4660 h4660))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3634_4660 (_rows : Prices q) : hit3634 q → hit4660 q → False :=
  fun h3634 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4660 h4660))) (Strict.weak (up4660 h4660))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3633_3707_4660 (_rows : Prices q) : hit3633 q → hit3707 q → hit4660 q → False :=
  fun h3633 _h3707 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4660 h4660))) (Strict.weak (up4660 h4660))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3632_3707_4660 (_rows : Prices q) : hit3632 q → hit3707 q → hit4660 q → False :=
  fun h3632 _h3707 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4660 h4660))) (Strict.weak (up4660 h4660))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban3631_4660 (_rows : Prices q) : hit3631 q → hit4660 q → False :=
  fun h3631 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4660 h4660))) (Strict.weak (up4660 h4660))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban3630_3707_4660 (_rows : Prices q) : hit3630 q → hit3707 q → hit4660 q → False :=
  fun h3630 _h3707 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4660 h4660))) (Strict.weak (up4660 h4660))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3630_3707_4102_4660 (_rows : Prices q) : hit3630 q → hit3707 q → hit4102 q → hit4660 q → False :=
  fun h3630 _h3707 _h4102 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4660 h4660))) (Strict.weak (up4660 h4660))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_4684_4773 (_rows : Prices q) : hit3629 q → hit4684 q → hit4773 q → False :=
  fun h3629 h4684 h4773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4684 h4684))) (Strict.weak (up4773 h4773))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_4660 (_rows : Prices q) : hit3629 q → hit4660 q → False :=
  fun h3629 h4660 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4660 h4660))) (rowBound152 _rows)) rfl

theorem ban3629_4659 (_rows : Prices q) : hit3629 q → hit4659 q → False :=
  fun h3629 h4659 => Strict.close (Strict.combine (up3629 h3629) (Strict.weak (up4659 h4659))) rfl

theorem ban3629_4537_4657_4684 (_rows : Prices q) : hit3629 q → hit4537 q → hit4657 q → hit4684 q → False :=
  fun h3629 h4537 _h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4537 h4537))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3629_4482_4684 (_rows : Prices q) : hit3629 q → hit4482 q → hit4684 q → False :=
  fun h3629 h4482 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4482 h4482))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_4476_4684_4712 (_rows : Prices q) : hit3629 q → hit4476 q → hit4684 q → hit4712 q → False :=
  fun h3629 h4476 h4684 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4712 h4712))) (rowBound152 _rows)) rfl

theorem ban3629_4386_4476_4684_4719 (_rows : Prices q) : hit3629 q → hit4386 q → hit4476 q → hit4684 q → hit4719 q → False :=
  fun h3629 h4386 h4476 h4684 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4386 h4386))) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4719 h4719))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_4381_4684 (_rows : Prices q) : hit3629 q → hit4381 q → hit4684 q → False :=
  fun h3629 h4381 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4381 h4381))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_4380_4484_4684 (_rows : Prices q) : hit3629 q → hit4380 q → hit4484 q → hit4684 q → False :=
  fun h3629 h4380 h4484 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up4380 h4380))) (Strict.weak (up4484 h4484))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_4377_4777 (_rows : Prices q) : hit3629 q → hit4377 q → hit4777 q → False :=
  fun h3629 h4377 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4377 h4377))) (Strict.weak (up4777 h4777))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_4232_4657_4683 (_rows : Prices q) : hit3629 q → hit4232 q → hit4657 q → hit4683 q → False :=
  fun _h3629 h4232 _h4657 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (Strict.weak (up4683 h4683))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_4230_4657_4684 (_rows : Prices q) : hit3629 q → hit4230 q → hit4657 q → hit4684 q → False :=
  fun h3629 h4230 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4230 h4230))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3629_4228_4684 (_rows : Prices q) : hit3629 q → hit4228 q → hit4684 q → False :=
  fun h3629 h4228 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4228 h4228))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_4227_4488_4685 (_rows : Prices q) : hit3629 q → hit4227 q → hit4488 q → hit4685 q → False :=
  fun h3629 h4227 h4488 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4227 h4227))) (Strict.weak (up4488 h4488))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_4227_4484_4657_4684 (_rows : Prices q) : hit3629 q → hit4227 q → hit4484 q → hit4657 q → hit4684 q → False :=
  fun h3629 h4227 h4484 _h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up4227 h4227))) (Strict.weak (up4484 h4484))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_4225_4685 (_rows : Prices q) : hit3629 q → hit4225 q → hit4685 q → False :=
  fun h3629 h4225 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4225 h4225))) (Strict.weak (up4685 h4685))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_4225_4684 (_rows : Prices q) : hit3629 q → hit4225 q → hit4684 q → False :=
  fun h3629 h4225 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4225 h4225))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_4225_4657_4683 (_rows : Prices q) : hit3629 q → hit4225 q → hit4657 q → hit4683 q → False :=
  fun h3629 h4225 _h4657 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4225 h4225))) (Strict.weak (up4683 h4683))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_4209_4657_4684 (_rows : Prices q) : hit3629 q → hit4209 q → hit4657 q → hit4684 q → False :=
  fun h3629 h4209 _h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4209 h4209))) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_4141_4657_4684 (_rows : Prices q) : hit3629 q → hit4141 q → hit4657 q → hit4684 q → False :=
  fun h3629 h4141 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up4141 h4141))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_4003_4227_4798 (_rows : Prices q) : hit3629 q → hit4003 q → hit4227 q → hit4798 q → False :=
  fun h3629 h4003 h4227 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4003 h4003))) (Strict.weak (up4227 h4227))) (Strict.weak (up4798 h4798))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_4003_4227_4657_4771 (_rows : Prices q) : hit3629 q → hit4003 q → hit4227 q → hit4657 q → hit4771 q → False :=
  fun h3629 h4003 h4227 h4657 h4771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up4003 h4003))) (Strict.weak (up4227 h4227))) (Strict.weak (up4657 h4657))) (Strict.weak (up4771 h4771))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_4003_4227_4657_4707 (_rows : Prices q) : hit3629 q → hit4003 q → hit4227 q → hit4657 q → hit4707 q → False :=
  fun h3629 h4003 h4227 h4657 h4707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up4003 h4003))) (Strict.weak (up4227 h4227))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4707 h4707))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_4003_4225_4657_4707 (_rows : Prices q) : hit3629 q → hit4003 q → hit4225 q → hit4657 q → hit4707 q → False :=
  fun h3629 h4003 h4225 h4657 h4707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up4003 h4003))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4707 h4707))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_4003_4225_4657_4701 (_rows : Prices q) : hit3629 q → hit4003 q → hit4225 q → hit4657 q → hit4701 q → False :=
  fun h3629 h4003 h4225 h4657 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4003 h4003))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4701 h4701))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_4003_4225_4657_4698 (_rows : Prices q) : hit3629 q → hit4003 q → hit4225 q → hit4657 q → hit4698 q → False :=
  fun h3629 h4003 h4225 h4657 h4698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4003 h4003))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4698 h4698))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3958_4657_4705 (_rows : Prices q) : hit3629 q → hit3958 q → hit4657 q → hit4705 q → False :=
  fun h3629 h3958 h4657 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3958 h3958))) (Strict.weak (up4657 h4657))) (Strict.weak (up4705 h4705))) rfl

theorem ban3629_3947_4225_4657 (_rows : Prices q) : hit3629 q → hit3947 q → hit4225 q → hit4657 q → False :=
  fun h3629 h3947 h4225 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3947 h3947))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3885_3958_4340_4705 (_rows : Prices q) : hit3629 q → hit3885 q → hit3958 q → hit4340 q → hit4705 q → False :=
  fun h3629 h3885 _h3958 _h4340 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3885 h3885))) (Strict.weak (up4705 h4705))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_3871_3913_4204_4210_4657_4684 (_rows : Prices q) : hit3629 q → hit3871 q → hit3913 q → hit4204 q → hit4210 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3871 h3913 h4204 h4210 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3913 h3913))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4210 h4210))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3865_4479_4684 (_rows : Prices q) : hit3629 q → hit3865 q → hit4479 q → hit4684 q → False :=
  fun h3629 h3865 h4479 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3865 h3865))) (Strict.weak (up4479 h4479))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3864_4378_4483_4684 (_rows : Prices q) : hit3629 q → hit3864 q → hit4378 q → hit4483 q → hit4684 q → False :=
  fun h3629 h3864 h4378 h4483 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3864 h3864))) (Strict.weak (up4378 h4378))) (Strict.weak (up4483 h4483))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3787_4222_4657 (_rows : Prices q) : hit3629 q → hit3787 q → hit4222 q → hit4657 q → False :=
  fun h3629 h3787 h4222 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3787 h3787))) (Strict.weak (up4222 h4222))) (Strict.weak (up4657 h4657))) (rowBound155 _rows)) rfl

theorem ban3629_3786_4479_4684 (_rows : Prices q) : hit3629 q → hit3786 q → hit4479 q → hit4684 q → False :=
  fun h3629 h3786 h4479 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3786 h3786))) (Strict.weak (up4479 h4479))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_3776_4479_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4479 q → hit4684 q → False :=
  fun h3629 h3776 h4479 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3776 h3776))) (Strict.weak (up4479 h4479))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3776_4311_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4311 q → hit4684 q → False :=
  fun h3629 h3776 h4311 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3776 h3776))) (Strict.weak (up4311 h4311))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3776_4187_4477_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4187 q → hit4477 q → hit4684 q → False :=
  fun h3629 h3776 h4187 _h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3776 h3776))) (Strict.weak (up4187 h4187))) (Strict.weak (up4684 h4684))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_3776_4186_4477_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4186 q → hit4477 q → hit4684 q → False :=
  fun h3629 h3776 h4186 _h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3776 h3776))) (Strict.weak (up4186 h4186))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_3776_4056_4484_4542_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4056 q → hit4484 q → hit4542 q → hit4684 q → False :=
  fun h3629 h3776 h4056 h4484 h4542 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (Strict.weak (up4542 h4542))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_3776_4056_4483_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4056 q → hit4483 q → hit4684 q → False :=
  fun h3629 h3776 h4056 h4483 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3776 h3776))) (Strict.weak (up4056 h4056))) (Strict.weak (up4483 h4483))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3776_4003_4680 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4680 q → False :=
  fun h3629 h3776 h4003 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4680 h4680))) (rowBound150 _rows)) rfl

theorem ban3629_3776_4003_4417_4657_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4417 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3776 h4003 h4417 _h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4417 h4417))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3629_3776_4003_4416_4657_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4416 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3776 _h4003 h4416 _h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3776 h3776))) (Strict.weak (up4416 h4416))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3629_3776_4003_4227_4657_4724 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4227 q → hit4657 q → hit4724 q → False :=
  fun h3629 h3776 h4003 h4227 h4657 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4227 h4227))) (Strict.weak (up4657 h4657))) (Strict.weak (up4724 h4724))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3629_3776_4003_4227_4657_4709 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4227 q → hit4657 q → hit4709 q → False :=
  fun h3629 h3776 h4003 h4227 h4657 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4227 h4227))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4709 h4709))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3776_4003_4227_4420_4657_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4227 q → hit4420 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3776 h4003 h4227 h4420 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4227 h4227))) (Strict.weak (up4420 h4420))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3776_4003_4227_4419_4657_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4227 q → hit4419 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3776 h4003 h4227 h4419 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4227 h4227))) (Strict.weak (up4419 h4419))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3776_4003_4222_4657_4700 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4222 q → hit4657 q → hit4700 q → False :=
  fun h3629 h3776 h4003 h4222 h4657 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4222 h4222))) (Strict.weak (up4657 h4657))) (Strict.weak (up4700 h4700))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3776_4003_4190_4227_4657_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4190 q → hit4227 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3776 h4003 h4190 h4227 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4190 h4190))) (Strict.weak (up4227 h4227))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3776_4003_4189_4477_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4189 q → hit4477 q → hit4684 q → False :=
  fun h3629 h3776 h4003 h4189 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4189 h4189))) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3776_4003_4189_4227_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4189 q → hit4227 q → hit4684 q → False :=
  fun h3629 h3776 h4003 h4189 h4227 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4189 h4189))) (Strict.weak (up4227 h4227))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_3776_4003_4188_4227_4657_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4188 q → hit4227 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3776 h4003 h4188 h4227 _h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4188 h4188))) (Strict.weak (up4227 h4227))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_3776_4003_4187_4657_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4187 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3776 h4003 h4187 _h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4187 h4187))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_3776_4003_4186_4657_4684 (_rows : Prices q) : hit3629 q → hit3776 q → hit4003 q → hit4186 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3776 _h4003 h4186 _h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3776 h3776))) (Strict.weak (up4186 h4186))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_3775_4223_4657_4683 (_rows : Prices q) : hit3629 q → hit3775 q → hit4223 q → hit4657 q → hit4683 q → False :=
  fun h3629 h3775 h4223 _h4657 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3775 h3775))) (Strict.weak (up4223 h4223))) (Strict.weak (up4683 h4683))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_3775_4027_4223_4657_4813 (_rows : Prices q) : hit3629 q → hit3775 q → hit4027 q → hit4223 q → hit4657 q → hit4813 q → False :=
  fun h3629 h3775 h4027 h4223 h4657 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3775 h3775))) (Strict.weak (up4027 h4027))) (Strict.weak (up4223 h4223))) (Strict.weak (up4657 h4657))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3629_3775_4003_4173_4657_4816 (_rows : Prices q) : hit3629 q → hit3775 q → hit4003 q → hit4173 q → hit4657 q → hit4816 q → False :=
  fun h3629 h3775 h4003 h4173 h4657 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3775 h3775))) (Strict.weak (up4003 h4003))) (Strict.weak (up4173 h4173))) (Strict.weak (up4657 h4657))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3775_3958_4004_4015_4246_4340_4657_4813 (_rows : Prices q) : hit3629 q → hit3775 q → hit3958 q → hit4004 q → hit4015 q → hit4246 q → hit4340 q → hit4657 q → hit4813 q → False :=
  fun h3629 h3775 _h3958 _h4004 h4015 h4246 _h4340 h4657 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3629_3775_3945_4657 (_rows : Prices q) : hit3629 q → hit3775 q → hit3945 q → hit4657 q → False :=
  fun h3629 h3775 h3945 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3775 h3775))) (Strict.weak (up3945 h3945))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3629_3775_3944_4657 (_rows : Prices q) : hit3629 q → hit3775 q → hit3944 q → hit4657 q → False :=
  fun h3629 h3775 h3944 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3775 h3775))) (Strict.weak (up3944 h3944))) (Strict.weak (up4657 h4657))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3629_3775_3943_4225_4657_4718 (_rows : Prices q) : hit3629 q → hit3775 q → hit3943 q → hit4225 q → hit4657 q → hit4718 q → False :=
  fun h3629 h3775 h3943 h4225 h4657 h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4718 h4718))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3775_3913_4004_4023_4223_4340_4657_4813 (_rows : Prices q) : hit3629 q → hit3775 q → hit3913 q → hit4004 q → hit4023 q → hit4223 q → hit4340 q → hit4657 q → hit4813 q → False :=
  fun h3629 h3775 _h3913 _h4004 h4023 h4223 _h4340 h4657 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3775 h3775))) (Strict.weak (up4023 h4023))) (Strict.weak (up4223 h4223))) (Strict.weak (up4657 h4657))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3774_4476_4680_4684 (_rows : Prices q) : hit3629 q → hit3774 q → hit4476 q → hit4680 q → hit4684 q → False :=
  fun h3629 h3774 h4476 h4680 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3774 h3774))) (Strict.weak (up4476 h4476))) (Strict.weak (up4680 h4680))) (Strict.weak (up4684 h4684))) rfl

theorem ban3629_3772_4243_4657_4680 (_rows : Prices q) : hit3629 q → hit3772 q → hit4243 q → hit4657 q → hit4680 q → False :=
  fun _h3629 h3772 _h4243 _h4657 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up4680 h4680))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3629_3740_3871_4203_4657 (_rows : Prices q) : hit3629 q → hit3740 q → hit3871 q → hit4203 q → hit4657 q → False :=
  fun h3629 h3740 h3871 h4203 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3740 h3740))) (Strict.weak (up3871 h3871))) (Strict.weak (up4203 h4203))) (Strict.weak (up4203 h4203))) (Strict.weak (up4657 h4657))) rfl

theorem ban3629_3739_4479_4684 (_rows : Prices q) : hit3629 q → hit3739 q → hit4479 q → hit4684 q → False :=
  fun h3629 h3739 h4479 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3739 h3739))) (Strict.weak (up4479 h4479))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3629_3735_4246_4684 (_rows : Prices q) : hit3629 q → hit3735 q → hit4246 q → hit4684 q → False :=
  fun h3629 h3735 h4246 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3735 h3735))) (Strict.weak (up4246 h4246))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_3734_4479_4657_4684 (_rows : Prices q) : hit3629 q → hit3734 q → hit4479 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3734 h4479 _h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3734 h3734))) (Strict.weak (up4479 h4479))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3709_3991_4657 (_rows : Prices q) : hit3629 q → hit3709 q → hit3991 q → hit4657 q → False :=
  fun h3629 h3709 h3991 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3709 h3709))) (Strict.weak (up3991 h3991))) (Strict.weak (up4657 h4657))) rfl

theorem ban3629_3690_3946_4476_4657_4684 (_rows : Prices q) : hit3629 q → hit3690 q → hit3946 q → hit4476 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3690 h3946 h4476 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3690 h3690))) (Strict.weak (up3946 h3946))) (Strict.weak (up4476 h4476))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3690_3943_4657 (_rows : Prices q) : hit3629 q → hit3690 q → hit3943 q → hit4657 q → False :=
  fun h3629 h3690 h3943 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3690 h3690))) (Strict.weak (up3943 h3943))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3689_4003_4657 (_rows : Prices q) : hit3629 q → hit3689 q → hit4003 q → hit4657 q → False :=
  fun h3629 h3689 h4003 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3689 h3689))) (Strict.weak (up4003 h4003))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3688_4003_4225_4657_4737 (_rows : Prices q) : hit3629 q → hit3688 q → hit4003 q → hit4225 q → hit4657 q → hit4737 q → False :=
  fun h3629 h3688 h4003 h4225 h4657 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3688 h3688))) (Strict.weak (up4003 h4003))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4737 h4737))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3688_4003_4225_4657_4736 (_rows : Prices q) : hit3629 q → hit3688 q → hit4003 q → hit4225 q → hit4657 q → hit4736 q → False :=
  fun h3629 h3688 h4003 h4225 h4657 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3688 h3688))) (Strict.weak (up4003 h4003))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4736 h4736))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3688_3945_4657_4684 (_rows : Prices q) : hit3629 q → hit3688 q → hit3945 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3688 h3945 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3688 h3688))) (Strict.weak (up3945 h3945))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3688_3776_4477_4680_4684 (_rows : Prices q) : hit3629 q → hit3688 q → hit3776 q → hit4477 q → hit4680 q → hit4684 q → False :=
  fun h3629 h3688 h3776 h4477 h4680 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3688 h3688))) (Strict.weak (up3776 h3776))) (Strict.weak (up4477 h4477))) (Strict.weak (up4680 h4680))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3688_3776_4003_4227_4422_4657_4684 (_rows : Prices q) : hit3629 q → hit3688 q → hit3776 q → hit4003 q → hit4227 q → hit4422 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3688 h3776 h4003 h4227 h4422 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4227 h4227))) (Strict.weak (up4422 h4422))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3688_3776_4003_4222_4657_4808 (_rows : Prices q) : hit3629 q → hit3688 q → hit3776 q → hit4003 q → hit4222 q → hit4657 q → hit4808 q → False :=
  fun h3629 h3688 h3776 h4003 h4222 h4657 h4808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4222 h4222))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4808 h4808))) (Strict.weak (up4808 h4808))) (Strict.weak (up4808 h4808))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3629_3688_3776_4003_4222_4657_4801 (_rows : Prices q) : hit3629 q → hit3688 q → hit3776 q → hit4003 q → hit4222 q → hit4657 q → hit4801 q → False :=
  fun h3629 h3688 h3776 h4003 h4222 h4657 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4222 h4222))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4801 h4801))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3688_3776_4003_4222_4657_4796 (_rows : Prices q) : hit3629 q → hit3688 q → hit3776 q → hit4003 q → hit4222 q → hit4657 q → hit4796 q → False :=
  fun h3629 h3688 h3776 h4003 h4222 h4657 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4222 h4222))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4796 h4796))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3688_3776_4003_4192_4227_4657_4684 (_rows : Prices q) : hit3629 q → hit3688 q → hit3776 q → hit4003 q → hit4192 q → hit4227 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3688 h3776 h4003 h4192 h4227 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4192 h4192))) (Strict.weak (up4227 h4227))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3688_3776_4003_4191_4227_4657_4684 (_rows : Prices q) : hit3629 q → hit3688 q → hit3776 q → hit4003 q → hit4191 q → hit4227 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3688 h3776 h4003 h4191 h4227 _h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3688 h3688))) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4191 h4191))) (Strict.weak (up4227 h4227))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_3688_3775_4003_4657_4680 (_rows : Prices q) : hit3629 q → hit3688 q → hit3775 q → hit4003 q → hit4657 q → hit4680 q → False :=
  fun h3629 h3688 h3775 h4003 h4657 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3688 h3688))) (Strict.weak (up3775 h3775))) (Strict.weak (up4003 h4003))) (Strict.weak (up4657 h4657))) (Strict.weak (up4680 h4680))) (rowBound153 _rows)) rfl

theorem ban3629_3688_3775_4003_4227_4657_4801 (_rows : Prices q) : hit3629 q → hit3688 q → hit3775 q → hit4003 q → hit4227 q → hit4657 q → hit4801 q → False :=
  fun h3629 h3688 h3775 h4003 h4227 h4657 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3775 h3775))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4227 h4227))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4801 h4801))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3688_3775_4003_4225_4657_4813 (_rows : Prices q) : hit3629 q → hit3688 q → hit3775 q → hit4003 q → hit4225 q → hit4657 q → hit4813 q → False :=
  fun h3629 h3688 h3775 h4003 h4225 h4657 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3775 h3775))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4813 h4813))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3688_3775_4003_4225_4657_4811 (_rows : Prices q) : hit3629 q → hit3688 q → hit3775 q → hit4003 q → hit4225 q → hit4657 q → hit4811 q → False :=
  fun h3629 h3688 h3775 h4003 h4225 h4657 h4811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3775 h3775))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4811 h4811))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3688_3775_4003_4225_4657_4789 (_rows : Prices q) : hit3629 q → hit3688 q → hit3775 q → hit4003 q → hit4225 q → hit4657 q → hit4789 q → False :=
  fun h3629 h3688 h3775 h4003 h4225 h4657 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3775 h3775))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4789 h4789))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3688_3775_3946_4003_4657 (_rows : Prices q) : hit3629 q → hit3688 q → hit3775 q → hit3946 q → hit4003 q → hit4657 q → False :=
  fun h3629 h3688 h3775 h3946 h4003 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3688_3775_3943_4657_4724 (_rows : Prices q) : hit3629 q → hit3688 q → hit3775 q → hit3943 q → hit4657 q → hit4724 q → False :=
  fun h3629 h3688 h3775 h3943 h4657 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4724 h4724))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3688_3775_3943_4003_4225_4657_4796 (_rows : Prices q) : hit3629 q → hit3688 q → hit3775 q → hit3943 q → hit4003 q → hit4225 q → hit4657 q → hit4796 q → False :=
  fun h3629 h3688 h3775 h3943 _h4003 h4225 h4657 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4796 h4796))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3629_3688_3735_3944_4657_4684 (_rows : Prices q) : hit3629 q → hit3688 q → hit3735 q → hit3944 q → hit4657 q → hit4684 q → False :=
  fun h3629 h3688 h3735 h3944 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3735 h3735))) (Strict.weak (up3944 h3944))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3686_3775_4003_4225_4657 (_rows : Prices q) : hit3629 q → hit3686 q → hit3775 q → hit4003 q → hit4225 q → hit4657 q → False :=
  fun h3629 h3686 h3775 h4003 h4225 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3686 h3686))) (Strict.weak (up3775 h3775))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3683_3775_4003_4225_4657 (_rows : Prices q) : hit3629 q → hit3683 q → hit3775 q → hit4003 q → hit4225 q → hit4657 q → False :=
  fun h3629 h3683 h3775 h4003 h4225 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3683 h3683))) (Strict.weak (up3775 h3775))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3681_3775_4003_4225_4657 (_rows : Prices q) : hit3629 q → hit3681 q → hit3775 q → hit4003 q → hit4225 q → hit4657 q → False :=
  fun h3629 h3681 _h3775 h4003 h4225 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3681 h3681))) (Strict.weak (up4003 h4003))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3629_3680_3775_4003_4225_4657 (_rows : Prices q) : hit3629 q → hit3680 q → hit3775 q → hit4003 q → hit4225 q → hit4657 q → False :=
  fun h3629 h3680 h3775 h4003 h4225 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3680 h3680))) (Strict.weak (up3775 h3775))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4225 h4225))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3629_3675_3925_4657_4792 (_rows : Prices q) : hit3629 q → hit3675 q → hit3925 q → hit4657 q → hit4792 q → False :=
  fun h3629 h3675 h3925 h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3675 h3675))) (Strict.weak (up3925 h3925))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4792 h4792))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3629_3675_3775_4003_4657 (_rows : Prices q) : hit3629 q → hit3675 q → hit3775 q → hit4003 q → hit4657 q → False :=
  fun _h3629 h3675 _h3775 h4003 _h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up4003 h4003))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3628_3733_4102_4659 (_rows : Prices q) : hit3628 q → hit3733 q → hit4102 q → hit4659 q → False :=
  fun h3628 _h3733 _h4102 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4659 h4659))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3626_3733_4102_4659 (_rows : Prices q) : hit3626 q → hit3733 q → hit4102 q → hit4659 q → False :=
  fun h3626 _h3733 _h4102 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4659 h4659))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3624_4659 (_rows : Prices q) : hit3624 q → hit4659 q → False :=
  fun h3624 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4659 h4659))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3623_4659 (_rows : Prices q) : hit3623 q → hit4659 q → False :=
  fun h3623 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4659 h4659))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3622_4659 (_rows : Prices q) : hit3622 q → hit4659 q → False :=
  fun h3622 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4659 h4659))) (Strict.weak (up4659 h4659))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3621_3733_4659 (_rows : Prices q) : hit3621 q → hit3733 q → hit4659 q → False :=
  fun h3621 _h3733 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4659 h4659))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3620_3733_4659 (_rows : Prices q) : hit3620 q → hit3733 q → hit4659 q → False :=
  fun h3620 _h3733 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up4659 h4659))) (Strict.weak (up4659 h4659))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3629_3723 (_rows : Prices q) : ¬ hit3629 q → hit3723 q → False :=
  fun h3629 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3629 h3629)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3629_3688_4102_4756 (_rows : Prices q) : ¬ hit3629 q → hit3688 q → hit4102 q → hit4756 q → False :=
  fun h3629 h3688 h4102 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3629 h3629)) (Strict.weak (up4102 h4102))) (Strict.weak (up4756 h4756))) rfl

theorem bann3629_3642_3688_4102_4684 (_rows : Prices q) : ¬ hit3629 q → hit3642 q → hit3688 q → hit4102 q → hit4684 q → False :=
  fun h3629 h3642 h3688 h4102 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3629 h3629)) (down3629 h3629)) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up4102 h4102))) (Strict.weak (up4684 h4684))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3629_3628 (_rows : Prices q) : ¬ hit3629 q → hit3628 q → False :=
  fun h3629 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3629 h3629)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3629_3627 (_rows : Prices q) : ¬ hit3629 q → hit3627 q → False :=
  fun h3629 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3629 h3629)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann3629_3626_3688_4102 (_rows : Prices q) : ¬ hit3629 q → hit3626 q → hit3688 q → hit4102 q → False :=
  fun h3629 h3626 _h3688 _h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3629 h3629)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3629_3625_4243 (_rows : Prices q) : ¬ hit3629 q → hit3625 q → hit4243 q → False :=
  fun h3629 h3625 _h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3629 h3629)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann3629_3624 (_rows : Prices q) : ¬ hit3629 q → hit3624 q → False :=
  fun h3629 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3629 h3629)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3629_3623 (_rows : Prices q) : ¬ hit3629 q → hit3623 q → False :=
  fun h3629 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3629 h3629)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann3629_3622 (_rows : Prices q) : ¬ hit3629 q → hit3622 q → False :=
  fun h3629 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3629 h3629)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann3629_3621 (_rows : Prices q) : ¬ hit3629 q → hit3621 q → False :=
  fun h3629 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3629 h3629)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann3629_3620_3733 (_rows : Prices q) : ¬ hit3629 q → hit3620 q → hit3733 q → False :=
  fun h3629 h3620 _h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3629 h3629)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann3643_3642_4507 (_rows : Prices q) : ¬ hit3643 q → hit3642 q → hit4507 q → False :=
  fun h3643 h3642 _h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3643 h3643)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3643_3641 (_rows : Prices q) : ¬ hit3643 q → hit3641 q → False :=
  fun h3643 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3643 h3643)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann3643_3638 (_rows : Prices q) : ¬ hit3643 q → hit3638 q → False :=
  fun h3643 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3643 h3643)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3643_3633_3688 (_rows : Prices q) : ¬ hit3643 q → hit3633 q → hit3688 q → False :=
  fun h3643 h3633 _h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3643 h3643)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann3643_3629 (_rows : Prices q) : ¬ hit3643 q → hit3629 q → False :=
  fun h3643 h3629 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3643 h3643)) (rowBound152 _rows)) rfl

theorem bann3656_3873_4792 (_rows : Prices q) : ¬ hit3656 q → hit3873 q → hit4792 q → False :=
  fun h3656 h3873 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3656 h3656)) (Strict.weak (up4792 h4792))) (rowBound167 _rows)) rfl

theorem bann3680_3688_4808 (_rows : Prices q) : ¬ hit3680 q → hit3688 q → hit4808 q → False :=
  fun h3680 h3688 h4808 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3680 h3680)) (Strict.weak (up4808 h4808))) rfl

theorem bann3681_3773_4137_4813_4816 (_rows : Prices q) : ¬ hit3681 q → hit3773 q → hit4137 q → hit4813 q → hit4816 q → False :=
  fun h3681 h3773 h4137 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3681 h3681)) (Strict.weak (up4137 h4137))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) rfl

theorem bann3688_3687_3733_4243 (_rows : Prices q) : ¬ hit3688 q → hit3687 q → hit3733 q → hit4243 q → False :=
  fun h3688 h3687 _h3733 _h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3688 h3688)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3688_3685 (_rows : Prices q) : ¬ hit3688 q → hit3685 q → False :=
  fun h3688 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3688 h3688)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann3688_3684 (_rows : Prices q) : ¬ hit3688 q → hit3684 q → False :=
  fun h3688 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3688 h3688)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3688_3682_3733_4243 (_rows : Prices q) : ¬ hit3688 q → hit3682 q → hit3733 q → hit4243 q → False :=
  fun h3688 h3682 h3733 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3688 h3688)) (down3688 h3688)) (down3688 h3688)) (Strict.weak (up3682 h3682))) (Strict.weak (up3733 h3733))) (Strict.weak (up4243 h4243))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann3688_3679 (_rows : Prices q) : ¬ hit3688 q → hit3679 q → False :=
  fun h3688 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3688 h3688)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3688_3678 (_rows : Prices q) : ¬ hit3688 q → hit3678 q → False :=
  fun h3688 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3688 h3688)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann3688_3677 (_rows : Prices q) : ¬ hit3688 q → hit3677 q → False :=
  fun h3688 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3688 h3688)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann3688_3676 (_rows : Prices q) : ¬ hit3688 q → hit3676 q → False :=
  fun h3688 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3688 h3688)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem bann3688_3675_3733 (_rows : Prices q) : ¬ hit3688 q → hit3675 q → hit3733 q → False :=
  fun h3688 h3675 _h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3688 h3688)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann3690_3692_4684 (_rows : Prices q) : ¬ hit3690 q → hit3692 q → hit4684 q → False :=
  fun h3690 h3692 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3690 h3690)) (Strict.weak (up4684 h4684))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem bann3691_3629_3689_4684 (_rows : Prices q) : ¬ hit3691 q → hit3629 q → hit3689 q → hit4684 q → False :=
  fun h3691 _h3629 h3689 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3691 h3691)) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3707_3706 (_rows : Prices q) : ¬ hit3707 q → hit3706 q → False :=
  fun h3707 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3707 h3707)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3707_3705 (_rows : Prices q) : ¬ hit3707 q → hit3705 q → False :=
  fun h3707 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3707 h3707)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann3707_3704 (_rows : Prices q) : ¬ hit3707 q → hit3704 q → False :=
  fun h3707 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3707 h3707)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3707_3703 (_rows : Prices q) : ¬ hit3707 q → hit3703 q → False :=
  fun h3707 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3707 h3707)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann3707_3702 (_rows : Prices q) : ¬ hit3707 q → hit3702 q → False :=
  fun h3707 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3707 h3707)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3707_3701 (_rows : Prices q) : ¬ hit3707 q → hit3701 q → False :=
  fun h3707 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3707 h3707)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann3707_3700 (_rows : Prices q) : ¬ hit3707 q → hit3700 q → False :=
  fun h3707 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3707 h3707)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann3707_3698 (_rows : Prices q) : ¬ hit3707 q → hit3698 q → False :=
  fun h3707 h3698 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3707 h3707)) (rowBound176 _rows)) rfl

theorem bann3707_3697_4374 (_rows : Prices q) : ¬ hit3707 q → hit3697 q → hit4374 q → False :=
  fun h3707 h3697 _h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3707 h3707)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann3707_3696 (_rows : Prices q) : ¬ hit3707 q → hit3696 q → False :=
  fun h3707 h3696 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (down3707 h3707)) (rowBound167 _rows)) rfl

theorem bann3707_3688 (_rows : Prices q) : ¬ hit3707 q → hit3688 q → False :=
  fun h3707 h3688 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3707 h3707)) (rowBound152 _rows)) rfl

theorem bann3709_3873_4243_4281_4766 (_rows : Prices q) : ¬ hit3709 q → hit3873 q → hit4243 q → hit4281 q → hit4766 q → False :=
  fun h3709 h3873 h4243 h4281 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3709 h3709)) (Strict.weak (up4243 h4243))) (Strict.weak (up4281 h4281))) (Strict.weak (up4766 h4766))) rfl

theorem bann3709_3864_4792 (_rows : Prices q) : ¬ hit3709 q → hit3864 q → hit4792 q → False :=
  fun h3709 h3864 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3709 h3709)) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) rfl

theorem bann3709_3752_4659 (_rows : Prices q) : ¬ hit3709 q → hit3752 q → hit4659 q → False :=
  fun h3709 h3752 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3709 h3709)) (Strict.weak (up4659 h4659))) (rowBound161 _rows)) rfl

theorem bann3709_3719_4380 (_rows : Prices q) : ¬ hit3709 q → hit3719 q → hit4380 q → False :=
  fun h3709 h3719 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3709 h3709)) (Strict.weak (up4380 h4380))) (rowBound152 _rows)) rfl

theorem bann3709_3716_4538 (_rows : Prices q) : ¬ hit3709 q → hit3716 q → hit4538 q → False :=
  fun h3709 h3716 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3709 h3709)) (Strict.weak (up4538 h4538))) (rowBound158 _rows)) rfl

theorem bann3709_3715_3757_4275 (_rows : Prices q) : ¬ hit3709 q → hit3715 q → hit3757 q → hit4275 q → False :=
  fun h3709 h3715 h3757 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3709 h3709)) (down3709 h3709)) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3757 h3757))) (Strict.weak (up4275 h4275))) (Strict.weak (up4275 h4275))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3709_3715_3752_4279 (_rows : Prices q) : ¬ hit3709 q → hit3715 q → hit3752 q → hit4279 q → False :=
  fun h3709 h3715 h3752 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3709 h3709)) (down3709 h3709)) (Strict.weak (up3715 h3715))) (Strict.weak (up3752 h3752))) (Strict.weak (up4279 h4279))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3709_3714_4380 (_rows : Prices q) : ¬ hit3709 q → hit3714 q → hit4380 q → False :=
  fun h3709 h3714 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3709 h3709)) (Strict.weak (up4380 h4380))) (rowBound156 _rows)) rfl

theorem bann3709_3713_4380 (_rows : Prices q) : ¬ hit3709 q → hit3713 q → hit4380 q → False :=
  fun h3709 h3713 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3709 h3709)) (Strict.weak (up4380 h4380))) (rowBound157 _rows)) rfl

theorem bann3709_3712_4380 (_rows : Prices q) : ¬ hit3709 q → hit3712 q → hit4380 q → False :=
  fun h3709 h3712 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3709 h3709)) (Strict.weak (up4380 h4380))) (rowBound158 _rows)) rfl

theorem bann3710_3719_4381 (_rows : Prices q) : ¬ hit3710 q → hit3719 q → hit4381 q → False :=
  fun h3710 h3719 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3710 h3710)) (Strict.weak (up4381 h4381))) (rowBound152 _rows)) rfl

theorem bann3710_3714_4381 (_rows : Prices q) : ¬ hit3710 q → hit3714 q → hit4381 q → False :=
  fun h3710 h3714 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3710 h3710)) (Strict.weak (up4381 h4381))) (rowBound156 _rows)) rfl

theorem bann3710_3713_4381 (_rows : Prices q) : ¬ hit3710 q → hit3713 q → hit4381 q → False :=
  fun h3710 h3713 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3710 h3710)) (Strict.weak (up4381 h4381))) (rowBound157 _rows)) rfl

theorem bann3710_3712_4381 (_rows : Prices q) : ¬ hit3710 q → hit3712 q → hit4381 q → False :=
  fun h3710 h3712 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3710 h3710)) (Strict.weak (up4381 h4381))) (rowBound158 _rows)) rfl

theorem bann3714_3774_3894_3992_4429_4816 (_rows : Prices q) : ¬ hit3714 q → hit3774 q → hit3894 q → hit3992 q → hit4429 q → hit4816 q → False :=
  fun h3714 h3774 h3894 h3992 h4429 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3714 h3714)) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3992 h3992))) (Strict.weak (up4429 h4429))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) rfl

theorem bann3715_3873_4792 (_rows : Prices q) : ¬ hit3715 q → hit3873 q → hit4792 q → False :=
  fun h3715 h3873 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3715 h3715)) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) rfl

theorem bann3715_3719_4386 (_rows : Prices q) : ¬ hit3715 q → hit3719 q → hit4386 q → False :=
  fun h3715 h3719 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3715 h3715)) (Strict.weak (up4386 h4386))) (rowBound152 _rows)) rfl

theorem bann3715_3714_4386 (_rows : Prices q) : ¬ hit3715 q → hit3714 q → hit4386 q → False :=
  fun h3715 h3714 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3715 h3715)) (Strict.weak (up4386 h4386))) (rowBound156 _rows)) rfl

theorem bann3715_3713_4386 (_rows : Prices q) : ¬ hit3715 q → hit3713 q → hit4386 q → False :=
  fun h3715 h3713 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3715 h3715)) (Strict.weak (up4386 h4386))) (rowBound157 _rows)) rfl

theorem bann3715_3712_4386 (_rows : Prices q) : ¬ hit3715 q → hit3712 q → hit4386 q → False :=
  fun h3715 h3712 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3715 h3715)) (Strict.weak (up4386 h4386))) (rowBound158 _rows)) rfl

theorem bann3715_3710_4076_4792 (_rows : Prices q) : ¬ hit3715 q → hit3710 q → hit4076 q → hit4792 q → False :=
  fun h3715 h3710 h4076 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3715 h3715)) (Strict.weak (up4076 h4076))) (Strict.weak (up4792 h4792))) (rowBound156 _rows)) rfl

theorem bann3715_3709_3861_3988_4176_4792 (_rows : Prices q) : ¬ hit3715 q → hit3709 q → hit3861 q → hit3988 q → hit4176 q → hit4792 q → False :=
  fun _h3715 h3709 h3861 h3988 h4176 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3861 h3861))) (Strict.weak (up3988 h3988))) (Strict.weak (up4176 h4176))) (Strict.weak (up4792 h4792))) (rowBound151 _rows)) rfl

theorem bann3716_3775_3894_4806 (_rows : Prices q) : ¬ hit3716 q → hit3775 q → hit3894 q → hit4806 q → False :=
  fun h3716 h3775 h3894 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3716 h3716)) (Strict.weak (up3894 h3894))) (Strict.weak (up4806 h4806))) (rowBound157 _rows)) rfl

theorem bann3717_3775_3894_4806 (_rows : Prices q) : ¬ hit3717 q → hit3775 q → hit3894 q → hit4806 q → False :=
  fun h3717 h3775 h3894 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3717 h3717)) (Strict.weak (up3894 h3894))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) rfl

theorem bann3719_3774_3894_3972_4009_4420_4813 (_rows : Prices q) : ¬ hit3719 q → hit3774 q → hit3894 q → hit3972 q → hit4009 q → hit4420 q → hit4813 q → False :=
  fun h3719 h3774 h3894 h3972 h4009 h4420 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3719 h3719)) (down3719 h3719)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4420 h4420))) (Strict.weak (up4420 h4420))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3729_3727 (_rows : Prices q) : ¬ hit3729 q → hit3727 q → False :=
  fun h3729 h3727 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3729 h3729)) (rowBound158 _rows)) rfl

theorem bann3733_3732 (_rows : Prices q) : ¬ hit3733 q → hit3732 q → False :=
  fun h3733 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3733 h3733)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3733_3731 (_rows : Prices q) : ¬ hit3733 q → hit3731 q → False :=
  fun h3733 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3733 h3733)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann3733_3730 (_rows : Prices q) : ¬ hit3733 q → hit3730 q → False :=
  fun h3733 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3733 h3733)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3733_3729 (_rows : Prices q) : ¬ hit3733 q → hit3729 q → False :=
  fun h3733 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3733 h3733)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann3733_3728_4374 (_rows : Prices q) : ¬ hit3733 q → hit3728 q → hit4374 q → False :=
  fun h3733 h3728 _h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3733 h3733)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3733_3726 (_rows : Prices q) : ¬ hit3733 q → hit3726 q → False :=
  fun h3733 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3733 h3733)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann3733_3725 (_rows : Prices q) : ¬ hit3733 q → hit3725 q → False :=
  fun h3733 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3733 h3733)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann3733_3724 (_rows : Prices q) : ¬ hit3733 q → hit3724 q → False :=
  fun h3733 h3724 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3733 h3733)) (rowBound172 _rows)) rfl

theorem bann3733_3722 (_rows : Prices q) : ¬ hit3733 q → hit3722 q → False :=
  fun h3733 h3722 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3733 h3733)) (rowBound167 _rows)) rfl

theorem bann3733_3721 (_rows : Prices q) : ¬ hit3733 q → hit3721 q → False :=
  fun h3733 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3733 h3733)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3733_3720 (_rows : Prices q) : ¬ hit3733 q → hit3720 q → False :=
  fun h3733 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3733 h3733)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann3733_3629 (_rows : Prices q) : ¬ hit3733 q → hit3629 q → False :=
  fun h3733 h3629 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3733 h3733)) (rowBound150 _rows)) rfl

theorem bann3734_3740_4226 (_rows : Prices q) : ¬ hit3734 q → hit3740 q → hit4226 q → False :=
  fun h3734 h3740 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3734 h3734)) (Strict.weak (up4226 h4226))) (rowBound151 _rows)) rfl

theorem bann3734_3739_4023_4813 (_rows : Prices q) : ¬ hit3734 q → hit3739 q → hit4023 q → hit4813 q → False :=
  fun h3734 h3739 h4023 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3734 h3734)) (Strict.weak (up4023 h4023))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann3734_3738_4226 (_rows : Prices q) : ¬ hit3734 q → hit3738 q → hit4226 q → False :=
  fun h3734 h3738 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3734 h3734)) (Strict.weak (up4226 h4226))) (rowBound156 _rows)) rfl

theorem bann3734_3737_4226 (_rows : Prices q) : ¬ hit3734 q → hit3737 q → hit4226 q → False :=
  fun h3734 h3737 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3734 h3734)) (Strict.weak (up4226 h4226))) (rowBound157 _rows)) rfl

theorem bann3734_3736_4226 (_rows : Prices q) : ¬ hit3734 q → hit3736 q → hit4226 q → False :=
  fun h3734 h3736 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3734 h3734)) (Strict.weak (up4226 h4226))) (rowBound158 _rows)) rfl

theorem bann3735_3740_4228 (_rows : Prices q) : ¬ hit3735 q → hit3740 q → hit4228 q → False :=
  fun h3735 h3740 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3735 h3735)) (Strict.weak (up4228 h4228))) (rowBound151 _rows)) rfl

theorem bann3735_3738_4228 (_rows : Prices q) : ¬ hit3735 q → hit3738 q → hit4228 q → False :=
  fun h3735 h3738 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3735 h3735)) (Strict.weak (up4228 h4228))) (rowBound156 _rows)) rfl

theorem bann3735_3737_4228 (_rows : Prices q) : ¬ hit3735 q → hit3737 q → hit4228 q → False :=
  fun h3735 h3737 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3735 h3735)) (Strict.weak (up4228 h4228))) (rowBound157 _rows)) rfl

theorem bann3736_3739_4285 (_rows : Prices q) : ¬ hit3736 q → hit3739 q → hit4285 q → False :=
  fun h3736 h3739 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3736 h3736)) (Strict.weak (up4285 h4285))) (rowBound152 _rows)) rfl

theorem bann3736_3688_3871_4672 (_rows : Prices q) : ¬ hit3736 q → hit3688 q → hit3871 q → hit4672 q → False :=
  fun h3736 h3688 h3871 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3736 h3736)) (Strict.weak (up3871 h3871))) (Strict.weak (up4672 h4672))) (rowBound154 _rows)) rfl

theorem bann3736_3629_3775_4657_4684 (_rows : Prices q) : ¬ hit3736 q → hit3629 q → hit3775 q → hit4657 q → hit4684 q → False :=
  fun h3736 h3629 h3775 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3736 h3736)) (Strict.weak (up3629 h3629))) (Strict.weak (up3775 h3775))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) rfl

theorem bann3736_3629_3688_3737_3871_4657_4684 (_rows : Prices q) : ¬ hit3736 q → hit3629 q → hit3688 q → hit3737 q → hit3871 q → hit4657 q → hit4684 q → False :=
  fun h3736 h3629 h3688 h3737 h3871 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3736 h3736)) (down3736 h3736)) (Strict.weak (up3688 h3688))) (Strict.weak (up3737 h3737))) (Strict.weak (up3871 h3871))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3738_3688_3868_4672 (_rows : Prices q) : ¬ hit3738 q → hit3688 q → hit3868 q → hit4672 q → False :=
  fun h3738 h3688 h3868 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3738 h3738)) (Strict.weak (up3688 h3688))) (Strict.weak (up3868 h3868))) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3739_3774_3972_4340_4566_4813 (_rows : Prices q) : ¬ hit3739 q → hit3774 q → hit3972 q → hit4340 q → hit4566 q → hit4813 q → False :=
  fun h3739 h3774 h3972 _h4340 h4566 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3739 h3739)) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann3739_3740_4231 (_rows : Prices q) : ¬ hit3739 q → hit3740 q → hit4231 q → False :=
  fun h3739 h3740 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3739 h3739)) (Strict.weak (up4231 h4231))) (rowBound151 _rows)) rfl

theorem bann3739_3738_4231 (_rows : Prices q) : ¬ hit3739 q → hit3738 q → hit4231 q → False :=
  fun h3739 h3738 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3739 h3739)) (Strict.weak (up4231 h4231))) (rowBound156 _rows)) rfl

theorem bann3739_3737_4231 (_rows : Prices q) : ¬ hit3739 q → hit3737 q → hit4231 q → False :=
  fun h3739 h3737 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3739 h3739)) (Strict.weak (up4231 h4231))) (rowBound157 _rows)) rfl

theorem bann3739_3736_4231 (_rows : Prices q) : ¬ hit3739 q → hit3736 q → hit4231 q → False :=
  fun h3739 h3736 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3739 h3739)) (Strict.weak (up4231 h4231))) (rowBound158 _rows)) rfl

theorem bann3739_3734_4023_4680_4813 (_rows : Prices q) : ¬ hit3739 q → hit3734 q → hit4023 q → hit4680 q → hit4813 q → False :=
  fun h3739 h3734 h4023 h4680 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3739 h3739)) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up4023 h4023))) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3739_3734_4015_4680 (_rows : Prices q) : ¬ hit3739 q → hit3734 q → hit4015 q → hit4680 q → False :=
  fun h3739 h3734 h4015 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3739 h3739)) (down3739 h3739)) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up4015 h4015))) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3740_3778_3906 (_rows : Prices q) : ¬ hit3740 q → hit3778 q → hit3906 q → False :=
  fun h3740 h3778 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3740 h3740)) (Strict.weak (up3906 h3906))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann3748_4401_4806 (_rows : Prices q) : ¬ hit3748 q → hit4401 q → hit4806 q → False :=
  fun h3748 h4401 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down3748 h3748)) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) rfl

theorem bann3748_4401_4735 (_rows : Prices q) : ¬ hit3748 q → hit4401 q → hit4735 q → False :=
  fun h3748 h4401 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down3748 h3748)) (Strict.weak (up4735 h4735))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann3748_3743 (_rows : Prices q) : ¬ hit3748 q → hit3743 q → False :=
  fun h3748 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3748 h3748)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann3750_3765_4379 (_rows : Prices q) : ¬ hit3750 q → hit3765 q → hit4379 q → False :=
  fun h3750 h3765 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3750 h3750)) (Strict.weak (up4379 h4379))) (rowBound157 _rows)) rfl

theorem bann3750_3763_4379 (_rows : Prices q) : ¬ hit3750 q → hit3763 q → hit4379 q → False :=
  fun h3750 h3763 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3750 h3750)) (Strict.weak (up4379 h4379))) (rowBound158 _rows)) rfl

theorem bann3750_n3709_3710_3752 (_rows : Prices q) : ¬ hit3750 q → ¬ hit3709 q → hit3710 q → hit3752 q → False :=
  fun h3750 h3709 h3710 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3750 h3750)) (down3709 h3709)) (down3709 h3709)) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) rfl

theorem bann3752_3770_4380 (_rows : Prices q) : ¬ hit3752 q → hit3770 q → hit4380 q → False :=
  fun h3752 h3770 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3752 h3752)) (Strict.weak (up4380 h4380))) (rowBound152 _rows)) rfl

theorem bann3752_3766_4380 (_rows : Prices q) : ¬ hit3752 q → hit3766 q → hit4380 q → False :=
  fun h3752 h3766 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3752 h3752)) (Strict.weak (up4380 h4380))) (rowBound156 _rows)) rfl

theorem bann3752_3765_4380 (_rows : Prices q) : ¬ hit3752 q → hit3765 q → hit4380 q → False :=
  fun h3752 h3765 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3752 h3752)) (Strict.weak (up4380 h4380))) (rowBound157 _rows)) rfl

theorem bann3752_3763_4380 (_rows : Prices q) : ¬ hit3752 q → hit3763 q → hit4380 q → False :=
  fun h3752 h3763 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3752 h3752)) (Strict.weak (up4380 h4380))) (rowBound158 _rows)) rfl

theorem bann3752_3750_4243_4792 (_rows : Prices q) : ¬ hit3752 q → hit3750 q → hit4243 q → hit4792 q → False :=
  fun h3752 h3750 h4243 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3752 h3752)) (Strict.weak (up4243 h4243))) (Strict.weak (up4792 h4792))) (rowBound156 _rows)) rfl

theorem bann3752_3715_3757_4279 (_rows : Prices q) : ¬ hit3752 q → hit3715 q → hit3757 q → hit4279 q → False :=
  fun h3752 h3715 h3757 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3752 h3752)) (Strict.weak (up3757 h3757))) (Strict.weak (up4279 h4279))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3752_3688_3757_4659 (_rows : Prices q) : ¬ hit3752 q → hit3688 q → hit3757 q → hit4659 q → False :=
  fun h3752 h3688 h3757 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3752 h3752)) (Strict.weak (up3757 h3757))) (Strict.weak (up4659 h4659))) rfl

theorem bann3752_n3629_3688_3757 (_rows : Prices q) : ¬ hit3752 q → ¬ hit3629 q → hit3688 q → hit3757 q → False :=
  fun h3752 h3629 h3688 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3752 h3752)) (down3629 h3629)) (Strict.weak (up3757 h3757))) rfl

theorem bann3752_n3710_3709_3750 (_rows : Prices q) : ¬ hit3752 q → ¬ hit3710 q → hit3709 q → hit3750 q → False :=
  fun h3752 h3710 h3709 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3752 h3752)) (down3752 h3752)) (down3710 h3710)) (Strict.weak (up3709 h3709))) (Strict.weak (up3750 h3750))) rfl

theorem bann3752_n3715_3709_3757 (_rows : Prices q) : ¬ hit3752 q → ¬ hit3715 q → hit3709 q → hit3757 q → False :=
  fun h3752 h3715 h3709 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3752 h3752)) (down3752 h3752)) (down3715 h3715)) (Strict.weak (up3709 h3709))) (Strict.weak (up3757 h3757))) rfl

theorem bann3757_3765_4383 (_rows : Prices q) : ¬ hit3757 q → hit3765 q → hit4383 q → False :=
  fun h3757 h3765 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3757 h3757)) (Strict.weak (up4383 h4383))) (rowBound157 _rows)) rfl

theorem bann3757_3763_4383 (_rows : Prices q) : ¬ hit3757 q → hit3763 q → hit4383 q → False :=
  fun h3757 h3763 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3757 h3757)) (Strict.weak (up4383 h4383))) (rowBound158 _rows)) rfl

theorem bann3764_3770 (_rows : Prices q) : ¬ hit3764 q → hit3770 q → False :=
  fun h3764 h3770 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (down3764 h3764)) (rowBound152 _rows)) rfl

theorem bann3773_3688_3761 (_rows : Prices q) : ¬ hit3773 q → hit3688 q → hit3761 q → False :=
  fun h3773 h3688 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3773 h3773)) (down3773 h3773)) (Strict.weak (up3761 h3761))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3774_4703 (_rows : Prices q) : ¬ hit3774 q → hit4703 q → False :=
  fun h3774 h4703 => Strict.close (Strict.combine (Strict.combine (up4703 h4703) (down3774 h3774)) (rowBound162 _rows)) rfl

theorem bann3774_3786_4009_4120_4227_4340_4385_4424_4806_4816 (_rows : Prices q) : ¬ hit3774 q → hit3786 q → hit4009 q → hit4120 q → hit4227 q → hit4340 q → hit4385 q → hit4424 q → hit4806 q → hit4816 q → False :=
  fun h3774 h3786 h4009 h4120 h4227 _h4340 h4385 h4424 _h4806 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4009 h4009))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4227 h4227))) (Strict.weak (up4385 h4385))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3774_3776_3894_4009_4277_4416_4813 (_rows : Prices q) : ¬ hit3774 q → hit3776 q → hit3894 q → hit4009 q → hit4277 q → hit4416 q → hit4813 q → False :=
  fun h3774 h3776 h3894 h4009 h4277 h4416 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4277 h4277))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4813 h4813))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3774_3734 (_rows : Prices q) : ¬ hit3774 q → hit3734 q → False :=
  fun h3774 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3774 h3774)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3775_3735 (_rows : Prices q) : ¬ hit3775 q → hit3735 q → False :=
  fun h3775 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3775 h3775)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3775_3710 (_rows : Prices q) : ¬ hit3775 q → hit3710 q → False :=
  fun h3775 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3775 h3775)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3776_3873 (_rows : Prices q) : ¬ hit3776 q → hit3873 q → False :=
  fun h3776 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3776 h3776)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann3776_3864 (_rows : Prices q) : ¬ hit3776 q → hit3864 q → False :=
  fun h3776 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3776 h3776)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann3776_3786_4121_4385 (_rows : Prices q) : ¬ hit3776 q → hit3786 q → hit4121 q → hit4385 q → False :=
  fun h3776 h3786 h4121 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3776 h3776)) (Strict.weak (up3786 h3786))) (Strict.weak (up4121 h4121))) (Strict.weak (up4385 h4385))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem bann3776_3786_4121_4378 (_rows : Prices q) : ¬ hit3776 q → hit3786 q → hit4121 q → hit4378 q → False :=
  fun h3776 h3786 h4121 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3776 h3776)) (Strict.weak (up3786 h3786))) (Strict.weak (up4121 h4121))) (Strict.weak (up4378 h4378))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann3776_3786_4120_4378 (_rows : Prices q) : ¬ hit3776 q → hit3786 q → hit4120 q → hit4378 q → False :=
  fun h3776 h3786 h4120 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3776 h3776)) (Strict.weak (up3786 h3786))) (Strict.weak (up4120 h4120))) (Strict.weak (up4378 h4378))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann3776_3786_4119_4376 (_rows : Prices q) : ¬ hit3776 q → hit3786 q → hit4119 q → hit4376 q → False :=
  fun h3776 h3786 h4119 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3776 h3776)) (Strict.weak (up3786 h3786))) (Strict.weak (up4119 h4119))) (Strict.weak (up4376 h4376))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3776_3775_4694 (_rows : Prices q) : ¬ hit3776 q → hit3775 q → hit4694 q → False :=
  fun h3776 h3775 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3776 h3776)) (Strict.weak (up4694 h4694))) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem bann3776_3775_4401_4792 (_rows : Prices q) : ¬ hit3776 q → hit3775 q → hit4401 q → hit4792 q → False :=
  fun h3776 h3775 h4401 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3776 h3776)) (Strict.weak (up4401 h4401))) (Strict.weak (up4792 h4792))) (rowBound156 _rows)) rfl

theorem bann3776_3775_4380_4684 (_rows : Prices q) : ¬ hit3776 q → hit3775 q → hit4380 q → hit4684 q → False :=
  fun h3776 h3775 h4380 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3776 h3776)) (down3776 h3776)) (Strict.weak (up3775 h3775))) (Strict.weak (up4380 h4380))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3776_3774_4657 (_rows : Prices q) : ¬ hit3776 q → hit3774 q → hit4657 q → False :=
  fun h3776 h3774 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3776 h3776)) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) rfl

theorem bann3776_3774_4349_4806 (_rows : Prices q) : ¬ hit3776 q → hit3774 q → hit4349 q → hit4806 q → False :=
  fun h3776 h3774 h4349 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3776 h3776)) (Strict.weak (up4349 h4349))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3776_3767 (_rows : Prices q) : ¬ hit3776 q → hit3767 q → False :=
  fun h3776 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3776 h3776)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann3776_3739 (_rows : Prices q) : ¬ hit3776 q → hit3739 q → False :=
  fun h3776 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3776 h3776)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann3776_3736_4229 (_rows : Prices q) : ¬ hit3776 q → hit3736 q → hit4229 q → False :=
  fun h3776 h3736 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3776 h3776)) (Strict.weak (up4229 h4229))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann3776_3736_4208 (_rows : Prices q) : ¬ hit3776 q → hit3736 q → hit4208 q → False :=
  fun h3776 h3736 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3776 h3776)) (Strict.weak (up4208 h4208))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3776_3735 (_rows : Prices q) : ¬ hit3776 q → hit3735 q → False :=
  fun h3776 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3776 h3776)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3776_3734 (_rows : Prices q) : ¬ hit3776 q → hit3734 q → False :=
  fun h3776 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3776 h3776)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3776_3688_3786_4657 (_rows : Prices q) : ¬ hit3776 q → hit3688 q → hit3786 q → hit4657 q → False :=
  fun h3776 h3688 h3786 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3776 h3776)) (Strict.weak (up3786 h3786))) (Strict.weak (up4657 h4657))) rfl

theorem bann3776_n3713_3786_4120 (_rows : Prices q) : ¬ hit3776 q → ¬ hit3713 q → hit3786 q → hit4120 q → False :=
  fun h3776 h3713 h3786 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3776 h3776)) (down3713 h3713)) (Strict.weak (up3786 h3786))) (Strict.weak (up4120 h4120))) rfl

theorem bann3776_n3714_3786_4121 (_rows : Prices q) : ¬ hit3776 q → ¬ hit3714 q → hit3786 q → hit4121 q → False :=
  fun h3776 h3714 h3786 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3776 h3776)) (down3714 h3714)) (Strict.weak (up3786 h3786))) (Strict.weak (up4121 h4121))) rfl

theorem bann3777_4719 (_rows : Prices q) : ¬ hit3777 q → hit4719 q → False :=
  fun h3777 h4719 => Strict.close (Strict.combine (Strict.combine (up4719 h4719) (down3777 h3777)) (rowBound162 _rows)) rfl

theorem bann3778_3786_4120 (_rows : Prices q) : ¬ hit3778 q → hit3786 q → hit4120 q → False :=
  fun h3778 h3786 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3778 h3778)) (Strict.weak (up4120 h4120))) (rowBound151 _rows)) rfl

theorem bann3780_4727 (_rows : Prices q) : ¬ hit3780 q → hit4727 q → False :=
  fun h3780 h4727 => Strict.close (Strict.combine (Strict.combine (up4727 h4727) (down3780 h3780)) (rowBound162 _rows)) rfl

theorem bann3780_3757 (_rows : Prices q) : ¬ hit3780 q → hit3757 q → False :=
  fun h3780 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3780 h3780)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3782_3777_4046 (_rows : Prices q) : ¬ hit3782 q → hit3777 q → hit4046 q → False :=
  fun h3782 h3777 h4046 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3782 h3782)) (Strict.weak (up4046 h4046))) rfl

theorem bann3783_3871 (_rows : Prices q) : ¬ hit3783 q → hit3871 q → False :=
  fun h3783 h3871 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down3783 h3783)) (rowBound158 _rows)) rfl

theorem bann3783_3738_3868 (_rows : Prices q) : ¬ hit3783 q → hit3738 q → hit3868 q → False :=
  fun h3783 h3738 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3783 h3783)) (down3783 h3783)) (Strict.weak (up3868 h3868))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3783_3736 (_rows : Prices q) : ¬ hit3783 q → hit3736 q → False :=
  fun h3783 h3736 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (down3783 h3783)) (rowBound152 _rows)) rfl

theorem bann3783_3629_3775_4684 (_rows : Prices q) : ¬ hit3783 q → hit3629 q → hit3775 q → hit4684 q → False :=
  fun h3783 h3629 h3775 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3783 h3783)) (Strict.weak (up3775 h3775))) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann3786_3774_3925_3972_4004_4685 (_rows : Prices q) : ¬ hit3786 q → hit3774 q → hit3925 q → hit3972 q → hit4004 q → hit4685 q → False :=
  fun h3786 h3774 h3925 h3972 h4004 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3786 h3786)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3925 h3925))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4685 h4685))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann3786_3774_3925_3967_4004_4816 (_rows : Prices q) : ¬ hit3786 q → hit3774 q → hit3925 q → hit3967 q → hit4004 q → hit4816 q → False :=
  fun h3786 h3774 h3925 h3967 h4004 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3786 h3786)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3925 h3925))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (Strict.weak (up4004 h4004))) (Strict.weak (up4816 h4816))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann3786_3774_3894_3972_4309_4385_4422_4813 (_rows : Prices q) : ¬ hit3786 q → hit3774 q → hit3894 q → hit3972 q → hit4309 q → hit4385 q → hit4422 q → hit4813 q → False :=
  fun h3786 h3774 h3894 h3972 h4309 h4385 h4422 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3786 h3786)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4309 h4309))) (Strict.weak (up4385 h4385))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3786_3774_3894_3972_4305_4385_4422_4813_4816 (_rows : Prices q) : ¬ hit3786 q → hit3774 q → hit3894 q → hit3972 q → hit4305 q → hit4385 q → hit4422 q → hit4813 q → hit4816 q → False :=
  fun _h3786 h3774 h3894 h3972 h4305 h4385 h4422 h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4305 h4305))) (Strict.weak (up4385 h4385))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3786_3774_3894_3972_4303_4385_4422_4813_4816 (_rows : Prices q) : ¬ hit3786 q → hit3774 q → hit3894 q → hit3972 q → hit4303 q → hit4385 q → hit4422 q → hit4813 q → hit4816 q → False :=
  fun h3786 h3774 h3894 h3972 h4303 h4385 h4422 h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3786 h3786)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4303 h4303))) (Strict.weak (up4385 h4385))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3786_3774_3894_3972_4224_4437_4816 (_rows : Prices q) : ¬ hit3786 q → hit3774 q → hit3894 q → hit3972 q → hit4224 q → hit4437 q → hit4816 q → False :=
  fun h3786 h3774 h3894 h3972 h4224 h4437 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3786 h3786)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4224 h4224))) (Strict.weak (up4437 h4437))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3786_3774_3894_3972_4004_4224_4424_4806_4816 (_rows : Prices q) : ¬ hit3786 q → hit3774 q → hit3894 q → hit3972 q → hit4004 q → hit4224 q → hit4424 q → hit4806 q → hit4816 q → False :=
  fun h3786 h3774 h3894 h3972 h4004 h4224 h4424 _h4806 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3786 h3786)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4224 h4224))) (Strict.weak (up4424 h4424))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3786_3774_3888_3972_4004_4224_4340_4816 (_rows : Prices q) : ¬ hit3786 q → hit3774 q → hit3888 q → hit3972 q → hit4004 q → hit4224 q → hit4340 q → hit4816 q → False :=
  fun h3786 h3774 h3888 h3972 h4004 _h4224 _h4340 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3786 h3786)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3888 h3888))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4816 h4816))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3786_3774_3886_3972_4004 (_rows : Prices q) : ¬ hit3786 q → hit3774 q → hit3886 q → hit3972 q → hit4004 q → False :=
  fun h3786 h3774 h3886 h3972 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3886 h3886))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3786_3739 (_rows : Prices q) : ¬ hit3786 q → hit3739 q → False :=
  fun h3786 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3786 h3786)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3786_3715 (_rows : Prices q) : ¬ hit3786 q → hit3715 q → False :=
  fun h3786 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3786 h3786)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3786_n3776_3774_3894_3972_4378_4424_4790_4816 (_rows : Prices q) : ¬ hit3786 q → ¬ hit3776 q → hit3774 q → hit3894 q → hit3972 q → hit4378 q → hit4424 q → hit4790 q → hit4816 q → False :=
  fun h3786 h3776 h3774 h3894 h3972 h4378 h4424 h4790 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3786 h3786)) (down3776 h3776)) (down3776 h3776)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4378 h4378))) (Strict.weak (up4424 h4424))) (Strict.weak (up4790 h4790))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann3787_3786_4291 (_rows : Prices q) : ¬ hit3787 q → hit3786 q → hit4291 q → False :=
  fun h3787 h3786 h4291 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (down3787 h3787)) (Strict.weak (up4291 h4291))) rfl

theorem bann3807_3794 (_rows : Prices q) : ¬ hit3807 q → hit3794 q → False :=
  fun h3807 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3807 h3807)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann3827_4374_4806 (_rows : Prices q) : ¬ hit3827 q → hit4374 q → hit4806 q → False :=
  fun h3827 h4374 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down3827 h3827)) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem bann3831_4816 (_rows : Prices q) : ¬ hit3831 q → hit4816 q → False :=
  fun h3831 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down3831 h3831)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3831_4710 (_rows : Prices q) : ¬ hit3831 q → hit4710 q → False :=
  fun h3831 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (down3831 h3831)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann3831_4374_4806 (_rows : Prices q) : ¬ hit3831 q → hit4374 q → hit4806 q → False :=
  fun h3831 h4374 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down3831 h3831)) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem bann3831_4257_4758 (_rows : Prices q) : ¬ hit3831 q → hit4257 q → hit4758 q → False :=
  fun h3831 h4257 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down3831 h3831)) (Strict.weak (up4758 h4758))) (rowBound162 _rows)) rfl

theorem bann3831_3825 (_rows : Prices q) : ¬ hit3831 q → hit3825 q → False :=
  fun h3831 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3831 h3831)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann3831_3822 (_rows : Prices q) : ¬ hit3831 q → hit3822 q → False :=
  fun h3831 h3822 => Strict.close (Strict.combine (Strict.combine (up3822 h3822) (down3831 h3831)) (rowBound180 _rows)) rfl

theorem bann3831_3816 (_rows : Prices q) : ¬ hit3831 q → hit3816 q → False :=
  fun h3831 h3816 => Strict.close (Strict.combine (Strict.combine (up3816 h3816) (down3831 h3831)) (rowBound174 _rows)) rfl

theorem bann3861_4813 (_rows : Prices q) : ¬ hit3861 q → hit4813 q → False :=
  fun h3861 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down3861 h3861)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3861_4708 (_rows : Prices q) : ¬ hit3861 q → hit4708 q → False :=
  fun h3861 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down3861 h3861)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann3861_4401_4717 (_rows : Prices q) : ¬ hit3861 q → hit4401 q → hit4717 q → False :=
  fun h3861 h4401 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down3861 h3861)) (Strict.weak (up4717 h4717))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3861_4401_4697 (_rows : Prices q) : ¬ hit3861 q → hit4401 q → hit4697 q → False :=
  fun h3861 h4401 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down3861 h3861)) (Strict.weak (up4697 h4697))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3861_4243_4706 (_rows : Prices q) : ¬ hit3861 q → hit4243 q → hit4706 q → False :=
  fun h3861 h4243 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down3861 h3861)) (Strict.weak (up4706 h4706))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3861_4243_4697 (_rows : Prices q) : ¬ hit3861 q → hit4243 q → hit4697 q → False :=
  fun h3861 h4243 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down3861 h3861)) (Strict.weak (up4697 h4697))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3861_4173_4734 (_rows : Prices q) : ¬ hit3861 q → hit4173 q → hit4734 q → False :=
  fun h3861 h4173 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down3861 h3861)) (Strict.weak (up4734 h4734))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann3861_3860 (_rows : Prices q) : ¬ hit3861 q → hit3860 q → False :=
  fun h3861 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3861 h3861)) (down3861 h3861)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3861_3859 (_rows : Prices q) : ¬ hit3861 q → hit3859 q → False :=
  fun h3861 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3861 h3861)) (down3861 h3861)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3861_3858 (_rows : Prices q) : ¬ hit3861 q → hit3858 q → False :=
  fun h3861 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3861 h3861)) (down3861 h3861)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3861_3857_4243 (_rows : Prices q) : ¬ hit3861 q → hit3857 q → hit4243 q → False :=
  fun h3861 h3857 _h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3861 h3861)) (down3861 h3861)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann3861_3856_4243 (_rows : Prices q) : ¬ hit3861 q → hit3856 q → hit4243 q → False :=
  fun h3861 h3856 _h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3861 h3861)) (down3861 h3861)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3861_3855 (_rows : Prices q) : ¬ hit3861 q → hit3855 q → False :=
  fun h3861 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3861 h3861)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann3861_3853 (_rows : Prices q) : ¬ hit3861 q → hit3853 q → False :=
  fun h3861 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3861 h3861)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3861_3852 (_rows : Prices q) : ¬ hit3861 q → hit3852 q → False :=
  fun h3861 h3852 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down3861 h3861)) (rowBound180 _rows)) rfl

theorem bann3861_3851 (_rows : Prices q) : ¬ hit3861 q → hit3851 q → False :=
  fun h3861 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3861 h3861)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann3861_3849 (_rows : Prices q) : ¬ hit3861 q → hit3849 q → False :=
  fun h3861 h3849 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3861 h3861)) (rowBound178 _rows)) rfl

theorem bann3861_3846 (_rows : Prices q) : ¬ hit3861 q → hit3846 q → False :=
  fun h3861 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3861 h3861)) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem bann3861_3845_4257 (_rows : Prices q) : ¬ hit3861 q → hit3845 q → hit4257 q → False :=
  fun h3861 h3845 _h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3861 h3861)) (down3861 h3861)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann3861_3844_4684 (_rows : Prices q) : ¬ hit3861 q → hit3844 q → hit4684 q → False :=
  fun h3861 h3844 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3861 h3861)) (down3861 h3861)) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann3861_3843 (_rows : Prices q) : ¬ hit3861 q → hit3843 q → False :=
  fun h3861 h3843 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down3861 h3861)) (rowBound174 _rows)) rfl

theorem bann3861_3842_4476_4684 (_rows : Prices q) : ¬ hit3861 q → hit3842 q → hit4476 q → hit4684 q → False :=
  fun h3861 h3842 _h4476 _h4684 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3861 h3861)) (rowBound172 _rows)) rfl

theorem bann3861_3841 (_rows : Prices q) : ¬ hit3861 q → hit3841 q → False :=
  fun h3861 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3861 h3861)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann3861_3840 (_rows : Prices q) : ¬ hit3861 q → hit3840 q → False :=
  fun h3861 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3861 h3861)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann3861_3837 (_rows : Prices q) : ¬ hit3861 q → hit3837 q → False :=
  fun h3861 h3837 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down3861 h3861)) (rowBound169 _rows)) rfl

theorem bann3861_3836 (_rows : Prices q) : ¬ hit3861 q → hit3836 q → False :=
  fun h3861 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3861 h3861)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3861_3835 (_rows : Prices q) : ¬ hit3861 q → hit3835 q → False :=
  fun h3861 h3835 => Strict.close (Strict.combine (Strict.combine (up3835 h3835) (down3861 h3861)) (rowBound167 _rows)) rfl

theorem bann3861_3833_4243 (_rows : Prices q) : ¬ hit3861 q → hit3833 q → hit4243 q → False :=
  fun h3861 h3833 _h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3861 h3861)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3861_3832 (_rows : Prices q) : ¬ hit3861 q → hit3832 q → False :=
  fun h3861 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3861 h3861)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann3861_3688_3847_4476_4684 (_rows : Prices q) : ¬ hit3861 q → hit3688 q → hit3847 q → hit4476 q → hit4684 q → False :=
  fun h3861 _h3688 h3847 _h4476 _h4684 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (down3861 h3861)) (rowBound176 _rows)) rfl

theorem bann3861_3629_3839 (_rows : Prices q) : ¬ hit3861 q → hit3629 q → hit3839 q → False :=
  fun h3861 _h3629 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3861 h3861)) (down3861 h3861)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3861_3629_3838_4684 (_rows : Prices q) : ¬ hit3861 q → hit3629 q → hit3838 q → hit4684 q → False :=
  fun h3861 h3629 h3838 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3861 h3861)) (down3861 h3861)) (Strict.weak (up3629 h3629))) (Strict.weak (up3838 h3838))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann3864_3873_4282_4538 (_rows : Prices q) : ¬ hit3864 q → hit3873 q → hit4282 q → hit4538 q → False :=
  fun h3864 h3873 h4282 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3864 h3864)) (down3864 h3864)) (Strict.weak (up3873 h3873))) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann3864_3873_4282_4386_4541 (_rows : Prices q) : ¬ hit3864 q → hit3873 q → hit4282 q → hit4386 q → hit4541 q → False :=
  fun h3864 h3873 h4282 h4386 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3864 h3864)) (down3864 h3864)) (Strict.weak (up3873 h3873))) (Strict.weak (up4282 h4282))) (Strict.weak (up4282 h4282))) (Strict.weak (up4386 h4386))) (Strict.weak (up4541 h4541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3864_3873_4281_4538 (_rows : Prices q) : ¬ hit3864 q → hit3873 q → hit4281 q → hit4538 q → False :=
  fun h3864 h3873 h4281 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3864 h3864)) (down3864 h3864)) (Strict.weak (up3873 h3873))) (Strict.weak (up4281 h4281))) (Strict.weak (up4538 h4538))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3864_3873_4281_4386_4541 (_rows : Prices q) : ¬ hit3864 q → hit3873 q → hit4281 q → hit4386 q → hit4541 q → False :=
  fun h3864 h3873 h4281 h4386 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3864 h3864)) (down3864 h3864)) (Strict.weak (up3873 h3873))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4386 h4386))) (Strict.weak (up4541 h4541))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3864_3873_4281_4386_4535_4556_4766 (_rows : Prices q) : ¬ hit3864 q → hit3873 q → hit4281 q → hit4386 q → hit4535 q → hit4556 q → hit4766 q → False :=
  fun h3864 h3873 h4281 h4386 h4535 _h4556 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3864 h3864)) (down3864 h3864)) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4386 h4386))) (Strict.weak (up4535 h4535))) (Strict.weak (up4766 h4766))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3864_3873_4257_4282_4533_4792 (_rows : Prices q) : ¬ hit3864 q → hit3873 q → hit4257 q → hit4282 q → hit4533 q → hit4792 q → False :=
  fun h3864 h3873 h4257 h4282 h4533 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3864 h3864)) (down3864 h3864)) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4257 h4257))) (Strict.weak (up4282 h4282))) (Strict.weak (up4282 h4282))) (Strict.weak (up4533 h4533))) (Strict.weak (up4792 h4792))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3864_3873_4243_4281_4540_4766 (_rows : Prices q) : ¬ hit3864 q → hit3873 q → hit4243 q → hit4281 q → hit4540 q → hit4766 q → False :=
  fun h3864 h3873 h4243 h4281 h4540 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3864 h3864)) (down3864 h3864)) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4243 h4243))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4540 h4540))) (Strict.weak (up4766 h4766))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3864_3871_4380_4792 (_rows : Prices q) : ¬ hit3864 q → hit3871 q → hit4380 q → hit4792 q → False :=
  fun h3864 h3871 h4380 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3864 h3864)) (Strict.weak (up4380 h4380))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem bann3864_3871_4208 (_rows : Prices q) : ¬ hit3864 q → hit3871 q → hit4208 q → False :=
  fun h3864 h3871 h4208 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down3864 h3864)) (Strict.weak (up4208 h4208))) rfl

theorem bann3864_3868_4173_4792 (_rows : Prices q) : ¬ hit3864 q → hit3868 q → hit4173 q → hit4792 q → False :=
  fun h3864 h3868 h4173 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3864 h3864)) (Strict.weak (up4173 h4173))) (Strict.weak (up4792 h4792))) (rowBound150 _rows)) rfl

theorem bann3864_3688_3872_4657_4792 (_rows : Prices q) : ¬ hit3864 q → hit3688 q → hit3872 q → hit4657 q → hit4792 q → False :=
  fun h3864 h3688 h3872 h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3864 h3864)) (Strict.weak (up3872 h3872))) (Strict.weak (up4657 h4657))) (Strict.weak (up4792 h4792))) (rowBound185 _rows)) rfl

theorem bann3864_3688_3867_4243_4657_4792 (_rows : Prices q) : ¬ hit3864 q → hit3688 q → hit3867 q → hit4243 q → hit4657 q → hit4792 q → False :=
  fun h3864 h3688 h3867 h4243 h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3864 h3864)) (Strict.weak (up3867 h3867))) (Strict.weak (up4243 h4243))) (Strict.weak (up4657 h4657))) (Strict.weak (up4792 h4792))) rfl

theorem bann3868_3738_3871_4203 (_rows : Prices q) : ¬ hit3868 q → hit3738 q → hit3871 q → hit4203 q → False :=
  fun h3868 h3738 h3871 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3868 h3868)) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up4203 h4203))) (Strict.weak (up4203 h4203))) rfl

theorem bann3871_3867_4684 (_rows : Prices q) : ¬ hit3871 q → hit3867 q → hit4684 q → False :=
  fun h3871 h3867 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3871 h3871)) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3871_3629_3872_4657 (_rows : Prices q) : ¬ hit3871 q → hit3629 q → hit3872 q → hit4657 q → False :=
  fun h3871 h3629 h3872 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3871 h3871)) (Strict.weak (up3872 h3872))) (Strict.weak (up4657 h4657))) rfl

theorem bann3871_3629_3865_4657_4684 (_rows : Prices q) : ¬ hit3871 q → hit3629 q → hit3865 q → hit4657 q → hit4684 q → False :=
  fun h3871 h3629 h3865 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3871 h3871)) (Strict.weak (up3629 h3629))) (Strict.weak (up3865 h3865))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3871_3629_3865_4477_4684 (_rows : Prices q) : ¬ hit3871 q → hit3629 q → hit3865 q → hit4477 q → hit4684 q → False :=
  fun h3871 h3629 h3865 _h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3871 h3871)) (Strict.weak (up3865 h3865))) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3871_n3738_3736_3868 (_rows : Prices q) : ¬ hit3871 q → ¬ hit3738 q → hit3736 q → hit3868 q → False :=
  fun h3871 h3738 h3736 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3871 h3871)) (down3871 h3871)) (down3738 h3738)) (Strict.weak (up3736 h3736))) (Strict.weak (up3868 h3868))) rfl

theorem bann3873_3872_4386 (_rows : Prices q) : ¬ hit3873 q → hit3872 q → hit4386 q → False :=
  fun h3873 h3872 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3873 h3873)) (Strict.weak (up4386 h4386))) (rowBound158 _rows)) rfl

theorem bann3873_3871_4386_4792 (_rows : Prices q) : ¬ hit3873 q → hit3871 q → hit4386 q → hit4792 q → False :=
  fun h3873 h3871 h4386 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3873 h3873)) (Strict.weak (up4386 h4386))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem bann3873_3871_4215 (_rows : Prices q) : ¬ hit3873 q → hit3871 q → hit4215 q → False :=
  fun h3873 h3871 h4215 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down3873 h3873)) (Strict.weak (up4215 h4215))) rfl

theorem bann3873_3867_4386_4792 (_rows : Prices q) : ¬ hit3873 q → hit3867 q → hit4386 q → hit4792 q → False :=
  fun h3873 h3867 h4386 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3873 h3873)) (Strict.weak (up4386 h4386))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem bann3873_3865_4076_4792 (_rows : Prices q) : ¬ hit3873 q → hit3865 q → hit4076 q → hit4792 q → False :=
  fun h3873 h3865 h4076 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3873 h3873)) (Strict.weak (up4076 h4076))) (Strict.weak (up4792 h4792))) (rowBound156 _rows)) rfl

theorem bann3873_3864_3993_4273_4792 (_rows : Prices q) : ¬ hit3873 q → hit3864 q → hit3993 q → hit4273 q → hit4792 q → False :=
  fun h3873 h3864 h3993 h4273 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3873 h3873)) (Strict.weak (up3993 h3993))) (Strict.weak (up4273 h4273))) (Strict.weak (up4792 h4792))) rfl

theorem bann3894_3892 (_rows : Prices q) : ¬ hit3894 q → hit3892 q → False :=
  fun h3894 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3894 h3894)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann3894_3890 (_rows : Prices q) : ¬ hit3894 q → hit3890 q → False :=
  fun h3894 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3894 h3894)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann3894_3887_3958_4279 (_rows : Prices q) : ¬ hit3894 q → hit3887 q → hit3958 q → hit4279 q → False :=
  fun h3894 h3887 _h3958 _h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3894 h3894)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3894_3886 (_rows : Prices q) : ¬ hit3894 q → hit3886 q → False :=
  fun h3894 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3894 h3894)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann3894_3885 (_rows : Prices q) : ¬ hit3894 q → hit3885 q → False :=
  fun h3894 h3885 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3894 h3894)) (rowBound160 _rows)) rfl

theorem bann3894_n3807_3901 (_rows : Prices q) : ¬ hit3894 q → ¬ hit3807 q → hit3901 q → False :=
  fun h3894 h3807 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3894 h3894)) (down3807 h3807)) (rowBound162 _rows)) rfl

theorem bann3901_4684 (_rows : Prices q) : ¬ hit3901 q → hit4684 q → False :=
  fun h3901 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down3901 h3901)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann3901_4401_4685 (_rows : Prices q) : ¬ hit3901 q → hit4401 q → hit4685 q → False :=
  fun h3901 _h4401 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down3901 h3901)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3901_4243_4685 (_rows : Prices q) : ¬ hit3901 q → hit4243 q → hit4685 q → False :=
  fun h3901 _h4243 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down3901 h3901)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3901_3900_4102 (_rows : Prices q) : ¬ hit3901 q → hit3900 q → hit4102 q → False :=
  fun h3901 h3900 _h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3901 h3901)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3901_3899_4091 (_rows : Prices q) : ¬ hit3901 q → hit3899 q → hit4091 q → False :=
  fun h3901 h3899 _h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3901 h3901)) (down3901 h3901)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem bann3901_3898 (_rows : Prices q) : ¬ hit3901 q → hit3898 q → False :=
  fun h3901 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3901 h3901)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem bann3901_3897_4243 (_rows : Prices q) : ¬ hit3901 q → hit3897 q → hit4243 q → False :=
  fun h3901 h3897 _h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3901 h3901)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3901_3896 (_rows : Prices q) : ¬ hit3901 q → hit3896 q → False :=
  fun h3901 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3901 h3901)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem bann3901_3895 (_rows : Prices q) : ¬ hit3901 q → hit3895 q → False :=
  fun h3901 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3901 h3901)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3903_4378_4684 (_rows : Prices q) : ¬ hit3903 q → hit4378 q → hit4684 q → False :=
  fun h3903 h4378 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down3903 h3903)) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann3903_3905_4038_4683 (_rows : Prices q) : ¬ hit3903 q → hit3905 q → hit4038 q → hit4683 q → False :=
  fun h3903 h3905 h4038 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3903 h3903)) (Strict.weak (up4038 h4038))) (Strict.weak (up4683 h4683))) (rowBound150 _rows)) rfl

theorem bann3905_3774_3903_3972 (_rows : Prices q) : ¬ hit3905 q → hit3774 q → hit3903 q → hit3972 q → False :=
  fun h3905 h3774 h3903 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3905 h3905)) (Strict.weak (up3903 h3903))) (Strict.weak (up3972 h3972))) rfl

theorem bann3913_4685 (_rows : Prices q) : ¬ hit3913 q → hit4685 q → False :=
  fun h3913 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down3913 h3913)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3913_4683 (_rows : Prices q) : ¬ hit3913 q → hit4683 q → False :=
  fun h3913 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down3913 h3913)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3913_4173_4792 (_rows : Prices q) : ¬ hit3913 q → hit4173 q → hit4792 q → False :=
  fun h3913 h4173 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down3913 h3913)) (Strict.weak (up4792 h4792))) (rowBound167 _rows)) rfl

theorem bann3913_3958_4374_4806 (_rows : Prices q) : ¬ hit3913 q → hit3958 q → hit4374 q → hit4806 q → False :=
  fun h3913 h3958 h4374 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3913 h3913)) (Strict.weak (up4374 h4374))) (Strict.weak (up4806 h4806))) rfl

theorem bann3913_3910 (_rows : Prices q) : ¬ hit3913 q → hit3910 q → False :=
  fun h3913 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3913 h3913)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann3913_3909 (_rows : Prices q) : ¬ hit3913 q → hit3909 q → False :=
  fun h3913 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3913 h3913)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3913_3908 (_rows : Prices q) : ¬ hit3913 q → hit3908 q → False :=
  fun h3913 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3913 h3913)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem bann3913_3907_4091 (_rows : Prices q) : ¬ hit3913 q → hit3907 q → hit4091 q → False :=
  fun h3913 h3907 _h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3913 h3913)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann3913_3901_4173_4737 (_rows : Prices q) : ¬ hit3913 q → hit3901 q → hit4173 q → hit4737 q → False :=
  fun h3913 h3901 h4173 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3913 h3913)) (Strict.weak (up4173 h4173))) (Strict.weak (up4737 h4737))) rfl

theorem bann3913_n3861_4102 (_rows : Prices q) : ¬ hit3913 q → ¬ hit3861 q → hit4102 q → False :=
  fun h3913 h3861 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down3913 h3913)) (down3861 h3861)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann3915_3944_4657 (_rows : Prices q) : ¬ hit3915 q → hit3944 q → hit4657 q → False :=
  fun h3915 h3944 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3915 h3915)) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) rfl

theorem bann3925_4683 (_rows : Prices q) : ¬ hit3925 q → hit4683 q → False :=
  fun h3925 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down3925 h3925)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3925_4173_4813 (_rows : Prices q) : ¬ hit3925 q → hit4173 q → hit4813 q → False :=
  fun h3925 h4173 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down3925 h3925)) (Strict.weak (up4813 h4813))) (rowBound169 _rows)) rfl

theorem bann3925_3958_4401_4806 (_rows : Prices q) : ¬ hit3925 q → hit3958 q → hit4401 q → hit4806 q → False :=
  fun h3925 h3958 h4401 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3925 h3925)) (Strict.weak (up4401 h4401))) (Strict.weak (up4806 h4806))) rfl

theorem bann3925_3924 (_rows : Prices q) : ¬ hit3925 q → hit3924 q → False :=
  fun h3925 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3925 h3925)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann3925_3923 (_rows : Prices q) : ¬ hit3925 q → hit3923 q → False :=
  fun h3925 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3925 h3925)) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem bann3925_3922_3958 (_rows : Prices q) : ¬ hit3925 q → hit3922 q → hit3958 q → False :=
  fun h3925 h3922 _h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3925 h3925)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann3925_3921_4401 (_rows : Prices q) : ¬ hit3925 q → hit3921 q → hit4401 q → False :=
  fun h3925 h3921 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3925 h3925)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3925_3920 (_rows : Prices q) : ¬ hit3925 q → hit3920 q → False :=
  fun h3925 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down3925 h3925)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann3925_3919_4243 (_rows : Prices q) : ¬ hit3925 q → hit3919 q → hit4243 q → False :=
  fun h3925 h3919 _h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3925 h3925)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann3925_3707_3922_4657 (_rows : Prices q) : ¬ hit3925 q → hit3707 q → hit3922 q → hit4657 q → False :=
  fun h3925 _h3707 h3922 _h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3925 h3925)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann3943_3946_4476_4684 (_rows : Prices q) : ¬ hit3943 q → hit3946 q → hit4476 q → hit4684 q → False :=
  fun h3943 h3946 h4476 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3943 h3943)) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (rowBound152 _rows)) rfl

theorem bann3943_3871_3944_4204 (_rows : Prices q) : ¬ hit3943 q → hit3871 q → hit3944 q → hit4204 q → False :=
  fun h3943 h3871 h3944 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3943 h3943)) (Strict.weak (up3944 h3944))) (Strict.weak (up4204 h4204))) rfl

theorem bann3944_3947_4684 (_rows : Prices q) : ¬ hit3944 q → hit3947 q → hit4684 q → False :=
  fun h3944 h3947 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3944 h3944)) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3944_3945_4374_4684 (_rows : Prices q) : ¬ hit3944 q → hit3945 q → hit4374 q → hit4684 q → False :=
  fun h3944 h3945 h4374 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3944 h3944)) (Strict.weak (up4374 h4374))) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) rfl

theorem bann3954_3957 (_rows : Prices q) : ¬ hit3954 q → hit3957 q → False :=
  fun h3954 h3957 => Strict.close (Strict.combine (Strict.combine (up3957 h3957) (down3954 h3954)) (rowBound156 _rows)) rfl

theorem bann3954_3952 (_rows : Prices q) : ¬ hit3954 q → hit3952 q → False :=
  fun h3954 h3952 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down3954 h3954)) (rowBound158 _rows)) rfl

theorem bann3958_3956 (_rows : Prices q) : ¬ hit3958 q → hit3956 q → False :=
  fun h3958 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3958 h3958)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann3958_3955 (_rows : Prices q) : ¬ hit3958 q → hit3955 q → False :=
  fun h3958 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3958 h3958)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3958_3954 (_rows : Prices q) : ¬ hit3958 q → hit3954 q → False :=
  fun h3958 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3958 h3958)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann3958_3953 (_rows : Prices q) : ¬ hit3958 q → hit3953 q → False :=
  fun h3958 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3958 h3958)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3958_3951 (_rows : Prices q) : ¬ hit3958 q → hit3951 q → False :=
  fun h3958 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3958 h3958)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3958_3950 (_rows : Prices q) : ¬ hit3958 q → hit3950 q → False :=
  fun h3958 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3958 h3958)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann3958_3949 (_rows : Prices q) : ¬ hit3958 q → hit3949 q → False :=
  fun h3958 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3958 h3958)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann3958_3948 (_rows : Prices q) : ¬ hit3958 q → hit3948 q → False :=
  fun h3958 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3958 h3958)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3958_3894 (_rows : Prices q) : ¬ hit3958 q → hit3894 q → False :=
  fun h3958 h3894 => Strict.close (Strict.combine (Strict.combine (up3894 h3894) (down3958 h3958)) (rowBound152 _rows)) rfl

theorem bann3958_3688_3775_4003_4657 (_rows : Prices q) : ¬ hit3958 q → hit3688 q → hit3775 q → hit4003 q → hit4657 q → False :=
  fun h3958 h3688 h3775 h4003 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3958 h3958)) (Strict.weak (up3775 h3775))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3958_n3831_3913 (_rows : Prices q) : ¬ hit3958 q → ¬ hit3831 q → hit3913 q → False :=
  fun h3958 h3831 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3958 h3958)) (down3831 h3831)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem bann3966_3961 (_rows : Prices q) : ¬ hit3966 q → hit3961 q → False :=
  fun h3966 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3966 h3966)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann3966_3925 (_rows : Prices q) : ¬ hit3966 q → hit3925 q → False :=
  fun h3966 h3925 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (down3966 h3966)) (rowBound152 _rows)) rfl

theorem bann3967_n3774_3776_4003 (_rows : Prices q) : ¬ hit3967 q → ¬ hit3774 q → hit3776 q → hit4003 q → False :=
  fun h3967 h3774 h3776 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3967 h3967)) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) rfl

theorem bann3972_3967_4813_4816 (_rows : Prices q) : ¬ hit3972 q → hit3967 q → hit4813 q → hit4816 q → False :=
  fun h3972 h3967 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3972 h3972)) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3987_3982 (_rows : Prices q) : ¬ hit3987 q → hit3982 q → False :=
  fun h3987 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3987 h3987)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3988_3629_3990_4657 (_rows : Prices q) : ¬ hit3988 q → hit3629 q → hit3990 q → hit4657 q → False :=
  fun h3988 h3629 h3990 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3988 h3988)) (Strict.weak (up3990 h3990))) (Strict.weak (up4657 h4657))) rfl

theorem bann3991_4003 (_rows : Prices q) : ¬ hit3991 q → hit4003 q → False :=
  fun h3991 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down3991 h3991)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3992_4004 (_rows : Prices q) : ¬ hit3992 q → hit4004 q → False :=
  fun h3992 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down3992 h3992)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3993_4746 (_rows : Prices q) : ¬ hit3993 q → hit4746 q → False :=
  fun h3993 h4746 => Strict.close (Strict.combine (Strict.combine (up4746 h4746) (down3993 h3993)) (rowBound167 _rows)) rfl

theorem bann3997_4009 (_rows : Prices q) : ¬ hit3997 q → hit4009 q → False :=
  fun h3997 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down3997 h3997)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4003_4008_4222 (_rows : Prices q) : ¬ hit4003 q → hit4008 q → hit4222 q → False :=
  fun h4003 h4008 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4003 h4003)) (Strict.weak (up4222 h4222))) (rowBound156 _rows)) rfl

theorem bann4003_4006_4222 (_rows : Prices q) : ¬ hit4003 q → hit4006 q → hit4222 q → False :=
  fun h4003 h4006 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4003 h4003)) (Strict.weak (up4222 h4222))) (rowBound158 _rows)) rfl

theorem bann4003_3774_3967_4004 (_rows : Prices q) : ¬ hit4003 q → hit3774 q → hit3967 q → hit4004 q → False :=
  fun h4003 h3774 h3967 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4003 h4003)) (Strict.weak (up3774 h3774))) (Strict.weak (up3967 h3967))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) rfl

theorem bann4003_3629_3775_3943_4004_4657 (_rows : Prices q) : ¬ hit4003 q → hit3629 q → hit3775 q → hit3943 q → hit4004 q → hit4657 q → False :=
  fun h4003 h3629 h3775 h3943 h4004 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4003 h4003)) (Strict.weak (up3775 h3775))) (Strict.weak (up3943 h3943))) (Strict.weak (up4004 h4004))) (Strict.weak (up4657 h4657))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4004_4426_4685 (_rows : Prices q) : ¬ hit4004 q → hit4426 q → hit4685 q → False :=
  fun h4004 h4426 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4004 h4004)) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4004_4424_4685 (_rows : Prices q) : ¬ hit4004 q → hit4424 q → hit4685 q → False :=
  fun h4004 h4424 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4004 h4004)) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann4004_4297_4684 (_rows : Prices q) : ¬ hit4004 q → hit4297 q → hit4684 q → False :=
  fun h4004 h4297 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4004 h4004)) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4004_4222_4437_4685 (_rows : Prices q) : ¬ hit4004 q → hit4222 q → hit4437 q → hit4685 q → False :=
  fun h4004 h4222 h4437 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4004 h4004)) (Strict.weak (up4437 h4437))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4004_4222_4431_4685 (_rows : Prices q) : ¬ hit4004 q → hit4222 q → hit4431 q → hit4685 q → False :=
  fun h4004 h4222 h4431 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4004 h4004)) (Strict.weak (up4431 h4431))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4004_4222_4429_4685 (_rows : Prices q) : ¬ hit4004 q → hit4222 q → hit4429 q → hit4685 q → False :=
  fun h4004 h4222 h4429 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4004 h4004)) (Strict.weak (up4429 h4429))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4004_4222_4428_4685 (_rows : Prices q) : ¬ hit4004 q → hit4222 q → hit4428 q → hit4685 q → False :=
  fun h4004 h4222 h4428 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4004 h4004)) (Strict.weak (up4428 h4428))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4004_4102_4275_4813_4816 (_rows : Prices q) : ¬ hit4004 q → hit4102 q → hit4275 q → hit4813 q → hit4816 q → False :=
  fun h4004 h4102 h4275 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4004 h4004)) (Strict.weak (up4275 h4275))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem bann4004_4076_4275_4806_4816 (_rows : Prices q) : ¬ hit4004 q → hit4076 q → hit4275 q → hit4806 q → hit4816 q → False :=
  fun h4004 h4076 h4275 h4806 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4004 h4004)) (Strict.weak (up4275 h4275))) (Strict.weak (up4806 h4806))) (Strict.weak (up4816 h4816))) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem bann4004_4038_4458_4683_4806 (_rows : Prices q) : ¬ hit4004 q → hit4038 q → hit4458 q → hit4683 q → hit4806 q → False :=
  fun h4004 h4038 h4458 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4004 h4004)) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) rfl

theorem bann4004_4013_4223 (_rows : Prices q) : ¬ hit4004 q → hit4013 q → hit4223 q → False :=
  fun h4004 h4013 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4004 h4004)) (Strict.weak (up4223 h4223))) (rowBound151 _rows)) rfl

theorem bann4004_4009_4657 (_rows : Prices q) : ¬ hit4004 q → hit4009 q → hit4657 q → False :=
  fun h4004 h4009 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (Strict.weak (up4657 h4657))) (rowBound165 _rows)) rfl

theorem bann4004_4009_4401_4685 (_rows : Prices q) : ¬ hit4004 q → hit4009 q → hit4401 q → hit4685 q → False :=
  fun h4004 h4009 h4401 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (Strict.weak (up4401 h4401))) (Strict.weak (up4685 h4685))) (rowBound156 _rows)) rfl

theorem bann4004_4009_4374_4684 (_rows : Prices q) : ¬ hit4004 q → hit4009 q → hit4374 q → hit4684 q → False :=
  fun h4004 h4009 h4374 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (Strict.weak (up4374 h4374))) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) rfl

theorem bann4004_4009_4374_4683 (_rows : Prices q) : ¬ hit4004 q → hit4009 q → hit4374 q → hit4683 q → False :=
  fun h4004 h4009 h4374 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (Strict.weak (up4374 h4374))) (Strict.weak (up4683 h4683))) (rowBound157 _rows)) rfl

theorem bann4004_4009_4340_4680 (_rows : Prices q) : ¬ hit4004 q → hit4009 q → hit4340 q → hit4680 q → False :=
  fun h4004 h4009 h4340 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (Strict.weak (up4340 h4340))) (Strict.weak (up4680 h4680))) rfl

theorem bann4004_4007_4223 (_rows : Prices q) : ¬ hit4004 q → hit4007 q → hit4223 q → False :=
  fun h4004 h4007 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4004 h4004)) (Strict.weak (up4223 h4223))) (rowBound157 _rows)) rfl

theorem bann4004_4006_4223 (_rows : Prices q) : ¬ hit4004 q → hit4006 q → hit4223 q → False :=
  fun h4004 h4006 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4004 h4004)) (Strict.weak (up4223 h4223))) (rowBound158 _rows)) rfl

theorem bann4004_4003_4401_4816 (_rows : Prices q) : ¬ hit4004 q → hit4003 q → hit4401 q → hit4816 q → False :=
  fun h4004 h4003 h4401 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4004 h4004)) (Strict.weak (up4401 h4401))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) rfl

theorem bann4004_4003_4401_4811 (_rows : Prices q) : ¬ hit4004 q → hit4003 q → hit4401 q → hit4811 q → False :=
  fun h4004 h4003 h4401 h4811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4004 h4004)) (Strict.weak (up4401 h4401))) (Strict.weak (up4811 h4811))) rfl

theorem bann4004_4003_4374_4813 (_rows : Prices q) : ¬ hit4004 q → hit4003 q → hit4374 q → hit4813 q → False :=
  fun h4004 h4003 h4374 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4004 h4004)) (Strict.weak (up4374 h4374))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) rfl

theorem bann4004_4003_4374_4806 (_rows : Prices q) : ¬ hit4004 q → hit4003 q → hit4374 q → hit4806 q → False :=
  fun h4004 h4003 h4374 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4004 h4004)) (Strict.weak (up4374 h4374))) (Strict.weak (up4806 h4806))) (rowBound157 _rows)) rfl

theorem bann4004_3972_4009_4566 (_rows : Prices q) : ¬ hit4004 q → hit3972 q → hit4009 q → hit4566 q → False :=
  fun h4004 h3972 h4009 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4004 h4004)) (Strict.weak (up4009 h4009))) (Strict.weak (up4566 h4566))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_3967_4009_4230_4340_4806_4816 (_rows : Prices q) : ¬ hit4004 q → hit3967 q → hit4009 q → hit4230 q → hit4340 q → hit4806 q → hit4816 q → False :=
  fun h4004 h3967 h4009 h4230 h4340 h4806 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4806 h4806))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_3958_4426_4816 (_rows : Prices q) : ¬ hit4004 q → hit3958 q → hit4426 q → hit4816 q → False :=
  fun h4004 h3958 h4426 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4004 h4004)) (Strict.weak (up4426 h4426))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) rfl

theorem bann4004_3958_4056_4275_4806_4813 (_rows : Prices q) : ¬ hit4004 q → hit3958 q → hit4056 q → hit4275 q → hit4806 q → hit4813 q → False :=
  fun h4004 h3958 h4056 h4275 h4806 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4004 h4004)) (Strict.weak (up4056 h4056))) (Strict.weak (up4275 h4275))) (Strict.weak (up4806 h4806))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4004_3901_4076_4243_4275_4737_4806 (_rows : Prices q) : ¬ hit4004 q → hit3901 q → hit4076 q → hit4243 q → hit4275 q → hit4737 q → hit4806 q → False :=
  fun h4004 h3901 h4076 _h4243 h4275 h4737 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4004 h4004)) (Strict.weak (up4076 h4076))) (Strict.weak (up4275 h4275))) (Strict.weak (up4737 h4737))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) rfl

theorem bann4004_3894_4422_4813 (_rows : Prices q) : ¬ hit4004 q → hit3894 q → hit4422 q → hit4813 q → False :=
  fun h4004 h3894 h4422 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (Strict.weak (up4422 h4422))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_3894_4230_4429_4816 (_rows : Prices q) : ¬ hit4004 q → hit3894 q → hit4230 q → hit4429 q → hit4816 q → False :=
  fun h4004 h3894 h4230 h4429 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (Strict.weak (up3894 h3894))) (Strict.weak (up4230 h4230))) (Strict.weak (up4429 h4429))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_3894_4230_4428_4816 (_rows : Prices q) : ¬ hit4004 q → hit3894 q → hit4230 q → hit4428 q → hit4816 q → False :=
  fun h4004 h3894 h4230 h4428 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (Strict.weak (up3894 h3894))) (Strict.weak (up4230 h4230))) (Strict.weak (up4428 h4428))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_3894_4009_4671 (_rows : Prices q) : ¬ hit4004 q → hit3894 q → hit4009 q → hit4671 q → False :=
  fun h4004 h3894 h4009 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (Strict.weak (up4009 h4009))) (Strict.weak (up4671 h4671))) (rowBound150 _rows)) rfl

theorem bann4004_3894_4009_4434_4816 (_rows : Prices q) : ¬ hit4004 q → hit3894 q → hit4009 q → hit4434 q → hit4816 q → False :=
  fun h4004 h3894 h4009 h4434 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up4009 h4009))) (Strict.weak (up4434 h4434))) (Strict.weak (up4816 h4816))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_3894_4009_4378_4437_4816 (_rows : Prices q) : ¬ hit4004 q → hit3894 q → hit4009 q → hit4378 q → hit4437 q → hit4816 q → False :=
  fun h4004 h3894 h4009 h4378 h4437 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4378 h4378))) (Strict.weak (up4437 h4437))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_3894_4009_4230_4431_4816 (_rows : Prices q) : ¬ hit4004 q → hit3894 q → hit4009 q → hit4230 q → hit4431 q → hit4816 q → False :=
  fun h4004 h3894 h4009 h4230 h4431 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4230 h4230))) (Strict.weak (up4431 h4431))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

end Submission.Eleven.Thinb42311a
