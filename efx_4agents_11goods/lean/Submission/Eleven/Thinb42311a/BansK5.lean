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

theorem bann4761_n4378_4386_4677 (_rows : Prices q) : ¬ hit4761 q → ¬ hit4378 q → hit4386 q → hit4677 q → False :=
  fun h4761 h4378 h4386 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4761 h4761)) (down4378 h4378)) (Strict.weak (up4677 h4677))) rfl

theorem bann4761_n4378_4223_4742 (_rows : Prices q) : ¬ hit4761 q → ¬ hit4378 q → hit4223 q → hit4742 q → False :=
  fun h4761 h4378 h4223 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4761 h4761)) (down4378 h4378)) (Strict.weak (up4742 h4742))) rfl

theorem bann4761_n4671_4677_4742 (_rows : Prices q) : ¬ hit4761 q → ¬ hit4671 q → hit4677 q → hit4742 q → False :=
  fun h4761 h4671 h4677 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (down4761 h4761)) (down4671 h4671)) (Strict.weak (up4742 h4742))) rfl

theorem bann4761_n4705_3646_3709_3901_4677_4806 (_rows : Prices q) : ¬ hit4761 q → ¬ hit4705 q → hit3646 q → hit3709 q → hit3901 q → hit4677 q → hit4806 q → False :=
  fun _h4761 _h4705 h3646 _h3709 _h3901 h4677 _h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4677 h4677))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4761_n4736_4539_4769 (_rows : Prices q) : ¬ hit4761 q → ¬ hit4736 q → hit4539 q → hit4769 q → False :=
  fun h4761 h4736 h4539 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4761 h4761)) (down4736 h4736)) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4761_n4737_4539_4770 (_rows : Prices q) : ¬ hit4761 q → ¬ hit4737 q → hit4539 q → hit4770 q → False :=
  fun h4761 h4737 h4539 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4761 h4761)) (down4737 h4737)) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) rfl

theorem bann4761_n4742_4386_4539_4769 (_rows : Prices q) : ¬ hit4761 q → ¬ hit4742 q → hit4386 q → hit4539 q → hit4769 q → False :=
  fun h4761 h4742 h4386 h4539 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4761 h4761)) (down4742 h4742)) (Strict.weak (up4539 h4539))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4761_n4752_n4229_3958_4056_4213_4386_4538_4769 (_rows : Prices q) : ¬ hit4761 q → ¬ hit4752 q → ¬ hit4229 q → hit3958 q → hit4056 q → hit4213 q → hit4386 q → hit4538 q → hit4769 q → False :=
  fun h4761 _h4752 h4229 h3958 _h4056 h4213 h4386 h4538 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4761 h4761)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up4213 h4213))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4538 h4538))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4761_n4753_4742_4777 (_rows : Prices q) : ¬ hit4761 q → ¬ hit4753 q → hit4742 q → hit4777 q → False :=
  fun h4761 h4753 h4742 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4761 h4761)) (down4753 h4753)) (Strict.weak (up4777 h4777))) rfl

theorem bann4762_3871_4215_4684 (_rows : Prices q) : ¬ hit4762 q → hit3871 q → hit4215 q → hit4684 q → False :=
  fun h4762 h3871 h4215 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down4762 h4762)) (Strict.weak (up4215 h4215))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann4762_3861_4684_4766 (_rows : Prices q) : ¬ hit4762 q → hit3861 q → hit4684 q → hit4766 q → False :=
  fun h4762 h3861 h4684 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4762 h4762)) (Strict.weak (up4684 h4684))) (Strict.weak (up4766 h4766))) (rowBound154 _rows)) rfl

theorem bann4762_3786_4813 (_rows : Prices q) : ¬ hit4762 q → hit3786 q → hit4813 q → False :=
  fun h4762 h3786 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4762 h4762)) (Strict.weak (up4813 h4813))) (rowBound149 _rows)) rfl

theorem bann4762_3783_4142_4684 (_rows : Prices q) : ¬ hit4762 q → hit3783 q → hit4142 q → hit4684 q → False :=
  fun h4762 h3783 h4142 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down4762 h4762)) (Strict.weak (up4142 h4142))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4762_n4004_3629_4680_4684 (_rows : Prices q) : ¬ hit4762 q → ¬ hit4004 q → hit3629 q → hit4680 q → hit4684 q → False :=
  fun h4762 h4004 h3629 h4680 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4762 h4762)) (down4004 h4004)) (Strict.weak (up4680 h4680))) (Strict.weak (up4684 h4684))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4762_n4277_4813 (_rows : Prices q) : ¬ hit4762 q → ¬ hit4277 q → hit4813 q → False :=
  fun h4762 h4277 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4762 h4762)) (down4277 h4277)) (rowBound149 _rows)) rfl

theorem bann4765_n4004_n3861_3629_4684 (_rows : Prices q) : ¬ hit4765 q → ¬ hit4004 q → ¬ hit3861 q → hit3629 q → hit4684 q → False :=
  fun h4765 h4004 h3861 h3629 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4765 h4765)) (down4004 h4004)) (down3861 h3861)) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4766_4792 (_rows : Prices q) : ¬ hit4766 q → hit4792 q → False :=
  fun h4766 h4792 => Strict.close (Strict.combine (Strict.combine (up4792 h4792) (down4766 h4766)) (rowBound152 _rows)) rfl

theorem bann4766_3901_4226_4737 (_rows : Prices q) : ¬ hit4766 q → hit3901 q → hit4226 q → hit4737 q → False :=
  fun h4766 h3901 h4226 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4766 h4766)) (Strict.weak (up4226 h4226))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) rfl

theorem bann4769_4797 (_rows : Prices q) : ¬ hit4769 q → hit4797 q → False :=
  fun h4769 h4797 => Strict.close (Strict.combine (Strict.combine (up4797 h4797) (down4769 h4769)) (rowBound152 _rows)) rfl

theorem bann4769_4102_4719_4772 (_rows : Prices q) : ¬ hit4769 q → hit4102 q → hit4719 q → hit4772 q → False :=
  fun h4769 h4102 h4719 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4769 h4769)) (Strict.weak (up4719 h4719))) (Strict.weak (up4772 h4772))) rfl

theorem bann4769_4089_4699_4721 (_rows : Prices q) : ¬ hit4769 q → hit4089 q → hit4699 q → hit4721 q → False :=
  fun _h4769 h4089 _h4699 h4721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4721 h4721))) (Strict.weak (up4721 h4721))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4769_n4479_4487_4684 (_rows : Prices q) : ¬ hit4769 q → ¬ hit4479 q → hit4487 q → hit4684 q → False :=
  fun h4769 h4479 h4487 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4769 h4769)) (down4479 h4479)) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) rfl

theorem bann4770_4799 (_rows : Prices q) : ¬ hit4770 q → hit4799 q → False :=
  fun h4770 h4799 => Strict.close (Strict.combine (Strict.combine (up4799 h4799) (down4770 h4770)) (rowBound152 _rows)) rfl

theorem bann4770_n4285_4286_4769 (_rows : Prices q) : ¬ hit4770 q → ¬ hit4285 q → hit4286 q → hit4769 q → False :=
  fun h4770 h4285 h4286 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4770 h4770)) (down4285 h4285)) (Strict.weak (up4769 h4769))) rfl

theorem bann4770_n4556_4243_4737 (_rows : Prices q) : ¬ hit4770 q → ¬ hit4556 q → hit4243 q → hit4737 q → False :=
  fun h4770 h4556 h4243 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4770 h4770)) (down4556 h4556)) (Strict.weak (up4737 h4737))) rfl

theorem bann4777_4780 (_rows : Prices q) : ¬ hit4777 q → hit4780 q → False :=
  fun h4777 h4780 => Strict.close (Strict.combine (Strict.combine (up4780 h4780) (down4777 h4777)) (rowBound156 _rows)) rfl

theorem bann4777_4779 (_rows : Prices q) : ¬ hit4777 q → hit4779 q → False :=
  fun h4777 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down4777 h4777)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4777_4770_4790 (_rows : Prices q) : ¬ hit4777 q → hit4770 q → hit4790 q → False :=
  fun h4777 h4770 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (down4777 h4777)) (Strict.weak (up4790 h4790))) (rowBound180 _rows)) rfl

theorem bann4777_4769_4792 (_rows : Prices q) : ¬ hit4777 q → hit4769 q → hit4792 q → False :=
  fun h4777 h4769 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (down4777 h4777)) (Strict.weak (up4792 h4792))) (rowBound180 _rows)) rfl

theorem bann4777_4737_4813 (_rows : Prices q) : ¬ hit4777 q → hit4737 q → hit4813 q → False :=
  fun h4777 h4737 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4777 h4777)) (Strict.weak (up4813 h4813))) (rowBound174 _rows)) rfl

theorem bann4777_4737_4790 (_rows : Prices q) : ¬ hit4777 q → hit4737 q → hit4790 q → False :=
  fun h4777 h4737 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4777 h4777)) (Strict.weak (up4790 h4790))) (rowBound172 _rows)) rfl

theorem bann4777_4736_4816 (_rows : Prices q) : ¬ hit4777 q → hit4736 q → hit4816 q → False :=
  fun h4777 h4736 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4777 h4777)) (Strict.weak (up4816 h4816))) (rowBound174 _rows)) rfl

theorem bann4777_4736_4792 (_rows : Prices q) : ¬ hit4777 q → hit4736 q → hit4792 q → False :=
  fun h4777 h4736 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4777 h4777)) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) rfl

theorem bann4777_4340_4769_4782 (_rows : Prices q) : ¬ hit4777 q → hit4340 q → hit4769 q → hit4782 q → False :=
  fun h4777 h4340 h4769 h4782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4777 h4777)) (Strict.weak (up4769 h4769))) (Strict.weak (up4782 h4782))) rfl

theorem bann4777_4182_4792 (_rows : Prices q) : ¬ hit4777 q → hit4182 q → hit4792 q → False :=
  fun h4777 h4182 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4777 h4777)) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4777_4000_4789 (_rows : Prices q) : ¬ hit4777 q → hit4000 q → hit4789 q → False :=
  fun h4777 h4000 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4777 h4777)) (Strict.weak (up4789 h4789))) (rowBound150 _rows)) rfl

theorem bann4777_3998_4792 (_rows : Prices q) : ¬ hit4777 q → hit3998 q → hit4792 q → False :=
  fun h4777 h3998 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4777 h4777)) (Strict.weak (up4792 h4792))) (rowBound150 _rows)) rfl

theorem bann4777_3958_4705_4753 (_rows : Prices q) : ¬ hit4777 q → hit3958 q → hit4705 q → hit4753 q → False :=
  fun h4777 h3958 h4705 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4777 h4777)) (Strict.weak (up4705 h4705))) (Strict.weak (up4753 h4753))) rfl

theorem bann4777_3958_4325_4766_4806 (_rows : Prices q) : ¬ hit4777 q → hit3958 q → hit4325 q → hit4766 q → hit4806 q → False :=
  fun h4777 _h3958 h4325 h4766 _h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4777 h4777)) (Strict.weak (up4766 h4766))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4777_3861_4446_4683_4792 (_rows : Prices q) : ¬ hit4777 q → hit3861 q → hit4446 q → hit4683 q → hit4792 q → False :=
  fun h4777 h3861 h4446 h4683 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4777 h4777)) (Strict.weak (up3861 h3861))) (Strict.weak (up4446 h4446))) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4777_3786_4340_4437_4816 (_rows : Prices q) : ¬ hit4777 q → hit3786 q → hit4340 q → hit4437 q → hit4816 q → False :=
  fun h4777 h3786 h4340 h4437 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4777 h4777)) (Strict.weak (up4340 h4340))) (Strict.weak (up4437 h4437))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann4777_3786_4004_4120_4813 (_rows : Prices q) : ¬ hit4777 q → hit3786 q → hit4004 q → hit4120 q → hit4813 q → False :=
  fun h4777 h3786 h4004 h4120 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4777 h4777)) (Strict.weak (up3786 h3786))) (Strict.weak (up4004 h4004))) (Strict.weak (up4120 h4120))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4777_3786_4004_4119_4816 (_rows : Prices q) : ¬ hit4777 q → hit3786 q → hit4004 q → hit4119 q → hit4816 q → False :=
  fun h4777 h3786 h4004 h4119 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4777 h4777)) (Strict.weak (up3786 h3786))) (Strict.weak (up4004 h4004))) (Strict.weak (up4119 h4119))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4777_3764_4680 (_rows : Prices q) : ¬ hit4777 q → hit3764 q → hit4680 q → False :=
  fun h4777 h3764 h4680 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down4777 h4777)) (Strict.weak (up4680 h4680))) rfl

theorem bann4777_3714_4806 (_rows : Prices q) : ¬ hit4777 q → hit3714 q → hit4806 q → False :=
  fun h4777 h3714 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down4777 h4777)) (Strict.weak (up4806 h4806))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4777_3712_4816 (_rows : Prices q) : ¬ hit4777 q → hit3712 q → hit4816 q → False :=
  fun h4777 h3712 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4777 h4777)) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4777_3688_3871_4678 (_rows : Prices q) : ¬ hit4777 q → hit3688 q → hit3871 q → hit4678 q → False :=
  fun h4777 _h3688 h3871 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down4777 h4777)) (Strict.weak (up4678 h4678))) (Strict.weak (up4678 h4678))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann4777_n3873_3872_4792 (_rows : Prices q) : ¬ hit4777 q → ¬ hit3873 q → hit3872 q → hit4792 q → False :=
  fun h4777 h3873 h3872 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4777 h4777)) (down3873 h3873)) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) rfl

theorem bann4777_n4285_4291_4736 (_rows : Prices q) : ¬ hit4777 q → ¬ hit4285 q → hit4291 q → hit4736 q → False :=
  fun h4777 h4285 h4291 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4777 h4777)) (down4285 h4285)) (Strict.weak (up4736 h4736))) rfl

theorem bann4777_n4671_4291_4677_4727 (_rows : Prices q) : ¬ hit4777 q → ¬ hit4671 q → hit4291 q → hit4677 q → hit4727 q → False :=
  fun h4777 h4671 h4291 h4677 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4777 h4777)) (down4671 h4671)) (Strict.weak (up4677 h4677))) (Strict.weak (up4727 h4727))) (rowBound154 _rows)) rfl

theorem bann4777_n4671_n4173_4806 (_rows : Prices q) : ¬ hit4777 q → ¬ hit4671 q → ¬ hit4173 q → hit4806 q → False :=
  fun h4777 h4671 h4173 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down4777 h4777)) (down4671 h4671)) (down4173 h4173)) (rowBound149 _rows)) rfl

theorem bann4777_n4680_4677_4798 (_rows : Prices q) : ¬ hit4777 q → ¬ hit4680 q → hit4677 q → hit4798 q → False :=
  fun h4777 h4680 h4677 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (down4777 h4777)) (down4680 h4680)) (Strict.weak (up4798 h4798))) rfl

theorem bann4777_n4699_n4102_4736 (_rows : Prices q) : ¬ hit4777 q → ¬ hit4699 q → ¬ hit4102 q → hit4736 q → False :=
  fun h4777 h4699 h4102 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4777 h4777)) (down4699 h4699)) (down4102 h4102)) rfl

theorem bann4778_4781 (_rows : Prices q) : ¬ hit4778 q → hit4781 q → False :=
  fun h4778 h4781 => Strict.close (Strict.combine (Strict.combine (up4781 h4781) (down4778 h4778)) (rowBound156 _rows)) rfl

theorem bann4778_4102_4720_4780 (_rows : Prices q) : ¬ hit4778 q → hit4102 q → hit4720 q → hit4780 q → False :=
  fun h4778 h4102 h4720 h4780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4778 h4778)) (Strict.weak (up4720 h4720))) (Strict.weak (up4780 h4780))) rfl

theorem bann4780_4781 (_rows : Prices q) : ¬ hit4780 q → hit4781 q → False :=
  fun h4780 h4781 => Strict.close (Strict.combine (Strict.combine (up4781 h4781) (down4780 h4780)) (rowBound157 _rows)) rfl

theorem bann4780_4740_4813 (_rows : Prices q) : ¬ hit4780 q → hit4740 q → hit4813 q → False :=
  fun h4780 h4740 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down4780 h4780)) (Strict.weak (up4813 h4813))) (rowBound174 _rows)) rfl

theorem bann4780_4738_4792 (_rows : Prices q) : ¬ hit4780 q → hit4738 q → hit4792 q → False :=
  fun h4780 h4738 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4780 h4780)) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) rfl

theorem bann4780_4684_4782 (_rows : Prices q) : ¬ hit4780 q → hit4684 q → hit4782 q → False :=
  fun h4780 h4684 h4782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4780 h4780)) (Strict.weak (up4782 h4782))) (rowBound162 _rows)) rfl

theorem bann4780_4184_4742 (_rows : Prices q) : ¬ hit4780 q → hit4184 q → hit4742 q → False :=
  fun h4780 h4184 h4742 => Strict.close (Strict.combine (Strict.combine (up4184 h4184) (down4780 h4780)) (Strict.weak (up4742 h4742))) rfl

theorem bann4780_3766_4680 (_rows : Prices q) : ¬ hit4780 q → hit3766 q → hit4680 q → False :=
  fun h4780 h3766 h4680 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down4780 h4780)) (Strict.weak (up4680 h4680))) rfl

theorem bann4780_3714_4671 (_rows : Prices q) : ¬ hit4780 q → hit3714 q → hit4671 q → False :=
  fun h4780 h3714 h4671 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down4780 h4780)) (Strict.weak (up4671 h4671))) rfl

theorem bann4780_n3748_4813 (_rows : Prices q) : ¬ hit4780 q → ¬ hit3748 q → hit4813 q → False :=
  fun h4780 h3748 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4780 h4780)) (down3748 h3748)) (rowBound162 _rows)) rfl

theorem bann4786_4791 (_rows : Prices q) : ¬ hit4786 q → hit4791 q → False :=
  fun h4786 h4791 => Strict.close (Strict.combine (Strict.combine (up4791 h4791) (down4786 h4786)) (rowBound154 _rows)) rfl

theorem bann4786_4657_4764 (_rows : Prices q) : ¬ hit4786 q → hit4657 q → hit4764 q → False :=
  fun h4786 h4657 h4764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4786 h4786)) (Strict.weak (up4764 h4764))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann4787_4792 (_rows : Prices q) : ¬ hit4787 q → hit4792 q → False :=
  fun h4787 h4792 => Strict.close (Strict.combine (Strict.combine (up4792 h4792) (down4787 h4787)) (rowBound154 _rows)) rfl

theorem bann4789_4683_4727 (_rows : Prices q) : ¬ hit4789 q → hit4683 q → hit4727 q → False :=
  fun h4789 h4683 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4789 h4789)) (Strict.weak (up4727 h4727))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4789_4683_4703 (_rows : Prices q) : ¬ hit4789 q → hit4683 q → hit4703 q → False :=
  fun h4789 h4683 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4789 h4789)) (Strict.weak (up4703 h4703))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann4789_4683_4694 (_rows : Prices q) : ¬ hit4789 q → hit4683 q → hit4694 q → False :=
  fun h4789 h4683 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4789 h4789)) (Strict.weak (up4694 h4694))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann4789_4200_4683_4742_4806 (_rows : Prices q) : ¬ hit4789 q → hit4200 q → hit4683 q → hit4742 q → hit4806 q → False :=
  fun h4789 h4200 h4683 h4742 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4789 h4789)) (Strict.weak (up4683 h4683))) (Strict.weak (up4742 h4742))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) rfl

theorem bann4789_4196_4683_4806 (_rows : Prices q) : ¬ hit4789 q → hit4196 q → hit4683 q → hit4806 q → False :=
  fun h4789 h4196 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4789 h4789)) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4789_3776_4038_4683_4806 (_rows : Prices q) : ¬ hit4789 q → hit3776 q → hit4038 q → hit4683 q → hit4806 q → False :=
  fun h4789 h3776 h4038 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4789 h4789)) (Strict.weak (up4038 h4038))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) rfl

theorem bann4789_3774_3901_4683_4806 (_rows : Prices q) : ¬ hit4789 q → hit3774 q → hit3901 q → hit4683 q → hit4806 q → False :=
  fun h4789 h3774 h3901 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4789 h4789)) (Strict.weak (up3901 h3901))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound151 _rows)) rfl

theorem bann4789_3734_4027_4680_4806 (_rows : Prices q) : ¬ hit4789 q → hit3734 q → hit4027 q → hit4680 q → hit4806 q → False :=
  fun h4789 h3734 h4027 h4680 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4789 h4789)) (Strict.weak (up4027 h4027))) (Strict.weak (up4680 h4680))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) rfl

theorem bann4789_3734_3901_4666_4806 (_rows : Prices q) : ¬ hit4789 q → hit3734 q → hit3901 q → hit4666 q → hit4806 q → False :=
  fun h4789 h3734 h3901 h4666 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4789 h4789)) (Strict.weak (up3901 h3901))) (Strict.weak (up4666 h4666))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) rfl

theorem bann4789_3733_4683_4761 (_rows : Prices q) : ¬ hit4789 q → hit3733 q → hit4683 q → hit4761 q → False :=
  fun h4789 h3733 h4683 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4789 h4789)) (Strict.weak (up4683 h4683))) (Strict.weak (up4761 h4761))) rfl

theorem bann4789_n4004_4038_4683_4806 (_rows : Prices q) : ¬ hit4789 q → ¬ hit4004 q → hit4038 q → hit4683 q → hit4806 q → False :=
  fun h4789 h4004 h4038 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4789 h4789)) (down4004 h4004)) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) rfl

theorem bann4789_n4668_4683_4742 (_rows : Prices q) : ¬ hit4789 q → ¬ hit4668 q → hit4683 q → hit4742 q → False :=
  fun h4789 h4668 h4683 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4789 h4789)) (down4668 h4668)) (Strict.weak (up4742 h4742))) rfl

theorem bann4789_n4685_4683_4792 (_rows : Prices q) : ¬ hit4789 q → ¬ hit4685 q → hit4683 q → hit4792 q → False :=
  fun h4789 h4685 h4683 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4789 h4789)) (down4685 h4685)) (Strict.weak (up4792 h4792))) rfl

theorem bann4790_4684_4788 (_rows : Prices q) : ¬ hit4790 q → hit4684 q → hit4788 q → False :=
  fun h4790 h4684 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4790 h4790)) (Strict.weak (up4788 h4788))) (rowBound162 _rows)) rfl

theorem bann4790_3861_4684_4792 (_rows : Prices q) : ¬ hit4790 q → hit3861 q → hit4684 q → hit4792 q → False :=
  fun h4790 h3861 h4684 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4790 h4790)) (Strict.weak (up4684 h4684))) (Strict.weak (up4792 h4792))) rfl

theorem bann4790_3774_3913_3958_4561_4813 (_rows : Prices q) : ¬ hit4790 q → hit3774 q → hit3913 q → hit3958 q → hit4561 q → hit4813 q → False :=
  fun _h4790 _h3774 h3913 _h3958 h4561 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4561 h4561))) (Strict.weak (up4813 h4813))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4790_3739_4014_4813 (_rows : Prices q) : ¬ hit4790 q → hit3739 q → hit4014 q → hit4813 q → False :=
  fun h4790 h3739 h4014 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4790 h4790)) (Strict.weak (up4014 h4014))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4790_3688_4684_4761 (_rows : Prices q) : ¬ hit4790 q → hit3688 q → hit4684 q → hit4761 q → False :=
  fun h4790 h3688 h4684 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4790 h4790)) (Strict.weak (up4684 h4684))) (Strict.weak (up4761 h4761))) (rowBound151 _rows)) rfl

theorem bann4790_3688_4684_4742 (_rows : Prices q) : ¬ hit4790 q → hit3688 q → hit4684 q → hit4742 q → False :=
  fun h4790 h3688 h4684 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4790 h4790)) (Strict.weak (up4684 h4684))) (Strict.weak (up4742 h4742))) (rowBound152 _rows)) rfl

theorem bann4790_3629_4684_4703 (_rows : Prices q) : ¬ hit4790 q → hit3629 q → hit4684 q → hit4703 q → False :=
  fun h4790 h3629 h4684 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4790 h4790)) (Strict.weak (up4684 h4684))) (Strict.weak (up4703 h4703))) (rowBound154 _rows)) rfl

theorem bann4791_3688_3871_4204_4672_4785 (_rows : Prices q) : ¬ hit4791 q → hit3688 q → hit3871 q → hit4204 q → hit4672 q → hit4785 q → False :=
  fun h4791 h3688 h3871 h4204 h4672 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4791 h4791)) (Strict.weak (up3871 h3871))) (Strict.weak (up4204 h4204))) (Strict.weak (up4672 h4672))) (Strict.weak (up4785 h4785))) (rowBound155 _rows)) rfl

theorem bann4792_4685_4727 (_rows : Prices q) : ¬ hit4792 q → hit4685 q → hit4727 q → False :=
  fun h4792 h4685 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4792 h4792)) (Strict.weak (up4727 h4727))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4792_4685_4703 (_rows : Prices q) : ¬ hit4792 q → hit4685 q → hit4703 q → False :=
  fun h4792 h4685 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4792 h4792)) (Strict.weak (up4703 h4703))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann4792_4685_4694 (_rows : Prices q) : ¬ hit4792 q → hit4685 q → hit4694 q → False :=
  fun h4792 h4685 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4792 h4792)) (Strict.weak (up4694 h4694))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann4792_4023_4227_4816 (_rows : Prices q) : ¬ hit4792 q → hit4023 q → hit4227 q → hit4816 q → False :=
  fun h4792 h4023 h4227 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4792 h4792)) (Strict.weak (up4227 h4227))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann4792_3958_4694_4816 (_rows : Prices q) : ¬ hit4792 q → hit3958 q → hit4694 q → hit4816 q → False :=
  fun h4792 h3958 h4694 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4792 h4792)) (Strict.weak (up4694 h4694))) (Strict.weak (up4816 h4816))) rfl

theorem bann4792_3958_4380_4737_4816 (_rows : Prices q) : ¬ hit4792 q → hit3958 q → hit4380 q → hit4737 q → hit4816 q → False :=
  fun h4792 h3958 h4380 h4737 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4792 h4792)) (Strict.weak (up4380 h4380))) (Strict.weak (up4737 h4737))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) rfl

theorem bann4792_3734_4027_4680_4816 (_rows : Prices q) : ¬ hit4792 q → hit3734 q → hit4027 q → hit4680 q → hit4816 q → False :=
  fun h4792 h3734 h4027 h4680 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4792 h4792)) (Strict.weak (up4027 h4027))) (Strict.weak (up4680 h4680))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) rfl

theorem bann4792_3733_4685_4761 (_rows : Prices q) : ¬ hit4792 q → hit3733 q → hit4685 q → hit4761 q → False :=
  fun h4792 h3733 h4685 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4792 h4792)) (Strict.weak (up4685 h4685))) (Strict.weak (up4761 h4761))) rfl

theorem bann4792_3688_4685_4742 (_rows : Prices q) : ¬ hit4792 q → hit3688 q → hit4685 q → hit4742 q → False :=
  fun h4792 h3688 h4685 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4792 h4792)) (Strict.weak (up4685 h4685))) (Strict.weak (up4742 h4742))) (rowBound152 _rows)) rfl

theorem bann4792_n3773_3772 (_rows : Prices q) : ¬ hit4792 q → ¬ hit3773 q → hit3772 q → False :=
  fun _h4792 h3773 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3773 h3773)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4792_n3861_4703 (_rows : Prices q) : ¬ hit4792 q → ¬ hit3861 q → hit4703 q → False :=
  fun h4792 h3861 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (down4792 h4792)) (down3861 h3861)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann4792_n3968_n3773_3629_4685 (_rows : Prices q) : ¬ hit4792 q → ¬ hit3968 q → ¬ hit3773 q → hit3629 q → hit4685 q → False :=
  fun h4792 h3968 h3773 h3629 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4792 h4792)) (down3968 h3968)) (down3773 h3773)) (Strict.weak (up4685 h4685))) rfl

theorem bann4792_n4004_4023_4556_4680_4816 (_rows : Prices q) : ¬ hit4792 q → ¬ hit4004 q → hit4023 q → hit4556 q → hit4680 q → hit4816 q → False :=
  fun h4792 h4004 h4023 h4556 h4680 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4792 h4792)) (down4004 h4004)) (Strict.weak (up4556 h4556))) (Strict.weak (up4680 h4680))) (Strict.weak (up4816 h4816))) rfl

theorem bann4792_n4004_3894_4230_4340_4437_4816 (_rows : Prices q) : ¬ hit4792 q → ¬ hit4004 q → hit3894 q → hit4230 q → hit4340 q → hit4437 q → hit4816 q → False :=
  fun _h4792 h4004 h3894 h4230 _h4340 h4437 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (Strict.weak (up3894 h3894))) (Strict.weak (up4230 h4230))) (Strict.weak (up4437 h4437))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4792_n4232_n4004_3894_4230_4340_4424_4813_4816 (_rows : Prices q) : ¬ hit4792 q → ¬ hit4232 q → ¬ hit4004 q → hit3894 q → hit4230 q → hit4340 q → hit4424 q → hit4813 q → hit4816 q → False :=
  fun h4792 h4232 h4004 h3894 h4230 h4340 h4424 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4792 h4792)) (down4232 h4232)) (down4232 h4232)) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up3894 h3894))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4424 h4424))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4792_n4668_4685_4742 (_rows : Prices q) : ¬ hit4792 q → ¬ hit4668 q → hit4685 q → hit4742 q → False :=
  fun h4792 h4668 h4685 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4792 h4792)) (down4668 h4668)) (Strict.weak (up4742 h4742))) rfl

theorem bann4792_n4668_n3861_4742 (_rows : Prices q) : ¬ hit4792 q → ¬ hit4668 q → ¬ hit3861 q → hit4742 q → False :=
  fun h4792 h4668 h3861 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4792 h4792)) (down4668 h4668)) (down3861 h3861)) rfl

theorem bann4792_n4705_4703_4816 (_rows : Prices q) : ¬ hit4792 q → ¬ hit4705 q → hit4703 q → hit4816 q → False :=
  fun h4792 h4705 h4703 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (down4792 h4792)) (down4705 h4705)) (Strict.weak (up4816 h4816))) rfl

theorem bann4794_4056_4623_4813 (_rows : Prices q) : ¬ hit4794 q → hit4056 q → hit4623 q → hit4813 q → False :=
  fun _h4794 h4056 h4623 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4623 h4623))) (Strict.weak (up4813 h4813))) (rowBound157 _rows)) rfl

theorem bann4794_3931_4694 (_rows : Prices q) : ¬ hit4794 q → hit3931 q → hit4694 q → False :=
  fun h4794 h3931 h4694 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down4794 h4794)) (Strict.weak (up4694 h4694))) rfl

theorem bann4794_3876_4694 (_rows : Prices q) : ¬ hit4794 q → hit3876 q → hit4694 q → False :=
  fun h4794 h3876 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4794 h4794)) (Strict.weak (up4694 h4694))) (rowBound152 _rows)) rfl

theorem bann4794_3735_4102_4680_4813_4816 (_rows : Prices q) : ¬ hit4794 q → hit3735 q → hit4102 q → hit4680 q → hit4813 q → hit4816 q → False :=
  fun h4794 h3735 h4102 h4680 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4794 h4794)) (down4794 h4794)) (Strict.weak (up4102 h4102))) (Strict.weak (up4680 h4680))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) rfl

theorem bann4795_4473_4790 (_rows : Prices q) : ¬ hit4795 q → hit4473 q → hit4790 q → False :=
  fun _h4795 h4473 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4790 h4790))) (Strict.weak (up4790 h4790))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4795_4273_4749_4806 (_rows : Prices q) : ¬ hit4795 q → hit4273 q → hit4749 q → hit4806 q → False :=
  fun h4795 h4273 h4749 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4795 h4795)) (Strict.weak (up4749 h4749))) (Strict.weak (up4806 h4806))) rfl

theorem bann4795_3824_4684 (_rows : Prices q) : ¬ hit4795 q → hit3824 q → hit4684 q → False :=
  fun h4795 h3824 h4684 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down4795 h4795)) (Strict.weak (up4684 h4684))) rfl

theorem bann4795_3781_3901_4683_4806 (_rows : Prices q) : ¬ hit4795 q → hit3781 q → hit3901 q → hit4683 q → hit4806 q → False :=
  fun h4795 h3781 h3901 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4795 h4795)) (Strict.weak (up3901 h3901))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound150 _rows)) rfl

theorem bann4795_3775_4004_4657_4789 (_rows : Prices q) : ¬ hit4795 q → hit3775 q → hit4004 q → hit4657 q → hit4789 q → False :=
  fun h4795 h3775 h4004 h4657 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4795 h4795)) (Strict.weak (up4004 h4004))) (Strict.weak (up4657 h4657))) (Strict.weak (up4789 h4789))) (rowBound161 _rows)) rfl

theorem bann4795_3774_3967_4806 (_rows : Prices q) : ¬ hit4795 q → hit3774 q → hit3967 q → hit4806 q → False :=
  fun h4795 h3774 h3967 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4795 h4795)) (Strict.weak (up3967 h3967))) (Strict.weak (up4806 h4806))) rfl

theorem bann4795_3735_3901_4683_4806 (_rows : Prices q) : ¬ hit4795 q → hit3735 q → hit3901 q → hit4683 q → hit4806 q → False :=
  fun h4795 h3735 h3901 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4795 h4795)) (Strict.weak (up3901 h3901))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4795_n3903_3902_4806 (_rows : Prices q) : ¬ hit4795 q → ¬ hit3903 q → hit3902 q → hit4806 q → False :=
  fun h4795 h3903 h3902 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4795 h4795)) (down3903 h3903)) (Strict.weak (up4806 h4806))) rfl

theorem bann4795_n4671_4683_4746 (_rows : Prices q) : ¬ hit4795 q → ¬ hit4671 q → hit4683 q → hit4746 q → False :=
  fun h4795 h4671 h4683 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4795 h4795)) (down4671 h4671)) (Strict.weak (up4746 h4746))) rfl

theorem bann4797_4800 (_rows : Prices q) : ¬ hit4797 q → hit4800 q → False :=
  fun h4797 h4800 => Strict.close (Strict.combine (Strict.combine (up4800 h4800) (down4797 h4797)) (rowBound156 _rows)) rfl

theorem bann4797_4795 (_rows : Prices q) : ¬ hit4797 q → hit4795 q → False :=
  fun h4797 h4795 => Strict.close (Strict.combine (Strict.combine (up4795 h4795) (down4797 h4797)) (rowBound157 _rows)) rfl

theorem bann4797_4215_4285_4769 (_rows : Prices q) : ¬ hit4797 q → hit4215 q → hit4285 q → hit4769 q → False :=
  fun h4797 h4215 h4285 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4797 h4797)) (Strict.weak (up4215 h4215))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4769 h4769))) (rowBound152 _rows)) rfl

theorem bann4797_3739_4476_4684_4813 (_rows : Prices q) : ¬ hit4797 q → hit3739 q → hit4476 q → hit4684 q → hit4813 q → False :=
  fun h4797 h3739 h4476 h4684 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4797 h4797)) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4797_3735_4091_4684_4813 (_rows : Prices q) : ¬ hit4797 q → hit3735 q → hit4091 q → hit4684 q → hit4813 q → False :=
  fun h4797 h3735 h4091 h4684 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4797 h4797)) (Strict.weak (up4091 h4091))) (Strict.weak (up4684 h4684))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4797_3735_3913_4667_4813 (_rows : Prices q) : ¬ hit4797 q → hit3735 q → hit3913 q → hit4667 q → hit4813 q → False :=
  fun h4797 h3735 h3913 h4667 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4797 h4797)) (Strict.weak (up3913 h3913))) (Strict.weak (up4667 h4667))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4797_3688_3736_3958_4228_4670_4806 (_rows : Prices q) : ¬ hit4797 q → hit3688 q → hit3736 q → hit3958 q → hit4228 q → hit4670 q → hit4806 q → False :=
  fun h4797 _h3688 h3736 h3958 h4228 h4670 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4797 h4797)) (down4797 h4797)) (Strict.weak (up3958 h3958))) (Strict.weak (up4228 h4228))) (Strict.weak (up4670 h4670))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann4797_3688_3735_3958_4670_4806 (_rows : Prices q) : ¬ hit4797 q → hit3688 q → hit3735 q → hit3958 q → hit4670 q → hit4806 q → False :=
  fun h4797 h3688 h3735 h3958 h4670 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4797 h4797)) (down4797 h4797)) (Strict.weak (up3735 h3735))) (Strict.weak (up3958 h3958))) (Strict.weak (up4670 h4670))) (Strict.weak (up4670 h4670))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4797_3629_3776_4487_4684 (_rows : Prices q) : ¬ hit4797 q → hit3629 q → hit3776 q → hit4487 q → hit4684 q → False :=
  fun h4797 h3629 h3776 h4487 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4797 h4797)) (Strict.weak (up3776 h3776))) (Strict.weak (up4487 h4487))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4797_n3629_3626 (_rows : Prices q) : ¬ hit4797 q → ¬ hit3629 q → hit3626 q → False :=
  fun h4797 h3629 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4797 h4797)) (down3629 h3629)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4797_n4004_3913_4476_4684_4736_4813 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4004 q → hit3913 q → hit4476 q → hit4684 q → hit4736 q → hit4813 q → False :=
  fun h4797 h4004 h3913 h4476 h4684 h4736 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4797 h4797)) (down4004 h4004)) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4736 h4736))) (Strict.weak (up4813 h4813))) rfl

theorem bann4797_n4004_3629_4487_4684 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4004 q → hit3629 q → hit4487 q → hit4684 q → False :=
  fun h4797 h4004 h3629 h4487 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4797 h4797)) (down4004 h4004)) (Strict.weak (up4487 h4487))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4797_n4004_3629_4315_4684 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4004 q → hit3629 q → hit4315 q → hit4684 q → False :=
  fun h4797 h4004 h3629 h4315 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4797 h4797)) (down4004 h4004)) (Strict.weak (up4315 h4315))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4797_n4223_3913_4228_4667_4813 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4223 q → hit3913 q → hit4228 q → hit4667 q → hit4813 q → False :=
  fun h4797 h4223 h3913 h4228 h4667 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4797 h4797)) (down4223 h4223)) (Strict.weak (up4228 h4228))) (Strict.weak (up4667 h4667))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) rfl

theorem bann4797_n4223_3905_4683 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4223 q → hit3905 q → hit4683 q → False :=
  fun h4797 h4223 h3905 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4797 h4797)) (down4223 h4223)) (Strict.weak (up4683 h4683))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4797_n4223_3902_4806 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4223 q → hit3902 q → hit4806 q → False :=
  fun h4797 h4223 h3902 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4797 h4797)) (down4223 h4223)) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4797_n4277_3629_4484_4684 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4277 q → hit3629 q → hit4484 q → hit4684 q → False :=
  fun h4797 h4277 h3629 h4484 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4797 h4797)) (down4277 h4277)) (Strict.weak (up4484 h4484))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4797_n4310_4315_4684 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4310 q → hit4315 q → hit4684 q → False :=
  fun h4797 h4310 h4315 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4797 h4797)) (down4310 h4310)) (Strict.weak (up4684 h4684))) (rowBound151 _rows)) rfl

theorem bann4797_n4477_3629_3776_4056_4484_4539_4684 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4477 q → hit3629 q → hit3776 q → hit4056 q → hit4484 q → hit4539 q → hit4684 q → False :=
  fun h4797 h4477 h3629 h3776 h4056 h4484 h4539 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4797 h4797)) (down4477 h4477)) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (Strict.weak (up4539 h4539))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4797_n4671_4669_4813 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4671 q → hit4669 q → hit4813 q → False :=
  fun h4797 h4671 h4669 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (down4797 h4797)) (down4671 h4671)) (Strict.weak (up4813 h4813))) rfl

theorem bann4797_n4677_4676_4806 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4677 q → hit4676 q → hit4806 q → False :=
  fun h4797 h4677 h4676 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4797 h4797)) (down4677 h4677)) (Strict.weak (up4806 h4806))) rfl

theorem bann4797_n4677_4675_4813 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4677 q → hit4675 q → hit4813 q → False :=
  fun h4797 h4677 h4675 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4797 h4797)) (down4677 h4677)) (Strict.weak (up4813 h4813))) rfl

theorem bann4797_n4677_4659_4731_4813 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4677 q → hit4659 q → hit4731 q → hit4813 q → False :=
  fun h4797 h4677 h4659 h4731 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (down4797 h4797)) (down4677 h4677)) (Strict.weak (up4731 h4731))) (Strict.weak (up4813 h4813))) (rowBound165 _rows)) rfl

theorem bann4797_n4736_n4680_n4229_4534_4556_4742_4769_4806 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4736 q → ¬ hit4680 q → ¬ hit4229 q → hit4534 q → hit4556 q → hit4742 q → hit4769 q → hit4806 q → False :=
  fun h4797 h4736 h4680 h4229 h4534 h4556 h4742 h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4797 h4797)) (down4797 h4797)) (down4736 h4736)) (down4736 h4736)) (down4736 h4736)) (down4736 h4736)) (down4680 h4680)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up4556 h4556))) (Strict.weak (up4742 h4742))) (Strict.weak (up4742 h4742))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4806 h4806))) rfl

theorem bann4797_n4742_3739_4670_4806 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4742 q → hit3739 q → hit4670 q → hit4806 q → False :=
  fun h4797 h4742 h3739 h4670 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4797 h4797)) (down4742 h4742)) (Strict.weak (up4670 h4670))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) rfl

theorem bann4797_n4752_3901_3958_4056_4285_4380_4537_4769_4806 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4752 q → hit3901 q → hit3958 q → hit4056 q → hit4285 q → hit4380 q → hit4537 q → hit4769 q → hit4806 q → False :=
  fun h4797 h4752 h3901 h3958 h4056 h4285 h4380 h4537 h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4797 h4797)) (down4797 h4797)) (down4752 h4752)) (Strict.weak (up3958 h3958))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4537 h4537))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4797_n4752_n4680_3901_4204_4285_4383_4769_4806 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4752 q → ¬ hit4680 q → hit3901 q → hit4204 q → hit4285 q → hit4383 q → hit4769 q → hit4806 q → False :=
  fun h4797 _h4752 h4680 h3901 h4204 h4285 h4383 h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4797 h4797)) (down4680 h4680)) (Strict.weak (up4204 h4204))) (Strict.weak (up4285 h4285))) (Strict.weak (up4383 h4383))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4806 h4806))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann4797_n4752_n4680_3901_4056_4285_4380_4533_4769_4806 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4752 q → ¬ hit4680 q → hit3901 q → hit4056 q → hit4285 q → hit4380 q → hit4533 q → hit4769 q → hit4806 q → False :=
  fun h4797 h4752 h4680 h3901 h4056 h4285 h4380 h4533 h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4797 h4797)) (down4752 h4752)) (down4752 h4752)) (down4680 h4680)) (Strict.weak (up4056 h4056))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4533 h4533))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4797_n4761_n4746_n4736_n4229_4542_4742_4769 (_rows : Prices q) : ¬ hit4797 q → ¬ hit4761 q → ¬ hit4746 q → ¬ hit4736 q → ¬ hit4229 q → hit4542 q → hit4742 q → hit4769 q → False :=
  fun _h4797 _h4761 _h4746 h4736 h4229 h4542 h4742 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4736 h4736)) (down4229 h4229)) (Strict.weak (up4742 h4742))) (Strict.weak (up4769 h4769))) (rowBound174 _rows)) rfl

theorem bann4798_4797 (_rows : Prices q) : ¬ hit4798 q → hit4797 q → False :=
  fun h4798 h4797 => Strict.close (Strict.combine (Strict.combine (up4797 h4797) (down4798 h4798)) (rowBound158 _rows)) rfl

theorem bann4798_4772_4806 (_rows : Prices q) : ¬ hit4798 q → hit4772 q → hit4806 q → False :=
  fun h4798 h4772 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (down4798 h4798)) (Strict.weak (up4806 h4806))) (rowBound178 _rows)) rfl

theorem bann4798_4770_4813 (_rows : Prices q) : ¬ hit4798 q → hit4770 q → hit4813 q → False :=
  fun h4798 h4770 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (down4798 h4798)) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem bann4798_3688_3871_4681 (_rows : Prices q) : ¬ hit4798 q → hit3688 q → hit3871 q → hit4681 q → False :=
  fun h4798 h3688 h3871 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4798 h4798)) (Strict.weak (up3871 h3871))) (Strict.weak (up4681 h4681))) (Strict.weak (up4681 h4681))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann4798_3629_3688_4173_4476_4541_4657_4684_4772 (_rows : Prices q) : ¬ hit4798 q → hit3629 q → hit3688 q → hit4173 q → hit4476 q → hit4541 q → hit4657 q → hit4684 q → hit4772 q → False :=
  fun _h4798 h3629 h3688 _h4173 h4476 h4541 h4657 h4684 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3688 h3688))) (Strict.weak (up4476 h4476))) (Strict.weak (up4541 h4541))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4772 h4772))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4798_n4139_3688_4681 (_rows : Prices q) : ¬ hit4798 q → ¬ hit4139 q → hit3688 q → hit4681 q → False :=
  fun h4798 h4139 h3688 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4798 h4798)) (down4139 h4139)) (Strict.weak (up4681 h4681))) (Strict.weak (up4681 h4681))) rfl

theorem bann4798_n4477_4315_4684 (_rows : Prices q) : ¬ hit4798 q → ¬ hit4477 q → hit4315 q → hit4684 q → False :=
  fun h4798 h4477 h4315 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4798 h4798)) (down4477 h4477)) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4798_n4680_3629_3688_3913_4173_4540_4657_4684_4772 (_rows : Prices q) : ¬ hit4798 q → ¬ hit4680 q → hit3629 q → hit3688 q → hit3913 q → hit4173 q → hit4540 q → hit4657 q → hit4684 q → hit4772 q → False :=
  fun _h4798 h4680 h3629 h3688 h3913 h4173 h4540 h4657 h4684 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4680 h4680)) (Strict.weak (up3688 h3688))) (Strict.weak (up3913 h3913))) (Strict.weak (up4173 h4173))) (Strict.weak (up4540 h4540))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4799_4803 (_rows : Prices q) : ¬ hit4799 q → hit4803 q → False :=
  fun h4799 h4803 => Strict.close (Strict.combine (Strict.combine (up4803 h4803) (down4799 h4799)) (rowBound156 _rows)) rfl

theorem bann4799_3887_4737 (_rows : Prices q) : ¬ hit4799 q → hit3887 q → hit4737 q → False :=
  fun h4799 h3887 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4799 h4799)) (Strict.weak (up4737 h4737))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann4800_3776_4486_4684 (_rows : Prices q) : ¬ hit4800 q → hit3776 q → hit4486 q → hit4684 q → False :=
  fun _h4800 h3776 h4486 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4486 h4486))) (Strict.weak (up4684 h4684))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4800_3739_4476_4684_4813 (_rows : Prices q) : ¬ hit4800 q → hit3739 q → hit4476 q → hit4684 q → hit4813 q → False :=
  fun h4800 h3739 h4476 h4684 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4800 h4800)) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) rfl

theorem bann4800_3640_4657_4659 (_rows : Prices q) : ¬ hit4800 q → hit3640 q → hit4657 q → hit4659 q → False :=
  fun h4800 h3640 h4657 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4800 h4800)) (Strict.weak (up4657 h4657))) (Strict.weak (up4659 h4659))) (rowBound161 _rows)) rfl

theorem bann4800_n3709_3710_4790 (_rows : Prices q) : ¬ hit4800 q → ¬ hit3709 q → hit3710 q → hit4790 q → False :=
  fun h4800 h3709 h3710 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4800 h4800)) (down3709 h3709)) (Strict.weak (up4790 h4790))) rfl

theorem bann4800_n4223_4231_4476_4684_4813 (_rows : Prices q) : ¬ hit4800 q → ¬ hit4223 q → hit4231 q → hit4476 q → hit4684 q → hit4813 q → False :=
  fun h4800 h4223 h4231 h4476 h4684 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4800 h4800)) (down4223 h4223)) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4813 h4813))) rfl

theorem bann4800_n4660_3735_4680_4684 (_rows : Prices q) : ¬ hit4800 q → ¬ hit4660 q → hit3735 q → hit4680 q → hit4684 q → False :=
  fun h4800 h4660 h3735 h4680 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4800 h4800)) (down4660 h4660)) (Strict.weak (up4680 h4680))) (Strict.weak (up4684 h4684))) (rowBound152 _rows)) rfl

theorem bann4802_4800 (_rows : Prices q) : ¬ hit4802 q → hit4800 q → False :=
  fun h4802 h4800 => Strict.close (Strict.combine (Strict.combine (up4800 h4800) (down4802 h4802)) (rowBound158 _rows)) rfl

theorem bann4802_n4671_4670_4816 (_rows : Prices q) : ¬ hit4802 q → ¬ hit4671 q → hit4670 q → hit4816 q → False :=
  fun h4802 h4671 h4670 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (down4802 h4802)) (down4671 h4671)) (Strict.weak (up4816 h4816))) rfl

theorem bann4802_n4677_4676_4816 (_rows : Prices q) : ¬ hit4802 q → ¬ hit4677 q → hit4676 q → hit4816 q → False :=
  fun h4802 h4677 h4676 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4802 h4802)) (down4677 h4677)) (Strict.weak (up4816 h4816))) rfl

theorem bann4803_3778_3902_4816 (_rows : Prices q) : ¬ hit4803 q → hit3778 q → hit3902 q → hit4816 q → False :=
  fun h4803 h3778 h3902 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4803 h4803)) (Strict.weak (up3902 h3902))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4803_3735_4102_4685_4816 (_rows : Prices q) : ¬ hit4803 q → hit3735 q → hit4102 q → hit4685 q → hit4816 q → False :=
  fun h4803 h3735 h4102 h4685 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4803 h4803)) (Strict.weak (up4102 h4102))) (Strict.weak (up4685 h4685))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann4803_3735_4076_4685_4816 (_rows : Prices q) : ¬ hit4803 q → hit3735 q → hit4076 q → hit4685 q → hit4816 q → False :=
  fun h4803 h3735 h4076 h4685 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4803 h4803)) (Strict.weak (up4076 h4076))) (Strict.weak (up4685 h4685))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4803_n3709_3710_4792 (_rows : Prices q) : ¬ hit4803 q → ¬ hit3709 q → hit3710 q → hit4792 q → False :=
  fun h4803 h3709 h3710 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4803 h4803)) (down3709 h3709)) (Strict.weak (up4792 h4792))) rfl

theorem bann4803_n3734_3735_4792 (_rows : Prices q) : ¬ hit4803 q → ¬ hit3734 q → hit3735 q → hit4792 q → False :=
  fun h4803 h3734 h3735 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4803 h4803)) (down3734 h3734)) (Strict.weak (up4792 h4792))) rfl

theorem bann4803_n4380_4381_4792 (_rows : Prices q) : ¬ hit4803 q → ¬ hit4380 q → hit4381 q → hit4792 q → False :=
  fun h4803 h4380 h4381 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4803 h4803)) (down4380 h4380)) (Strict.weak (up4792 h4792))) rfl

theorem bann4806_4683_4734 (_rows : Prices q) : ¬ hit4806 q → hit4683 q → hit4734 q → False :=
  fun h4806 h4683 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4806 h4806)) (Strict.weak (up4734 h4734))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4806_4683_4705 (_rows : Prices q) : ¬ hit4806 q → hit4683 q → hit4705 q → False :=
  fun h4806 h4683 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4806 h4806)) (Strict.weak (up4705 h4705))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann4806_4173_4737_4813 (_rows : Prices q) : ¬ hit4806 q → hit4173 q → hit4737 q → hit4813 q → False :=
  fun h4806 h4173 h4737 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4806 h4806)) (Strict.weak (up4737 h4737))) (Strict.weak (up4813 h4813))) rfl

theorem bann4806_3733_4683_4794 (_rows : Prices q) : ¬ hit4806 q → hit3733 q → hit4683 q → hit4794 q → False :=
  fun h4806 h3733 h4683 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4806 h4806)) (Strict.weak (up4683 h4683))) (Strict.weak (up4794 h4794))) (rowBound152 _rows)) rfl

theorem bann4806_n4121_4119_4816 (_rows : Prices q) : ¬ hit4806 q → ¬ hit4121 q → hit4119 q → hit4816 q → False :=
  fun h4806 h4121 h4119 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4806 h4806)) (down4121 h4121)) (Strict.weak (up4816 h4816))) rfl

theorem bann4806_n4792_n4458_4816 (_rows : Prices q) : ¬ hit4806 q → ¬ hit4792 q → ¬ hit4458 q → hit4816 q → False :=
  fun h4806 h4792 h4458 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down4806 h4806)) (down4792 h4792)) (down4458 h4458)) rfl

theorem bann4808_4813 (_rows : Prices q) : ¬ hit4808 q → hit4813 q → False :=
  fun h4808 h4813 => Strict.close (Strict.combine (Strict.combine (up4813 h4813) (down4808 h4808)) (rowBound156 _rows)) rfl

theorem bann4813_4684_4734 (_rows : Prices q) : ¬ hit4813 q → hit4684 q → hit4734 q → False :=
  fun h4813 h4684 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4813 h4813)) (Strict.weak (up4734 h4734))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4813_4102_4279_4772_4790 (_rows : Prices q) : ¬ hit4813 q → hit4102 q → hit4279 q → hit4772 q → hit4790 q → False :=
  fun h4813 h4102 h4279 h4772 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4813 h4813)) (Strict.weak (up4279 h4279))) (Strict.weak (up4772 h4772))) (Strict.weak (up4790 h4790))) rfl

theorem bann4813_n3709_3715_4279_4790 (_rows : Prices q) : ¬ hit4813 q → ¬ hit3709 q → hit3715 q → hit4279 q → hit4790 q → False :=
  fun h4813 h3709 h3715 h4279 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4813 h4813)) (down3709 h3709)) (Strict.weak (up4279 h4279))) (Strict.weak (up4790 h4790))) (rowBound152 _rows)) rfl

theorem bann4813_n3913_4794 (_rows : Prices q) : ¬ hit4813 q → ¬ hit3913 q → hit4794 q → False :=
  fun h4813 h3913 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (down4813 h4813)) (down3913 h3913)) (rowBound165 _rows)) rfl

theorem bann4813_n3913_3901_4806 (_rows : Prices q) : ¬ hit4813 q → ¬ hit3913 q → hit3901 q → hit4806 q → False :=
  fun h4813 h3913 h3901 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4813 h4813)) (down3913 h3913)) (Strict.weak (up4806 h4806))) rfl

theorem bann4813_n4229_4230_4790 (_rows : Prices q) : ¬ hit4813 q → ¬ hit4229 q → hit4230 q → hit4790 q → False :=
  fun h4813 h4229 h4230 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4813 h4813)) (down4229 h4229)) (Strict.weak (up4790 h4790))) (rowBound154 _rows)) rfl

theorem bann4813_n4770_4772_4806 (_rows : Prices q) : ¬ hit4813 q → ¬ hit4770 q → hit4772 q → hit4806 q → False :=
  fun h4813 h4770 h4772 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (down4813 h4813)) (down4770 h4770)) (Strict.weak (up4806 h4806))) rfl

theorem bann4813_n4792_n4476_4816 (_rows : Prices q) : ¬ hit4813 q → ¬ hit4792 q → ¬ hit4476 q → hit4816 q → False :=
  fun h4813 h4792 h4476 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down4813 h4813)) (down4792 h4792)) (down4476 h4476)) rfl

theorem bann4816_4685_4705 (_rows : Prices q) : ¬ hit4816 q → hit4685 q → hit4705 q → False :=
  fun h4816 h4685 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4816 h4816)) (Strict.weak (up4705 h4705))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann4816_4677_4701 (_rows : Prices q) : ¬ hit4816 q → hit4677 q → hit4701 q → False :=
  fun h4816 h4677 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (down4816 h4816)) (Strict.weak (up4701 h4701))) (rowBound161 _rows)) rfl

theorem bann4816_4476_4792_4813 (_rows : Prices q) : ¬ hit4816 q → hit4476 q → hit4792 q → hit4813 q → False :=
  fun h4816 h4476 h4792 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4816 h4816)) (Strict.weak (up4792 h4792))) (Strict.weak (up4813 h4813))) rfl

theorem bann4816_4475_4813 (_rows : Prices q) : ¬ hit4816 q → hit4475 q → hit4813 q → False :=
  fun h4816 h4475 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4816 h4816)) (Strict.weak (up4813 h4813))) (rowBound153 _rows)) rfl

theorem bann4816_4122_4744 (_rows : Prices q) : ¬ hit4816 q → hit4122 q → hit4744 q → False :=
  fun h4816 h4122 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4816 h4816)) (Strict.weak (up4744 h4744))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4816_4102_4279_4772_4792 (_rows : Prices q) : ¬ hit4816 q → hit4102 q → hit4279 q → hit4772 q → hit4792 q → False :=
  fun h4816 h4102 h4279 h4772 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4816 h4816)) (Strict.weak (up4279 h4279))) (Strict.weak (up4772 h4772))) (Strict.weak (up4792 h4792))) rfl

theorem bann4816_4076_4279_4770_4792 (_rows : Prices q) : ¬ hit4816 q → hit4076 q → hit4279 q → hit4770 q → hit4792 q → False :=
  fun h4816 h4076 h4279 h4770 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4816 h4816)) (Strict.weak (up4279 h4279))) (Strict.weak (up4770 h4770))) (Strict.weak (up4792 h4792))) rfl

theorem bann4816_4009_4279_4787 (_rows : Prices q) : ¬ hit4816 q → hit4009 q → hit4279 q → hit4787 q → False :=
  fun h4816 h4009 h4279 h4787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4816 h4816)) (down4816 h4816)) (Strict.weak (up4279 h4279))) (Strict.weak (up4787 h4787))) (Strict.weak (up4787 h4787))) rfl

theorem bann4816_3993_4177_4792 (_rows : Prices q) : ¬ hit4816 q → hit3993 q → hit4177 q → hit4792 q → False :=
  fun h4816 h3993 h4177 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4816 h4816)) (down4816 h4816)) (Strict.weak (up4177 h4177))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) rfl

theorem bann4816_3861_3997_4275_4792 (_rows : Prices q) : ¬ hit4816 q → hit3861 q → hit3997 q → hit4275 q → hit4792 q → False :=
  fun h4816 h3861 h3997 h4275 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4816 h4816)) (Strict.weak (up3997 h3997))) (Strict.weak (up4275 h4275))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) rfl

theorem bann4816_3861_3988_4177_4792 (_rows : Prices q) : ¬ hit4816 q → hit3861 q → hit3988 q → hit4177 q → hit4792 q → False :=
  fun h4816 h3861 h3988 h4177 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4816 h4816)) (Strict.weak (up3988 h3988))) (Strict.weak (up4177 h4177))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) rfl

theorem bann4816_3715_3989_4279_4792 (_rows : Prices q) : ¬ hit4816 q → hit3715 q → hit3989 q → hit4279 q → hit4792 q → False :=
  fun h4816 h3715 h3989 h4279 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4816 h4816)) (Strict.weak (up3989 h3989))) (Strict.weak (up4279 h4279))) (Strict.weak (up4792 h4792))) (rowBound152 _rows)) rfl

theorem bann4816_3688_4680_4740 (_rows : Prices q) : ¬ hit4816 q → hit3688 q → hit4680 q → hit4740 q → False :=
  fun h4816 h3688 h4680 h4740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4816 h4816)) (Strict.weak (up4680 h4680))) (Strict.weak (up4740 h4740))) rfl

theorem bann4816_n4058_3972_4009_4224_4744 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4058 q → hit3972 q → hit4009 q → hit4224 q → hit4744 q → False :=
  fun h4816 h4058 h3972 h4009 h4224 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4816 h4816)) (down4816 h4816)) (down4058 h4058)) (Strict.weak (up4009 h4009))) (Strict.weak (up4224 h4224))) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) rfl

theorem bann4816_n4224_n4058_4009_4227_4744 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4224 q → ¬ hit4058 q → hit4009 q → hit4227 q → hit4744 q → False :=
  fun h4816 h4224 h4058 h4009 h4227 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4816 h4816)) (down4816 h4816)) (down4224 h4224)) (down4058 h4058)) (Strict.weak (up4009 h4009))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) rfl

theorem bann4816_n4226_4231_4279_4792 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4226 q → hit4231 q → hit4279 q → hit4792 q → False :=
  fun h4816 h4226 h4231 h4279 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4816 h4816)) (down4226 h4226)) (Strict.weak (up4279 h4279))) (Strict.weak (up4792 h4792))) (rowBound152 _rows)) rfl

theorem bann4816_n4227_3894_3972_4113_4224_4744 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4227 q → hit3894 q → hit3972 q → hit4113 q → hit4224 q → hit4744 q → False :=
  fun _h4816 h4227 h3894 h3972 h4113 h4224 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3972 h3972))) (Strict.weak (up4113 h4113))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4744 h4744))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4816_n4229_4230_4792 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4229 q → hit4230 q → hit4792 q → False :=
  fun h4816 h4229 h4230 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4816 h4816)) (down4229 h4229)) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) rfl

theorem bann4816_n4380_4279_4386_4792 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4380 q → hit4279 q → hit4386 q → hit4792 q → False :=
  fun h4816 h4380 h4279 h4386 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4816 h4816)) (down4380 h4380)) (Strict.weak (up4386 h4386))) (Strict.weak (up4792 h4792))) (rowBound152 _rows)) rfl

theorem bann4816_n4789_4792_4806 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4789 q → hit4792 q → hit4806 q → False :=
  fun h4816 h4789 h4792 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4816 h4816)) (down4789 h4789)) (Strict.weak (up4806 h4806))) rfl

theorem bann4816_n4790_4792_4813 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4790 q → hit4792 q → hit4813 q → False :=
  fun h4816 h4790 h4792 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4816 h4816)) (down4790 h4790)) (Strict.weak (up4813 h4813))) rfl

theorem bann4816_n4797_3894_4749_4806_4813 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4797 q → hit3894 q → hit4749 q → hit4806 q → hit4813 q → False :=
  fun h4816 h4797 h3894 h4749 h4806 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4816 h4816)) (down4797 h4797)) (Strict.weak (up4749 h4749))) (Strict.weak (up4806 h4806))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

end Submission.Eleven.Thinb42311a
