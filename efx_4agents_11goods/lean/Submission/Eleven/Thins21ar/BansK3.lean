import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4637_4533_5358_5513 (_rows : Prices q) : ¬ hit4637 q → hit4533 q → hit5358 q → hit5513 q → False :=
  fun h4637 h4533 h5358 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4637 h4637)) (Strict.weak (up5358 h5358))) (Strict.weak (up5513 h5513))) rfl

theorem bann4662_4661 (_rows : Prices q) : ¬ hit4662 q → hit4661 q → False :=
  fun h4662 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (down4662 h4662)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann4662_4660 (_rows : Prices q) : ¬ hit4662 q → hit4660 q → False :=
  fun h4662 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (down4662 h4662)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4662_4658 (_rows : Prices q) : ¬ hit4662 q → hit4658 q → False :=
  fun h4662 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4662 h4662)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4662_4657 (_rows : Prices q) : ¬ hit4662 q → hit4657 q → False :=
  fun h4662 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4662 h4662)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4662_4655 (_rows : Prices q) : ¬ hit4662 q → hit4655 q → False :=
  fun h4662 h4655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (down4662 h4662)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4662_4654 (_rows : Prices q) : ¬ hit4662 q → hit4654 q → False :=
  fun h4662 h4654 => Strict.close (Strict.combine (Strict.combine (up4654 h4654) (down4662 h4662)) (rowBound167 _rows)) rfl

theorem bann4662_4653 (_rows : Prices q) : ¬ hit4662 q → hit4653 q → False :=
  fun h4662 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (down4662 h4662)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann4680_4678 (_rows : Prices q) : ¬ hit4680 q → hit4678 q → False :=
  fun h4680 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4680 h4680)) (down4680 h4680)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem bann4680_4677 (_rows : Prices q) : ¬ hit4680 q → hit4677 q → False :=
  fun h4680 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (down4680 h4680)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4680_4676 (_rows : Prices q) : ¬ hit4680 q → hit4676 q → False :=
  fun h4680 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4680 h4680)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann4680_4675 (_rows : Prices q) : ¬ hit4680 q → hit4675 q → False :=
  fun h4680 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4680 h4680)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4680_4674 (_rows : Prices q) : ¬ hit4680 q → hit4674 q → False :=
  fun h4680 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (down4680 h4680)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4680_4673 (_rows : Prices q) : ¬ hit4680 q → hit4673 q → False :=
  fun h4680 h4673 => Strict.close (Strict.combine (Strict.combine (up4673 h4673) (down4680 h4680)) (rowBound167 _rows)) rfl

theorem bann4680_4672 (_rows : Prices q) : ¬ hit4680 q → hit4672 q → False :=
  fun h4680 h4672 => Strict.close (Strict.combine (Strict.combine (up4672 h4672) (down4680 h4680)) (rowBound156 _rows)) rfl

theorem bann4680_4671 (_rows : Prices q) : ¬ hit4680 q → hit4671 q → False :=
  fun h4680 h4671 => Strict.close (Strict.combine (Strict.combine (up4671 h4671) (down4680 h4680)) (rowBound155 _rows)) rfl

theorem bann4680_4670 (_rows : Prices q) : ¬ hit4680 q → hit4670 q → False :=
  fun h4680 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (down4680 h4680)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem bann4680_4533_4859_5572 (_rows : Prices q) : ¬ hit4680 q → hit4533 q → hit4859 q → hit5572 q → False :=
  fun h4680 h4533 h4859 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4680 h4680)) (Strict.weak (up4859 h4859))) (Strict.weak (up5572 h5572))) (rowBound139 _rows)) rfl

theorem bann4691_4689 (_rows : Prices q) : ¬ hit4691 q → hit4689 q → False :=
  fun h4691 h4689 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (down4691 h4691)) (rowBound174 _rows)) rfl

theorem bann4691_4686 (_rows : Prices q) : ¬ hit4691 q → hit4686 q → False :=
  fun h4691 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4691 h4691)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4691_4685 (_rows : Prices q) : ¬ hit4691 q → hit4685 q → False :=
  fun h4691 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4691 h4691)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem bann4691_4684 (_rows : Prices q) : ¬ hit4691 q → hit4684 q → False :=
  fun h4691 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4691 h4691)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4691_4682 (_rows : Prices q) : ¬ hit4691 q → hit4682 q → False :=
  fun h4691 h4682 => Strict.close (Strict.combine (Strict.combine (up4682 h4682) (down4691 h4691)) (rowBound155 _rows)) rfl

theorem bann4712_5454 (_rows : Prices q) : ¬ hit4712 q → hit5454 q → False :=
  fun h4712 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down4712 h4712)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann4712_5049_5564 (_rows : Prices q) : ¬ hit4712 q → hit5049 q → hit5564 q → False :=
  fun h4712 h5049 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (down4712 h4712)) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann4712_4886_5569 (_rows : Prices q) : ¬ hit4712 q → hit4886 q → hit5569 q → False :=
  fun h4712 h4886 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4712 h4712)) (Strict.weak (up5569 h5569))) (rowBound166 _rows)) rfl

theorem bann4712_4859_5564 (_rows : Prices q) : ¬ hit4712 q → hit4859 q → hit5564 q → False :=
  fun h4712 h4859 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down4712 h4712)) (Strict.weak (up5564 h5564))) (rowBound166 _rows)) rfl

theorem bann4712_4711 (_rows : Prices q) : ¬ hit4712 q → hit4711 q → False :=
  fun h4712 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4712 h4712)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem bann4712_4709 (_rows : Prices q) : ¬ hit4712 q → hit4709 q → False :=
  fun h4712 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (down4712 h4712)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem bann4712_4707 (_rows : Prices q) : ¬ hit4712 q → hit4707 q → False :=
  fun h4712 h4707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4712 h4712)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4712_4706 (_rows : Prices q) : ¬ hit4712 q → hit4706 q → False :=
  fun h4712 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down4712 h4712)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4712_4705 (_rows : Prices q) : ¬ hit4712 q → hit4705 q → False :=
  fun h4712 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (down4712 h4712)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4712_4703 (_rows : Prices q) : ¬ hit4712 q → hit4703 q → False :=
  fun h4712 h4703 => Strict.close (Strict.combine (Strict.combine (up4703 h4703) (down4712 h4712)) (rowBound155 _rows)) rfl

theorem bann4712_4702 (_rows : Prices q) : ¬ hit4712 q → hit4702 q → False :=
  fun h4712 h4702 => Strict.close (Strict.combine (Strict.combine (up4702 h4702) (down4712 h4712)) (rowBound150 _rows)) rfl

theorem bann4712_4533_5564_5569 (_rows : Prices q) : ¬ hit4712 q → hit4533 q → hit5564 q → hit5569 q → False :=
  fun h4712 h4533 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4712 h4712)) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann4737_4736 (_rows : Prices q) : ¬ hit4737 q → hit4736 q → False :=
  fun h4737 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4737 h4737)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann4737_4735 (_rows : Prices q) : ¬ hit4737 q → hit4735 q → False :=
  fun h4737 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (down4737 h4737)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4737_4734 (_rows : Prices q) : ¬ hit4737 q → hit4734 q → False :=
  fun h4737 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (down4737 h4737)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann4737_4733 (_rows : Prices q) : ¬ hit4737 q → hit4733 q → False :=
  fun h4737 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4737 h4737)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4737_4732 (_rows : Prices q) : ¬ hit4737 q → hit4732 q → False :=
  fun h4737 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4732 h4732) (down4737 h4737)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4737_4731 (_rows : Prices q) : ¬ hit4737 q → hit4731 q → False :=
  fun h4737 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4737 h4737)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4737_4730 (_rows : Prices q) : ¬ hit4737 q → hit4730 q → False :=
  fun h4737 h4730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (down4737 h4737)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4737_4729 (_rows : Prices q) : ¬ hit4737 q → hit4729 q → False :=
  fun h4737 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4737 h4737)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann4737_4728 (_rows : Prices q) : ¬ hit4737 q → hit4728 q → False :=
  fun h4737 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (down4737 h4737)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4737_4726 (_rows : Prices q) : ¬ hit4737 q → hit4726 q → False :=
  fun h4737 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (down4737 h4737)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4737_4725 (_rows : Prices q) : ¬ hit4737 q → hit4725 q → False :=
  fun h4737 h4725 => Strict.close (Strict.combine (Strict.combine (up4725 h4725) (down4737 h4737)) (rowBound156 _rows)) rfl

theorem bann4737_4724 (_rows : Prices q) : ¬ hit4737 q → hit4724 q → False :=
  fun h4737 h4724 => Strict.close (Strict.combine (Strict.combine (up4724 h4724) (down4737 h4737)) (rowBound155 _rows)) rfl

theorem bann4737_4723 (_rows : Prices q) : ¬ hit4737 q → hit4723 q → False :=
  fun h4737 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (down4737 h4737)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4753_4843_4911_5231_5564 (_rows : Prices q) : ¬ hit4753 q → hit4843 q → hit4911 q → hit5231 q → hit5564 q → False :=
  fun h4753 h4843 h4911 h5231 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4753 h4753)) (Strict.weak (up4911 h4911))) (Strict.weak (up5231 h5231))) (Strict.weak (up5564 h5564))) (rowBound147 _rows)) rfl

theorem bann4753_4843_4910_5231_5564 (_rows : Prices q) : ¬ hit4753 q → hit4843 q → hit4910 q → hit5231 q → hit5564 q → False :=
  fun h4753 h4843 h4910 h5231 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4753 h4753)) (Strict.weak (up4910 h4910))) (Strict.weak (up5231 h5231))) (Strict.weak (up5564 h5564))) (rowBound148 _rows)) rfl

theorem bann4753_4757_5358_5450 (_rows : Prices q) : ¬ hit4753 q → hit4757 q → hit5358 q → hit5450 q → False :=
  fun h4753 h4757 h5358 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4753 h4753)) (Strict.weak (up5358 h5358))) (Strict.weak (up5450 h5450))) rfl

theorem bann4753_4756_5326_5450 (_rows : Prices q) : ¬ hit4753 q → hit4756 q → hit5326 q → hit5450 q → False :=
  fun h4753 h4756 h5326 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (down4753 h4753)) (Strict.weak (up5326 h5326))) (Strict.weak (up5450 h5450))) rfl

theorem bann4753_4755_5572 (_rows : Prices q) : ¬ hit4753 q → hit4755 q → hit5572 q → False :=
  fun h4753 h4755 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4753 h4753)) (Strict.weak (up5572 h5572))) (rowBound176 _rows)) (rowBound139 _rows)) rfl

theorem bann4753_4755_5313_5450 (_rows : Prices q) : ¬ hit4753 q → hit4755 q → hit5313 q → hit5450 q → False :=
  fun h4753 h4755 h5313 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4753 h4753)) (Strict.weak (up5313 h5313))) (Strict.weak (up5450 h5450))) rfl

theorem bann4753_4680_4752_5564 (_rows : Prices q) : ¬ hit4753 q → hit4680 q → hit4752 q → hit5564 q → False :=
  fun h4753 h4680 h4752 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down4753 h4753)) (Strict.weak (up4752 h4752))) (Strict.weak (up5564 h5564))) (rowBound140 _rows)) rfl

theorem bann4753_4502_4752_5450 (_rows : Prices q) : ¬ hit4753 q → hit4502 q → hit4752 q → hit5450 q → False :=
  fun h4753 h4502 h4752 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4753 h4753)) (Strict.weak (up4752 h4752))) (Strict.weak (up5450 h5450))) rfl

theorem bann4753_n4438_4439_4844_4910_5326_5564 (_rows : Prices q) : ¬ hit4753 q → ¬ hit4438 q → hit4439 q → hit4844 q → hit4910 q → hit5326 q → hit5564 q → False :=
  fun h4753 h4438 h4439 h4844 h4910 h5326 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4753 h4753)) (down4438 h4438)) (down4438 h4438)) (Strict.weak (up4439 h4439))) (Strict.weak (up4844 h4844))) (Strict.weak (up4910 h4910))) (Strict.weak (up5326 h5326))) (Strict.weak (up5564 h5564))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann4754_4757_5564 (_rows : Prices q) : ¬ hit4754 q → hit4757 q → hit5564 q → False :=
  fun h4754 h4757 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4754 h4754)) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound141 _rows)) rfl

theorem bann4754_4757_4886_5469 (_rows : Prices q) : ¬ hit4754 q → hit4757 q → hit4886 q → hit5469 q → False :=
  fun h4754 h4757 h4886 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4754 h4754)) (Strict.weak (up4886 h4886))) (Strict.weak (up5469 h5469))) rfl

theorem bann4754_4756_5569 (_rows : Prices q) : ¬ hit4754 q → hit4756 q → hit5569 q → False :=
  fun h4754 h4756 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (down4754 h4754)) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound141 _rows)) rfl

theorem bann4754_4752_5469 (_rows : Prices q) : ¬ hit4754 q → hit4752 q → hit5469 q → False :=
  fun h4754 h4752 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4754 h4754)) (Strict.weak (up5469 h5469))) (rowBound152 _rows)) rfl

theorem bann4754_n4753_n4531_4415_4519_4757_5536 (_rows : Prices q) : ¬ hit4754 q → ¬ hit4753 q → ¬ hit4531 q → hit4415 q → hit4519 q → hit4757 q → hit5536 q → False :=
  fun _h4754 _h4753 h4531 _h4415 h4519 h4757 _h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4531 h4531)) (Strict.weak (up4757 h4757))) (rowBound142 _rows)) rfl

theorem bann4755_4528_4753 (_rows : Prices q) : ¬ hit4755 q → hit4528 q → hit4753 q → False :=
  fun h4755 h4528 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4755 h4755)) (Strict.weak (up4753 h4753))) (rowBound141 _rows)) rfl

theorem bann4756_4757_5177 (_rows : Prices q) : ¬ hit4756 q → hit4757 q → hit5177 q → False :=
  fun h4756 h4757 h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4756 h4756)) (Strict.weak (up5177 h5177))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4756_4533_4752_5572 (_rows : Prices q) : ¬ hit4756 q → hit4533 q → hit4752 q → hit5572 q → False :=
  fun h4756 h4533 h4752 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4756 h4756)) (Strict.weak (up4752 h4752))) (Strict.weak (up5572 h5572))) (rowBound146 _rows)) rfl

theorem bann4756_4529_4753 (_rows : Prices q) : ¬ hit4756 q → hit4529 q → hit4753 q → False :=
  fun h4756 h4529 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4756 h4756)) (Strict.weak (up4753 h4753))) (rowBound141 _rows)) rfl

theorem bann4757_4531_4753 (_rows : Prices q) : ¬ hit4757 q → hit4531 q → hit4753 q → False :=
  fun h4757 h4531 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4757 h4757)) (Strict.weak (up4753 h4753))) (rowBound141 _rows)) rfl

theorem bann4771_4763 (_rows : Prices q) : ¬ hit4771 q → hit4763 q → False :=
  fun h4771 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (down4771 h4771)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4771_4760 (_rows : Prices q) : ¬ hit4771 q → hit4760 q → False :=
  fun h4771 h4760 => Strict.close (Strict.combine (Strict.combine (up4760 h4760) (down4771 h4771)) (rowBound155 _rows)) rfl

theorem bann4771_4758 (_rows : Prices q) : ¬ hit4771 q → hit4758 q → False :=
  fun h4771 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4771 h4771)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem bann4785_4779 (_rows : Prices q) : ¬ hit4785 q → hit4779 q → False :=
  fun h4785 h4779 => Strict.close (Strict.combine (Strict.combine (up4779 h4779) (down4785 h4785)) (rowBound169 _rows)) rfl

theorem bann4785_4680_4776_5564 (_rows : Prices q) : ¬ hit4785 q → hit4680 q → hit4776 q → hit5564 q → False :=
  fun h4785 h4680 h4776 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down4785 h4785)) (down4785 h4785)) (Strict.weak (up4776 h4776))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann4785_4544_4774_4859_5231_5535_5564 (_rows : Prices q) : ¬ hit4785 q → hit4544 q → hit4774 q → hit4859 q → hit5231 q → hit5535 q → hit5564 q → False :=
  fun h4785 _h4544 h4774 h4859 _h5231 _h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4785 h4785)) (down4785 h4785)) (Strict.weak (up4859 h4859))) (rowBound155 _rows)) rfl

theorem bann4785_4544_4773_5313_5535_5564 (_rows : Prices q) : ¬ hit4785 q → hit4544 q → hit4773 q → hit5313 q → hit5535 q → hit5564 q → False :=
  fun h4785 _h4544 h4773 h5313 _h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4785 h4785)) (Strict.weak (up5313 h5313))) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4807_5358_5455 (_rows : Prices q) : ¬ hit4807 q → hit5358 q → hit5455 q → False :=
  fun h4807 h5358 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down4807 h4807)) (Strict.weak (up5455 h5455))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann4807_5326_5454 (_rows : Prices q) : ¬ hit4807 q → hit5326 q → hit5454 q → False :=
  fun h4807 h5326 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5326 h5326) (down4807 h4807)) (Strict.weak (up5454 h5454))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann4807_5313_5455 (_rows : Prices q) : ¬ hit4807 q → hit5313 q → hit5455 q → False :=
  fun h4807 h5313 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down4807 h4807)) (Strict.weak (up5455 h5455))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann4807_4818_5536 (_rows : Prices q) : ¬ hit4807 q → hit4818 q → hit5536 q → False :=
  fun h4807 h4818 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4807 h4807)) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) rfl

theorem bann4807_4806 (_rows : Prices q) : ¬ hit4807 q → hit4806 q → False :=
  fun h4807 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down4807 h4807)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann4807_4805 (_rows : Prices q) : ¬ hit4807 q → hit4805 q → False :=
  fun h4807 h4805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4807 h4807)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4807_4804_5338 (_rows : Prices q) : ¬ hit4807 q → hit4804 q → hit5338 q → False :=
  fun h4807 h4804 _h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4807 h4807)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann4807_4803 (_rows : Prices q) : ¬ hit4807 q → hit4803 q → False :=
  fun h4807 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (down4807 h4807)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4807_4802 (_rows : Prices q) : ¬ hit4807 q → hit4802 q → False :=
  fun h4807 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (down4807 h4807)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4807_4801 (_rows : Prices q) : ¬ hit4807 q → hit4801 q → False :=
  fun h4807 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (down4807 h4807)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4807_4800 (_rows : Prices q) : ¬ hit4807 q → hit4800 q → False :=
  fun h4807 h4800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (down4807 h4807)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4807_4799 (_rows : Prices q) : ¬ hit4807 q → hit4799 q → False :=
  fun h4807 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4807 h4807)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem bann4807_4798 (_rows : Prices q) : ¬ hit4807 q → hit4798 q → False :=
  fun h4807 h4798 => Strict.close (Strict.combine (Strict.combine (up4798 h4798) (down4807 h4807)) (rowBound164 _rows)) rfl

theorem bann4807_4796 (_rows : Prices q) : ¬ hit4807 q → hit4796 q → False :=
  fun h4807 h4796 => Strict.close (Strict.combine (Strict.combine (up4796 h4796) (down4807 h4807)) (rowBound155 _rows)) rfl

theorem bann4807_4795 (_rows : Prices q) : ¬ hit4807 q → hit4795 q → False :=
  fun h4807 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (down4807 h4807)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann4807_4794 (_rows : Prices q) : ¬ hit4807 q → hit4794 q → False :=
  fun h4807 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (down4807 h4807)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4807_4440_5358 (_rows : Prices q) : ¬ hit4807 q → hit4440 q → hit5358 q → False :=
  fun h4807 h4440 h5358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down4807 h4807)) (Strict.weak (up5358 h5358))) (rowBound139 _rows)) rfl

theorem bann4818_4817 (_rows : Prices q) : ¬ hit4818 q → hit4817 q → False :=
  fun h4818 h4817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4818 h4818)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann4818_4816 (_rows : Prices q) : ¬ hit4818 q → hit4816 q → False :=
  fun h4818 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down4818 h4818)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4818_4815_5358 (_rows : Prices q) : ¬ hit4818 q → hit4815 q → hit5358 q → False :=
  fun h4818 h4815 _h5358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down4818 h4818)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem bann4818_4813 (_rows : Prices q) : ¬ hit4818 q → hit4813 q → False :=
  fun h4818 h4813 => Strict.close (Strict.combine (Strict.combine (up4813 h4813) (down4818 h4818)) (rowBound167 _rows)) rfl

theorem bann4818_4812 (_rows : Prices q) : ¬ hit4818 q → hit4812 q → False :=
  fun h4818 h4812 => Strict.close (Strict.combine (Strict.combine (up4812 h4812) (down4818 h4818)) (rowBound164 _rows)) rfl

theorem bann4818_4811 (_rows : Prices q) : ¬ hit4818 q → hit4811 q → False :=
  fun h4818 h4811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (down4818 h4818)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4818_4810 (_rows : Prices q) : ¬ hit4818 q → hit4810 q → False :=
  fun h4818 h4810 => Strict.close (Strict.combine (Strict.combine (up4810 h4810) (down4818 h4818)) (rowBound155 _rows)) rfl

theorem bann4818_4433 (_rows : Prices q) : ¬ hit4818 q → hit4433 q → False :=
  fun h4818 h4433 => Strict.close (Strict.combine (Strict.combine (up4433 h4433) (down4818 h4818)) (rowBound139 _rows)) rfl

theorem bann4829_5358_5569 (_rows : Prices q) : ¬ hit4829 q → hit5358 q → hit5569 q → False :=
  fun h4829 h5358 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down4829 h4829)) (Strict.weak (up5569 h5569))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann4829_4827 (_rows : Prices q) : ¬ hit4829 q → hit4827 q → False :=
  fun h4829 h4827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4829 h4829)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4829_4825 (_rows : Prices q) : ¬ hit4829 q → hit4825 q → False :=
  fun h4829 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4825 h4825) (down4829 h4829)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem bann4829_4823 (_rows : Prices q) : ¬ hit4829 q → hit4823 q → False :=
  fun h4829 h4823 => Strict.close (Strict.combine (Strict.combine (up4823 h4823) (down4829 h4829)) (rowBound164 _rows)) rfl

theorem bann4829_4821 (_rows : Prices q) : ¬ hit4829 q → hit4821 q → False :=
  fun h4829 h4821 => Strict.close (Strict.combine (Strict.combine (up4821 h4821) (down4829 h4829)) (rowBound155 _rows)) rfl

theorem bann4842_4839 (_rows : Prices q) : ¬ hit4842 q → hit4839 q → False :=
  fun h4842 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4842 h4842)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem bann4842_4835 (_rows : Prices q) : ¬ hit4842 q → hit4835 q → False :=
  fun h4842 h4835 => Strict.close (Strict.combine (Strict.combine (up4835 h4835) (down4842 h4842)) (rowBound164 _rows)) rfl

theorem bann4842_4832 (_rows : Prices q) : ¬ hit4842 q → hit4832 q → False :=
  fun h4842 h4832 => Strict.close (Strict.combine (Strict.combine (up4832 h4832) (down4842 h4842)) (rowBound155 _rows)) rfl

theorem bann4842_4831 (_rows : Prices q) : ¬ hit4842 q → hit4831 q → False :=
  fun h4842 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down4842 h4842)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann4859_5569 (_rows : Prices q) : ¬ hit4859 q → hit5569 q → False :=
  fun h4859 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5569 h5569) (down4859 h4859)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann4859_5557 (_rows : Prices q) : ¬ hit4859 q → hit5557 q → False :=
  fun h4859 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5557 h5557) (down4859 h4859)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem bann4859_4858 (_rows : Prices q) : ¬ hit4859 q → hit4858 q → False :=
  fun h4859 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4859 h4859)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem bann4859_4857 (_rows : Prices q) : ¬ hit4859 q → hit4857 q → False :=
  fun h4859 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (down4859 h4859)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4859_4855 (_rows : Prices q) : ¬ hit4859 q → hit4855 q → False :=
  fun h4859 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down4859 h4859)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4859_4854 (_rows : Prices q) : ¬ hit4859 q → hit4854 q → False :=
  fun h4859 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (down4859 h4859)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem bann4859_4853 (_rows : Prices q) : ¬ hit4859 q → hit4853 q → False :=
  fun h4859 h4853 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (down4859 h4859)) (rowBound167 _rows)) rfl

theorem bann4859_4852 (_rows : Prices q) : ¬ hit4859 q → hit4852 q → False :=
  fun h4859 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down4859 h4859)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4859_4851 (_rows : Prices q) : ¬ hit4859 q → hit4851 q → False :=
  fun h4859 h4851 => Strict.close (Strict.combine (Strict.combine (up4851 h4851) (down4859 h4859)) (rowBound156 _rows)) rfl

theorem bann4859_4737_5536 (_rows : Prices q) : ¬ hit4859 q → hit4737 q → hit5536 q → False :=
  fun h4859 h4737 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4859 h4859)) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) rfl

theorem bann4875_4872 (_rows : Prices q) : ¬ hit4875 q → hit4872 q → False :=
  fun h4875 h4872 => Strict.close (Strict.combine (Strict.combine (up4872 h4872) (down4875 h4875)) (rowBound174 _rows)) rfl

theorem bann4875_4869 (_rows : Prices q) : ¬ hit4875 q → hit4869 q → False :=
  fun h4875 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down4875 h4875)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4875_4866 (_rows : Prices q) : ¬ hit4875 q → hit4866 q → False :=
  fun h4875 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down4875 h4875)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4875_4862 (_rows : Prices q) : ¬ hit4875 q → hit4862 q → False :=
  fun h4875 h4862 => Strict.close (Strict.combine (Strict.combine (up4862 h4862) (down4875 h4875)) (rowBound155 _rows)) rfl

theorem bann4886_5564 (_rows : Prices q) : ¬ hit4886 q → hit5564 q → False :=
  fun h4886 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5564 h5564) (down4886 h4886)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann4886_5545 (_rows : Prices q) : ¬ hit4886 q → hit5545 q → False :=
  fun h4886 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down4886 h4886)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem bann4886_4885 (_rows : Prices q) : ¬ hit4886 q → hit4885 q → False :=
  fun h4886 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (down4886 h4886)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4886_4882 (_rows : Prices q) : ¬ hit4886 q → hit4882 q → False :=
  fun h4886 h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down4886 h4886)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4886_4881_5231 (_rows : Prices q) : ¬ hit4886 q → hit4881 q → hit5231 q → False :=
  fun h4886 h4881 _h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (down4886 h4886)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4886_4878 (_rows : Prices q) : ¬ hit4886 q → hit4878 q → False :=
  fun h4886 h4878 => Strict.close (Strict.combine (Strict.combine (up4878 h4878) (down4886 h4886)) (rowBound156 _rows)) rfl

theorem bann4886_4877 (_rows : Prices q) : ¬ hit4886 q → hit4877 q → False :=
  fun h4886 h4877 => Strict.close (Strict.combine (Strict.combine (up4877 h4877) (down4886 h4886)) (rowBound155 _rows)) rfl

theorem bann4886_4876 (_rows : Prices q) : ¬ hit4886 q → hit4876 q → False :=
  fun h4886 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (down4886 h4886)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann4886_4737_5535 (_rows : Prices q) : ¬ hit4886 q → hit4737 q → hit5535 q → False :=
  fun h4886 h4737 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4886 h4886)) (Strict.weak (up5535 h5535))) (rowBound176 _rows)) rfl

theorem bann4906_4897 (_rows : Prices q) : ¬ hit4906 q → hit4897 q → False :=
  fun h4906 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4897 h4897) (down4906 h4906)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann4910_4912_5177 (_rows : Prices q) : ¬ hit4910 q → hit4912 q → hit5177 q → False :=
  fun h4910 h4912 h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down4910 h4910)) (Strict.weak (up5177 h5177))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4910_4506_5246_5564_5569 (_rows : Prices q) : ¬ hit4910 q → hit4506 q → hit5246 q → hit5564 q → hit5569 q → False :=
  fun h4910 h4506 h5246 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4910 h4910)) (Strict.weak (up5246 h5246))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem bann4910_4438_4909 (_rows : Prices q) : ¬ hit4910 q → hit4438 q → hit4909 q → False :=
  fun h4910 h4438 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4910 h4910)) (Strict.weak (up4909 h4909))) (rowBound139 _rows)) rfl

theorem bann4910_4438_4908 (_rows : Prices q) : ¬ hit4910 q → hit4438 q → hit4908 q → False :=
  fun h4910 h4438 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4910 h4910)) (Strict.weak (up4908 h4908))) (rowBound140 _rows)) rfl

theorem bann4910_4438_4907 (_rows : Prices q) : ¬ hit4910 q → hit4438 q → hit4907 q → False :=
  fun h4910 h4438 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4910 h4910)) (Strict.weak (up4907 h4907))) (rowBound145 _rows)) rfl

theorem bann4910_n4439_4438_4911 (_rows : Prices q) : ¬ hit4910 q → ¬ hit4439 q → hit4438 q → hit4911 q → False :=
  fun h4910 h4439 h4438 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4910 h4910)) (down4439 h4439)) (Strict.weak (up4911 h4911))) rfl

theorem bann4910_n4440_4438_4912 (_rows : Prices q) : ¬ hit4910 q → ¬ hit4440 q → hit4438 q → hit4912 q → False :=
  fun h4910 h4440 h4438 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4910 h4910)) (down4440 h4440)) (Strict.weak (up4912 h4912))) rfl

theorem bann4910_n4753_4844_4911_5326_5564 (_rows : Prices q) : ¬ hit4910 q → ¬ hit4753 q → hit4844 q → hit4911 q → hit5326 q → hit5564 q → False :=
  fun h4910 h4753 h4844 h4911 h5326 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down4910 h4910)) (down4753 h4753)) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up5326 h5326))) (Strict.weak (up5564 h5564))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann4911_4910_5152_5231_5313_5535_5541 (_rows : Prices q) : ¬ hit4911 q → hit4910 q → hit5152 q → hit5231 q → hit5313 q → hit5535 q → hit5541 q → False :=
  fun h4911 h4910 h5152 h5231 h5313 h5535 h5541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4911 h4911)) (Strict.weak (up4910 h4910))) (Strict.weak (up5152 h5152))) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (Strict.weak (up5313 h5313))) (Strict.weak (up5313 h5313))) (Strict.weak (up5535 h5535))) (Strict.weak (up5541 h5541))) (Strict.weak (up5541 h5541))) (Strict.weak (up5541 h5541))) (Strict.weak (up5541 h5541))) (rowBound143 _rows)) rfl

theorem bann4911_4712_5099_5353_5358_5488_5550 (_rows : Prices q) : ¬ hit4911 q → hit4712 q → hit5099 q → hit5353 q → hit5358 q → hit5488 q → hit5550 q → False :=
  fun h4911 h4712 h5099 h5353 h5358 h5488 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4911 h4911)) (Strict.weak (up4712 h4712))) (Strict.weak (up4712 h4712))) (Strict.weak (up5099 h5099))) (Strict.weak (up5099 h5099))) (Strict.weak (up5353 h5353))) (Strict.weak (up5358 h5358))) (Strict.weak (up5488 h5488))) (Strict.weak (up5488 h5488))) (Strict.weak (up5488 h5488))) (Strict.weak (up5550 h5550))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4911_4439_4909 (_rows : Prices q) : ¬ hit4911 q → hit4439 q → hit4909 q → False :=
  fun h4911 h4439 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4911 h4911)) (Strict.weak (up4909 h4909))) (rowBound139 _rows)) rfl

theorem bann4911_4439_4908 (_rows : Prices q) : ¬ hit4911 q → hit4439 q → hit4908 q → False :=
  fun h4911 h4439 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4911 h4911)) (Strict.weak (up4908 h4908))) (rowBound140 _rows)) rfl

theorem bann4911_4439_4907 (_rows : Prices q) : ¬ hit4911 q → hit4439 q → hit4907 q → False :=
  fun h4911 h4439 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4911 h4911)) (Strict.weak (up4907 h4907))) (rowBound145 _rows)) rfl

theorem bann4911_n4438_4439_4910 (_rows : Prices q) : ¬ hit4911 q → ¬ hit4438 q → hit4439 q → hit4910 q → False :=
  fun h4911 h4438 h4439 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4911 h4911)) (down4438 h4438)) (Strict.weak (up4910 h4910))) rfl

theorem bann4911_n4440_4439_4912 (_rows : Prices q) : ¬ hit4911 q → ¬ hit4440 q → hit4439 q → hit4912 q → False :=
  fun h4911 h4440 h4439 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4911 h4911)) (down4440 h4440)) (Strict.weak (up4912 h4912))) rfl

theorem bann4912_4440_4909 (_rows : Prices q) : ¬ hit4912 q → hit4440 q → hit4909 q → False :=
  fun h4912 h4440 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down4912 h4912)) (Strict.weak (up4909 h4909))) (rowBound139 _rows)) rfl

theorem bann4912_4440_4908 (_rows : Prices q) : ¬ hit4912 q → hit4440 q → hit4908 q → False :=
  fun h4912 h4440 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down4912 h4912)) (Strict.weak (up4908 h4908))) (rowBound140 _rows)) rfl

theorem bann4912_4440_4907 (_rows : Prices q) : ¬ hit4912 q → hit4440 q → hit4907 q → False :=
  fun h4912 h4440 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down4912 h4912)) (Strict.weak (up4907 h4907))) (rowBound145 _rows)) rfl

theorem bann4950_5030_5210_5569 (_rows : Prices q) : ¬ hit4950 q → hit5030 q → hit5210 q → hit5569 q → False :=
  fun h4950 h5030 h5210 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (down4950 h4950)) (Strict.weak (up5210 h5210))) (Strict.weak (up5569 h5569))) rfl

theorem bann4950_4945 (_rows : Prices q) : ¬ hit4950 q → hit4945 q → False :=
  fun h4950 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down4950 h4950)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4963_4955 (_rows : Prices q) : ¬ hit4963 q → hit4955 q → False :=
  fun h4963 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4955 h4955) (down4963 h4963)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem bann4963_4953 (_rows : Prices q) : ¬ hit4963 q → hit4953 q → False :=
  fun h4963 h4953 => Strict.close (Strict.combine (Strict.combine (up4953 h4953) (down4963 h4963)) (rowBound156 _rows)) rfl

theorem bann4963_4952 (_rows : Prices q) : ¬ hit4963 q → hit4952 q → False :=
  fun h4963 h4952 => Strict.close (Strict.combine (Strict.combine (up4952 h4952) (down4963 h4963)) (rowBound151 _rows)) rfl

theorem bann4963_4951 (_rows : Prices q) : ¬ hit4963 q → hit4951 q → False :=
  fun h4963 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (down4963 h4963)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem bann4983_4981 (_rows : Prices q) : ¬ hit4983 q → hit4981 q → False :=
  fun h4983 h4981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (down4983 h4983)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4983_4976 (_rows : Prices q) : ¬ hit4983 q → hit4976 q → False :=
  fun h4983 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4983 h4983)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4983_4975 (_rows : Prices q) : ¬ hit4983 q → hit4975 q → False :=
  fun h4983 h4975 => Strict.close (Strict.combine (Strict.combine (up4975 h4975) (down4983 h4983)) (rowBound167 _rows)) rfl

theorem bann4983_4974 (_rows : Prices q) : ¬ hit4983 q → hit4974 q → False :=
  fun h4983 h4974 => Strict.close (Strict.combine (Strict.combine (up4974 h4974) (down4983 h4983)) (rowBound160 _rows)) rfl

theorem bann4994_4989 (_rows : Prices q) : ¬ hit4994 q → hit4989 q → False :=
  fun h4994 h4989 => Strict.close (Strict.combine (Strict.combine (up4989 h4989) (down4994 h4994)) (rowBound167 _rows)) rfl

theorem bann4994_4988 (_rows : Prices q) : ¬ hit4994 q → hit4988 q → False :=
  fun h4994 h4988 => Strict.close (Strict.combine (Strict.combine (up4988 h4988) (down4994 h4994)) (rowBound160 _rows)) rfl

theorem bann4994_4986 (_rows : Prices q) : ¬ hit4994 q → hit4986 q → False :=
  fun h4994 h4986 => Strict.close (Strict.combine (Strict.combine (up4986 h4986) (down4994 h4994)) (rowBound155 _rows)) rfl

theorem bann5005_5358_5572 (_rows : Prices q) : ¬ hit5005 q → hit5358 q → hit5572 q → False :=
  fun h5005 h5358 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5005 h5005)) (Strict.weak (up5572 h5572))) (rowBound166 _rows)) rfl

theorem bann5005_5358_5550 (_rows : Prices q) : ¬ hit5005 q → hit5358 q → hit5550 q → False :=
  fun h5005 h5358 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5005 h5005)) (Strict.weak (up5550 h5550))) (rowBound164 _rows)) rfl

theorem bann5005_5004 (_rows : Prices q) : ¬ hit5005 q → hit5004 q → False :=
  fun h5005 h5004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5004 h5004) (down5005 h5005)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann5005_5003 (_rows : Prices q) : ¬ hit5005 q → hit5003 q → False :=
  fun h5005 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5005 h5005)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5005_5002 (_rows : Prices q) : ¬ hit5005 q → hit5002 q → False :=
  fun h5005 h5002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5005 h5005)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem bann5005_5000 (_rows : Prices q) : ¬ hit5005 q → hit5000 q → False :=
  fun h5005 h5000 => Strict.close (Strict.combine (Strict.combine (up5000 h5000) (down5005 h5005)) (rowBound167 _rows)) rfl

theorem bann5005_4999 (_rows : Prices q) : ¬ hit5005 q → hit4999 q → False :=
  fun h5005 h4999 => Strict.close (Strict.combine (Strict.combine (up4999 h4999) (down5005 h5005)) (rowBound160 _rows)) rfl

theorem bann5005_4998 (_rows : Prices q) : ¬ hit5005 q → hit4998 q → False :=
  fun h5005 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5005 h5005)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5005_4997 (_rows : Prices q) : ¬ hit5005 q → hit4997 q → False :=
  fun h5005 h4997 => Strict.close (Strict.combine (Strict.combine (up4997 h4997) (down5005 h5005)) (rowBound155 _rows)) rfl

theorem bann5005_4996 (_rows : Prices q) : ¬ hit5005 q → hit4996 q → False :=
  fun h5005 h4996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4996 h4996) (down5005 h5005)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem bann5005_4995 (_rows : Prices q) : ¬ hit5005 q → hit4995 q → False :=
  fun h5005 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (down5005 h5005)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5017_5016 (_rows : Prices q) : ¬ hit5017 q → hit5016 q → False :=
  fun h5017 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5017 h5017)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann5017_5012 (_rows : Prices q) : ¬ hit5017 q → hit5012 q → False :=
  fun h5017 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (down5017 h5017)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5017_5010 (_rows : Prices q) : ¬ hit5017 q → hit5010 q → False :=
  fun h5017 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5017 h5017)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5017_5009 (_rows : Prices q) : ¬ hit5017 q → hit5009 q → False :=
  fun h5017 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5017 h5017)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem bann5017_5008 (_rows : Prices q) : ¬ hit5017 q → hit5008 q → False :=
  fun h5017 h5008 => Strict.close (Strict.combine (Strict.combine (up5008 h5008) (down5017 h5017)) (rowBound156 _rows)) rfl

theorem bann5017_5007 (_rows : Prices q) : ¬ hit5017 q → hit5007 q → False :=
  fun h5017 h5007 => Strict.close (Strict.combine (Strict.combine (up5007 h5007) (down5017 h5017)) (rowBound155 _rows)) rfl

theorem bann5017_5006 (_rows : Prices q) : ¬ hit5017 q → hit5006 q → False :=
  fun h5017 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (down5017 h5017)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann5030_5027 (_rows : Prices q) : ¬ hit5030 q → hit5027 q → False :=
  fun h5030 h5027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (down5030 h5030)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann5030_5025 (_rows : Prices q) : ¬ hit5030 q → hit5025 q → False :=
  fun h5030 h5025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5025 h5025) (down5030 h5030)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann5030_5023 (_rows : Prices q) : ¬ hit5030 q → hit5023 q → False :=
  fun h5030 h5023 => Strict.close (Strict.combine (Strict.combine (up5023 h5023) (down5030 h5030)) (rowBound160 _rows)) rfl

theorem bann5030_5021 (_rows : Prices q) : ¬ hit5030 q → hit5021 q → False :=
  fun h5030 h5021 => Strict.close (Strict.combine (Strict.combine (up5021 h5021) (down5030 h5030)) (rowBound156 _rows)) rfl

theorem bann5030_5020 (_rows : Prices q) : ¬ hit5030 q → hit5020 q → False :=
  fun h5030 h5020 => Strict.close (Strict.combine (Strict.combine (up5020 h5020) (down5030 h5030)) (rowBound155 _rows)) rfl

theorem bann5030_5018 (_rows : Prices q) : ¬ hit5030 q → hit5018 q → False :=
  fun h5030 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5030 h5030)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann5049_5046 (_rows : Prices q) : ¬ hit5049 q → hit5046 q → False :=
  fun h5049 h5046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5049 h5049)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem bann5049_5045 (_rows : Prices q) : ¬ hit5049 q → hit5045 q → False :=
  fun h5049 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5045 h5045) (down5049 h5049)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5049_5043 (_rows : Prices q) : ¬ hit5049 q → hit5043 q → False :=
  fun h5049 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5049 h5049)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5049_5042 (_rows : Prices q) : ¬ hit5049 q → hit5042 q → False :=
  fun h5049 h5042 => Strict.close (Strict.combine (Strict.combine (up5042 h5042) (down5049 h5049)) (rowBound160 _rows)) rfl

theorem bann5049_5039 (_rows : Prices q) : ¬ hit5049 q → hit5039 q → False :=
  fun h5049 h5039 => Strict.close (Strict.combine (Strict.combine (up5039 h5039) (down5049 h5049)) (rowBound155 _rows)) rfl

theorem bann5049_5038 (_rows : Prices q) : ¬ hit5049 q → hit5038 q → False :=
  fun h5049 h5038 => Strict.close (Strict.combine (Strict.combine (up5038 h5038) (down5049 h5049)) (rowBound151 _rows)) rfl

theorem bann5061_5060 (_rows : Prices q) : ¬ hit5061 q → hit5060 q → False :=
  fun h5061 h5060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (down5061 h5061)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann5061_5059 (_rows : Prices q) : ¬ hit5061 q → hit5059 q → False :=
  fun h5061 h5059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5059 h5059) (down5061 h5061)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5061_5058 (_rows : Prices q) : ¬ hit5061 q → hit5058 q → False :=
  fun h5061 h5058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5058 h5058) (down5061 h5061)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5061_5057 (_rows : Prices q) : ¬ hit5061 q → hit5057 q → False :=
  fun h5061 h5057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5057 h5057) (down5061 h5061)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann5061_5056 (_rows : Prices q) : ¬ hit5061 q → hit5056 q → False :=
  fun h5061 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (down5061 h5061)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5061_5055 (_rows : Prices q) : ¬ hit5061 q → hit5055 q → False :=
  fun h5061 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (down5061 h5061)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann5061_5054 (_rows : Prices q) : ¬ hit5061 q → hit5054 q → False :=
  fun h5061 h5054 => Strict.close (Strict.combine (Strict.combine (up5054 h5054) (down5061 h5061)) (rowBound167 _rows)) rfl

theorem bann5061_5053 (_rows : Prices q) : ¬ hit5061 q → hit5053 q → False :=
  fun h5061 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down5061 h5061)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem bann5061_5051 (_rows : Prices q) : ¬ hit5061 q → hit5051 q → False :=
  fun h5061 h5051 => Strict.close (Strict.combine (Strict.combine (up5051 h5051) (down5061 h5061)) (rowBound155 _rows)) rfl

theorem bann5092_5088 (_rows : Prices q) : ¬ hit5092 q → hit5088 q → False :=
  fun h5092 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (down5092 h5092)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5092_5083 (_rows : Prices q) : ¬ hit5092 q → hit5083 q → False :=
  fun h5092 h5083 => Strict.close (Strict.combine (Strict.combine (up5083 h5083) (down5092 h5092)) (rowBound156 _rows)) rfl

theorem bann5094_5099_5173 (_rows : Prices q) : ¬ hit5094 q → hit5099 q → hit5173 q → False :=
  fun h5094 h5099 h5173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5094 h5094)) (Strict.weak (up5173 h5173))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5095_n4531_5099 (_rows : Prices q) : ¬ hit5095 q → ¬ hit4531 q → hit5099 q → False :=
  fun h5095 h4531 h5099 => Strict.close (Strict.combine (Strict.combine (up5099 h5099) (down5095 h5095)) (down4531 h4531)) rfl

theorem bann5096_5099_5175 (_rows : Prices q) : ¬ hit5096 q → hit5099 q → hit5175 q → False :=
  fun h5096 h5099 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5096 h5096)) (Strict.weak (up5175 h5175))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5099_4912 (_rows : Prices q) : ¬ hit5099 q → hit4912 q → False :=
  fun h5099 h4912 => Strict.close (Strict.combine (Strict.combine (up4912 h4912) (down5099 h5099)) (rowBound141 _rows)) rfl

theorem bann5099_4757 (_rows : Prices q) : ¬ hit5099 q → hit4757 q → False :=
  fun h5099 h4757 => Strict.close (Strict.combine (Strict.combine (up4757 h4757) (down5099 h5099)) (rowBound140 _rows)) rfl

theorem bann5116_5102 (_rows : Prices q) : ¬ hit5116 q → hit5102 q → False :=
  fun h5116 h5102 => Strict.close (Strict.combine (Strict.combine (up5102 h5102) (down5116 h5116)) (rowBound155 _rows)) rfl

theorem bann5116_5101 (_rows : Prices q) : ¬ hit5116 q → hit5101 q → False :=
  fun h5116 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5116 h5116)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann5128_4473_5423 (_rows : Prices q) : ¬ hit5128 q → hit4473 q → hit5423 q → False :=
  fun h5128 h4473 h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down5128 h5128)) (Strict.weak (up5423 h5423))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann5147_5146_5358 (_rows : Prices q) : ¬ hit5147 q → hit5146 q → hit5358 q → False :=
  fun h5147 h5146 _h5358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (down5147 h5147)) (down5147 h5147)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem bann5147_5144 (_rows : Prices q) : ¬ hit5147 q → hit5144 q → False :=
  fun h5147 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (down5147 h5147)) (down5147 h5147)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5147_5143 (_rows : Prices q) : ¬ hit5147 q → hit5143 q → False :=
  fun h5147 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (down5147 h5147)) (down5147 h5147)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem bann5147_5141 (_rows : Prices q) : ¬ hit5147 q → hit5141 q → False :=
  fun h5147 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (down5147 h5147)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5147_5134 (_rows : Prices q) : ¬ hit5147 q → hit5134 q → False :=
  fun h5147 h5134 => Strict.close (Strict.combine (Strict.combine (up5134 h5134) (down5147 h5147)) (rowBound160 _rows)) rfl

theorem bann5147_5131 (_rows : Prices q) : ¬ hit5147 q → hit5131 q → False :=
  fun h5147 h5131 => Strict.close (Strict.combine (Strict.combine (up5131 h5131) (down5147 h5147)) (rowBound155 _rows)) rfl

theorem bann5147_5130 (_rows : Prices q) : ¬ hit5147 q → hit5130 q → False :=
  fun h5147 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (down5147 h5147)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann5147_n4473_4637_4737 (_rows : Prices q) : ¬ hit5147 q → ¬ hit4473 q → hit4637 q → hit4737 q → False :=
  fun h5147 h4473 h4637 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down5147 h5147)) (down4473 h4473)) (Strict.weak (up4737 h4737))) rfl

theorem bann5158_4950_5152_5257_5313_5535_5564 (_rows : Prices q) : ¬ hit5158 q → hit4950 q → hit5152 q → hit5257 q → hit5313 q → hit5535 q → hit5564 q → False :=
  fun h5158 h4950 h5152 _h5257 _h5313 h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (down5158 h5158)) (down5158 h5158)) (Strict.weak (up5152 h5152))) (Strict.weak (up5535 h5535))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann5171_5210_5358_5572 (_rows : Prices q) : ¬ hit5171 q → hit5210 q → hit5358 q → hit5572 q → False :=
  fun h5171 h5210 h5358 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5171 h5171)) (Strict.weak (up5358 h5358))) (Strict.weak (up5572 h5572))) rfl

theorem bann5171_5210_5313_5564 (_rows : Prices q) : ¬ hit5171 q → hit5210 q → hit5313 q → hit5564 q → False :=
  fun h5171 h5210 h5313 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5171 h5171)) (Strict.weak (up5313 h5313))) (Strict.weak (up5564 h5564))) rfl

theorem bann5171_5169 (_rows : Prices q) : ¬ hit5171 q → hit5169 q → False :=
  fun h5171 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5171 h5171)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5171_5168 (_rows : Prices q) : ¬ hit5171 q → hit5168 q → False :=
  fun h5171 h5168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5171 h5171)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5171_5166 (_rows : Prices q) : ¬ hit5171 q → hit5166 q → False :=
  fun h5171 h5166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5166 h5166) (down5171 h5171)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5171_5165_5358 (_rows : Prices q) : ¬ hit5171 q → hit5165 q → hit5358 q → False :=
  fun h5171 h5165 h5358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5171 h5171)) (down5171 h5171)) (Strict.weak (up5358 h5358))) (rowBound160 _rows)) rfl

theorem bann5171_5163 (_rows : Prices q) : ¬ hit5171 q → hit5163 q → False :=
  fun h5171 h5163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down5171 h5171)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem bann5171_5162_5358 (_rows : Prices q) : ¬ hit5171 q → hit5162 q → hit5358 q → False :=
  fun h5171 h5162 h5358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5171 h5171)) (down5171 h5171)) (Strict.weak (up5358 h5358))) (rowBound155 _rows)) rfl

theorem bann5171_5160 (_rows : Prices q) : ¬ hit5171 q → hit5160 q → False :=
  fun h5171 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5171 h5171)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem bann5171_5159_5358 (_rows : Prices q) : ¬ hit5171 q → hit5159 q → hit5358 q → False :=
  fun h5171 h5159 _h5358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5171 h5171)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5176_5177_5536 (_rows : Prices q) : ¬ hit5176 q → hit5177 q → hit5536 q → False :=
  fun h5176 h5177 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5176 h5176)) (Strict.weak (up5536 h5536))) (rowBound175 _rows)) rfl

theorem bann5191_5536 (_rows : Prices q) : ¬ hit5191 q → hit5536 q → False :=
  fun h5191 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (down5191 h5191)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem bann5191_5535 (_rows : Prices q) : ¬ hit5191 q → hit5535 q → False :=
  fun h5191 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5535 h5535) (down5191 h5191)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem bann5191_5358_5455 (_rows : Prices q) : ¬ hit5191 q → hit5358 q → hit5455 q → False :=
  fun h5191 h5358 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5191 h5191)) (Strict.weak (up5455 h5455))) (rowBound155 _rows)) rfl

theorem bann5191_5210_5358_5569 (_rows : Prices q) : ¬ hit5191 q → hit5210 q → hit5358 q → hit5569 q → False :=
  fun h5191 h5210 h5358 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5191 h5191)) (Strict.weak (up5358 h5358))) (Strict.weak (up5569 h5569))) rfl

theorem bann5191_5210_5326_5564 (_rows : Prices q) : ¬ hit5191 q → hit5210 q → hit5326 q → hit5564 q → False :=
  fun h5191 h5210 h5326 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5191 h5191)) (Strict.weak (up5326 h5326))) (Strict.weak (up5564 h5564))) rfl

theorem bann5191_5190 (_rows : Prices q) : ¬ hit5191 q → hit5190 q → False :=
  fun h5191 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (down5191 h5191)) (down5191 h5191)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem bann5191_5189 (_rows : Prices q) : ¬ hit5191 q → hit5189 q → False :=
  fun h5191 h5189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5189 h5189) (down5191 h5191)) (down5191 h5191)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem bann5191_5188 (_rows : Prices q) : ¬ hit5191 q → hit5188 q → False :=
  fun h5191 h5188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5188 h5188) (down5191 h5191)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5191_5187 (_rows : Prices q) : ¬ hit5191 q → hit5187 q → False :=
  fun h5191 h5187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (down5191 h5191)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5191_5185 (_rows : Prices q) : ¬ hit5191 q → hit5185 q → False :=
  fun h5191 h5185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (down5191 h5191)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5191_5184 (_rows : Prices q) : ¬ hit5191 q → hit5184 q → False :=
  fun h5191 h5184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (down5191 h5191)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5191_5182_5358_5572 (_rows : Prices q) : ¬ hit5191 q → hit5182 q → hit5358 q → hit5572 q → False :=
  fun h5191 h5182 h5358 _h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (down5191 h5191)) (down5191 h5191)) (Strict.weak (up5358 h5358))) (rowBound155 _rows)) rfl

theorem bann5191_5179 (_rows : Prices q) : ¬ hit5191 q → hit5179 q → False :=
  fun h5191 h5179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (down5191 h5191)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann5191_5178 (_rows : Prices q) : ¬ hit5191 q → hit5178 q → False :=
  fun h5191 h5178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (down5191 h5191)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem bann5191_4712_5186_5537_5572 (_rows : Prices q) : ¬ hit5191 q → hit4712 q → hit5186 q → hit5537 q → hit5572 q → False :=
  fun h5191 h4712 h5186 h5537 _h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down5191 h5191)) (down5191 h5191)) (Strict.weak (up5186 h5186))) (Strict.weak (up5537 h5537))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem bann5210_5231_5535 (_rows : Prices q) : ¬ hit5210 q → hit5231 q → hit5535 q → False :=
  fun h5210 h5231 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down5210 h5210)) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) rfl

theorem bann5210_5208 (_rows : Prices q) : ¬ hit5210 q → hit5208 q → False :=
  fun h5210 h5208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5208 h5208) (down5210 h5210)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann5210_5206 (_rows : Prices q) : ¬ hit5210 q → hit5206 q → False :=
  fun h5210 h5206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (down5210 h5210)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann5210_5205 (_rows : Prices q) : ¬ hit5210 q → hit5205 q → False :=
  fun h5210 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (down5210 h5210)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann5210_5204 (_rows : Prices q) : ¬ hit5210 q → hit5204 q → False :=
  fun h5210 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (down5210 h5210)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5210_5202 (_rows : Prices q) : ¬ hit5210 q → hit5202 q → False :=
  fun h5210 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5202 h5202) (down5210 h5210)) (down5210 h5210)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5210_5201_5290 (_rows : Prices q) : ¬ hit5210 q → hit5201 q → hit5290 q → False :=
  fun h5210 h5201 _h5290 => Strict.close (Strict.combine (Strict.combine (up5201 h5201) (down5210 h5210)) (rowBound165 _rows)) rfl

theorem bann5210_5195 (_rows : Prices q) : ¬ hit5210 q → hit5195 q → False :=
  fun h5210 h5195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5195 h5195) (down5210 h5210)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann5210_5192 (_rows : Prices q) : ¬ hit5210 q → hit5192 q → False :=
  fun h5210 h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (down5210 h5210)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5210_4502_5196 (_rows : Prices q) : ¬ hit5210 q → hit4502 q → hit5196 q → False :=
  fun h5210 h4502 h5196 => Strict.close (Strict.combine (Strict.combine (up4502 h4502) (down5210 h5210)) (Strict.weak (up5196 h5196))) rfl

theorem bann5231_5537 (_rows : Prices q) : ¬ hit5231 q → hit5537 q → False :=
  fun h5231 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5537 h5537) (down5231 h5231)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann5231_5536 (_rows : Prices q) : ¬ hit5231 q → hit5536 q → False :=
  fun h5231 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (down5231 h5231)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem bann5231_5496 (_rows : Prices q) : ¬ hit5231 q → hit5496 q → False :=
  fun h5231 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5496 h5496) (down5231 h5231)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem bann5231_5257 (_rows : Prices q) : ¬ hit5231 q → hit5257 q → False :=
  fun h5231 h5257 => Strict.close (Strict.combine (Strict.combine (up5257 h5257) (down5231 h5231)) (rowBound148 _rows)) rfl

theorem bann5231_5253 (_rows : Prices q) : ¬ hit5231 q → hit5253 q → False :=
  fun h5231 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (down5231 h5231)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5231_5246 (_rows : Prices q) : ¬ hit5231 q → hit5246 q → False :=
  fun h5231 h5246 => Strict.close (Strict.combine (Strict.combine (up5246 h5246) (down5231 h5231)) (rowBound147 _rows)) rfl

theorem bann5231_5228 (_rows : Prices q) : ¬ hit5231 q → hit5228 q → False :=
  fun h5231 h5228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (down5231 h5231)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5231_5226 (_rows : Prices q) : ¬ hit5231 q → hit5226 q → False :=
  fun h5231 h5226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5226 h5226) (down5231 h5231)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5231_5215 (_rows : Prices q) : ¬ hit5231 q → hit5215 q → False :=
  fun h5231 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down5231 h5231)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann5231_5213 (_rows : Prices q) : ¬ hit5231 q → hit5213 q → False :=
  fun h5231 h5213 => Strict.close (Strict.combine (Strict.combine (up5213 h5213) (down5231 h5231)) (rowBound152 _rows)) rfl

theorem bann5231_5211 (_rows : Prices q) : ¬ hit5231 q → hit5211 q → False :=
  fun h5231 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5211 h5211) (down5231 h5231)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem bann5231_5210_5572 (_rows : Prices q) : ¬ hit5231 q → hit5210 q → hit5572 q → False :=
  fun h5231 h5210 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5231 h5231)) (Strict.weak (up5572 h5572))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann5231_5210_5569 (_rows : Prices q) : ¬ hit5231 q → hit5210 q → hit5569 q → False :=
  fun h5231 h5210 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5231 h5231)) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann5231_4994_5466 (_rows : Prices q) : ¬ hit5231 q → hit4994 q → hit5466 q → False :=
  fun h5231 h4994 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (down5231 h5231)) (Strict.weak (up5466 h5466))) (rowBound160 _rows)) rfl

theorem bann5231_4950 (_rows : Prices q) : ¬ hit5231 q → hit4950 q → False :=
  fun h5231 h4950 => Strict.close (Strict.combine (Strict.combine (up4950 h4950) (down5231 h5231)) (rowBound141 _rows)) rfl

theorem bann5231_4944 (_rows : Prices q) : ¬ hit5231 q → hit4944 q → False :=
  fun h5231 h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down5231 h5231)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann5246_5238 (_rows : Prices q) : ¬ hit5246 q → hit5238 q → False :=
  fun h5246 h5238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (down5246 h5246)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem bann5255_5256_5564 (_rows : Prices q) : ¬ hit5255 q → hit5256 q → hit5564 q → False :=
  fun h5255 h5256 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5256 h5256) (down5255 h5255)) (Strict.weak (up5564 h5564))) (rowBound175 _rows)) rfl

theorem bann5257_5255 (_rows : Prices q) : ¬ hit5257 q → hit5255 q → False :=
  fun h5257 h5255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5257 h5257)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5257_5250 (_rows : Prices q) : ¬ hit5257 q → hit5250 q → False :=
  fun h5257 h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (down5257 h5257)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem bann5273_5535 (_rows : Prices q) : ¬ hit5273 q → hit5535 q → False :=
  fun h5273 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5535 h5535) (down5273 h5273)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann5273_5490 (_rows : Prices q) : ¬ hit5273 q → hit5490 q → False :=
  fun h5273 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5490 h5490) (down5273 h5273)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem bann5273_5454 (_rows : Prices q) : ¬ hit5273 q → hit5454 q → False :=
  fun h5273 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5273 h5273)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem bann5273_5272 (_rows : Prices q) : ¬ hit5273 q → hit5272 q → False :=
  fun h5273 h5272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5272 h5272) (down5273 h5273)) (down5273 h5273)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann5273_5271 (_rows : Prices q) : ¬ hit5273 q → hit5271 q → False :=
  fun h5273 h5271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down5273 h5273)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5273_5270 (_rows : Prices q) : ¬ hit5273 q → hit5270 q → False :=
  fun h5273 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (down5273 h5273)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem bann5273_5269 (_rows : Prices q) : ¬ hit5273 q → hit5269 q → False :=
  fun h5273 h5269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5269 h5269) (down5273 h5273)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5273_5268 (_rows : Prices q) : ¬ hit5273 q → hit5268 q → False :=
  fun h5273 h5268 => Strict.close (Strict.combine (Strict.combine (up5268 h5268) (down5273 h5273)) (rowBound165 _rows)) rfl

theorem bann5273_5267 (_rows : Prices q) : ¬ hit5273 q → hit5267 q → False :=
  fun h5273 h5267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (down5273 h5273)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5273_5265 (_rows : Prices q) : ¬ hit5273 q → hit5265 q → False :=
  fun h5273 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (down5273 h5273)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5273_5264 (_rows : Prices q) : ¬ hit5273 q → hit5264 q → False :=
  fun h5273 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (down5273 h5273)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5273_5262 (_rows : Prices q) : ¬ hit5273 q → hit5262 q → False :=
  fun h5273 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (down5273 h5273)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann5273_5261 (_rows : Prices q) : ¬ hit5273 q → hit5261 q → False :=
  fun h5273 h5261 => Strict.close (Strict.combine (Strict.combine (up5261 h5261) (down5273 h5273)) (rowBound156 _rows)) rfl

theorem bann5273_5260 (_rows : Prices q) : ¬ hit5273 q → hit5260 q → False :=
  fun h5273 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (down5273 h5273)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann5273_5259 (_rows : Prices q) : ¬ hit5273 q → hit5259 q → False :=
  fun h5273 h5259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5259 h5259) (down5273 h5273)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem bann5273_5258 (_rows : Prices q) : ¬ hit5273 q → hit5258 q → False :=
  fun h5273 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5258 h5258) (down5273 h5273)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5273_5210_5564 (_rows : Prices q) : ¬ hit5273 q → hit5210 q → hit5564 q → False :=
  fun h5273 h5210 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5273 h5273)) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) rfl

theorem bann5290_5288 (_rows : Prices q) : ¬ hit5290 q → hit5288 q → False :=
  fun h5290 h5288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5288 h5288) (down5290 h5290)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann5290_5286 (_rows : Prices q) : ¬ hit5290 q → hit5286 q → False :=
  fun h5290 h5286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5286 h5286) (down5290 h5290)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann5290_5285 (_rows : Prices q) : ¬ hit5290 q → hit5285 q → False :=
  fun h5290 h5285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5285 h5285) (down5290 h5290)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann5290_5284 (_rows : Prices q) : ¬ hit5290 q → hit5284 q → False :=
  fun h5290 h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (down5290 h5290)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5290_5283 (_rows : Prices q) : ¬ hit5290 q → hit5283 q → False :=
  fun h5290 h5283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (down5290 h5290)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann5290_5282 (_rows : Prices q) : ¬ hit5290 q → hit5282 q → False :=
  fun h5290 h5282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (down5290 h5290)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5290_5281 (_rows : Prices q) : ¬ hit5290 q → hit5281 q → False :=
  fun h5290 h5281 => Strict.close (Strict.combine (Strict.combine (up5281 h5281) (down5290 h5290)) (rowBound164 _rows)) rfl

theorem bann5290_5279 (_rows : Prices q) : ¬ hit5290 q → hit5279 q → False :=
  fun h5290 h5279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5279 h5279) (down5290 h5290)) (down5290 h5290)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem bann5290_5278 (_rows : Prices q) : ¬ hit5290 q → hit5278 q → False :=
  fun h5290 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (down5290 h5290)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5290_5277 (_rows : Prices q) : ¬ hit5290 q → hit5277 q → False :=
  fun h5290 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (down5290 h5290)) (down5290 h5290)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann5290_5274 (_rows : Prices q) : ¬ hit5290 q → hit5274 q → False :=
  fun h5290 h5274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5274 h5274) (down5290 h5290)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5313_5550 (_rows : Prices q) : ¬ hit5313 q → hit5550 q → False :=
  fun h5313 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5313 h5313)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5313_5537 (_rows : Prices q) : ¬ hit5313 q → hit5537 q → False :=
  fun h5313 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5537 h5537) (down5313 h5313)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann5313_5529 (_rows : Prices q) : ¬ hit5313 q → hit5529 q → False :=
  fun h5313 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5529 h5529) (down5313 h5313)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem bann5313_5496 (_rows : Prices q) : ¬ hit5313 q → hit5496 q → False :=
  fun h5313 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5496 h5496) (down5313 h5313)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem bann5313_5457 (_rows : Prices q) : ¬ hit5313 q → hit5457 q → False :=
  fun h5313 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5313 h5313)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann5313_5312 (_rows : Prices q) : ¬ hit5313 q → hit5312 q → False :=
  fun h5313 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5312 h5312) (down5313 h5313)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann5313_5311 (_rows : Prices q) : ¬ hit5313 q → hit5311 q → False :=
  fun h5313 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5311 h5311) (down5313 h5313)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5313_5309 (_rows : Prices q) : ¬ hit5313 q → hit5309 q → False :=
  fun h5313 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5309 h5309) (down5313 h5313)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann5313_5306 (_rows : Prices q) : ¬ hit5313 q → hit5306 q → False :=
  fun h5313 h5306 => Strict.close (Strict.combine (Strict.combine (up5306 h5306) (down5313 h5313)) (rowBound167 _rows)) rfl

theorem bann5313_5305 (_rows : Prices q) : ¬ hit5313 q → hit5305 q → False :=
  fun h5313 h5305 => Strict.close (Strict.combine (Strict.combine (up5305 h5305) (down5313 h5313)) (rowBound164 _rows)) rfl

theorem bann5313_5304 (_rows : Prices q) : ¬ hit5313 q → hit5304 q → False :=
  fun h5313 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (down5313 h5313)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5313_5303 (_rows : Prices q) : ¬ hit5313 q → hit5303 q → False :=
  fun h5313 h5303 => Strict.close (Strict.combine (Strict.combine (up5303 h5303) (down5313 h5313)) (rowBound160 _rows)) rfl

theorem bann5313_5300 (_rows : Prices q) : ¬ hit5313 q → hit5300 q → False :=
  fun h5313 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5300 h5300) (down5313 h5313)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5313_5299 (_rows : Prices q) : ¬ hit5313 q → hit5299 q → False :=
  fun h5313 h5299 => Strict.close (Strict.combine (Strict.combine (up5299 h5299) (down5313 h5313)) (rowBound155 _rows)) rfl

theorem bann5313_5296 (_rows : Prices q) : ¬ hit5313 q → hit5296 q → False :=
  fun h5313 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5296 h5296) (down5313 h5313)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann5313_5293 (_rows : Prices q) : ¬ hit5313 q → hit5293 q → False :=
  fun h5313 h5293 => Strict.close (Strict.combine (Strict.combine (up5293 h5293) (down5313 h5313)) (rowBound152 _rows)) rfl

theorem bann5313_5292 (_rows : Prices q) : ¬ hit5313 q → hit5292 q → False :=
  fun h5313 h5292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5292 h5292) (down5313 h5313)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann5313_5291 (_rows : Prices q) : ¬ hit5313 q → hit5291 q → False :=
  fun h5313 h5291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5291 h5291) (down5313 h5313)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann5313_5290_5572 (_rows : Prices q) : ¬ hit5313 q → hit5290 q → hit5572 q → False :=
  fun h5313 h5290 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (down5313 h5313)) (Strict.weak (up5572 h5572))) (rowBound176 _rows)) rfl

theorem bann5313_5231_5294_5564 (_rows : Prices q) : ¬ hit5313 q → hit5231 q → hit5294 q → hit5564 q → False :=
  fun h5313 h5231 h5294 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down5313 h5313)) (Strict.weak (up5294 h5294))) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) rfl

theorem bann5313_4533_5231_5297_5564 (_rows : Prices q) : ¬ hit5313 q → hit4533 q → hit5231 q → hit5297 q → hit5564 q → False :=
  fun h5313 h4533 h5231 h5297 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5313 h5313)) (Strict.weak (up5231 h5231))) (Strict.weak (up5297 h5297))) (Strict.weak (up5564 h5564))) rfl

theorem bann5326_5548 (_rows : Prices q) : ¬ hit5326 q → hit5548 q → False :=
  fun h5326 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5548 h5548) (down5326 h5326)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5326_5536 (_rows : Prices q) : ¬ hit5326 q → hit5536 q → False :=
  fun h5326 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (down5326 h5326)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann5326_5455 (_rows : Prices q) : ¬ hit5326 q → hit5455 q → False :=
  fun h5326 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5326 h5326)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann5326_5325 (_rows : Prices q) : ¬ hit5326 q → hit5325 q → False :=
  fun h5326 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5325 h5325) (down5326 h5326)) (down5326 h5326)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann5326_5324 (_rows : Prices q) : ¬ hit5326 q → hit5324 q → False :=
  fun h5326 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (down5326 h5326)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5326_5323 (_rows : Prices q) : ¬ hit5326 q → hit5323 q → False :=
  fun h5326 h5323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5326 h5326)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann5326_5322 (_rows : Prices q) : ¬ hit5326 q → hit5322 q → False :=
  fun h5326 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5322 h5322) (down5326 h5326)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5326_5321 (_rows : Prices q) : ¬ hit5326 q → hit5321 q → False :=
  fun h5326 h5321 => Strict.close (Strict.combine (Strict.combine (up5321 h5321) (down5326 h5326)) (rowBound164 _rows)) rfl

theorem bann5326_5320 (_rows : Prices q) : ¬ hit5326 q → hit5320 q → False :=
  fun h5326 h5320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (down5326 h5326)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5326_5319 (_rows : Prices q) : ¬ hit5326 q → hit5319 q → False :=
  fun h5326 h5319 => Strict.close (Strict.combine (Strict.combine (up5319 h5319) (down5326 h5326)) (rowBound160 _rows)) rfl

theorem bann5326_5318 (_rows : Prices q) : ¬ hit5326 q → hit5318 q → False :=
  fun h5326 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5318 h5318) (down5326 h5326)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5326_5317 (_rows : Prices q) : ¬ hit5326 q → hit5317 q → False :=
  fun h5326 h5317 => Strict.close (Strict.combine (Strict.combine (up5317 h5317) (down5326 h5326)) (rowBound155 _rows)) rfl

theorem bann5326_5316 (_rows : Prices q) : ¬ hit5326 q → hit5316 q → False :=
  fun h5326 h5316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5316 h5316) (down5326 h5326)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann5326_5315 (_rows : Prices q) : ¬ hit5326 q → hit5315 q → False :=
  fun h5326 h5315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5315 h5315) (down5326 h5326)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem bann5326_5314 (_rows : Prices q) : ¬ hit5326 q → hit5314 q → False :=
  fun h5326 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (down5326 h5326)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5326_5290_5569 (_rows : Prices q) : ¬ hit5326 q → hit5290 q → hit5569 q → False :=
  fun h5326 h5290 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (down5326 h5326)) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) rfl

theorem bann5338_5524 (_rows : Prices q) : ¬ hit5338 q → hit5524 q → False :=
  fun h5338 h5524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5524 h5524) (down5338 h5338)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem bann5338_5358 (_rows : Prices q) : ¬ hit5338 q → hit5358 q → False :=
  fun h5338 h5358 => Strict.close (Strict.combine (Strict.combine (up5358 h5358) (down5338 h5338)) (rowBound148 _rows)) rfl

theorem bann5338_5336 (_rows : Prices q) : ¬ hit5338 q → hit5336 q → False :=
  fun h5338 h5336 => Strict.close (Strict.combine (Strict.combine (up5336 h5336) (down5338 h5338)) (rowBound174 _rows)) rfl

theorem bann5338_5335 (_rows : Prices q) : ¬ hit5338 q → hit5335 q → False :=
  fun h5338 h5335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5335 h5335) (down5338 h5338)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5338_5334 (_rows : Prices q) : ¬ hit5338 q → hit5334 q → False :=
  fun h5338 h5334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5334 h5334) (down5338 h5338)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem bann5338_5333 (_rows : Prices q) : ¬ hit5338 q → hit5333 q → False :=
  fun h5338 h5333 => Strict.close (Strict.combine (Strict.combine (up5333 h5333) (down5338 h5338)) (rowBound167 _rows)) rfl

theorem bann5338_5332 (_rows : Prices q) : ¬ hit5338 q → hit5332 q → False :=
  fun h5338 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5332 h5332) (down5338 h5338)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5338_5331 (_rows : Prices q) : ¬ hit5338 q → hit5331 q → False :=
  fun h5338 h5331 => Strict.close (Strict.combine (Strict.combine (up5331 h5331) (down5338 h5338)) (rowBound160 _rows)) rfl

theorem bann5338_5330 (_rows : Prices q) : ¬ hit5338 q → hit5330 q → False :=
  fun h5338 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5330 h5330) (down5338 h5338)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem bann5338_5329 (_rows : Prices q) : ¬ hit5338 q → hit5329 q → False :=
  fun h5338 h5329 => Strict.close (Strict.combine (Strict.combine (up5329 h5329) (down5338 h5338)) (rowBound155 _rows)) rfl

theorem bann5338_5328 (_rows : Prices q) : ¬ hit5338 q → hit5328 q → False :=
  fun h5338 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5328 h5328) (down5338 h5338)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann5338_5313 (_rows : Prices q) : ¬ hit5338 q → hit5313 q → False :=
  fun h5338 h5313 => Strict.close (Strict.combine (Strict.combine (up5313 h5313) (down5338 h5338)) (rowBound146 _rows)) rfl

theorem bann5338_5290_5572 (_rows : Prices q) : ¬ hit5338 q → hit5290 q → hit5572 q → False :=
  fun h5338 h5290 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (down5338 h5338)) (Strict.weak (up5572 h5572))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann5358_5545 (_rows : Prices q) : ¬ hit5358 q → hit5545 q → False :=
  fun h5358 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down5358 h5358)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5358_5535 (_rows : Prices q) : ¬ hit5358 q → hit5535 q → False :=
  fun h5358 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5535 h5535) (down5358 h5358)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann5358_5357 (_rows : Prices q) : ¬ hit5358 q → hit5357 q → False :=
  fun h5358 h5357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5357 h5357) (down5358 h5358)) (down5358 h5358)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem bann5358_5356 (_rows : Prices q) : ¬ hit5358 q → hit5356 q → False :=
  fun h5358 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5356 h5356) (down5358 h5358)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5358_5354 (_rows : Prices q) : ¬ hit5358 q → hit5354 q → False :=
  fun h5358 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5354 h5354) (down5358 h5358)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem bann5358_5351 (_rows : Prices q) : ¬ hit5358 q → hit5351 q → False :=
  fun h5358 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5351 h5351) (down5358 h5358)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5358_5350 (_rows : Prices q) : ¬ hit5358 q → hit5350 q → False :=
  fun h5358 h5350 => Strict.close (Strict.combine (Strict.combine (up5350 h5350) (down5358 h5358)) (rowBound164 _rows)) rfl

theorem bann5358_5349 (_rows : Prices q) : ¬ hit5358 q → hit5349 q → False :=
  fun h5358 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5358 h5358)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5358_5348 (_rows : Prices q) : ¬ hit5358 q → hit5348 q → False :=
  fun h5358 h5348 => Strict.close (Strict.combine (Strict.combine (up5348 h5348) (down5358 h5358)) (rowBound160 _rows)) rfl

theorem bann5358_5345 (_rows : Prices q) : ¬ hit5358 q → hit5345 q → False :=
  fun h5358 h5345 => Strict.close (Strict.combine (Strict.combine (up5345 h5345) (down5358 h5358)) (rowBound155 _rows)) rfl

theorem bann5358_5343 (_rows : Prices q) : ¬ hit5358 q → hit5343 q → False :=
  fun h5358 h5343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (down5358 h5358)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann5358_5340 (_rows : Prices q) : ¬ hit5358 q → hit5340 q → False :=
  fun h5358 h5340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (down5358 h5358)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem bann5358_5339 (_rows : Prices q) : ¬ hit5358 q → hit5339 q → False :=
  fun h5358 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5339 h5339) (down5358 h5358)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5382_5524 (_rows : Prices q) : ¬ hit5382 q → hit5524 q → False :=
  fun h5382 h5524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5524 h5524) (down5382 h5382)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem bann5382_5457 (_rows : Prices q) : ¬ hit5382 q → hit5457 q → False :=
  fun h5382 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5382 h5382)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem bann5382_5381 (_rows : Prices q) : ¬ hit5382 q → hit5381 q → False :=
  fun h5382 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down5382 h5382)) (down5382 h5382)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem bann5382_5379 (_rows : Prices q) : ¬ hit5382 q → hit5379 q → False :=
  fun h5382 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5382 h5382)) (down5382 h5382)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5382_5378 (_rows : Prices q) : ¬ hit5382 q → hit5378 q → False :=
  fun h5382 h5378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5378 h5378) (down5382 h5382)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann5382_5377 (_rows : Prices q) : ¬ hit5382 q → hit5377 q → False :=
  fun h5382 h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5377 h5377) (down5382 h5382)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5382_5376 (_rows : Prices q) : ¬ hit5382 q → hit5376 q → False :=
  fun h5382 h5376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5382 h5382)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann5382_5372 (_rows : Prices q) : ¬ hit5382 q → hit5372 q → False :=
  fun h5382 h5372 => Strict.close (Strict.combine (Strict.combine (up5372 h5372) (down5382 h5382)) (rowBound167 _rows)) rfl

theorem bann5382_5368 (_rows : Prices q) : ¬ hit5382 q → hit5368 q → False :=
  fun h5382 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (down5382 h5382)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5382_5363 (_rows : Prices q) : ¬ hit5382 q → hit5363 q → False :=
  fun h5382 h5363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5363 h5363) (down5382 h5382)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5382_5361 (_rows : Prices q) : ¬ hit5382 q → hit5361 q → False :=
  fun h5382 h5361 => Strict.close (Strict.combine (Strict.combine (up5361 h5361) (down5382 h5382)) (rowBound155 _rows)) rfl

theorem bann5382_5359 (_rows : Prices q) : ¬ hit5382 q → hit5359 q → False :=
  fun h5382 h5359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5359 h5359) (down5382 h5382)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5382_4440 (_rows : Prices q) : ¬ hit5382 q → hit4440 q → False :=
  fun h5382 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down5382 h5382)) (rowBound176 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5382_n5058_5030 (_rows : Prices q) : ¬ hit5382 q → ¬ hit5058 q → hit5030 q → False :=
  fun h5382 h5058 h5030 => Strict.close (Strict.combine (Strict.combine (up5030 h5030) (down5382 h5382)) (down5058 h5058)) rfl

theorem bann5411_5536 (_rows : Prices q) : ¬ hit5411 q → hit5536 q → False :=
  fun h5411 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (down5411 h5411)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem bann5411_5492 (_rows : Prices q) : ¬ hit5411 q → hit5492 q → False :=
  fun h5411 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (down5411 h5411)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5411_5403 (_rows : Prices q) : ¬ hit5411 q → hit5403 q → False :=
  fun h5411 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5403 h5403) (down5411 h5411)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5411_5402 (_rows : Prices q) : ¬ hit5411 q → hit5402 q → False :=
  fun h5411 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (down5411 h5411)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann5411_5394 (_rows : Prices q) : ¬ hit5411 q → hit5394 q → False :=
  fun h5411 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down5411 h5411)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5411_5389 (_rows : Prices q) : ¬ hit5411 q → hit5389 q → False :=
  fun h5411 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5411 h5411)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5411_5386 (_rows : Prices q) : ¬ hit5411 q → hit5386 q → False :=
  fun h5411 h5386 => Strict.close (Strict.combine (Strict.combine (up5386 h5386) (down5411 h5411)) (rowBound155 _rows)) rfl

theorem bann5411_5383 (_rows : Prices q) : ¬ hit5411 q → hit5383 q → False :=
  fun h5411 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5383 h5383) (down5411 h5411)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5411_5191_5447 (_rows : Prices q) : ¬ hit5411 q → hit5191 q → hit5447 q → False :=
  fun h5411 h5191 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5411 h5411)) (Strict.weak (up5447 h5447))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann5411_4829_5466 (_rows : Prices q) : ¬ hit5411 q → hit4829 q → hit5466 q → False :=
  fun h5411 h4829 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down5411 h5411)) (Strict.weak (up5466 h5466))) (rowBound166 _rows)) rfl

theorem bann5411_4824 (_rows : Prices q) : ¬ hit5411 q → hit4824 q → False :=
  fun h5411 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (down5411 h5411)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann5411_4712_5290_5466 (_rows : Prices q) : ¬ hit5411 q → hit4712 q → hit5290 q → hit5466 q → False :=
  fun h5411 h4712 h5290 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down5411 h5411)) (Strict.weak (up5290 h5290))) (Strict.weak (up5466 h5466))) rfl

theorem bann5411_n4994_4533_5326 (_rows : Prices q) : ¬ hit5411 q → ¬ hit4994 q → hit4533 q → hit5326 q → False :=
  fun h5411 h4994 h4533 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5411 h5411)) (down4994 h4994)) (Strict.weak (up5326 h5326))) (rowBound139 _rows)) rfl

theorem bann5415_5463 (_rows : Prices q) : ¬ hit5415 q → hit5463 q → False :=
  fun h5415 h5463 => Strict.close (Strict.combine (Strict.combine (up5463 h5463) (down5415 h5415)) (rowBound139 _rows)) rfl

theorem bann5416_5466 (_rows : Prices q) : ¬ hit5416 q → hit5466 q → False :=
  fun h5416 h5466 => Strict.close (Strict.combine (Strict.combine (up5466 h5466) (down5416 h5416)) (rowBound139 _rows)) rfl

theorem bann5416_5436 (_rows : Prices q) : ¬ hit5416 q → hit5436 q → False :=
  fun h5416 h5436 => Strict.close (Strict.combine (Strict.combine (up5436 h5436) (down5416 h5416)) (rowBound140 _rows)) rfl

theorem bann5416_5423 (_rows : Prices q) : ¬ hit5416 q → hit5423 q → False :=
  fun h5416 h5423 => Strict.close (Strict.combine (Strict.combine (up5423 h5423) (down5416 h5416)) (rowBound141 _rows)) rfl

theorem bann5417_5471 (_rows : Prices q) : ¬ hit5417 q → hit5471 q → False :=
  fun h5417 h5471 => Strict.close (Strict.combine (Strict.combine (up5471 h5471) (down5417 h5417)) (rowBound139 _rows)) rfl

theorem bann5420_5447_5475 (_rows : Prices q) : ¬ hit5420 q → hit5447 q → hit5475 q → False :=
  fun h5420 h5447 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (down5420 h5420)) (Strict.weak (up5475 h5475))) (rowBound168 _rows)) rfl

theorem bann5420_4447_5427 (_rows : Prices q) : ¬ hit5420 q → hit4447 q → hit5427 q → False :=
  fun h5420 h4447 h5427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5420 h5420)) (Strict.weak (up5427 h5427))) (Strict.weak (up5427 h5427))) (rowBound175 _rows)) rfl

theorem bann5420_n4515_4999 (_rows : Prices q) : ¬ hit5420 q → ¬ hit4515 q → hit4999 q → False :=
  fun h5420 h4515 h4999 => Strict.close (Strict.combine (Strict.combine (up4999 h4999) (down5420 h5420)) (down4515 h4515)) rfl

theorem bann5423_5454_5488 (_rows : Prices q) : ¬ hit5423 q → hit5454 q → hit5488 q → False :=
  fun h5423 h5454 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5423 h5423)) (Strict.weak (up5488 h5488))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann5423_5214_5545 (_rows : Prices q) : ¬ hit5423 q → hit5214 q → hit5545 q → False :=
  fun h5423 h5214 h5545 => Strict.close (Strict.combine (Strict.combine (up5214 h5214) (down5423 h5423)) (Strict.weak (up5545 h5545))) rfl

theorem bann5423_4471_5455 (_rows : Prices q) : ¬ hit5423 q → hit4471 q → hit5455 q → False :=
  fun _h5423 h4471 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up5455 h5455))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem bann5423_4466_5061_5455 (_rows : Prices q) : ¬ hit5423 q → hit4466 q → hit5061 q → hit5455 q → False :=
  fun h5423 h4466 _h5061 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down5423 h5423)) (Strict.weak (up5455 h5455))) (Strict.weak (up5455 h5455))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann5423_n5231_5214 (_rows : Prices q) : ¬ hit5423 q → ¬ hit5231 q → hit5214 q → False :=
  fun h5423 h5231 h5214 => Strict.close (Strict.combine (Strict.combine (up5214 h5214) (down5423 h5423)) (down5231 h5231)) rfl

theorem bann5424_5557 (_rows : Prices q) : ¬ hit5424 q → hit5557 q → False :=
  fun h5424 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5557 h5557) (down5424 h5424)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5424_5487 (_rows : Prices q) : ¬ hit5424 q → hit5487 q → False :=
  fun h5424 h5487 => Strict.close (Strict.combine (Strict.combine (up5487 h5487) (down5424 h5424)) (rowBound139 _rows)) rfl

theorem bann5424_5455 (_rows : Prices q) : ¬ hit5424 q → hit5455 q → False :=
  fun h5424 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5424 h5424)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann5424_5451 (_rows : Prices q) : ¬ hit5424 q → hit5451 q → False :=
  fun h5424 h5451 => Strict.close (Strict.combine (Strict.combine (up5451 h5451) (down5424 h5424)) (rowBound140 _rows)) rfl

theorem bann5424_5450_5536 (_rows : Prices q) : ¬ hit5424 q → hit5450 q → hit5536 q → False :=
  fun h5424 h5450 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5450 h5450) (down5424 h5424)) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem bann5424_5423 (_rows : Prices q) : ¬ hit5424 q → hit5423 q → False :=
  fun h5424 h5423 => Strict.close (Strict.combine (Strict.combine (up5423 h5423) (down5424 h5424)) (rowBound147 _rows)) rfl

theorem bann5425_5457 (_rows : Prices q) : ¬ hit5425 q → hit5457 q → False :=
  fun h5425 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5425 h5425)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann5427_5454 (_rows : Prices q) : ¬ hit5427 q → hit5454 q → False :=
  fun h5427 h5454 => Strict.close (Strict.combine (Strict.combine (up5454 h5454) (down5427 h5427)) (rowBound140 _rows)) rfl

theorem bann5427_5421_5535 (_rows : Prices q) : ¬ hit5427 q → hit5421 q → hit5535 q → False :=
  fun h5427 h5421 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down5427 h5427)) (Strict.weak (up5535 h5535))) (rowBound168 _rows)) rfl

theorem bann5427_5419_5564 (_rows : Prices q) : ¬ hit5427 q → hit5419 q → hit5564 q → False :=
  fun h5427 h5419 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5419 h5419) (down5427 h5427)) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) rfl

theorem bann5428_5494 (_rows : Prices q) : ¬ hit5428 q → hit5494 q → False :=
  fun h5428 h5494 => Strict.close (Strict.combine (Strict.combine (up5494 h5494) (down5428 h5428)) (rowBound139 _rows)) rfl

theorem bann5428_5455 (_rows : Prices q) : ¬ hit5428 q → hit5455 q → False :=
  fun h5428 h5455 => Strict.close (Strict.combine (Strict.combine (up5455 h5455) (down5428 h5428)) (rowBound140 _rows)) rfl

theorem bann5428_5420_5536 (_rows : Prices q) : ¬ hit5428 q → hit5420 q → hit5536 q → False :=
  fun h5428 h5420 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5428 h5428)) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann5428_5145_5537 (_rows : Prices q) : ¬ hit5428 q → hit5145 q → hit5537 q → False :=
  fun h5428 h5145 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5428 h5428)) (Strict.weak (up5537 h5537))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5428_4912_5172_5536 (_rows : Prices q) : ¬ hit5428 q → hit4912 q → hit5172 q → hit5536 q → False :=
  fun h5428 h4912 h5172 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down5428 h5428)) (Strict.weak (up5172 h5172))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann5428_4910_5418_5536 (_rows : Prices q) : ¬ hit5428 q → hit4910 q → hit5418 q → hit5536 q → False :=
  fun h5428 h4910 h5418 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5428 h5428)) (Strict.weak (up5418 h5418))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5428_n4426_5548 (_rows : Prices q) : ¬ hit5428 q → ¬ hit4426 q → hit5548 q → False :=
  fun h5428 h4426 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5548 h5548) (down5428 h5428)) (down4426 h4426)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5429_5094_5533_5536 (_rows : Prices q) : ¬ hit5429 q → hit5094 q → hit5533 q → hit5536 q → False :=
  fun h5429 h5094 h5533 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (down5429 h5429)) (Strict.weak (up5533 h5533))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann5430_5457 (_rows : Prices q) : ¬ hit5430 q → hit5457 q → False :=
  fun h5430 h5457 => Strict.close (Strict.combine (Strict.combine (up5457 h5457) (down5430 h5430)) (rowBound140 _rows)) rfl

theorem bann5430_5447_5537 (_rows : Prices q) : ¬ hit5430 q → hit5447 q → hit5537 q → False :=
  fun h5430 h5447 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (down5430 h5430)) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem bann5430_5423_5537 (_rows : Prices q) : ¬ hit5430 q → hit5423 q → hit5537 q → False :=
  fun h5430 h5423 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (down5430 h5430)) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann5430_5210_5420_5572 (_rows : Prices q) : ¬ hit5430 q → hit5210 q → hit5420 q → hit5572 q → False :=
  fun h5430 h5210 h5420 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5430 h5430)) (Strict.weak (up5420 h5420))) (Strict.weak (up5572 h5572))) rfl

theorem bann5433_5358_5443_5548 (_rows : Prices q) : ¬ hit5433 q → hit5358 q → hit5443 q → hit5548 q → False :=
  fun h5433 h5358 h5443 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5433 h5433)) (Strict.weak (up5443 h5443))) (Strict.weak (up5548 h5548))) (rowBound144 _rows)) rfl

theorem bann5433_5064_5569 (_rows : Prices q) : ¬ hit5433 q → hit5064 q → hit5569 q → False :=
  fun _h5433 h5064 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5064 h5064) (Strict.weak (up5569 h5569))) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem bann5434_5447 (_rows : Prices q) : ¬ hit5434 q → hit5447 q → False :=
  fun h5434 h5447 => Strict.close (Strict.combine (Strict.combine (up5447 h5447) (down5434 h5434)) (rowBound141 _rows)) rfl

theorem bann5436_n5231_5216 (_rows : Prices q) : ¬ hit5436 q → ¬ hit5231 q → hit5216 q → False :=
  fun h5436 h5231 h5216 => Strict.close (Strict.combine (Strict.combine (up5216 h5216) (down5436 h5436)) (down5231 h5231)) rfl

theorem bann5437_5515 (_rows : Prices q) : ¬ hit5437 q → hit5515 q → False :=
  fun h5437 h5515 => Strict.close (Strict.combine (Strict.combine (up5515 h5515) (down5437 h5437)) (rowBound139 _rows)) rfl

theorem bann5437_5450_5536 (_rows : Prices q) : ¬ hit5437 q → hit5450 q → hit5536 q → False :=
  fun h5437 h5450 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5450 h5450) (down5437 h5437)) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem bann5437_n4493_5536 (_rows : Prices q) : ¬ hit5437 q → ¬ hit4493 q → hit5536 q → False :=
  fun h5437 h4493 h5536 => Strict.close (Strict.combine (Strict.combine (up5536 h5536) (down5437 h5437)) (down4493 h4493)) rfl

theorem bann5438_5457 (_rows : Prices q) : ¬ hit5438 q → hit5457 q → False :=
  fun h5438 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5438 h5438)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann5438_5443 (_rows : Prices q) : ¬ hit5438 q → hit5443 q → False :=
  fun h5438 h5443 => Strict.close (Strict.combine (Strict.combine (up5443 h5443) (down5438 h5438)) (rowBound144 _rows)) rfl

theorem bann5439_4826_5430 (_rows : Prices q) : ¬ hit5439 q → hit4826 q → hit5430 q → False :=
  fun _h5439 h4826 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (Strict.weak (up5430 h5430))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann5441_5455 (_rows : Prices q) : ¬ hit5441 q → hit5455 q → False :=
  fun h5441 h5455 => Strict.close (Strict.combine (Strict.combine (up5455 h5455) (down5441 h5441)) (rowBound141 _rows)) rfl

theorem bann5441_5434_5536 (_rows : Prices q) : ¬ hit5441 q → hit5434 q → hit5536 q → False :=
  fun h5441 h5434 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5441 h5441)) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) rfl

theorem bann5443_5457 (_rows : Prices q) : ¬ hit5443 q → hit5457 q → False :=
  fun h5443 h5457 => Strict.close (Strict.combine (Strict.combine (up5457 h5457) (down5443 h5443)) (rowBound141 _rows)) rfl

theorem bann5443_5433_5537 (_rows : Prices q) : ¬ hit5443 q → hit5433 q → hit5537 q → False :=
  fun h5443 h5433 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (down5443 h5443)) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann5444_5454_5537 (_rows : Prices q) : ¬ hit5444 q → hit5454 q → hit5537 q → False :=
  fun h5444 h5454 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5444 h5444)) (Strict.weak (up5537 h5537))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann5450_5231_5447_5564 (_rows : Prices q) : ¬ hit5450 q → hit5231 q → hit5447 q → hit5564 q → False :=
  fun h5450 h5231 h5447 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down5450 h5450)) (Strict.weak (up5447 h5447))) (Strict.weak (up5564 h5564))) rfl

theorem bann5450_4950_5434_5564 (_rows : Prices q) : ¬ hit5450 q → hit4950 q → hit5434 q → hit5564 q → False :=
  fun h5450 h4950 h5434 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (down5450 h5450)) (Strict.weak (up5434 h5434))) (Strict.weak (up5564 h5564))) rfl

theorem bann5450_4845_5210_5569_5572 (_rows : Prices q) : ¬ hit5450 q → hit4845 q → hit5210 q → hit5569 q → hit5572 q → False :=
  fun h5450 h4845 h5210 h5569 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down5450 h5450)) (Strict.weak (up5210 h5210))) (Strict.weak (up5569 h5569))) (Strict.weak (up5572 h5572))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem bann5450_4845_5210_5564_5572 (_rows : Prices q) : ¬ hit5450 q → hit4845 q → hit5210 q → hit5564 q → hit5572 q → False :=
  fun h5450 h4845 h5210 h5564 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down5450 h5450)) (Strict.weak (up5210 h5210))) (Strict.weak (up5564 h5564))) (Strict.weak (up5572 h5572))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem bann5450_4845_5210_5564_5569 (_rows : Prices q) : ¬ hit5450 q → hit4845 q → hit5210 q → hit5564 q → hit5569 q → False :=
  fun h5450 h4845 h5210 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down5450 h5450)) (Strict.weak (up5210 h5210))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem bann5450_4680_5416_5564 (_rows : Prices q) : ¬ hit5450 q → hit4680 q → hit5416 q → hit5564 q → False :=
  fun h5450 h4680 h5416 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down5450 h5450)) (Strict.weak (up5416 h5416))) (Strict.weak (up5564 h5564))) rfl

theorem bann5450_n4408_4712_5572 (_rows : Prices q) : ¬ hit5450 q → ¬ hit4408 q → hit4712 q → hit5572 q → False :=
  fun h5450 h4408 h4712 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down5450 h5450)) (down4408 h4408)) (Strict.weak (up5572 h5572))) rfl

theorem bann5454_5447_5535 (_rows : Prices q) : ¬ hit5454 q → hit5447 q → hit5535 q → False :=
  fun h5454 h5447 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (down5454 h5454)) (Strict.weak (up5535 h5535))) (rowBound168 _rows)) rfl

theorem bann5454_5444_5564 (_rows : Prices q) : ¬ hit5454 q → hit5444 q → hit5564 q → False :=
  fun h5454 h5444 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (down5454 h5454)) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) rfl

theorem bann5454_4845_4911_5535 (_rows : Prices q) : ¬ hit5454 q → hit4845 q → hit4911 q → hit5535 q → False :=
  fun h5454 h4845 h4911 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down5454 h5454)) (Strict.weak (up4911 h4911))) (Strict.weak (up5535 h5535))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5454_4844_4911_5535 (_rows : Prices q) : ¬ hit5454 q → hit4844 q → hit4911 q → hit5535 q → False :=
  fun h5454 h4844 h4911 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down5454 h5454)) (Strict.weak (up4911 h4911))) (Strict.weak (up5535 h5535))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann5455_5447_5536 (_rows : Prices q) : ¬ hit5455 q → hit5447 q → hit5536 q → False :=
  fun h5455 h5447 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (down5455 h5455)) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) rfl

theorem bann5455_5444_5569 (_rows : Prices q) : ¬ hit5455 q → hit5444 q → hit5569 q → False :=
  fun h5455 h5444 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (down5455 h5455)) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) rfl

theorem bann5455_5129_5536 (_rows : Prices q) : ¬ hit5455 q → hit5129 q → hit5536 q → False :=
  fun h5455 h5129 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (down5455 h5455)) (Strict.weak (up5536 h5536))) (rowBound148 _rows)) rfl

theorem bann5457_5447_5537 (_rows : Prices q) : ¬ hit5457 q → hit5447 q → hit5537 q → False :=
  fun h5457 h5447 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (down5457 h5457)) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) rfl

theorem bann5457_5444_5572 (_rows : Prices q) : ¬ hit5457 q → hit5444 q → hit5572 q → False :=
  fun h5457 h5444 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (down5457 h5457)) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) rfl

theorem bann5457_5444_5550 (_rows : Prices q) : ¬ hit5457 q → hit5444 q → hit5550 q → False :=
  fun h5457 h5444 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (down5457 h5457)) (Strict.weak (up5550 h5550))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann5463_n5313_5301 (_rows : Prices q) : ¬ hit5463 q → ¬ hit5313 q → hit5301 q → False :=
  fun h5463 h5313 h5301 => Strict.close (Strict.combine (Strict.combine (up5301 h5301) (down5463 h5463)) (down5313 h5313)) rfl

theorem bann5464_5506 (_rows : Prices q) : ¬ hit5464 q → hit5506 q → False :=
  fun h5464 h5506 => Strict.close (Strict.combine (Strict.combine (up5506 h5506) (down5464 h5464)) (rowBound140 _rows)) rfl

theorem bann5464_5479 (_rows : Prices q) : ¬ hit5464 q → hit5479 q → False :=
  fun h5464 h5479 => Strict.close (Strict.combine (Strict.combine (up5479 h5479) (down5464 h5464)) (rowBound141 _rows)) rfl

theorem bann5464_5466 (_rows : Prices q) : ¬ hit5464 q → hit5466 q → False :=
  fun h5464 h5466 => Strict.close (Strict.combine (Strict.combine (up5466 h5466) (down5464 h5464)) (rowBound143 _rows)) rfl

theorem bann5464_5463 (_rows : Prices q) : ¬ hit5464 q → hit5463 q → False :=
  fun h5464 h5463 => Strict.close (Strict.combine (Strict.combine (up5463 h5463) (down5464 h5464)) (rowBound144 _rows)) rfl

theorem bann5464_5420_5469 (_rows : Prices q) : ¬ hit5464 q → hit5420 q → hit5469 q → False :=
  fun h5464 h5420 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5464 h5464)) (Strict.weak (up5469 h5469))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem bann5466_5221_5545 (_rows : Prices q) : ¬ hit5466 q → hit5221 q → hit5545 q → False :=
  fun h5466 h5221 h5545 => Strict.close (Strict.combine (Strict.combine (up5221 h5221) (down5466 h5466)) (Strict.weak (up5545 h5545))) rfl

theorem bann5466_n4426_5469 (_rows : Prices q) : ¬ hit5466 q → ¬ hit4426 q → hit5469 q → False :=
  fun h5466 h4426 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5469 h5469) (down5466 h5466)) (down4426 h4426)) (rowBound153 _rows)) rfl

theorem bann5466_n5210_5199 (_rows : Prices q) : ¬ hit5466 q → ¬ hit5210 q → hit5199 q → False :=
  fun h5466 h5210 h5199 => Strict.close (Strict.combine (Strict.combine (up5199 h5199) (down5466 h5466)) (down5210 h5210)) rfl

theorem bann5466_n5231_5221 (_rows : Prices q) : ¬ hit5466 q → ¬ hit5231 q → hit5221 q → False :=
  fun h5466 h5231 h5221 => Strict.close (Strict.combine (Strict.combine (up5221 h5221) (down5466 h5466)) (down5231 h5231)) rfl

theorem bann5469_5358_5468_5569 (_rows : Prices q) : ¬ hit5469 q → hit5358 q → hit5468 q → hit5569 q → False :=
  fun h5469 h5358 h5468 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5469 h5469)) (Strict.weak (up5468 h5468))) (Strict.weak (up5569 h5569))) rfl

theorem bann5469_5358_5466_5572 (_rows : Prices q) : ¬ hit5469 q → hit5358 q → hit5466 q → hit5572 q → False :=
  fun h5469 h5358 h5466 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5469 h5469)) (Strict.weak (up5466 h5466))) (Strict.weak (up5572 h5572))) (rowBound147 _rows)) rfl

theorem bann5469_5326_5468_5564 (_rows : Prices q) : ¬ hit5469 q → hit5326 q → hit5468 q → hit5564 q → False :=
  fun h5469 h5326 h5468 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5326 h5326) (down5469 h5469)) (Strict.weak (up5468 h5468))) (Strict.weak (up5564 h5564))) rfl

theorem bann5469_5313_5471_5564 (_rows : Prices q) : ¬ hit5469 q → hit5313 q → hit5471 q → hit5564 q → False :=
  fun h5469 _h5313 h5471 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5471 h5471) (down5469 h5469)) (Strict.weak (up5564 h5564))) (rowBound175 _rows)) rfl

theorem bann5469_5313_5467_5564 (_rows : Prices q) : ¬ hit5469 q → hit5313 q → hit5467 q → hit5564 q → False :=
  fun h5469 h5313 h5467 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down5469 h5469)) (Strict.weak (up5467 h5467))) (Strict.weak (up5564 h5564))) rfl

theorem bann5469_n4680_5313_5569 (_rows : Prices q) : ¬ hit5469 q → ¬ hit4680 q → hit5313 q → hit5569 q → False :=
  fun h5469 h4680 h5313 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down5469 h5469)) (down4680 h4680)) (Strict.weak (up5569 h5569))) (rowBound144 _rows)) rfl

theorem bann5469_n4712_5569 (_rows : Prices q) : ¬ hit5469 q → ¬ hit4712 q → hit5569 q → False :=
  fun h5469 h4712 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5569 h5569) (down5469 h5469)) (down4712 h4712)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann5469_n4712_5564 (_rows : Prices q) : ¬ hit5469 q → ¬ hit4712 q → hit5564 q → False :=
  fun h5469 h4712 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5564 h5564) (down5469 h5469)) (down4712 h4712)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann5470_5490 (_rows : Prices q) : ¬ hit5470 q → hit5490 q → False :=
  fun h5470 h5490 => Strict.close (Strict.combine (Strict.combine (up5490 h5490) (down5470 h5470)) (rowBound141 _rows)) rfl

theorem bann5471_5494 (_rows : Prices q) : ¬ hit5471 q → hit5494 q → False :=
  fun h5471 h5494 => Strict.close (Strict.combine (Strict.combine (up5494 h5494) (down5471 h5471)) (rowBound141 _rows)) rfl

theorem bann5471_5469_5536 (_rows : Prices q) : ¬ hit5471 q → hit5469 q → hit5536 q → False :=
  fun h5471 h5469 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5469 h5469) (down5471 h5471)) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) rfl

theorem bann5471_5466_5548 (_rows : Prices q) : ¬ hit5471 q → hit5466 q → hit5548 q → False :=
  fun h5471 h5466 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5466 h5466) (down5471 h5471)) (Strict.weak (up5548 h5548))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5471_5464_5536 (_rows : Prices q) : ¬ hit5471 q → hit5464 q → hit5536 q → False :=
  fun h5471 h5464 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5471 h5471)) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) rfl

theorem bann5471_5428_5469 (_rows : Prices q) : ¬ hit5471 q → hit5428 q → hit5469 q → False :=
  fun h5471 h5428 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5428 h5428) (down5471 h5471)) (Strict.weak (up5469 h5469))) (rowBound153 _rows)) rfl

theorem bann5471_5410_5469 (_rows : Prices q) : ¬ hit5471 q → hit5410 q → hit5469 q → False :=
  fun h5471 h5410 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5410 h5410) (down5471 h5471)) (Strict.weak (up5469 h5469))) (rowBound148 _rows)) rfl

theorem bann5471_5210_5463_5569 (_rows : Prices q) : ¬ hit5471 q → hit5210 q → hit5463 q → hit5569 q → False :=
  fun h5471 h5210 h5463 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5471 h5471)) (Strict.weak (up5463 h5463))) (Strict.weak (up5569 h5569))) rfl

theorem bann5471_4533_5441_5469 (_rows : Prices q) : ¬ hit5471 q → hit4533 q → hit5441 q → hit5469 q → False :=
  fun h5471 h4533 h5441 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5471 h5471)) (Strict.weak (up5441 h5441))) (Strict.weak (up5469 h5469))) rfl

theorem bann5471_4490_5443 (_rows : Prices q) : ¬ hit5471 q → hit4490 q → hit5443 q → False :=
  fun h5471 h4490 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down5471 h5471)) (Strict.weak (up5443 h5443))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann5471_n4712_5191_5548 (_rows : Prices q) : ¬ hit5471 q → ¬ hit4712 q → hit5191 q → hit5548 q → False :=
  fun h5471 h4712 h5191 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5471 h5471)) (down4712 h4712)) (Strict.weak (up5548 h5548))) (rowBound144 _rows)) rfl

theorem bann5471_n5423_5428_5466 (_rows : Prices q) : ¬ hit5471 q → ¬ hit5423 q → hit5428 q → hit5466 q → False :=
  fun h5471 h5423 h5428 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5428 h5428) (down5471 h5471)) (down5423 h5423)) (Strict.weak (up5466 h5466))) rfl

theorem bann5471_n5436_5441_5466 (_rows : Prices q) : ¬ hit5471 q → ¬ hit5436 q → hit5441 q → hit5466 q → False :=
  fun h5471 h5436 h5441 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (down5471 h5471)) (down5436 h5436)) (Strict.weak (up5466 h5466))) rfl

theorem bann5472_5099_5175_5533_5536 (_rows : Prices q) : ¬ hit5472 q → hit5099 q → hit5175 q → hit5533 q → hit5536 q → False :=
  fun h5472 h5099 h5175 h5533 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5472 h5472)) (Strict.weak (up5175 h5175))) (Strict.weak (up5533 h5533))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann5472_5096_5529_5536 (_rows : Prices q) : ¬ hit5472 q → hit5096 q → hit5529 q → hit5536 q → False :=
  fun h5472 h5096 h5529 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down5472 h5472)) (Strict.weak (up5529 h5529))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem bann5474_5496_5536 (_rows : Prices q) : ¬ hit5474 q → hit5496 q → hit5536 q → False :=
  fun h5474 h5496 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5496 h5496) (down5474 h5474)) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann5474_n4502_4493 (_rows : Prices q) : ¬ hit5474 q → ¬ hit4502 q → hit4493 q → False :=
  fun _h5474 h4502 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4502 h4502)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem bann5475_5482_5535 (_rows : Prices q) : ¬ hit5475 q → hit5482 q → hit5535 q → False :=
  fun h5475 h5482 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (down5475 h5475)) (Strict.weak (up5535 h5535))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann5475_5313_5481_5536 (_rows : Prices q) : ¬ hit5475 q → hit5313 q → hit5481 q → hit5536 q → False :=
  fun h5475 _h5313 h5481 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5481 h5481) (down5475 h5475)) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann5475_4544_5415_5535 (_rows : Prices q) : ¬ hit5475 q → hit4544 q → hit5415 q → hit5535 q → False :=
  fun h5475 h4544 h5415 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down5475 h5475)) (Strict.weak (up5415 h5415))) (Strict.weak (up5535 h5535))) rfl

theorem bann5475_n5455_5420_5536 (_rows : Prices q) : ¬ hit5475 q → ¬ hit5455 q → hit5420 q → hit5536 q → False :=
  fun h5475 h5455 h5420 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5475 h5475)) (down5455 h5455)) (Strict.weak (up5536 h5536))) rfl

theorem bann5475_n5457_5420_5537 (_rows : Prices q) : ¬ hit5475 q → ¬ hit5457 q → hit5420 q → hit5537 q → False :=
  fun h5475 h5457 h5420 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5475 h5475)) (down5457 h5457)) (Strict.weak (up5537 h5537))) rfl

theorem bann5476_5479 (_rows : Prices q) : ¬ hit5476 q → hit5479 q → False :=
  fun h5476 h5479 => Strict.close (Strict.combine (Strict.combine (up5479 h5479) (down5476 h5476)) (rowBound142 _rows)) rfl

theorem bann5476_4544_5421_5535 (_rows : Prices q) : ¬ hit5476 q → hit4544 q → hit5421 q → hit5535 q → False :=
  fun h5476 h4544 h5421 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down5476 h5476)) (Strict.weak (up5421 h5421))) (Strict.weak (up5535 h5535))) (rowBound141 _rows)) rfl

theorem bann5477_4637_5425_5536 (_rows : Prices q) : ¬ hit5477 q → hit4637 q → hit5425 q → hit5536 q → False :=
  fun h5477 h4637 h5425 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down5477 h5477)) (Strict.weak (up5425 h5425))) (Strict.weak (up5536 h5536))) rfl

theorem bann5477_4637_5423_5537 (_rows : Prices q) : ¬ hit5477 q → hit4637 q → hit5423 q → hit5537 q → False :=
  fun h5477 h4637 h5423 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down5477 h5477)) (Strict.weak (up5423 h5423))) (Strict.weak (up5537 h5537))) (rowBound147 _rows)) rfl

theorem bann5479_n5210_5199 (_rows : Prices q) : ¬ hit5479 q → ¬ hit5210 q → hit5199 q → False :=
  fun h5479 h5210 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down5479 h5479)) (down5210 h5210)) (down5210 h5210)) (rowBound166 _rows)) rfl

theorem bann5485_5231_5479_5564 (_rows : Prices q) : ¬ hit5485 q → hit5231 q → hit5479 q → hit5564 q → False :=
  fun h5485 h5231 h5479 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down5485 h5485)) (Strict.weak (up5479 h5479))) (Strict.weak (up5564 h5564))) rfl

theorem bann5485_5049_5468_5564 (_rows : Prices q) : ¬ hit5485 q → hit5049 q → hit5468 q → hit5564 q → False :=
  fun h5485 h5049 h5468 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (down5485 h5485)) (Strict.weak (up5468 h5468))) (Strict.weak (up5564 h5564))) rfl

theorem bann5485_4426_4533_4591_5450 (_rows : Prices q) : ¬ hit5485 q → hit4426 q → hit4533 q → hit4591 q → hit5450 q → False :=
  fun _h5485 _h4426 _h4533 h4591 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (Strict.weak (up5450 h5450))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem bann5487_5477_5569 (_rows : Prices q) : ¬ hit5487 q → hit5477 q → hit5569 q → False :=
  fun h5487 h5477 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5477 h5477) (down5487 h5487)) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) rfl

theorem bann5488_5485_5537 (_rows : Prices q) : ¬ hit5488 q → hit5485 q → hit5537 q → False :=
  fun h5488 h5485 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (down5488 h5488)) (Strict.weak (up5537 h5537))) (rowBound169 _rows)) rfl

theorem bann5488_5477_5572 (_rows : Prices q) : ¬ hit5488 q → hit5477 q → hit5572 q → False :=
  fun h5488 h5477 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5477 h5477) (down5488 h5488)) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) rfl

theorem bann5488_5210_5479_5572 (_rows : Prices q) : ¬ hit5488 q → hit5210 q → hit5479 q → hit5572 q → False :=
  fun h5488 h5210 h5479 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5488 h5488)) (Strict.weak (up5479 h5479))) (Strict.weak (up5572 h5572))) rfl

theorem bann5488_4533_5416_5572 (_rows : Prices q) : ¬ hit5488 q → hit4533 q → hit5416 q → hit5572 q → False :=
  fun h5488 h4533 h5416 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5488 h5488)) (Strict.weak (up5416 h5416))) (Strict.weak (up5572 h5572))) rfl

theorem bann5492_5491_5536 (_rows : Prices q) : ¬ hit5492 q → hit5491 q → hit5536 q → False :=
  fun h5492 h5491 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (down5492 h5492)) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) rfl

theorem bann5492_5490 (_rows : Prices q) : ¬ hit5492 q → hit5490 q → False :=
  fun h5492 h5490 => Strict.close (Strict.combine (Strict.combine (up5490 h5490) (down5492 h5492)) (rowBound147 _rows)) rfl

theorem bann5492_5257_5482_5535_5564 (_rows : Prices q) : ¬ hit5492 q → hit5257 q → hit5482 q → hit5535 q → hit5564 q → False :=
  fun h5492 _h5257 h5482 h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (down5492 h5492)) (Strict.weak (up5535 h5535))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann5492_5210_5475_5564_5569 (_rows : Prices q) : ¬ hit5492 q → hit5210 q → hit5475 q → hit5564 q → hit5569 q → False :=
  fun h5492 h5210 h5475 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5492 h5492)) (Strict.weak (up5475 h5475))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) rfl

theorem bann5492_4910_5477 (_rows : Prices q) : ¬ hit5492 q → hit4910 q → hit5477 q → False :=
  fun h5492 h4910 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5492 h5492)) (Strict.weak (up5477 h5477))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann5492_4910_5476 (_rows : Prices q) : ¬ hit5492 q → hit4910 q → hit5476 q → False :=
  fun h5492 h4910 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5492 h5492)) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem bann5492_4910_5475 (_rows : Prices q) : ¬ hit5492 q → hit4910 q → hit5475 q → False :=
  fun h5492 h4910 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5492 h5492)) (Strict.weak (up5475 h5475))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann5492_4910_5462 (_rows : Prices q) : ¬ hit5492 q → hit4910 q → hit5462 q → False :=
  fun h5492 h4910 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5492 h5492)) (Strict.weak (up5462 h5462))) (rowBound143 _rows)) rfl

theorem bann5492_4910_5461 (_rows : Prices q) : ¬ hit5492 q → hit4910 q → hit5461 q → False :=
  fun h5492 h4910 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5492 h5492)) (Strict.weak (up5461 h5461))) (rowBound144 _rows)) rfl

theorem bann5492_4528_5469 (_rows : Prices q) : ¬ hit5492 q → hit4528 q → hit5469 q → False :=
  fun h5492 h4528 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down5492 h5492)) (Strict.weak (up5469 h5469))) (rowBound139 _rows)) rfl

theorem bann5492_4506_5469 (_rows : Prices q) : ¬ hit5492 q → hit4506 q → hit5469 q → False :=
  fun h5492 h4506 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down5492 h5492)) (Strict.weak (up5469 h5469))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem bann5492_4505_5210_5469_5564_5569 (_rows : Prices q) : ¬ hit5492 q → hit4505 q → hit5210 q → hit5469 q → hit5564 q → hit5569 q → False :=
  fun h5492 h4505 h5210 h5469 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down5492 h5492)) (Strict.weak (up5210 h5210))) (Strict.weak (up5469 h5469))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem bann5492_4504_5210_5564_5569 (_rows : Prices q) : ¬ hit5492 q → hit4504 q → hit5210 q → hit5564 q → hit5569 q → False :=
  fun h5492 h4504 h5210 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down5492 h5492)) (Strict.weak (up5210 h5210))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5492_4503_5564_5569 (_rows : Prices q) : ¬ hit5492 q → hit4503 q → hit5564 q → hit5569 q → False :=
  fun h5492 h4503 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down5492 h5492)) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5492_n4754_4755_5469 (_rows : Prices q) : ¬ hit5492 q → ¬ hit4754 q → hit4755 q → hit5469 q → False :=
  fun h5492 h4754 h4755 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down5492 h5492)) (down4754 h4754)) (Strict.weak (up5469 h5469))) rfl

theorem bann5494_5479_5536 (_rows : Prices q) : ¬ hit5494 q → hit5479 q → hit5536 q → False :=
  fun h5494 h5479 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5479 h5479) (down5494 h5494)) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) rfl

theorem bann5494_5477_5548 (_rows : Prices q) : ¬ hit5494 q → hit5477 q → hit5548 q → False :=
  fun h5494 h5477 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5477 h5477) (down5494 h5494)) (Strict.weak (up5548 h5548))) (rowBound168 _rows)) rfl

theorem bann5494_n5439_5455_5469 (_rows : Prices q) : ¬ hit5494 q → ¬ hit5439 q → hit5455 q → hit5469 q → False :=
  fun h5494 h5439 h5455 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5494 h5494)) (down5439 h5439)) (Strict.weak (up5469 h5469))) rfl

theorem bann5495_5494 (_rows : Prices q) : ¬ hit5495 q → hit5494 q → False :=
  fun h5495 h5494 => Strict.close (Strict.combine (Strict.combine (up5494 h5494) (down5495 h5495)) (rowBound148 _rows)) rfl

theorem bann5495_5210_5475_5569_5572 (_rows : Prices q) : ¬ hit5495 q → hit5210 q → hit5475 q → hit5569 q → hit5572 q → False :=
  fun h5495 h5210 h5475 h5569 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5495 h5495)) (Strict.weak (up5475 h5475))) (Strict.weak (up5569 h5569))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) rfl

theorem bann5495_4912_5477 (_rows : Prices q) : ¬ hit5495 q → hit4912 q → hit5477 q → False :=
  fun h5495 h4912 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down5495 h5495)) (Strict.weak (up5477 h5477))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann5495_4912_5475 (_rows : Prices q) : ¬ hit5495 q → hit4912 q → hit5475 q → False :=
  fun h5495 h4912 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down5495 h5495)) (Strict.weak (up5475 h5475))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann5495_4637_4912_5418_5536 (_rows : Prices q) : ¬ hit5495 q → hit4637 q → hit4912 q → hit5418 q → hit5536 q → False :=
  fun h5495 h4637 h4912 h5418 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down5495 h5495)) (Strict.weak (up4912 h4912))) (Strict.weak (up5418 h5418))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5495_4503_5569_5572 (_rows : Prices q) : ¬ hit5495 q → hit4503 q → hit5569 q → hit5572 q → False :=
  fun h5495 h4503 h5569 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down5495 h5495)) (Strict.weak (up5569 h5569))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5496_4533_5457_5469 (_rows : Prices q) : ¬ hit5496 q → hit4533 q → hit5457 q → hit5469 q → False :=
  fun h5496 h4533 h5457 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5496 h5496)) (Strict.weak (up5457 h5457))) (Strict.weak (up5469 h5469))) rfl

theorem bann5499_5519_5537 (_rows : Prices q) : ¬ hit5499 q → hit5519 q → hit5537 q → False :=
  fun h5499 h5519 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (down5499 h5499)) (Strict.weak (up5537 h5537))) (rowBound176 _rows)) rfl

theorem bann5499_4637_4752_5536_5537 (_rows : Prices q) : ¬ hit5499 q → hit4637 q → hit4752 q → hit5536 q → hit5537 q → False :=
  fun h5499 h4637 h4752 h5536 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down5499 h5499)) (Strict.weak (up4752 h4752))) (Strict.weak (up5536 h5536))) (Strict.weak (up5537 h5537))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann5499_4480_5418_5536 (_rows : Prices q) : ¬ hit5499 q → hit4480 q → hit5418 q → hit5536 q → False :=
  fun h5499 h4480 h5418 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down5499 h5499)) (Strict.weak (up5418 h5418))) (Strict.weak (up5536 h5536))) rfl

theorem bann5499_4458_4737_5430_5536 (_rows : Prices q) : ¬ hit5499 q → hit4458 q → hit4737 q → hit5430 q → hit5536 q → False :=
  fun h5499 h4458 _h4737 h5430 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down5499 h5499)) (down5499 h5499)) (Strict.weak (up5430 h5430))) (Strict.weak (up5536 h5536))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound141 _rows)) rfl

theorem bann5499_n5092_5535 (_rows : Prices q) : ¬ hit5499 q → ¬ hit5092 q → hit5535 q → False :=
  fun h5499 h5092 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5535 h5535) (down5499 h5499)) (down5092 h5092)) (rowBound176 _rows)) rfl

theorem bann5500_5536_5547 (_rows : Prices q) : ¬ hit5500 q → hit5536 q → hit5547 q → False :=
  fun _h5500 h5536 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (Strict.weak (up5547 h5547))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann5500_5358_5511_5536 (_rows : Prices q) : ¬ hit5500 q → hit5358 q → hit5511 q → hit5536 q → False :=
  fun h5500 h5358 h5511 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5500 h5500)) (Strict.weak (up5511 h5511))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) rfl

theorem bann5500_5358_5506_5537 (_rows : Prices q) : ¬ hit5500 q → hit5358 q → hit5506 q → hit5537 q → False :=
  fun h5500 h5358 h5506 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5500 h5500)) (Strict.weak (up5506 h5506))) (Strict.weak (up5537 h5537))) (rowBound147 _rows)) rfl

theorem bann5500_5338_5506_5536 (_rows : Prices q) : ¬ hit5500 q → hit5338 q → hit5506 q → hit5536 q → False :=
  fun h5500 h5338 h5506 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5338 h5338) (down5500 h5500)) (Strict.weak (up5506 h5506))) (Strict.weak (up5536 h5536))) rfl

theorem bann5500_5326_5506_5535 (_rows : Prices q) : ¬ hit5500 q → hit5326 q → hit5506 q → hit5535 q → False :=
  fun h5500 h5326 h5506 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5326 h5326) (down5500 h5500)) (Strict.weak (up5506 h5506))) (Strict.weak (up5535 h5535))) (rowBound148 _rows)) rfl

theorem bann5500_5313_5509_5536 (_rows : Prices q) : ¬ hit5500 q → hit5313 q → hit5509 q → hit5536 q → False :=
  fun h5500 _h5313 h5509 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5500 h5500)) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann5500_5313_5506_5535 (_rows : Prices q) : ¬ hit5500 q → hit5313 q → hit5506 q → hit5535 q → False :=
  fun h5500 h5313 h5506 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down5500 h5500)) (Strict.weak (up5506 h5506))) (Strict.weak (up5535 h5535))) (rowBound147 _rows)) rfl

theorem bann5500_4818_5466_5548 (_rows : Prices q) : ¬ hit5500 q → hit4818 q → hit5466 q → hit5548 q → False :=
  fun _h5500 h4818 h5466 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5466 h5466))) (Strict.weak (up5548 h5548))) (rowBound164 _rows)) rfl

theorem bann5500_4754_5475 (_rows : Prices q) : ¬ hit5500 q → hit4754 q → hit5475 q → False :=
  fun _h5500 h4754 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5475 h5475))) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem bann5500_4752_5475 (_rows : Prices q) : ¬ hit5500 q → hit4752 q → hit5475 q → False :=
  fun _h5500 h4752 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up5475 h5475))) (Strict.weak (up5475 h5475))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann5500_4631_5537 (_rows : Prices q) : ¬ hit5500 q → hit4631 q → hit5537 q → False :=
  fun _h5500 h4631 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem bann5500_4473_5433_5536 (_rows : Prices q) : ¬ hit5500 q → hit4473 q → hit5433 q → hit5536 q → False :=
  fun h5500 h4473 h5433 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down5500 h5500)) (Strict.weak (up5433 h5433))) (Strict.weak (up5536 h5536))) (rowBound140 _rows)) rfl

theorem bann5500_4473_5420_5536 (_rows : Prices q) : ¬ hit5500 q → hit4473 q → hit5420 q → hit5536 q → False :=
  fun h5500 h4473 h5420 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down5500 h5500)) (Strict.weak (up5420 h5420))) (Strict.weak (up5536 h5536))) (rowBound141 _rows)) rfl

theorem bann5500_4455_5428 (_rows : Prices q) : ¬ hit5500 q → hit4455 q → hit5428 q → False :=
  fun h5500 h4455 h5428 => Strict.close (Strict.combine (Strict.combine (up4455 h4455) (down5500 h5500)) (Strict.weak (up5428 h5428))) rfl

theorem bann5500_n4415_4409_4473 (_rows : Prices q) : ¬ hit5500 q → ¬ hit4415 q → hit4409 q → hit4473 q → False :=
  fun h5500 h4415 h4409 _h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down5500 h5500)) (down4415 h4415)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann5500_n4533_4520 (_rows : Prices q) : ¬ hit5500 q → ¬ hit4533 q → hit4520 q → False :=
  fun h5500 h4533 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down5500 h5500)) (down4533 h4533)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann5500_n4558_4552_5358_5536 (_rows : Prices q) : ¬ hit5500 q → ¬ hit4558 q → hit4552 q → hit5358 q → hit5536 q → False :=
  fun h5500 h4558 h4552 _h5358 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5500 h5500)) (down4558 h4558)) (down4558 h4558)) (down4558 h4558)) (Strict.weak (up4552 h4552))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann5500_n4807_4797 (_rows : Prices q) : ¬ hit5500 q → ¬ hit4807 q → hit4797 q → False :=
  fun h5500 h4807 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down5500 h5500)) (down4807 h4807)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem bann5500_n5030_5024 (_rows : Prices q) : ¬ hit5500 q → ¬ hit5030 q → hit5024 q → False :=
  fun _h5500 h5030 h5024 => Strict.close (Strict.combine (Strict.combine (up5024 h5024) (down5030 h5030)) (rowBound167 _rows)) rfl

theorem bann5500_n5427_5415_5535 (_rows : Prices q) : ¬ hit5500 q → ¬ hit5427 q → hit5415 q → hit5535 q → False :=
  fun h5500 h5427 h5415 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (down5500 h5500)) (down5427 h5427)) (Strict.weak (up5535 h5535))) rfl

theorem bann5500_n5430_5420_5537 (_rows : Prices q) : ¬ hit5500 q → ¬ hit5430 q → hit5420 q → hit5537 q → False :=
  fun h5500 h5430 h5420 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5500 h5500)) (down5430 h5430)) (Strict.weak (up5537 h5537))) (rowBound141 _rows)) rfl

theorem bann5500_n5455_5433_5536 (_rows : Prices q) : ¬ hit5500 q → ¬ hit5455 q → hit5433 q → hit5536 q → False :=
  fun h5500 h5455 h5433 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (down5500 h5500)) (down5455 h5455)) (Strict.weak (up5536 h5536))) rfl

theorem bann5500_n5457_5433_5537 (_rows : Prices q) : ¬ hit5500 q → ¬ hit5457 q → hit5433 q → hit5537 q → False :=
  fun h5500 h5457 h5433 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (down5500 h5500)) (down5457 h5457)) (Strict.weak (up5537 h5537))) rfl

theorem bann5502_5520_5536 (_rows : Prices q) : ¬ hit5502 q → hit5520 q → hit5536 q → False :=
  fun h5502 h5520 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5520 h5520) (down5502 h5502)) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem bann5502_5520_5532 (_rows : Prices q) : ¬ hit5502 q → hit5520 q → hit5532 q → False :=
  fun h5502 h5520 h5532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5520 h5520) (down5502 h5502)) (Strict.weak (up5532 h5532))) (rowBound176 _rows)) rfl

theorem bann5502_5358_5524_5536 (_rows : Prices q) : ¬ hit5502 q → hit5358 q → hit5524 q → hit5536 q → False :=
  fun h5502 h5358 h5524 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5502 h5502)) (Strict.weak (up5524 h5524))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann5502_4886_5468_5536 (_rows : Prices q) : ¬ hit5502 q → hit4886 q → hit5468 q → hit5536 q → False :=
  fun h5502 h4886 h5468 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down5502 h5502)) (Strict.weak (up5468 h5468))) (Strict.weak (up5536 h5536))) rfl

theorem bann5502_4754_5477 (_rows : Prices q) : ¬ hit5502 q → hit4754 q → hit5477 q → False :=
  fun _h5502 h4754 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5477 h5477))) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem bann5502_4637_5441_5537 (_rows : Prices q) : ¬ hit5502 q → hit4637 q → hit5441 q → hit5537 q → False :=
  fun h5502 h4637 h5441 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down5502 h5502)) (Strict.weak (up5441 h5441))) (Strict.weak (up5537 h5537))) (rowBound144 _rows)) rfl

theorem bann5502_4637_5438_5536 (_rows : Prices q) : ¬ hit5502 q → hit4637 q → hit5438 q → hit5536 q → False :=
  fun h5502 h4637 h5438 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down5502 h5502)) (Strict.weak (up5438 h5438))) (Strict.weak (up5536 h5536))) rfl

theorem bann5502_4637_5437_5537 (_rows : Prices q) : ¬ hit5502 q → hit4637 q → hit5437 q → hit5537 q → False :=
  fun h5502 h4637 h5437 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down5502 h5502)) (Strict.weak (up5437 h5437))) (Strict.weak (up5537 h5537))) rfl

theorem bann5502_4456_5428 (_rows : Prices q) : ¬ hit5502 q → hit4456 q → hit5428 q → False :=
  fun h5502 h4456 h5428 => Strict.close (Strict.combine (Strict.combine (up4456 h4456) (down5502 h5502)) (Strict.weak (up5428 h5428))) rfl

theorem bann5502_n4415_4480_5533 (_rows : Prices q) : ¬ hit5502 q → ¬ hit4415 q → hit4480 q → hit5533 q → False :=
  fun h5502 h4415 h4480 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down5502 h5502)) (down4415 h4415)) (Strict.weak (up5533 h5533))) rfl

theorem bann5502_n5005_5535 (_rows : Prices q) : ¬ hit5502 q → ¬ hit5005 q → hit5535 q → False :=
  fun h5502 h5005 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5535 h5535) (down5502 h5502)) (down5005 h5005)) (rowBound175 _rows)) rfl

theorem bann5502_n5326_5504 (_rows : Prices q) : ¬ hit5502 q → ¬ hit5326 q → hit5504 q → False :=
  fun h5502 h5326 h5504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (down5502 h5502)) (down5326 h5326)) (rowBound176 _rows)) rfl

theorem bann5502_n5428_n4408_5536 (_rows : Prices q) : ¬ hit5502 q → ¬ hit5428 q → ¬ hit4408 q → hit5536 q → False :=
  fun h5502 h5428 h4408 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (down5502 h5502)) (down5428 h5428)) (down4408 h4408)) rfl

theorem bann5502_n5429_5425_5536 (_rows : Prices q) : ¬ hit5502 q → ¬ hit5429 q → hit5425 q → hit5536 q → False :=
  fun h5502 h5429 h5425 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5502 h5502)) (down5429 h5429)) (Strict.weak (up5536 h5536))) (rowBound141 _rows)) rfl

theorem bann5502_n5430_n4408_5537 (_rows : Prices q) : ¬ hit5502 q → ¬ hit5430 q → ¬ hit4408 q → hit5537 q → False :=
  fun h5502 h5430 h4408 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5537 h5537) (down5502 h5502)) (down5430 h5430)) (down4408 h4408)) rfl

theorem bann5502_n5455_5436_5536 (_rows : Prices q) : ¬ hit5502 q → ¬ hit5455 q → hit5436 q → hit5536 q → False :=
  fun h5502 h5455 h5436 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5436 h5436) (down5502 h5502)) (down5455 h5455)) (Strict.weak (up5536 h5536))) rfl

theorem bann5502_n5455_n4502_5536 (_rows : Prices q) : ¬ hit5502 q → ¬ hit5455 q → ¬ hit4502 q → hit5536 q → False :=
  fun h5502 h5455 h4502 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (down5502 h5502)) (down5455 h5455)) (down4502 h4502)) rfl

theorem bann5502_n5457_n4502_5537 (_rows : Prices q) : ¬ hit5502 q → ¬ hit5457 q → ¬ hit4502 q → hit5537 q → False :=
  fun h5502 h5457 h4502 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5537 h5537) (down5502 h5502)) (down5457 h5457)) (down4502 h4502)) rfl

theorem bann5502_n5494_5466_5536 (_rows : Prices q) : ¬ hit5502 q → ¬ hit5494 q → hit5466 q → hit5536 q → False :=
  fun h5502 h5494 h5466 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5466 h5466) (down5502 h5502)) (down5494 h5494)) (Strict.weak (up5536 h5536))) rfl

theorem bann5502_n5496_5466_5537 (_rows : Prices q) : ¬ hit5502 q → ¬ hit5496 q → hit5466 q → hit5537 q → False :=
  fun h5502 h5496 h5466 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5466 h5466) (down5502 h5502)) (down5496 h5496)) (Strict.weak (up5537 h5537))) rfl

theorem bann5503_5535 (_rows : Prices q) : ¬ hit5503 q → hit5535 q → False :=
  fun h5503 h5535 => Strict.close (Strict.combine (Strict.combine (up5535 h5535) (down5503 h5503)) (rowBound141 _rows)) rfl

theorem bann5506_5447_5469 (_rows : Prices q) : ¬ hit5506 q → hit5447 q → hit5469 q → False :=
  fun h5506 h5447 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (down5506 h5506)) (Strict.weak (up5469 h5469))) (rowBound153 _rows)) rfl

theorem bann5506_4457_5455 (_rows : Prices q) : ¬ hit5506 q → hit4457 q → hit5455 q → False :=
  fun h5506 h4457 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down5506 h5506)) (Strict.weak (up5455 h5455))) (rowBound140 _rows)) rfl

theorem bann5506_4457_5428 (_rows : Prices q) : ¬ hit5506 q → hit4457 q → hit5428 q → False :=
  fun h5506 h4457 h5428 => Strict.close (Strict.combine (Strict.combine (up4457 h4457) (down5506 h5506)) (Strict.weak (up5428 h5428))) rfl

theorem bann5506_n5490_5466_5545 (_rows : Prices q) : ¬ hit5506 q → ¬ hit5490 q → hit5466 q → hit5545 q → False :=
  fun h5506 h5490 h5466 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5466 h5466) (down5506 h5506)) (down5490 h5490)) (Strict.weak (up5545 h5545))) rfl

theorem bann5506_n5494_5466_5548 (_rows : Prices q) : ¬ hit5506 q → ¬ hit5494 q → hit5466 q → hit5548 q → False :=
  fun h5506 h5494 h5466 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5466 h5466) (down5506 h5506)) (down5494 h5494)) (Strict.weak (up5548 h5548))) rfl

theorem bann5506_n5496_5466_5550 (_rows : Prices q) : ¬ hit5506 q → ¬ hit5496 q → hit5466 q → hit5550 q → False :=
  fun h5506 h5496 h5466 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5466 h5466) (down5506 h5506)) (down5496 h5496)) (Strict.weak (up5550 h5550))) rfl

theorem bann5509_5508_5535 (_rows : Prices q) : ¬ hit5509 q → hit5508 q → hit5535 q → False :=
  fun h5509 h5508 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5509 h5509)) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) rfl

theorem bann5509_n5450_5434_5564 (_rows : Prices q) : ¬ hit5509 q → ¬ hit5450 q → hit5434 q → hit5564 q → False :=
  fun h5509 h5450 h5434 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5509 h5509)) (down5450 h5450)) (Strict.weak (up5564 h5564))) rfl

theorem bann5513_5450_5469 (_rows : Prices q) : ¬ hit5513 q → hit5450 q → hit5469 q → False :=
  fun h5513 h5450 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5450 h5450) (down5513 h5513)) (Strict.weak (up5469 h5469))) (rowBound153 _rows)) rfl

theorem bann5513_5257_5507_5564 (_rows : Prices q) : ¬ hit5513 q → hit5257 q → hit5507 q → hit5564 q → False :=
  fun h5513 h5257 h5507 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (down5513 h5513)) (Strict.weak (up5507 h5507))) (Strict.weak (up5564 h5564))) rfl

theorem bann5513_4859_5468_5564 (_rows : Prices q) : ¬ hit5513 q → hit4859 q → hit5468 q → hit5564 q → False :=
  fun h5513 h4859 h5468 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down5513 h5513)) (Strict.weak (up5468 h5468))) (Strict.weak (up5564 h5564))) rfl

theorem bann5513_4846_5210_5569_5572 (_rows : Prices q) : ¬ hit5513 q → hit4846 q → hit5210 q → hit5569 q → hit5572 q → False :=
  fun h5513 h4846 h5210 h5569 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down5513 h5513)) (Strict.weak (up5210 h5210))) (Strict.weak (up5569 h5569))) (Strict.weak (up5572 h5572))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem bann5513_4846_5210_5564_5572 (_rows : Prices q) : ¬ hit5513 q → hit4846 q → hit5210 q → hit5564 q → hit5572 q → False :=
  fun h5513 h4846 h5210 h5564 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down5513 h5513)) (Strict.weak (up5210 h5210))) (Strict.weak (up5564 h5564))) (Strict.weak (up5572 h5572))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem bann5513_4846_5210_5564_5569 (_rows : Prices q) : ¬ hit5513 q → hit4846 q → hit5210 q → hit5564 q → hit5569 q → False :=
  fun h5513 h4846 h5210 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down5513 h5513)) (Strict.weak (up5210 h5210))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem bann5513_4436_5246_5564_5569 (_rows : Prices q) : ¬ hit5513 q → hit4436 q → hit5246 q → hit5564 q → hit5569 q → False :=
  fun h5513 h4436 h5246 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down5513 h5513)) (Strict.weak (up5246 h5246))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5513_n5450_4844_5564_5572 (_rows : Prices q) : ¬ hit5513 q → ¬ hit5450 q → hit4844 q → hit5564 q → hit5572 q → False :=
  fun h5513 _h5450 h4844 h5564 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down5513 h5513)) (Strict.weak (up5564 h5564))) (Strict.weak (up5572 h5572))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann5517_4807_5466_5564 (_rows : Prices q) : ¬ hit5517 q → hit4807 q → hit5466 q → hit5564 q → False :=
  fun h5517 h4807 h5466 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down5517 h5517)) (Strict.weak (up5466 h5466))) (Strict.weak (up5564 h5564))) rfl

theorem bann5519_5518_5536 (_rows : Prices q) : ¬ hit5519 q → hit5518 q → hit5536 q → False :=
  fun h5519 h5518 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5518 h5518) (down5519 h5519)) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) rfl

theorem bann5519_5504_5564 (_rows : Prices q) : ¬ hit5519 q → hit5504 q → hit5564 q → False :=
  fun h5519 h5504 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (down5519 h5519)) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) rfl

theorem bann5519_5417_5564 (_rows : Prices q) : ¬ hit5519 q → hit5417 q → hit5564 q → False :=
  fun h5519 h5417 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (down5519 h5519)) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) rfl

theorem bann5519_5231_5510_5535_5564 (_rows : Prices q) : ¬ hit5519 q → hit5231 q → hit5510 q → hit5535 q → hit5564 q → False :=
  fun h5519 _h5231 h5510 h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (down5519 h5519)) (Strict.weak (up5535 h5535))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann5519_4950_5510_5535_5564 (_rows : Prices q) : ¬ hit5519 q → hit4950 q → hit5510 q → hit5535 q → hit5564 q → False :=
  fun h5519 _h4950 h5510 h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (down5519 h5519)) (Strict.weak (up5535 h5535))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann5519_4443_5535_5564 (_rows : Prices q) : ¬ hit5519 q → hit4443 q → hit5535 q → hit5564 q → False :=
  fun h5519 h4443 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5519 h5519)) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5519_4438_5469 (_rows : Prices q) : ¬ hit5519 q → hit4438 q → hit5469 q → False :=
  fun h5519 h4438 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5519 h5519)) (Strict.weak (up5469 h5469))) (rowBound139 _rows)) rfl

theorem bann5519_4438_5298_5492 (_rows : Prices q) : ¬ hit5519 q → hit4438 q → hit5298 q → hit5492 q → False :=
  fun h5519 h4438 h5298 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5519 h5519)) (Strict.weak (up5298 h5298))) (Strict.weak (up5492 h5492))) (rowBound144 _rows)) rfl

theorem bann5519_n4544_4537 (_rows : Prices q) : ¬ hit5519 q → ¬ hit4544 q → hit4537 q → False :=
  fun h5519 h4544 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down5519 h5519)) (down4544 h4544)) (down4544 h4544)) (rowBound155 _rows)) rfl

theorem bann5520_5525_5535 (_rows : Prices q) : ¬ hit5520 q → hit5525 q → hit5535 q → False :=
  fun h5520 h5525 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5525 h5525) (down5520 h5520)) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) rfl

theorem bann5520_5524 (_rows : Prices q) : ¬ hit5520 q → hit5524 q → False :=
  fun h5520 h5524 => Strict.close (Strict.combine (Strict.combine (up5524 h5524) (down5520 h5520)) (rowBound146 _rows)) rfl

theorem bann5520_5503_5572 (_rows : Prices q) : ¬ hit5520 q → hit5503 q → hit5572 q → False :=
  fun h5520 h5503 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down5520 h5520)) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) rfl

theorem bann5520_5418_5564 (_rows : Prices q) : ¬ hit5520 q → hit5418 q → hit5564 q → False :=
  fun h5520 h5418 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5418 h5418) (down5520 h5520)) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) rfl

theorem bann5520_5231_5511_5535_5564 (_rows : Prices q) : ¬ hit5520 q → hit5231 q → hit5511 q → hit5535 q → hit5564 q → False :=
  fun h5520 h5231 h5511 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down5520 h5520)) (Strict.weak (up5511 h5511))) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) rfl

end Submission.Eleven.Thins21ar
