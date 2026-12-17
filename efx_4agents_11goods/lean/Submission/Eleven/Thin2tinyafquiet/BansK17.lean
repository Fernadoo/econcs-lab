import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann5802_5015_5742 (_rows : Prices q) : ¬ hit5802 q → hit5015 q → hit5742 q → False :=
  fun h5802 h5015 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5802 h5802)) (Strict.weak (up5742 h5742))) (rowBound190 _rows)) (rowBound179 _rows)) rfl

theorem bann5802_5015_5153 (_rows : Prices q) : ¬ hit5802 q → hit5015 q → hit5153 q → False :=
  fun h5802 h5015 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5802 h5802)) (Strict.weak (up5153 h5153))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5802_4695_5782 (_rows : Prices q) : ¬ hit5802 q → hit4695 q → hit5782 q → False :=
  fun h5802 h4695 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5802 h5802)) (Strict.weak (up5782 h5782))) (rowBound179 _rows)) rfl

theorem bann5802_4691_5783 (_rows : Prices q) : ¬ hit5802 q → hit4691 q → hit5783 q → False :=
  fun h5802 h4691 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down5802 h5802)) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5802_4689_5784 (_rows : Prices q) : ¬ hit5802 q → hit4689 q → hit5784 q → False :=
  fun h5802 h4689 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down5802 h5802)) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5802_4689_5010 (_rows : Prices q) : ¬ hit5802 q → hit4689 q → hit5010 q → False :=
  fun h5802 h4689 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down5802 h5802)) (Strict.weak (up5010 h5010))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5802_4552_4623_5763_5783 (_rows : Prices q) : ¬ hit5802 q → hit4552 q → hit4623 q → hit5763 q → hit5783 q → False :=
  fun h5802 h4552 h4623 h5763 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5802 h5802)) (Strict.weak (up4623 h4623))) (Strict.weak (up5763 h5763))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann5802_4425_5084_5769 (_rows : Prices q) : ¬ hit5802 q → hit4425 q → hit5084 q → hit5769 q → False :=
  fun h5802 h4425 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down5802 h5802)) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound178 _rows)) rfl

theorem bann5802_4375_4998 (_rows : Prices q) : ¬ hit5802 q → hit4375 q → hit4998 q → False :=
  fun h5802 h4375 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5802 h5802)) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5802_4300_4898_5784 (_rows : Prices q) : ¬ hit5802 q → hit4300 q → hit4898 q → hit5784 q → False :=
  fun h5802 h4300 h4898 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down5802 h5802)) (Strict.weak (up4898 h4898))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) rfl

theorem bann5802_4300_4898_5010 (_rows : Prices q) : ¬ hit5802 q → hit4300 q → hit4898 q → hit5010 q → False :=
  fun h5802 h4300 h4898 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down5802 h5802)) (Strict.weak (up4898 h4898))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5802_4253_4840_5783 (_rows : Prices q) : ¬ hit5802 q → hit4253 q → hit4840 q → hit5783 q → False :=
  fun h5802 h4253 h4840 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down5802 h5802)) (Strict.weak (up4840 h4840))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem bann5802_4183_5754_5815 (_rows : Prices q) : ¬ hit5802 q → hit4183 q → hit5754 q → hit5815 q → False :=
  fun h5802 h4183 h5754 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5802 h5802)) (Strict.weak (up5754 h5754))) (Strict.weak (up5815 h5815))) rfl

theorem bann5802_4183_4362_4623_4992 (_rows : Prices q) : ¬ hit5802 q → hit4183 q → hit4362 q → hit4623 q → hit4992 q → False :=
  fun h5802 h4183 h4362 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5802 h5802)) (down5802 h5802)) (Strict.weak (up4362 h4362))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5802_4130_4992 (_rows : Prices q) : ¬ hit5802 q → hit4130 q → hit4992 q → False :=
  fun h5802 h4130 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down5802 h5802)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5802_4121_4992 (_rows : Prices q) : ¬ hit5802 q → hit4121 q → hit4992 q → False :=
  fun h5802 h4121 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down5802 h5802)) (down5802 h5802)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5802_n4071_4029_5782 (_rows : Prices q) : ¬ hit5802 q → ¬ hit4071 q → hit4029 q → hit5782 q → False :=
  fun h5802 h4071 h4029 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5802 h5802)) (down4071 h4071)) (Strict.weak (up5782 h5782))) rfl

theorem bann5802_n4529_4300_4455_4992 (_rows : Prices q) : ¬ hit5802 q → ¬ hit4529 q → hit4300 q → hit4455 q → hit4992 q → False :=
  fun h5802 h4529 h4300 h4455 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down5802 h5802)) (down4529 h4529)) (Strict.weak (up4455 h4455))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5802_n4529_4007_4495 (_rows : Prices q) : ¬ hit5802 q → ¬ hit4529 q → hit4007 q → hit4495 q → False :=
  fun h5802 h4529 h4007 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down5802 h5802)) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4495 h4495))) rfl

theorem bann5802_n4846_4300_4855_4992 (_rows : Prices q) : ¬ hit5802 q → ¬ hit4846 q → hit4300 q → hit4855 q → hit4992 q → False :=
  fun h5802 h4846 h4300 h4855 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down5802 h5802)) (down4846 h4846)) (Strict.weak (up4855 h4855))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5802_n4869_4868_5015 (_rows : Prices q) : ¬ hit5802 q → ¬ hit4869 q → hit4868 q → hit5015 q → False :=
  fun h5802 h4869 h4868 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5802 h5802)) (down4869 h4869)) (Strict.weak (up5015 h5015))) (rowBound179 _rows)) rfl

theorem bann5802_n4920_4695_4881_5783 (_rows : Prices q) : ¬ hit5802 q → ¬ hit4920 q → hit4695 q → hit4881 q → hit5783 q → False :=
  fun h5802 h4920 h4695 h4881 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5802 h5802)) (down4920 h4920)) (Strict.weak (up4881 h4881))) (Strict.weak (up5783 h5783))) rfl

theorem bann5802_n4920_4183_4876_5783 (_rows : Prices q) : ¬ hit5802 q → ¬ hit4920 q → hit4183 q → hit4876 q → hit5783 q → False :=
  fun h5802 h4920 h4183 h4876 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5802 h5802)) (down4920 h4920)) (Strict.weak (up4876 h4876))) (Strict.weak (up5783 h5783))) rfl

theorem bann5802_n5622_5690 (_rows : Prices q) : ¬ hit5802 q → ¬ hit5622 q → hit5690 q → False :=
  fun h5802 h5622 h5690 => Strict.close (Strict.combine (Strict.combine (up5690 h5690) (down5802 h5802)) (down5622 h5622)) rfl

theorem bann5802_n5744_n4529_5750 (_rows : Prices q) : ¬ hit5802 q → ¬ hit5744 q → ¬ hit4529 q → hit5750 q → False :=
  fun h5802 h5744 h4529 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (down5802 h5802)) (down5744 h5744)) (down4529 h4529)) rfl

theorem bann5802_n5783_4369_4992 (_rows : Prices q) : ¬ hit5802 q → ¬ hit5783 q → hit4369 q → hit4992 q → False :=
  fun h5802 h5783 h4369 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down5802 h5802)) (down5783 h5783)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_5805 (_rows : Prices q) : ¬ hit5803 q → hit5805 q → False :=
  fun h5803 h5805 => Strict.close (Strict.combine (Strict.combine (up5805 h5805) (down5803 h5803)) (rowBound183 _rows)) rfl

theorem bann5803_5802 (_rows : Prices q) : ¬ hit5803 q → hit5802 q → False :=
  fun h5803 h5802 => Strict.close (Strict.combine (Strict.combine (up5802 h5802) (down5803 h5803)) (rowBound184 _rows)) rfl

theorem bann5803_5653_5769_5809 (_rows : Prices q) : ¬ hit5803 q → hit5653 q → hit5769 q → hit5809 q → False :=
  fun h5803 h5653 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5653 h5653) (down5803 h5803)) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem bann5803_5339_5824 (_rows : Prices q) : ¬ hit5803 q → hit5339 q → hit5824 q → False :=
  fun h5803 h5339 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5339 h5339) (down5803 h5803)) (Strict.weak (up5824 h5824))) (rowBound177 _rows)) rfl

theorem bann5803_5116_5430_5804 (_rows : Prices q) : ¬ hit5803 q → hit5116 q → hit5430 q → hit5804 q → False :=
  fun _h5803 _h5116 h5430 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (Strict.weak (up5804 h5804))) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem bann5803_5015_5153 (_rows : Prices q) : ¬ hit5803 q → hit5015 q → hit5153 q → False :=
  fun h5803 h5015 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5803 h5803)) (Strict.weak (up5153 h5153))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_5015_5148 (_rows : Prices q) : ¬ hit5803 q → hit5015 q → hit5148 q → False :=
  fun h5803 h5015 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5803 h5803)) (down5803 h5803)) (Strict.weak (up5148 h5148))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4992_5750 (_rows : Prices q) : ¬ hit5803 q → hit4992 q → hit5750 q → False :=
  fun h5803 h4992 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5803 h5803)) (Strict.weak (up5750 h5750))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4986_5217_5769 (_rows : Prices q) : ¬ hit5803 q → hit4986 q → hit5217 q → hit5769 q → False :=
  fun h5803 h4986 h5217 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down5803 h5803)) (Strict.weak (up5217 h5217))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann5803_4695_5783 (_rows : Prices q) : ¬ hit5803 q → hit4695 q → hit5783 q → False :=
  fun h5803 h4695 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5803 h5803)) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann5803_4693_5783 (_rows : Prices q) : ¬ hit5803 q → hit4693 q → hit5783 q → False :=
  fun h5803 h4693 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (down5803 h5803)) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4690_5783 (_rows : Prices q) : ¬ hit5803 q → hit4690 q → hit5783 q → False :=
  fun h5803 h4690 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down5803 h5803)) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4689 (_rows : Prices q) : ¬ hit5803 q → hit4689 q → False :=
  fun h5803 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down5803 h5803)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5803_4685_5783 (_rows : Prices q) : ¬ hit5803 q → hit4685 q → hit5783 q → False :=
  fun h5803 h4685 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down5803 h5803)) (down5803 h5803)) (Strict.weak (up5783 h5783))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4684_4881_5783 (_rows : Prices q) : ¬ hit5803 q → hit4684 q → hit4881 q → hit5783 q → False :=
  fun h5803 h4684 h4881 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5803 h5803)) (down5803 h5803)) (Strict.weak (up4881 h4881))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound184 _rows)) rfl

theorem bann5803_4683_5783 (_rows : Prices q) : ¬ hit5803 q → hit4683 q → hit5783 q → False :=
  fun h5803 h4683 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5803 h5803)) (down5803 h5803)) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann5803_4683_5450_5804 (_rows : Prices q) : ¬ hit5803 q → hit4683 q → hit5450 q → hit5804 q → False :=
  fun h5803 h4683 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5803 h5803)) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) rfl

theorem bann5803_4598_5003 (_rows : Prices q) : ¬ hit5803 q → hit4598 q → hit5003 q → False :=
  fun h5803 h4598 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (down5803 h5803)) (Strict.weak (up5003 h5003))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4552_4623_4677_5581_5783 (_rows : Prices q) : ¬ hit5803 q → hit4552 q → hit4623 q → hit4677 q → hit5581 q → hit5783 q → False :=
  fun h5803 h4552 h4623 h4677 h5581 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5803 h5803)) (down5803 h5803)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4677 h4677))) (Strict.weak (up5581 h5581))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4529_4690_4992 (_rows : Prices q) : ¬ hit5803 q → hit4529 q → hit4690 q → hit4992 q → False :=
  fun h5803 h4529 h4690 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5803 h5803)) (Strict.weak (up4690 h4690))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4502_4683_5770 (_rows : Prices q) : ¬ hit5803 q → hit4502 q → hit4683 q → hit5770 q → False :=
  fun h5803 h4502 h4683 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down5803 h5803)) (Strict.weak (up4683 h4683))) (Strict.weak (up5770 h5770))) rfl

theorem bann5803_4375_5769 (_rows : Prices q) : ¬ hit5803 q → hit4375 q → hit5769 q → False :=
  fun h5803 h4375 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5803 h5803)) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann5803_4370_5769 (_rows : Prices q) : ¬ hit5803 q → hit4370 q → hit5769 q → False :=
  fun h5803 h4370 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down5803 h5803)) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4370_4920_4992 (_rows : Prices q) : ¬ hit5803 q → hit4370 q → hit4920 q → hit4992 q → False :=
  fun h5803 h4370 h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down5803 h5803)) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4368 (_rows : Prices q) : ¬ hit5803 q → hit4368 q → False :=
  fun h5803 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down5803 h5803)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5803_4366_5517_5769 (_rows : Prices q) : ¬ hit5803 q → hit4366 q → hit5517 q → hit5769 q → False :=
  fun h5803 h4366 h5517 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down5803 h5803)) (Strict.weak (up5517 h5517))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann5803_4364_5769 (_rows : Prices q) : ¬ hit5803 q → hit4364 q → hit5769 q → False :=
  fun h5803 h4364 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5803 h5803)) (down5803 h5803)) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann5803_4363_4742_5783 (_rows : Prices q) : ¬ hit5803 q → hit4363 q → hit4742 q → hit5783 q → False :=
  fun h5803 h4363 h4742 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down5803 h5803)) (Strict.weak (up4742 h4742))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5803_4334_4603_4920_5581_5769_5804 (_rows : Prices q) : ¬ hit5803 q → hit4334 q → hit4603 q → hit4920 q → hit5581 q → hit5769 q → hit5804 q → False :=
  fun h5803 h4334 h4603 h4920 h5581 h5769 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down5803 h5803)) (down5803 h5803)) (Strict.weak (up4603 h4603))) (Strict.weak (up4920 h4920))) (Strict.weak (up5581 h5581))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5803_4300_4898_5784 (_rows : Prices q) : ¬ hit5803 q → hit4300 q → hit4898 q → hit5784 q → False :=
  fun h5803 h4300 h4898 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down5803 h5803)) (Strict.weak (up4898 h4898))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem bann5803_4300_4876_5010 (_rows : Prices q) : ¬ hit5803 q → hit4300 q → hit4876 q → hit5010 q → False :=
  fun h5803 h4300 h4876 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down5803 h5803)) (Strict.weak (up4876 h4876))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4270_4875_5622_5820 (_rows : Prices q) : ¬ hit5803 q → hit4270 q → hit4875 q → hit5622 q → hit5820 q → False :=
  fun h5803 h4270 h4875 h5622 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down5803 h5803)) (Strict.weak (up4875 h4875))) (Strict.weak (up5622 h5622))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5803_4269_5770 (_rows : Prices q) : ¬ hit5803 q → hit4269 q → hit5770 q → False :=
  fun h5803 h4269 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down5803 h5803)) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5803_4183_5754_5817 (_rows : Prices q) : ¬ hit5803 q → hit4183 q → hit5754 q → hit5817 q → False :=
  fun h5803 h4183 h5754 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5803 h5803)) (Strict.weak (up5754 h5754))) (Strict.weak (up5817 h5817))) rfl

theorem bann5803_4183_4998_5217_5783 (_rows : Prices q) : ¬ hit5803 q → hit4183 q → hit4998 q → hit5217 q → hit5783 q → False :=
  fun h5803 h4183 h4998 h5217 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5803 h5803)) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4183_4876_5783 (_rows : Prices q) : ¬ hit5803 q → hit4183 q → hit4876 q → hit5783 q → False :=
  fun h5803 h4183 h4876 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5803 h5803)) (Strict.weak (up4876 h4876))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann5803_4183_4840_5783 (_rows : Prices q) : ¬ hit5803 q → hit4183 q → hit4840 q → hit5783 q → False :=
  fun h5803 h4183 h4840 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5803 h5803)) (Strict.weak (up4840 h4840))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem bann5803_4130_5769 (_rows : Prices q) : ¬ hit5803 q → hit4130 q → hit5769 q → False :=
  fun h5803 h4130 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down5803 h5803)) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5803_4121_4992 (_rows : Prices q) : ¬ hit5803 q → hit4121 q → hit4992 q → False :=
  fun h5803 h4121 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down5803 h5803)) (down5803 h5803)) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4029_5746_5817 (_rows : Prices q) : ¬ hit5803 q → hit4029 q → hit5746 q → hit5817 q → False :=
  fun h5803 h4029 h5746 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5803 h5803)) (Strict.weak (up5746 h5746))) (Strict.weak (up5817 h5817))) rfl

theorem bann5803_4029_4987_5270_5783 (_rows : Prices q) : ¬ hit5803 q → hit4029 q → hit4987 q → hit5270 q → hit5783 q → False :=
  fun h5803 h4029 h4987 h5270 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5803 h5803)) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_4029_4623_5746_5783 (_rows : Prices q) : ¬ hit5803 q → hit4029 q → hit4623 q → hit5746 q → hit5783 q → False :=
  fun h5803 h4029 h4623 h5746 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5803 h5803)) (Strict.weak (up4623 h4623))) (Strict.weak (up5746 h5746))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann5803_4029_4355_4671_5783 (_rows : Prices q) : ¬ hit5803 q → hit4029 q → hit4355 q → hit4671 q → hit5783 q → False :=
  fun h5803 h4029 h4355 _h4671 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5803 h5803)) (Strict.weak (up4355 h4355))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5803_4029_4354_4623_5783 (_rows : Prices q) : ¬ hit5803 q → hit4029 q → hit4354 q → hit4623 q → hit5783 q → False :=
  fun h5803 h4029 h4354 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5803 h5803)) (down5803 h5803)) (Strict.weak (up4354 h4354))) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5803_3987_4868_5817 (_rows : Prices q) : ¬ hit5803 q → hit3987 q → hit4868 q → hit5817 q → False :=
  fun h5803 h3987 h4868 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down5803 h5803)) (Strict.weak (up4868 h4868))) (Strict.weak (up5817 h5817))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann5803_3987_4623_5742 (_rows : Prices q) : ¬ hit5803 q → hit3987 q → hit4623 q → hit5742 q → False :=
  fun h5803 h3987 h4623 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down5803 h5803)) (Strict.weak (up4623 h4623))) (Strict.weak (up5742 h5742))) (rowBound179 _rows)) rfl

theorem bann5803_n4071_5769 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4071 q → hit5769 q → False :=
  fun h5803 h4071 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5803 h5803)) (down4071 h4071)) (rowBound191 _rows)) rfl

theorem bann5803_n4071_4029_5783 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4071 q → hit4029 q → hit5783 q → False :=
  fun h5803 h4071 h4029 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5803 h5803)) (down4071 h4071)) (Strict.weak (up5783 h5783))) rfl

theorem bann5803_n4365_4364_5804 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4365 q → hit4364 q → hit5804 q → False :=
  fun h5803 h4365 h4364 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5803 h5803)) (down4365 h4365)) (Strict.weak (up5804 h5804))) rfl

theorem bann5803_n4375_4364 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4375 q → hit4364 q → False :=
  fun h5803 h4375 h4364 => Strict.close (Strict.combine (Strict.combine (up4364 h4364) (down5803 h5803)) (down4375 h4375)) rfl

theorem bann5803_n4463_4375 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4463 q → hit4375 q → False :=
  fun h5803 h4463 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5803 h5803)) (down4463 h4463)) (rowBound179 _rows)) rfl

theorem bann5803_n4695_4683 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4695 q → hit4683 q → False :=
  fun h5803 h4695 h4683 => Strict.close (Strict.combine (Strict.combine (up4683 h4683) (down5803 h5803)) (down4695 h4695)) rfl

theorem bann5803_n4842_4623_5763 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4842 q → hit4623 q → hit5763 q → False :=
  fun h5803 h4842 h4623 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5803 h5803)) (down4842 h4842)) (Strict.weak (up5763 h5763))) (rowBound179 _rows)) rfl

theorem bann5803_n4864_4941_5806 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4864 q → hit4941 q → hit5806 q → False :=
  fun h5803 h4864 h4941 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5803 h5803)) (down4864 h4864)) (Strict.weak (up5806 h5806))) rfl

theorem bann5803_n4864_4690 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4864 q → hit4690 q → False :=
  fun h5803 h4864 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down5803 h5803)) (down4864 h4864)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_n4864_4684_4904 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4864 q → hit4684 q → hit4904 q → False :=
  fun h5803 h4864 h4684 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5803 h5803)) (down5803 h5803)) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4904 h4904))) rfl

theorem bann5803_n4864_4683 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4864 q → hit4683 q → False :=
  fun h5803 h4864 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5803 h5803)) (down5803 h5803)) (down4864 h4864)) (rowBound179 _rows)) rfl

theorem bann5803_n4864_4183_4840 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4864 q → hit4183 q → hit4840 q → False :=
  fun h5803 h4864 h4183 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5803 h5803)) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4840 h4840))) rfl

theorem bann5803_n4864_4029_4987_5270 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4864 q → hit4029 q → hit4987 q → hit5270 q → False :=
  fun h5803 h4864 h4029 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5803 h5803)) (down4864 h4864)) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_n4874_4623_4998_5679 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4874 q → hit4623 q → hit4998 q → hit5679 q → False :=
  fun h5803 h4874 h4623 h4998 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5803 h5803)) (down4874 h4874)) (Strict.weak (up4998 h4998))) (Strict.weak (up5679 h5679))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_n4878_4886_5769 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4878 q → hit4886 q → hit5769 q → False :=
  fun h5803 h4878 h4886 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down5803 h5803)) (down4878 h4878)) (Strict.weak (up5769 h5769))) rfl

theorem bann5803_n4880_4267_4875_5820 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4880 q → hit4267 q → hit4875 q → hit5820 q → False :=
  fun h5803 h4880 h4267 h4875 _h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down5803 h5803)) (down4880 h4880)) (down4880 h4880)) (Strict.weak (up4875 h4875))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_n4964_n4864_4671 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4964 q → ¬ hit4864 q → hit4671 q → False :=
  fun h5803 h4964 h4864 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5803 h5803)) (down4964 h4964)) (down4864 h4864)) (down4864 h4864)) rfl

theorem bann5803_n4965_5144_5820 (_rows : Prices q) : ¬ hit5803 q → ¬ hit4965 q → hit5144 q → hit5820 q → False :=
  fun h5803 h4965 h5144 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (down5803 h5803)) (down4965 h4965)) (Strict.weak (up5820 h5820))) rfl

theorem bann5803_n5000_4999_5804 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5000 q → hit4999 q → hit5804 q → False :=
  fun h5803 h5000 h4999 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down5803 h5803)) (down5000 h5000)) (Strict.weak (up5804 h5804))) rfl

theorem bann5803_n5000_4365_5769 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5000 q → hit4365 q → hit5769 q → False :=
  fun h5803 h5000 h4365 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5803 h5803)) (down5803 h5803)) (down5000 h5000)) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) rfl

theorem bann5803_n5084_4623_5783_5804 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5084 q → hit4623 q → hit5783 q → hit5804 q → False :=
  fun h5803 h5084 h4623 h5783 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5803 h5803)) (down5084 h5084)) (Strict.weak (up5783 h5783))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) rfl

theorem bann5803_n5355_4987 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5355 q → hit4987 q → False :=
  fun h5803 h5355 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down5803 h5803)) (down5355 h5355)) (rowBound179 _rows)) rfl

theorem bann5803_n5379_n4463_4212 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5379 q → ¬ hit4463 q → hit4212 q → False :=
  fun h5803 h5379 h4463 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down5803 h5803)) (down5379 h5379)) (down4463 h4463)) (rowBound176 _rows)) rfl

theorem bann5803_n5403_5769 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5403 q → hit5769 q → False :=
  fun h5803 h5403 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5803 h5803)) (down5803 h5803)) (down5403 h5403)) (rowBound179 _rows)) rfl

theorem bann5803_n5409_5783 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5409 q → hit5783 q → False :=
  fun h5803 h5409 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5783 h5783) (down5803 h5803)) (down5803 h5803)) (down5409 h5409)) (rowBound179 _rows)) rfl

theorem bann5803_n5464_4920_5783 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5464 q → hit4920 q → hit5783 q → False :=
  fun h5803 h5464 h4920 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5803 h5803)) (down5464 h5464)) (Strict.weak (up5783 h5783))) rfl

theorem bann5803_n5464_4903_4964 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5464 q → hit4903 q → hit4964 q → False :=
  fun h5803 h5464 h4903 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (down5803 h5803)) (down5464 h5464)) (Strict.weak (up4964 h4964))) rfl

theorem bann5803_n5464_4683_5450 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5464 q → hit4683 q → hit5450 q → False :=
  fun h5803 h5464 h4683 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5803 h5803)) (down5464 h5464)) (Strict.weak (up5450 h5450))) rfl

theorem bann5803_n5464_4364_5443 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5464 q → hit4364 q → hit5443 q → False :=
  fun h5803 h5464 h4364 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5803 h5803)) (down5464 h5464)) (Strict.weak (up5443 h5443))) rfl

theorem bann5803_n5464_n4463_4529 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5464 q → ¬ hit4463 q → hit4529 q → False :=
  fun h5803 h5464 h4463 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5803 h5803)) (down5464 h5464)) (down4463 h4463)) rfl

theorem bann5803_n5493_4552_5769 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5493 q → hit4552 q → hit5769 q → False :=
  fun h5803 h5493 h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5803 h5803)) (down5493 h5493)) (Strict.weak (up5769 h5769))) rfl

theorem bann5803_n5493_4183_4992 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5493 q → hit4183 q → hit4992 q → False :=
  fun h5803 h5493 h4183 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5803 h5803)) (down5493 h5493)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5803_n5517_4576_5769 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5517 q → hit4576 q → hit5769 q → False :=
  fun h5803 h5517 h4576 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (down5803 h5803)) (down5517 h5517)) (Strict.weak (up5769 h5769))) rfl

theorem bann5803_n5517_n4366_4364 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5517 q → ¬ hit4366 q → hit4364 q → False :=
  fun h5803 h5517 h4366 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5803 h5803)) (down5517 h5517)) (down4366 h4366)) rfl

theorem bann5803_n5622_5742 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5622 q → hit5742 q → False :=
  fun h5803 h5622 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5742 h5742) (down5803 h5803)) (down5622 h5622)) (rowBound191 _rows)) rfl

theorem bann5803_n5622_5726_5806 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5622 q → hit5726 q → hit5806 q → False :=
  fun h5803 h5622 h5726 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (down5803 h5803)) (down5622 h5622)) (Strict.weak (up5806 h5806))) rfl

theorem bann5803_n5622_4183_5763 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5622 q → hit4183 q → hit5763 q → False :=
  fun h5803 h5622 h4183 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5803 h5803)) (down5622 h5622)) (Strict.weak (up5763 h5763))) (rowBound176 _rows)) rfl

theorem bann5803_n5622_4183_5754 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5622 q → hit4183 q → hit5754 q → False :=
  fun h5803 h5622 h4183 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5803 h5803)) (down5622 h5622)) (Strict.weak (up5754 h5754))) rfl

theorem bann5803_n5622_4029_5746 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5622 q → hit4029 q → hit5746 q → False :=
  fun h5803 h5622 h4029 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5803 h5803)) (down5622 h5622)) (Strict.weak (up5746 h5746))) rfl

theorem bann5803_n5622_n4878_4875 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5622 q → ¬ hit4878 q → hit4875 q → False :=
  fun h5803 h5622 h4878 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5803 h5803)) (down5622 h5622)) (down4878 h4878)) rfl

theorem bann5803_n5769_4029_4623_4673_5270_5581_5783 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5769 q → hit4029 q → hit4623 q → hit4673 q → hit5270 q → hit5581 q → hit5783 q → False :=
  fun h5803 _h5769 _h4029 h4623 h4673 _h5270 _h5581 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5803 h5803)) (Strict.weak (up4673 h4673))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann5803_n5770_n4463_5804 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5770 q → ¬ hit4463 q → hit5804 q → False :=
  fun h5803 h5770 h4463 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (down5803 h5803)) (down5770 h5770)) (down4463 h4463)) rfl

theorem bann5803_n5770_n5464_5769 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5770 q → ¬ hit5464 q → hit5769 q → False :=
  fun h5803 h5770 h5464 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5803 h5803)) (down5770 h5770)) (down5464 h5464)) rfl

theorem bann5803_n5771_5769_5806 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5771 q → hit5769 q → hit5806 q → False :=
  fun h5803 h5771 h5769 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5803 h5803)) (down5771 h5771)) (Strict.weak (up5806 h5806))) rfl

theorem bann5803_n5784_5783_5804 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5784 q → hit5783 q → hit5804 q → False :=
  fun h5803 h5784 h5783 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5783 h5783) (down5803 h5803)) (down5784 h5784)) (Strict.weak (up5804 h5804))) rfl

theorem bann5803_n5784_4370_4992 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5784 q → hit4370 q → hit4992 q → False :=
  fun h5803 h5784 h4370 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down5803 h5803)) (down5784 h5784)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5803_n5784_n4864_5804 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5784 q → ¬ hit4864 q → hit5804 q → False :=
  fun h5803 h5784 h4864 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (down5803 h5803)) (down5784 h5784)) (down4864 h4864)) rfl

theorem bann5803_n5784_n5379_5783 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5784 q → ¬ hit5379 q → hit5783 q → False :=
  fun h5803 h5784 h5379 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5783 h5783) (down5803 h5803)) (down5784 h5784)) (down5379 h5379)) (rowBound185 _rows)) rfl

theorem bann5803_n5786_n5517_5783 (_rows : Prices q) : ¬ hit5803 q → ¬ hit5786 q → ¬ hit5517 q → hit5783 q → False :=
  fun h5803 h5786 h5517 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5783 h5783) (down5803 h5803)) (down5786 h5786)) (down5517 h5517)) rfl

theorem bann5804_5807 (_rows : Prices q) : ¬ hit5804 q → hit5807 q → False :=
  fun h5804 h5807 => Strict.close (Strict.combine (Strict.combine (up5807 h5807) (down5804 h5804)) (rowBound183 _rows)) rfl

theorem bann5804_5802 (_rows : Prices q) : ¬ hit5804 q → hit5802 q → False :=
  fun h5804 h5802 => Strict.close (Strict.combine (Strict.combine (up5802 h5802) (down5804 h5804)) (rowBound185 _rows)) rfl

theorem bann5804_5742_5820 (_rows : Prices q) : ¬ hit5804 q → hit5742 q → hit5820 q → False :=
  fun h5804 h5742 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5742 h5742) (down5804 h5804)) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) rfl

theorem bann5804_5726_5806_5820 (_rows : Prices q) : ¬ hit5804 q → hit5726 q → hit5806 q → hit5820 q → False :=
  fun h5804 h5726 h5806 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (down5804 h5804)) (Strict.weak (up5806 h5806))) (Strict.weak (up5820 h5820))) rfl

theorem bann5804_4941_5784_5806 (_rows : Prices q) : ¬ hit5804 q → hit4941 q → hit5784 q → hit5806 q → False :=
  fun h5804 h4941 h5784 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5804 h5804)) (Strict.weak (up5784 h5784))) (Strict.weak (up5806 h5806))) rfl

theorem bann5804_4686_5517_5784 (_rows : Prices q) : ¬ hit5804 q → hit4686 q → hit5517 q → hit5784 q → False :=
  fun h5804 h4686 h5517 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down5804 h5804)) (Strict.weak (up5517 h5517))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem bann5804_4581_4968_5217_5770 (_rows : Prices q) : ¬ hit5804 q → hit4581 q → hit4968 q → hit5217 q → hit5770 q → False :=
  fun h5804 h4581 h4968 h5217 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down5804 h5804)) (Strict.weak (up4968 h4968))) (Strict.weak (up5217 h5217))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem bann5804_4547_5769_5824 (_rows : Prices q) : ¬ hit5804 q → hit4547 q → hit5769 q → hit5824 q → False :=
  fun h5804 h4547 h5769 _h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down5804 h5804)) (Strict.weak (up5769 h5769))) (rowBound182 _rows)) rfl

theorem bann5804_4463_5770_5803 (_rows : Prices q) : ¬ hit5804 q → hit4463 q → hit5770 q → hit5803 q → False :=
  fun h5804 h4463 h5770 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down5804 h5804)) (Strict.weak (up5770 h5770))) (Strict.weak (up5803 h5803))) rfl

theorem bann5804_4375_5770 (_rows : Prices q) : ¬ hit5804 q → hit4375 q → hit5770 q → False :=
  fun h5804 h4375 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5804 h5804)) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem bann5804_4371 (_rows : Prices q) : ¬ hit5804 q → hit4371 q → False :=
  fun h5804 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down5804 h5804)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5804_4366_5517_5770 (_rows : Prices q) : ¬ hit5804 q → hit4366 q → hit5517 q → hit5770 q → False :=
  fun h5804 h4366 h5517 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down5804 h5804)) (Strict.weak (up5517 h5517))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem bann5804_4365_5770 (_rows : Prices q) : ¬ hit5804 q → hit4365 q → hit5770 q → False :=
  fun h5804 h4365 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5804 h5804)) (down5804 h5804)) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem bann5804_4354_4623_5770 (_rows : Prices q) : ¬ hit5804 q → hit4354 q → hit4623 q → hit5770 q → False :=
  fun h5804 h4354 _h4623 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down5804 h5804)) (down5804 h5804)) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann5804_4183_5754_5820 (_rows : Prices q) : ¬ hit5804 q → hit4183 q → hit5754 q → hit5820 q → False :=
  fun h5804 h4183 h5754 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5804 h5804)) (Strict.weak (up5754 h5754))) (Strict.weak (up5820 h5820))) rfl

theorem bann5804_4183_4998_5217_5784 (_rows : Prices q) : ¬ hit5804 q → hit4183 q → hit4998 q → hit5217 q → hit5784 q → False :=
  fun h5804 h4183 h4998 h5217 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5804 h5804)) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5804_4183_4876_5784 (_rows : Prices q) : ¬ hit5804 q → hit4183 q → hit4876 q → hit5784 q → False :=
  fun h5804 h4183 h4876 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5804 h5804)) (Strict.weak (up4876 h4876))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem bann5804_4183_4202_4992 (_rows : Prices q) : ¬ hit5804 q → hit4183 q → hit4202 q → hit4992 q → False :=
  fun h5804 h4183 h4202 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5804 h5804)) (Strict.weak (up4202 h4202))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5804_4130_4998 (_rows : Prices q) : ¬ hit5804 q → hit4130 q → hit4998 q → False :=
  fun h5804 h4130 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down5804 h5804)) (Strict.weak (up4998 h4998))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5804_4126 (_rows : Prices q) : ¬ hit5804 q → hit4126 q → False :=
  fun h5804 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down5804 h5804)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5804_n4071_5770 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4071 q → hit5770 q → False :=
  fun h5804 h4071 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5770 h5770) (down5804 h5804)) (down4071 h4071)) (rowBound191 _rows)) rfl

theorem bann5804_n4375_4365 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4375 q → hit4365 q → False :=
  fun h5804 h4375 h4365 => Strict.close (Strict.combine (Strict.combine (up4365 h4365) (down5804 h5804)) (down4375 h4375)) rfl

theorem bann5804_n4529_4623_5750 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4529 q → hit4623 q → hit5750 q → False :=
  fun h5804 h4529 _h4623 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (down5804 h5804)) (down4529 h4529)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann5804_n4529_4576_5806 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4529 q → hit4576 q → hit5806 q → False :=
  fun h5804 h4529 h4576 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (down5804 h5804)) (down4529 h4529)) (Strict.weak (up5806 h5806))) rfl

theorem bann5804_n4529_4495_4623 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4529 q → hit4495 q → hit4623 q → False :=
  fun h5804 h4529 h4495 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5804 h5804)) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4623 h4623))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann5804_n4529_4375 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4529 q → hit4375 q → False :=
  fun h5804 h4529 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5804 h5804)) (down4529 h4529)) (rowBound179 _rows)) rfl

theorem bann5804_n4529_4365 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4529 q → hit4365 q → False :=
  fun h5804 h4529 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5804 h5804)) (down5804 h5804)) (down4529 h4529)) (rowBound179 _rows)) rfl

theorem bann5804_n4683_4684_5803 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4683 q → hit4684 q → hit5803 q → False :=
  fun h5804 h4683 h4684 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5804 h5804)) (down4683 h4683)) (Strict.weak (up5803 h5803))) rfl

theorem bann5804_n4695_4684 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4695 q → hit4684 q → False :=
  fun h5804 h4695 h4684 => Strict.close (Strict.combine (Strict.combine (up4684 h4684) (down5804 h5804)) (down4695 h4695)) rfl

theorem bann5804_n4762_4183_5770 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4762 q → hit4183 q → hit5770 q → False :=
  fun h5804 h4762 h4183 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5804 h5804)) (down4762 h4762)) (Strict.weak (up5770 h5770))) rfl

theorem bann5804_n4878_4886_5770 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4878 q → hit4886 q → hit5770 q → False :=
  fun h5804 h4878 h4886 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down5804 h5804)) (down4878 h4878)) (Strict.weak (up5770 h5770))) rfl

theorem bann5804_n4878_4875_5820 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4878 q → hit4875 q → hit5820 q → False :=
  fun h5804 h4878 h4875 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5804 h5804)) (down4878 h4878)) (Strict.weak (up5820 h5820))) rfl

theorem bann5804_n4878_n4529_4886 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4878 q → ¬ hit4529 q → hit4886 q → False :=
  fun h5804 h4878 h4529 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down5804 h5804)) (down4878 h4878)) (down4529 h4529)) rfl

theorem bann5804_n4920_4864_5803 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4920 q → hit4864 q → hit5803 q → False :=
  fun h5804 h4920 h4864 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down5804 h5804)) (down4920 h4920)) (Strict.weak (up5803 h5803))) rfl

theorem bann5804_n4920_4695 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4920 q → hit4695 q → False :=
  fun h5804 h4920 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5804 h5804)) (down4920 h4920)) (rowBound179 _rows)) rfl

theorem bann5804_n4920_4690 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4920 q → hit4690 q → False :=
  fun h5804 h4920 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down5804 h5804)) (down4920 h4920)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5804_n4920_n4071_4029 (_rows : Prices q) : ¬ hit5804 q → ¬ hit4920 q → ¬ hit4071 q → hit4029 q → False :=
  fun h5804 h4920 h4071 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5804 h5804)) (down4920 h4920)) (down4071 h4071)) rfl

theorem bann5804_n5116_5112 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5116 q → hit5112 q → False :=
  fun h5804 h5116 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (down5804 h5804)) (down5116 h5116)) (down5116 h5116)) (rowBound204 _rows)) rfl

theorem bann5804_n5379_5581_5820 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5379 q → hit5581 q → hit5820 q → False :=
  fun h5804 h5379 h5581 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5581 h5581) (down5804 h5804)) (down5379 h5379)) (Strict.weak (up5820 h5820))) rfl

theorem bann5804_n5450_5784 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5450 q → hit5784 q → False :=
  fun h5804 h5450 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5784 h5784) (down5804 h5804)) (down5804 h5804)) (down5450 h5450)) (rowBound179 _rows)) rfl

theorem bann5804_n5581_4447_5769 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5581 q → hit4447 q → hit5769 q → False :=
  fun h5804 h5581 h4447 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5804 h5804)) (down5581 h5581)) (Strict.weak (up5769 h5769))) (rowBound204 _rows)) rfl

theorem bann5804_n5679_4183_5754 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5679 q → hit4183 q → hit5754 q → False :=
  fun h5804 h5679 h4183 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5804 h5804)) (down5679 h5679)) (Strict.weak (up5754 h5754))) rfl

theorem bann5804_n5679_4029_5746 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5679 q → hit4029 q → hit5746 q → False :=
  fun h5804 h5679 h4029 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5804 h5804)) (down5679 h5679)) (Strict.weak (up5746 h5746))) rfl

theorem bann5804_n5679_n5517_5726 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5679 q → ¬ hit5517 q → hit5726 q → False :=
  fun h5804 h5679 h5517 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (down5804 h5804)) (down5679 h5679)) (down5517 h5517)) rfl

theorem bann5804_n5764_n5422_4855_4992 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5764 q → ¬ hit5422 q → hit4855 q → hit4992 q → False :=
  fun h5804 h5764 h5422 h4855 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down5804 h5804)) (down5764 h5764)) (down5422 h5422)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5804_n5769_5770_5803 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5769 q → hit5770 q → hit5803 q → False :=
  fun h5804 h5769 h5770 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5770 h5770) (down5804 h5804)) (down5769 h5769)) (Strict.weak (up5803 h5803))) rfl

theorem bann5804_n5769_4690_4992 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5769 q → hit4690 q → hit4992 q → False :=
  fun h5804 h5769 h4690 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down5804 h5804)) (down5769 h5769)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5804_n5769_n4529_5803 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5769 q → ¬ hit4529 q → hit5803 q → False :=
  fun h5804 h5769 h4529 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5803 h5803) (down5804 h5804)) (down5769 h5769)) (down4529 h4529)) rfl

theorem bann5804_n5769_n5422_5770 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5769 q → ¬ hit5422 q → hit5770 q → False :=
  fun h5804 h5769 h5422 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5770 h5770) (down5804 h5804)) (down5769 h5769)) (down5422 h5422)) rfl

theorem bann5804_n5783_4370_4992 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5783 q → hit4370 q → hit4992 q → False :=
  fun h5804 h5783 h4370 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down5804 h5804)) (down5783 h5783)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5804_n5783_n4920_5803 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5783 q → ¬ hit4920 q → hit5803 q → False :=
  fun h5804 h5783 h4920 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5803 h5803) (down5804 h5804)) (down5783 h5783)) (down4920 h4920)) rfl

theorem bann5804_n5783_n4920_4683 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5783 q → ¬ hit4920 q → hit4683 q → False :=
  fun h5804 h5783 h4920 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5804 h5804)) (down5804 h5804)) (down5783 h5783)) (down4920 h4920)) (down4920 h4920)) (rowBound179 _rows)) rfl

theorem bann5804_n5783_n5422_5784 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5783 q → ¬ hit5422 q → hit5784 q → False :=
  fun h5804 h5783 h5422 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5784 h5784) (down5804 h5804)) (down5783 h5783)) (down5422 h5422)) rfl

theorem bann5804_n5803_4364_5770 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5803 q → hit4364 q → hit5770 q → False :=
  fun h5804 h5803 h4364 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5804 h5804)) (down5803 h5803)) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem bann5804_n5803_n4529_4364 (_rows : Prices q) : ¬ hit5804 q → ¬ hit5803 q → ¬ hit4529 q → hit4364 q → False :=
  fun h5804 h5803 h4529 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5804 h5804)) (down5803 h5803)) (down4529 h4529)) (rowBound179 _rows)) rfl

theorem bann5805_5016_5270_5557 (_rows : Prices q) : ¬ hit5805 q → hit5016 q → hit5270 q → hit5557 q → False :=
  fun h5805 h5016 h5270 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5805 h5805)) (Strict.weak (up5270 h5270))) (Strict.weak (up5557 h5557))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5805_4868_5016_5771_5822 (_rows : Prices q) : ¬ hit5805 q → hit4868 q → hit5016 q → hit5771 q → hit5822 q → False :=
  fun h5805 h4868 h5016 h5771 _h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5805 h5805)) (Strict.weak (up5016 h5016))) (Strict.weak (up5771 h5771))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5805_4823_5783 (_rows : Prices q) : ¬ hit5805 q → hit4823 q → hit5783 q → False :=
  fun h5805 h4823 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (down5805 h5805)) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5805_4695_5785 (_rows : Prices q) : ¬ hit5805 q → hit4695 q → hit5785 q → False :=
  fun h5805 h4695 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5805 h5805)) (Strict.weak (up5785 h5785))) (rowBound179 _rows)) rfl

theorem bann5805_4623_4822_5783 (_rows : Prices q) : ¬ hit5805 q → hit4623 q → hit4822 q → hit5783 q → False :=
  fun h5805 h4623 h4822 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5805 h5805)) (Strict.weak (up4822 h4822))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5805_4416_5270_5769 (_rows : Prices q) : ¬ hit5805 q → hit4416 q → hit5270 q → hit5769 q → False :=
  fun h5805 h4416 h5270 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down5805 h5805)) (Strict.weak (up5270 h5270))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann5805_4413_4623_4998 (_rows : Prices q) : ¬ hit5805 q → hit4413 q → hit4623 q → hit4998 q → False :=
  fun h5805 h4413 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down5805 h5805)) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5805_4375_5001 (_rows : Prices q) : ¬ hit5805 q → hit4375 q → hit5001 q → False :=
  fun h5805 h4375 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5805 h5805)) (Strict.weak (up5001 h5001))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5805_4183_5754_5822 (_rows : Prices q) : ¬ hit5805 q → hit4183 q → hit5754 q → hit5822 q → False :=
  fun h5805 h4183 h5754 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5805 h5805)) (Strict.weak (up5754 h5754))) (Strict.weak (up5822 h5822))) rfl

theorem bann5805_4183_5001_5270_5785 (_rows : Prices q) : ¬ hit5805 q → hit4183 q → hit5001 q → hit5270 q → hit5785 q → False :=
  fun h5805 h4183 h5001 h5270 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5805 h5805)) (Strict.weak (up5001 h5001))) (Strict.weak (up5270 h5270))) (Strict.weak (up5785 h5785))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5805_4122_4992_5379 (_rows : Prices q) : ¬ hit5805 q → hit4122 q → hit4992 q → hit5379 q → False :=
  fun h5805 h4122 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down5805 h5805)) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5805_4029_4987_5270_5785 (_rows : Prices q) : ¬ hit5805 q → hit4029 q → hit4987 q → hit5270 q → hit5785 q → False :=
  fun h5805 h4029 h4987 h5270 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5805 h5805)) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5785 h5785))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5805_n4869_4868_5016 (_rows : Prices q) : ¬ hit5805 q → ¬ hit4869 q → hit4868 q → hit5016 q → False :=
  fun h5805 h4869 h4868 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5805 h5805)) (down4869 h4869)) (Strict.weak (up5016 h5016))) (rowBound179 _rows)) rfl

theorem bann5806_5807 (_rows : Prices q) : ¬ hit5806 q → hit5807 q → False :=
  fun h5806 h5807 => Strict.close (Strict.combine (Strict.combine (up5807 h5807) (down5806 h5806)) (rowBound184 _rows)) rfl

theorem bann5806_5805 (_rows : Prices q) : ¬ hit5806 q → hit5805 q → False :=
  fun h5806 h5805 => Strict.close (Strict.combine (Strict.combine (up5805 h5805) (down5806 h5806)) (rowBound185 _rows)) rfl

theorem bann5806_4693 (_rows : Prices q) : ¬ hit5806 q → hit4693 q → False :=
  fun h5806 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (down5806 h5806)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5806_4375_5771 (_rows : Prices q) : ¬ hit5806 q → hit4375 q → hit5771 q → False :=
  fun h5806 h4375 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5806 h5806)) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem bann5806_4370_5771 (_rows : Prices q) : ¬ hit5806 q → hit4370 q → hit5771 q → False :=
  fun h5806 h4370 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down5806 h5806)) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5806_4183_4623_5003_5327 (_rows : Prices q) : ¬ hit5806 q → hit4183 q → hit4623 q → hit5003 q → hit5327 q → False :=
  fun h5806 h4183 h4623 h5003 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5806 h5806)) (Strict.weak (up4183 h4183))) (Strict.weak (up4623 h4623))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5327 h5327))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5806_4157_4183_5003_5329 (_rows : Prices q) : ¬ hit5806 q → hit4157 q → hit4183 q → hit5003 q → hit5329 q → False :=
  fun h5806 h4157 h4183 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down5806 h5806)) (Strict.weak (up4183 h4183))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5806_n4529_4366_4883 (_rows : Prices q) : ¬ hit5806 q → ¬ hit4529 q → hit4366 q → hit4883 q → False :=
  fun h5806 h4529 h4366 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down5806 h5806)) (down4529 h4529)) (Strict.weak (up4883 h4883))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann5806_n4576_4987_5270 (_rows : Prices q) : ¬ hit5806 q → ¬ hit4576 q → hit4987 q → hit5270 q → False :=
  fun h5806 h4576 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down5806 h5806)) (down4576 h4576)) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann5806_n5502_5771 (_rows : Prices q) : ¬ hit5806 q → ¬ hit5502 q → hit5771 q → False :=
  fun h5806 h5502 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5771 h5771) (down5806 h5806)) (down5806 h5806)) (down5502 h5502)) (rowBound179 _rows)) rfl

theorem bann5806_n5507_5786 (_rows : Prices q) : ¬ hit5806 q → ¬ hit5507 q → hit5786 q → False :=
  fun h5806 h5507 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5786 h5786) (down5806 h5806)) (down5806 h5806)) (down5507 h5507)) (rowBound179 _rows)) rfl

theorem bann5807_4695_5788 (_rows : Prices q) : ¬ hit5807 q → hit4695 q → hit5788 q → False :=
  fun h5807 h4695 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5807 h5807)) (Strict.weak (up5788 h5788))) (rowBound179 _rows)) rfl

theorem bann5807_4456_5769 (_rows : Prices q) : ¬ hit5807 q → hit4456 q → hit5769 q → False :=
  fun h5807 h4456 h5769 => Strict.close (Strict.combine (Strict.combine (up4456 h4456) (down5807 h5807)) (Strict.weak (up5769 h5769))) rfl

theorem bann5807_4183_5003_5329_5788 (_rows : Prices q) : ¬ hit5807 q → hit4183 q → hit5003 q → hit5329 q → hit5788 q → False :=
  fun h5807 h4183 h5003 h5329 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5807 h5807)) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (Strict.weak (up5788 h5788))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5807_4029_5084_5750_5786 (_rows : Prices q) : ¬ hit5807 q → hit4029 q → hit5084 q → hit5750 q → hit5786 q → False :=
  fun h5807 h4029 h5084 h5750 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5807 h5807)) (Strict.weak (up5084 h5084))) (Strict.weak (up5750 h5750))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem bann5807_4029_4988_5329_5788 (_rows : Prices q) : ¬ hit5807 q → hit4029 q → hit4988 q → hit5329 q → hit5788 q → False :=
  fun h5807 h4029 h4988 h5329 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5807 h5807)) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (Strict.weak (up5788 h5788))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_5460_5804 (_rows : Prices q) : ¬ hit5809 q → hit5460 q → hit5804 q → False :=
  fun h5809 h5460 h5804 => Strict.close (Strict.combine (Strict.combine (up5460 h5460) (down5809 h5809)) (Strict.weak (up5804 h5804))) rfl

theorem bann5809_5208_5815 (_rows : Prices q) : ¬ hit5809 q → hit5208 q → hit5815 q → False :=
  fun h5809 h5208 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5208 h5208) (down5809 h5809)) (Strict.weak (up5815 h5815))) (rowBound177 _rows)) rfl

theorem bann5809_5074 (_rows : Prices q) : ¬ hit5809 q → hit5074 q → False :=
  fun h5809 h5074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down5809 h5809)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_5018_5811 (_rows : Prices q) : ¬ hit5809 q → hit5018 q → hit5811 q → False :=
  fun h5809 h5018 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5809 h5809)) (Strict.weak (up5811 h5811))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_5018_5323_5517 (_rows : Prices q) : ¬ hit5809 q → hit5018 q → hit5323 q → hit5517 q → False :=
  fun h5809 h5018 h5323 _h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5809 h5809)) (Strict.weak (up5323 h5323))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5809_5018_5320_5517 (_rows : Prices q) : ¬ hit5809 q → hit5018 q → hit5320 q → hit5517 q → False :=
  fun h5809 h5018 h5320 _h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5809 h5809)) (Strict.weak (up5320 h5320))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5809_5018_5116 (_rows : Prices q) : ¬ hit5809 q → hit5018 q → hit5116 q → False :=
  fun h5809 h5018 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5809 h5809)) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_5018_5094 (_rows : Prices q) : ¬ hit5809 q → hit5018 q → hit5094 q → False :=
  fun h5809 h5018 h5094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5809 h5809)) (Strict.weak (up5094 h5094))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann5809_5016_5084 (_rows : Prices q) : ¬ hit5809 q → hit5016 q → hit5084 q → False :=
  fun h5809 h5016 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5809 h5809)) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_5016_5080_5679 (_rows : Prices q) : ¬ hit5809 q → hit5016 q → hit5080 q → hit5679 q → False :=
  fun h5809 h5016 h5080 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5809 h5809)) (Strict.weak (up5080 h5080))) (Strict.weak (up5679 h5679))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_5016_5059 (_rows : Prices q) : ¬ hit5809 q → hit5016 q → hit5059 q → False :=
  fun h5809 h5016 h5059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5809 h5809)) (Strict.weak (up5059 h5059))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5809_5015_5462 (_rows : Prices q) : ¬ hit5809 q → hit5015 q → hit5462 q → False :=
  fun h5809 h5015 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5809 h5809)) (Strict.weak (up5462 h5462))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_5015_5052 (_rows : Prices q) : ¬ hit5809 q → hit5015 q → hit5052 q → False :=
  fun h5809 h5015 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5809 h5809)) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_5015_5051 (_rows : Prices q) : ¬ hit5809 q → hit5015 q → hit5051 q → False :=
  fun h5809 h5015 h5051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5809 h5809)) (down5809 h5809)) (Strict.weak (up5015 h5015))) (Strict.weak (up5051 h5051))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_5015_5040 (_rows : Prices q) : ¬ hit5809 q → hit5015 q → hit5040 q → False :=
  fun h5809 h5015 h5040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5809 h5809)) (Strict.weak (up5040 h5040))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_5015_5038 (_rows : Prices q) : ¬ hit5809 q → hit5015 q → hit5038 q → False :=
  fun h5809 h5015 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5809 h5809)) (Strict.weak (up5015 h5015))) (Strict.weak (up5038 h5038))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann5809_5015_5030 (_rows : Prices q) : ¬ hit5809 q → hit5015 q → hit5030 q → False :=
  fun h5809 h5015 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5809 h5809)) (Strict.weak (up5030 h5030))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5809_4941_5016_5069 (_rows : Prices q) : ¬ hit5809 q → hit4941 q → hit5016 q → hit5069 q → False :=
  fun h5809 h4941 h5016 h5069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5809 h5809)) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5069 h5069))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann5809_4920_5018_5810 (_rows : Prices q) : ¬ hit5809 q → hit4920 q → hit5018 q → hit5810 q → False :=
  fun h5809 h4920 h5018 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5809 h5809)) (Strict.weak (up5018 h5018))) (Strict.weak (up5810 h5810))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5809_4888_5786 (_rows : Prices q) : ¬ hit5809 q → hit4888 q → hit5786 q → False :=
  fun h5809 h4888 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (down5809 h5809)) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) rfl

theorem bann5809_4888_5784 (_rows : Prices q) : ¬ hit5809 q → hit4888 q → hit5784 q → False :=
  fun h5809 h4888 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (down5809 h5809)) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem bann5809_4888_5783 (_rows : Prices q) : ¬ hit5809 q → hit4888 q → hit5783 q → False :=
  fun h5809 h4888 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (down5809 h5809)) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann5809_4859_5783 (_rows : Prices q) : ¬ hit5809 q → hit4859 q → hit5783 q → False :=
  fun h5809 h4859 h5783 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (down5809 h5809)) (Strict.weak (up5783 h5783))) rfl

theorem bann5809_4859_5782 (_rows : Prices q) : ¬ hit5809 q → hit4859 q → hit5782 q → False :=
  fun h5809 h4859 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down5809 h5809)) (Strict.weak (up5782 h5782))) (rowBound184 _rows)) rfl

theorem bann5809_4800_5016_5270_5786 (_rows : Prices q) : ¬ hit5809 q → hit4800 q → hit5016 q → hit5270 q → hit5786 q → False :=
  fun _h5809 h4800 _h5016 _h5270 h5786 => Strict.close (Strict.combine (Strict.combine (up4800 h4800) (Strict.weak (up5786 h5786))) (rowBound180 _rows)) rfl

theorem bann5809_4797_5016_5270 (_rows : Prices q) : ¬ hit5809 q → hit4797 q → hit5016 q → hit5270 q → False :=
  fun h5809 h4797 h5016 _h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down5809 h5809)) (Strict.weak (up5016 h5016))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5809_4671_5018_5508 (_rows : Prices q) : ¬ hit5809 q → hit4671 q → hit5018 q → hit5508 q → False :=
  fun h5809 h4671 h5018 h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5809 h5809)) (Strict.weak (up5018 h5018))) (Strict.weak (up5508 h5508))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_4671_5016_5071 (_rows : Prices q) : ¬ hit5809 q → hit4671 q → hit5016 q → hit5071 q → False :=
  fun h5809 h4671 h5016 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5809 h5809)) (Strict.weak (up5016 h5016))) (Strict.weak (up5071 h5071))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5809_4671_5015_5417 (_rows : Prices q) : ¬ hit5809 q → hit4671 q → hit5015 q → hit5417 q → False :=
  fun h5809 h4671 h5015 h5417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5809 h5809)) (Strict.weak (up5015 h5015))) (Strict.weak (up5417 h5417))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5809_4671_4864_5015_5463 (_rows : Prices q) : ¬ hit5809 q → hit4671 q → hit4864 q → hit5015 q → hit5463 q → False :=
  fun h5809 h4671 h4864 h5015 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5809 h5809)) (Strict.weak (up4864 h4864))) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5463 h5463))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5809_4573_5018 (_rows : Prices q) : ¬ hit5809 q → hit4573 q → hit5018 q → False :=
  fun h5809 h4573 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down5809 h5809)) (Strict.weak (up5018 h5018))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5809_4572_5018 (_rows : Prices q) : ¬ hit5809 q → hit4572 q → hit5018 q → False :=
  fun h5809 h4572 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down5809 h5809)) (Strict.weak (up5018 h5018))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5809_4529_4671_5018_5329_5426_5771 (_rows : Prices q) : ¬ hit5809 q → hit4529 q → hit4671 q → hit5018 q → hit5329 q → hit5426 q → hit5771 q → False :=
  fun _h5809 h4529 h4671 h5018 _h5329 h5426 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4671 h4671))) (Strict.weak (up5018 h5018))) (Strict.weak (up5426 h5426))) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_4460_5016 (_rows : Prices q) : ¬ hit5809 q → hit4460 q → hit5016 q → False :=
  fun h5809 h4460 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down5809 h5809)) (Strict.weak (up5016 h5016))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5809_4460_5015 (_rows : Prices q) : ¬ hit5809 q → hit4460 q → hit5015 q → False :=
  fun h5809 h4460 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down5809 h5809)) (Strict.weak (up5015 h5015))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5809_4458_5769 (_rows : Prices q) : ¬ hit5809 q → hit4458 q → hit5769 q → False :=
  fun h5809 h4458 h5769 => Strict.close (Strict.combine (Strict.combine (up4458 h4458) (down5809 h5809)) (Strict.weak (up5769 h5769))) rfl

theorem bann5809_4458_5001 (_rows : Prices q) : ¬ hit5809 q → hit4458 q → hit5001 q → False :=
  fun h5809 h4458 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down5809 h5809)) (Strict.weak (up5001 h5001))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_4458_4998 (_rows : Prices q) : ¬ hit5809 q → hit4458 q → hit4998 q → False :=
  fun h5809 h4458 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down5809 h5809)) (Strict.weak (up4998 h4998))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_4457_5817 (_rows : Prices q) : ¬ hit5809 q → hit4457 q → hit5817 q → False :=
  fun h5809 h4457 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down5809 h5809)) (Strict.weak (up5817 h5817))) (rowBound175 _rows)) rfl

theorem bann5809_4332 (_rows : Prices q) : ¬ hit5809 q → hit4332 q → False :=
  fun h5809 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down5809 h5809)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5809_4206_5015 (_rows : Prices q) : ¬ hit5809 q → hit4206 q → hit5015 q → False :=
  fun h5809 h4206 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down5809 h5809)) (Strict.weak (up5015 h5015))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5809_4204_5782 (_rows : Prices q) : ¬ hit5809 q → hit4204 q → hit5782 q → False :=
  fun h5809 h4204 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down5809 h5809)) (Strict.weak (up5782 h5782))) (rowBound175 _rows)) rfl

theorem bann5809_4204_4998 (_rows : Prices q) : ¬ hit5809 q → hit4204 q → hit4998 q → False :=
  fun h5809 h4204 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down5809 h5809)) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5809_4204_4992 (_rows : Prices q) : ¬ hit5809 q → hit4204 q → hit4992 q → False :=
  fun h5809 h4204 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down5809 h5809)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5809_4183_5016_5066 (_rows : Prices q) : ¬ hit5809 q → hit4183 q → hit5016 q → hit5066 q → False :=
  fun h5809 h4183 h5016 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5809 h5809)) (Strict.weak (up5016 h5016))) (Strict.weak (up5066 h5066))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5809_n4146_4138 (_rows : Prices q) : ¬ hit5809 q → ¬ hit4146 q → hit4138 q → False :=
  fun h5809 h4146 h4138 => Strict.close (Strict.combine (Strict.combine (up4138 h4138) (down5809 h5809)) (down4146 h4146)) rfl

theorem bann5809_n4212_4204 (_rows : Prices q) : ¬ hit5809 q → ¬ hit4212 q → hit4204 q → False :=
  fun h5809 h4212 h4204 => Strict.close (Strict.combine (Strict.combine (up4204 h4204) (down5809 h5809)) (down4212 h4212)) rfl

theorem bann5809_n4463_4458 (_rows : Prices q) : ¬ hit5809 q → ¬ hit4463 q → hit4458 q → False :=
  fun h5809 h4463 h4458 => Strict.close (Strict.combine (Strict.combine (up4458 h4458) (down5809 h5809)) (down4463 h4463)) rfl

theorem bann5809_n4529_4524 (_rows : Prices q) : ¬ hit5809 q → ¬ hit4529 q → hit4524 q → False :=
  fun h5809 h4529 h4524 => Strict.close (Strict.combine (Strict.combine (up4524 h4524) (down5809 h5809)) (down4529 h4529)) rfl

theorem bann5809_n4529_4328_4920 (_rows : Prices q) : ¬ hit5809 q → ¬ hit4529 q → hit4328 q → hit4920 q → False :=
  fun h5809 h4529 h4328 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down5809 h5809)) (down4529 h4529)) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) rfl

theorem bann5809_n4603_4529_5015 (_rows : Prices q) : ¬ hit5809 q → ¬ hit4603 q → hit4529 q → hit5015 q → False :=
  fun h5809 h4603 h4529 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5809 h5809)) (down4603 h4603)) (Strict.weak (up5015 h5015))) (rowBound179 _rows)) rfl

theorem bann5809_n4864_4888 (_rows : Prices q) : ¬ hit5809 q → ¬ hit4864 q → hit4888 q → False :=
  fun h5809 h4864 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (down5809 h5809)) (down4864 h4864)) (rowBound185 _rows)) rfl

theorem bann5809_n4920_4888 (_rows : Prices q) : ¬ hit5809 q → ¬ hit4920 q → hit4888 q → False :=
  fun h5809 h4920 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (down5809 h5809)) (down4920 h4920)) (rowBound184 _rows)) rfl

theorem bann5809_n4969_4334_5770 (_rows : Prices q) : ¬ hit5809 q → ¬ hit4969 q → hit4334 q → hit5770 q → False :=
  fun h5809 h4969 h4334 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down5809 h5809)) (down4969 h4969)) (Strict.weak (up5770 h5770))) rfl

theorem bann5809_n4999_n4552_5015 (_rows : Prices q) : ¬ hit5809 q → ¬ hit4999 q → ¬ hit4552 q → hit5015 q → False :=
  fun h5809 h4999 h4552 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5809 h5809)) (down4999 h4999)) (down4552 h4552)) rfl

theorem bann5809_n5622_5018 (_rows : Prices q) : ¬ hit5809 q → ¬ hit5622 q → hit5018 q → False :=
  fun h5809 h5622 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5809 h5809)) (down5622 h5622)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_n5679_5811 (_rows : Prices q) : ¬ hit5809 q → ¬ hit5679 q → hit5811 q → False :=
  fun h5809 h5679 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5811 h5811) (down5809 h5809)) (down5679 h5679)) (rowBound212 _rows)) rfl

theorem bann5809_n5726_5015 (_rows : Prices q) : ¬ hit5809 q → ¬ hit5726 q → hit5015 q → False :=
  fun h5809 h5726 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5809 h5809)) (down5726 h5726)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_n5770_n4603_5015 (_rows : Prices q) : ¬ hit5809 q → ¬ hit5770 q → ¬ hit4603 q → hit5015 q → False :=
  fun h5809 h5770 h4603 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5809 h5809)) (down5770 h5770)) (down4603 h4603)) (rowBound179 _rows)) rfl

theorem bann5809_n5776_5015_5459 (_rows : Prices q) : ¬ hit5809 q → ¬ hit5776 q → hit5015 q → hit5459 q → False :=
  fun h5809 _h5776 h5015 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5809 h5809)) (Strict.weak (up5459 h5459))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5809_n5806_n5415_4529_5018_5771 (_rows : Prices q) : ¬ hit5809 q → ¬ hit5806 q → ¬ hit5415 q → hit4529 q → hit5018 q → hit5771 q → False :=
  fun h5809 h5806 h5415 h4529 h5018 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5809 h5809)) (down5806 h5806)) (down5806 h5806)) (down5415 h5415)) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5810_5015 (_rows : Prices q) : ¬ hit5810 q → hit5015 q → False :=
  fun h5810 h5015 => Strict.close (Strict.combine (Strict.combine (up5015 h5015) (down5810 h5810)) (rowBound179 _rows)) rfl

theorem bann5810_4552_5769_5809 (_rows : Prices q) : ¬ hit5810 q → hit4552 q → hit5769 q → hit5809 q → False :=
  fun h5810 h4552 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5810 h5810)) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) rfl

theorem bann5810_4253_4888_5783 (_rows : Prices q) : ¬ hit5810 q → hit4253 q → hit4888 q → hit5783 q → False :=
  fun h5810 h4253 h4888 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down5810 h5810)) (Strict.weak (up4888 h4888))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann5810_n4463_4552_4888_5783 (_rows : Prices q) : ¬ hit5810 q → ¬ hit4463 q → hit4552 q → hit4888 q → hit5783 q → False :=
  fun h5810 h4463 h4552 h4888 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5810 h5810)) (down4463 h4463)) (Strict.weak (up4888 h4888))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann5810_n4529_4603_5809 (_rows : Prices q) : ¬ hit5810 q → ¬ hit4529 q → hit4603 q → hit5809 q → False :=
  fun h5810 h4529 h4603 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5810 h5810)) (down4529 h4529)) (Strict.weak (up5809 h5809))) rfl

theorem bann5810_n5379_5809 (_rows : Prices q) : ¬ hit5810 q → ¬ hit5379 q → hit5809 q → False :=
  fun h5810 h5379 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5809 h5809) (down5810 h5810)) (down5379 h5379)) (rowBound207 _rows)) rfl

theorem bann5811_5016 (_rows : Prices q) : ¬ hit5811 q → hit5016 q → False :=
  fun h5811 h5016 => Strict.close (Strict.combine (Strict.combine (up5016 h5016) (down5811 h5811)) (rowBound179 _rows)) rfl

theorem bann5815_5810 (_rows : Prices q) : ¬ hit5815 q → hit5810 q → False :=
  fun h5815 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5810 h5810) (down5815 h5815)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_5111 (_rows : Prices q) : ¬ hit5815 q → hit5111 q → False :=
  fun h5815 h5111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down5815 h5815)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_5015 (_rows : Prices q) : ¬ hit5815 q → hit5015 q → False :=
  fun h5815 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5815 h5815)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_4623_5008 (_rows : Prices q) : ¬ hit5815 q → hit4623 q → hit5008 q → False :=
  fun h5815 h4623 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5815 h5815)) (Strict.weak (up5008 h5008))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_4552_5769_5809 (_rows : Prices q) : ¬ hit5815 q → hit4552 q → hit5769 q → hit5809 q → False :=
  fun h5815 h4552 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5815 h5815)) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_4345_5768 (_rows : Prices q) : ¬ hit5815 q → hit4345 q → hit5768 q → False :=
  fun h5815 h4345 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5815 h5815)) (Strict.weak (up5768 h5768))) (rowBound179 _rows)) rfl

theorem bann5815_4345_4998 (_rows : Prices q) : ¬ hit5815 q → hit4345 q → hit4998 q → False :=
  fun h5815 h4345 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5815 h5815)) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_4337_5770 (_rows : Prices q) : ¬ hit5815 q → hit4337 q → hit5770 q → False :=
  fun h5815 h4337 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5815 h5815)) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_4337_4998 (_rows : Prices q) : ¬ hit5815 q → hit4337 q → hit4998 q → False :=
  fun h5815 h4337 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5815 h5815)) (Strict.weak (up4998 h4998))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_4336_4998 (_rows : Prices q) : ¬ hit5815 q → hit4336 q → hit4998 q → False :=
  fun h5815 h4336 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down5815 h5815)) (down5815 h5815)) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_4183_4342_4864_4998 (_rows : Prices q) : ¬ hit5815 q → hit4183 q → hit4342 q → hit4864 q → hit4998 q → False :=
  fun h5815 h4183 h4342 h4864 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5815 h5815)) (Strict.weak (up4342 h4342))) (Strict.weak (up4864 h4864))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5815_4118_4992 (_rows : Prices q) : ¬ hit5815 q → hit4118 q → hit4992 q → False :=
  fun h5815 h4118 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down5815 h5815)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_4112_4992 (_rows : Prices q) : ¬ hit5815 q → hit4112 q → hit4992 q → False :=
  fun h5815 h4112 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down5815 h5815)) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_4109_5626_5770 (_rows : Prices q) : ¬ hit5815 q → hit4109 q → hit5626 q → hit5770 q → False :=
  fun h5815 h4109 h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down5815 h5815)) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) rfl

theorem bann5815_4109_4992 (_rows : Prices q) : ¬ hit5815 q → hit4109 q → hit4992 q → False :=
  fun h5815 h4109 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down5815 h5815)) (down5815 h5815)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_4029_4986_5809 (_rows : Prices q) : ¬ hit5815 q → hit4029 q → hit4986 q → hit5809 q → False :=
  fun h5815 _h4029 h4986 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down5815 h5815)) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5815_n4118_4109 (_rows : Prices q) : ¬ hit5815 q → ¬ hit4118 q → hit4109 q → False :=
  fun h5815 h4118 h4109 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down5815 h5815)) (down4118 h4118)) rfl

theorem bann5815_n4212_4183_5809 (_rows : Prices q) : ¬ hit5815 q → ¬ hit4212 q → hit4183 q → hit5809 q → False :=
  fun h5815 h4212 h4183 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5815 h5815)) (down4212 h4212)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_n4267_4270 (_rows : Prices q) : ¬ hit5815 q → ¬ hit4267 q → hit4270 q → False :=
  fun h5815 h4267 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down5815 h5815)) (down4267 h4267)) (rowBound179 _rows)) rfl

theorem bann5815_n4345_4336 (_rows : Prices q) : ¬ hit5815 q → ¬ hit4345 q → hit4336 q → False :=
  fun h5815 h4345 h4336 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down5815 h5815)) (down4345 h4345)) rfl

theorem bann5815_n4529_5098 (_rows : Prices q) : ¬ hit5815 q → ¬ hit4529 q → hit5098 q → False :=
  fun h5815 h4529 h5098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (down5815 h5815)) (down4529 h4529)) (rowBound178 _rows)) rfl

theorem bann5815_n4529_4603_5809 (_rows : Prices q) : ¬ hit5815 q → ¬ hit4529 q → hit4603 q → hit5809 q → False :=
  fun h5815 h4529 h4603 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5815 h5815)) (down4529 h4529)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_n4998_4336_5768 (_rows : Prices q) : ¬ hit5815 q → ¬ hit4998 q → hit4336 q → hit5768 q → False :=
  fun h5815 _h4998 h4336 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down5815 h5815)) (down5815 h5815)) (Strict.weak (up5768 h5768))) (rowBound179 _rows)) rfl

theorem bann5815_n4998_4325_5379_5768 (_rows : Prices q) : ¬ hit5815 q → ¬ hit4998 q → hit4325 q → hit5379 q → hit5768 q → False :=
  fun h5815 _h4998 h4325 _h5379 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down5815 h5815)) (down5815 h5815)) (Strict.weak (up5768 h5768))) (Strict.weak (up5768 h5768))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann5815_n5015_4603_5770_5809 (_rows : Prices q) : ¬ hit5815 q → ¬ hit5015 q → hit4603 q → hit5770 q → hit5809 q → False :=
  fun h5815 _h5015 h4603 h5770 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5815 h5815)) (Strict.weak (up5770 h5770))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5815_n5084_5080 (_rows : Prices q) : ¬ hit5815 q → ¬ hit5084 q → hit5080 q → False :=
  fun h5815 h5084 h5080 => Strict.close (Strict.combine (Strict.combine (up5080 h5080) (down5815 h5815)) (down5084 h5084)) rfl

theorem bann5815_n5116_5112 (_rows : Prices q) : ¬ hit5815 q → ¬ hit5116 q → hit5112 q → False :=
  fun h5815 h5116 h5112 => Strict.close (Strict.combine (Strict.combine (up5112 h5112) (down5815 h5815)) (down5116 h5116)) rfl

theorem bann5815_n5422_n5379_4623_5409 (_rows : Prices q) : ¬ hit5815 q → ¬ hit5422 q → ¬ hit5379 q → hit4623 q → hit5409 q → False :=
  fun h5815 _h5422 h5379 h4623 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5815 h5815)) (down5379 h5379)) (down5379 h5379)) (Strict.weak (up5409 h5409))) (rowBound184 _rows)) rfl

theorem bann5817_5822 (_rows : Prices q) : ¬ hit5817 q → hit5822 q → False :=
  fun h5817 h5822 => Strict.close (Strict.combine (Strict.combine (up5822 h5822) (down5817 h5817)) (rowBound183 _rows)) rfl

theorem bann5817_5815 (_rows : Prices q) : ¬ hit5817 q → hit5815 q → False :=
  fun h5817 h5815 => Strict.close (Strict.combine (Strict.combine (up5815 h5815) (down5817 h5817)) (rowBound184 _rows)) rfl

theorem bann5817_5810 (_rows : Prices q) : ¬ hit5817 q → hit5810 q → False :=
  fun h5817 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5810 h5810) (down5817 h5817)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_5769_5809 (_rows : Prices q) : ¬ hit5817 q → hit5769 q → hit5809 q → False :=
  fun h5817 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5817 h5817)) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann5817_5111 (_rows : Prices q) : ¬ hit5817 q → hit5111 q → False :=
  fun h5817 h5111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down5817 h5817)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_5108_5771 (_rows : Prices q) : ¬ hit5817 q → hit5108 q → hit5771 q → False :=
  fun h5817 h5108 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (down5817 h5817)) (Strict.weak (up5771 h5771))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann5817_5098_5771 (_rows : Prices q) : ¬ hit5817 q → hit5098 q → hit5771 q → False :=
  fun h5817 h5098 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (down5817 h5817)) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann5817_5016 (_rows : Prices q) : ¬ hit5817 q → hit5016 q → False :=
  fun h5817 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5817 h5817)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_5015 (_rows : Prices q) : ¬ hit5817 q → hit5015 q → False :=
  fun h5817 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5817 h5817)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_4653_5450_5804 (_rows : Prices q) : ¬ hit5817 q → hit4653 q → hit5450 q → hit5804 q → False :=
  fun h5817 h4653 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (down5817 h5817)) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) rfl

theorem bann5817_4639_5771 (_rows : Prices q) : ¬ hit5817 q → hit4639 q → hit5771 q → False :=
  fun h5817 h4639 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (down5817 h5817)) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann5817_4623_5783 (_rows : Prices q) : ¬ hit5817 q → hit4623 q → hit5783 q → False :=
  fun h5817 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5817 h5817)) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann5817_4623_5409_5803 (_rows : Prices q) : ¬ hit5817 q → hit4623 q → hit5409 q → hit5803 q → False :=
  fun h5817 h4623 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5817 h5817)) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) rfl

theorem bann5817_4603_5770_5809 (_rows : Prices q) : ¬ hit5817 q → hit4603 q → hit5770 q → hit5809 q → False :=
  fun h5817 h4603 h5770 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5817 h5817)) (Strict.weak (up5770 h5770))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_4524_4603_5770 (_rows : Prices q) : ¬ hit5817 q → hit4524 q → hit4603 q → hit5770 q → False :=
  fun h5817 h4524 h4603 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down5817 h5817)) (Strict.weak (up4603 h4603))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_4345_5769 (_rows : Prices q) : ¬ hit5817 q → hit4345 q → hit5769 q → False :=
  fun h5817 h4345 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5817 h5817)) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann5817_4345_5001 (_rows : Prices q) : ¬ hit5817 q → hit4345 q → hit5001 q → False :=
  fun h5817 h4345 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5817 h5817)) (Strict.weak (up5001 h5001))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_4345_4998 (_rows : Prices q) : ¬ hit5817 q → hit4345 q → hit4998 q → False :=
  fun h5817 h4345 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5817 h5817)) (Strict.weak (up4998 h4998))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_4342_5001 (_rows : Prices q) : ¬ hit5817 q → hit4342 q → hit5001 q → False :=
  fun h5817 h4342 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down5817 h5817)) (down5817 h5817)) (Strict.weak (up5001 h5001))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_4342_4603_5770 (_rows : Prices q) : ¬ hit5817 q → hit4342 q → hit4603 q → hit5770 q → False :=
  fun h5817 h4342 h4603 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down5817 h5817)) (Strict.weak (up4603 h4603))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_4342_4552_4864_5769 (_rows : Prices q) : ¬ hit5817 q → hit4342 q → hit4552 q → hit4864 q → hit5769 q → False :=
  fun h5817 h4342 _h4552 _h4864 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down5817 h5817)) (down5817 h5817)) (Strict.weak (up5769 h5769))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_4341 (_rows : Prices q) : ¬ hit5817 q → hit4341 q → False :=
  fun h5817 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down5817 h5817)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5817_4339_4920_4998 (_rows : Prices q) : ¬ hit5817 q → hit4339 q → hit4920 q → hit4998 q → False :=
  fun h5817 h4339 h4920 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down5817 h5817)) (Strict.weak (up4920 h4920))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5817_4338_5769 (_rows : Prices q) : ¬ hit5817 q → hit4338 q → hit5769 q → False :=
  fun h5817 h4338 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down5817 h5817)) (down5817 h5817)) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann5817_4338_5761 (_rows : Prices q) : ¬ hit5817 q → hit4338 q → hit5761 q → False :=
  fun h5817 h4338 h5761 => Strict.close (Strict.combine (Strict.combine (up4338 h4338) (down5817 h5817)) (Strict.weak (up5761 h5761))) rfl

theorem bann5817_4338_5760 (_rows : Prices q) : ¬ hit5817 q → hit4338 q → hit5760 q → False :=
  fun h5817 h4338 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down5817 h5817)) (Strict.weak (up5760 h5760))) (rowBound180 _rows)) rfl

theorem bann5817_4338_4998 (_rows : Prices q) : ¬ hit5817 q → hit4338 q → hit4998 q → False :=
  fun h5817 h4338 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down5817 h5817)) (down5817 h5817)) (Strict.weak (up4998 h4998))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_4337 (_rows : Prices q) : ¬ hit5817 q → hit4337 q → False :=
  fun h5817 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5817 h5817)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5817_4336_5769 (_rows : Prices q) : ¬ hit5817 q → hit4336 q → hit5769 q → False :=
  fun h5817 h4336 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down5817 h5817)) (down5817 h5817)) (Strict.weak (up5769 h5769))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_4334_5769 (_rows : Prices q) : ¬ hit5817 q → hit4334 q → hit5769 q → False :=
  fun h5817 h4334 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down5817 h5817)) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5817_4183_5112_5771 (_rows : Prices q) : ¬ hit5817 q → hit4183 q → hit5112 q → hit5771 q → False :=
  fun h5817 _h4183 h5112 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (down5817 h5817)) (Strict.weak (up5771 h5771))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5817_4183_5110_5771 (_rows : Prices q) : ¬ hit5817 q → hit4183 q → hit5110 q → hit5771 q → False :=
  fun h5817 _h4183 h5110 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down5817 h5817)) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5817_4118_4992 (_rows : Prices q) : ¬ hit5817 q → hit4118 q → hit4992 q → False :=
  fun h5817 h4118 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down5817 h5817)) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_3987_4639 (_rows : Prices q) : ¬ hit5817 q → hit3987 q → hit4639 q → False :=
  fun h5817 h3987 h4639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down5817 h5817)) (Strict.weak (up4639 h4639))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5817_n4345_4342 (_rows : Prices q) : ¬ hit5817 q → ¬ hit4345 q → hit4342 q → False :=
  fun h5817 h4345 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down5817 h5817)) (down4345 h4345)) (rowBound183 _rows)) rfl

theorem bann5817_n4345_4338 (_rows : Prices q) : ¬ hit5817 q → ¬ hit4345 q → hit4338 q → False :=
  fun h5817 h4345 h4338 => Strict.close (Strict.combine (Strict.combine (up4338 h4338) (down5817 h5817)) (down4345 h4345)) rfl

theorem bann5817_n4463_5809 (_rows : Prices q) : ¬ hit5817 q → ¬ hit4463 q → hit5809 q → False :=
  fun h5817 h4463 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5809 h5809) (down5817 h5817)) (down4463 h4463)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann5817_n4463_4529_5820 (_rows : Prices q) : ¬ hit5817 q → ¬ hit4463 q → hit4529 q → hit5820 q → False :=
  fun h5817 h4463 h4529 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5817 h5817)) (down4463 h4463)) (Strict.weak (up5820 h5820))) rfl

theorem bann5817_n4463_4495_5379_5820 (_rows : Prices q) : ¬ hit5817 q → ¬ hit4463 q → hit4495 q → hit5379 q → hit5820 q → False :=
  fun h5817 h4463 h4495 h5379 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5817 h5817)) (down4463 h4463)) (down4463 h4463)) (Strict.weak (up5379 h5379))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem bann5817_n4463_4345 (_rows : Prices q) : ¬ hit5817 q → ¬ hit4463 q → hit4345 q → False :=
  fun h5817 h4463 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5817 h5817)) (down4463 h4463)) (rowBound179 _rows)) rfl

theorem bann5817_n4529_4603_5809 (_rows : Prices q) : ¬ hit5817 q → ¬ hit4529 q → hit4603 q → hit5809 q → False :=
  fun h5817 h4529 h4603 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5817 h5817)) (down4529 h4529)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_n4593_4601 (_rows : Prices q) : ¬ hit5817 q → ¬ hit4593 q → hit4601 q → False :=
  fun h5817 h4593 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down5817 h5817)) (down4593 h4593)) (rowBound179 _rows)) rfl

theorem bann5817_n4836_n4463_4864 (_rows : Prices q) : ¬ hit5817 q → ¬ hit4836 q → ¬ hit4463 q → hit4864 q → False :=
  fun h5817 h4836 h4463 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down5817 h5817)) (down4836 h4836)) (down4463 h4463)) (rowBound179 _rows)) rfl

theorem bann5817_n4864_4623 (_rows : Prices q) : ¬ hit5817 q → ¬ hit4864 q → hit4623 q → False :=
  fun h5817 h4864 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5817 h5817)) (down4864 h4864)) (rowBound179 _rows)) rfl

theorem bann5817_n4878_4642 (_rows : Prices q) : ¬ hit5817 q → ¬ hit4878 q → hit4642 q → False :=
  fun h5817 h4878 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (down5817 h5817)) (down4878 h4878)) (rowBound179 _rows)) rfl

theorem bann5817_n5084_5809 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5084 q → hit5809 q → False :=
  fun h5817 h5084 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5809 h5809) (down5817 h5817)) (down5084 h5084)) (rowBound202 _rows)) (rowBound183 _rows)) rfl

theorem bann5817_n5116_5115 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5116 q → hit5115 q → False :=
  fun h5817 h5116 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5115 h5115) (down5817 h5817)) (down5116 h5116)) (rowBound183 _rows)) rfl

theorem bann5817_n5116_5112 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5116 q → hit5112 q → False :=
  fun h5817 h5116 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (down5817 h5817)) (down5116 h5116)) (rowBound184 _rows)) rfl

theorem bann5817_n5422_4623_5409 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5422 q → hit4623 q → hit5409 q → False :=
  fun h5817 h5422 h4623 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5817 h5817)) (down5422 h5422)) (down5422 h5422)) (Strict.weak (up5409 h5409))) rfl

theorem bann5817_n5422_n4880_4883 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5422 q → ¬ hit4880 q → hit4883 q → False :=
  fun h5817 h5422 h4880 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down5817 h5817)) (down5422 h5422)) (down4880 h4880)) rfl

theorem bann5817_n5679_5464_5803 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5679 q → hit5464 q → hit5803 q → False :=
  fun h5817 h5679 h5464 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5817 h5817)) (down5679 h5679)) (Strict.weak (up5803 h5803))) rfl

theorem bann5817_n5679_4603_5464_5662 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5679 q → hit4603 q → hit5464 q → hit5662 q → False :=
  fun _h5817 h5679 h4603 h5464 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5679 h5679)) (down5679 h5679)) (Strict.weak (up5464 h5464))) (Strict.weak (up5662 h5662))) (rowBound185 _rows)) rfl

theorem bann5817_n5726_4576_5769 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5726 q → hit4576 q → hit5769 q → False :=
  fun h5817 h5726 h4576 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (down5817 h5817)) (down5726 h5726)) (Strict.weak (up5769 h5769))) rfl

theorem bann5817_n5761_5769 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5761 q → hit5769 q → False :=
  fun h5817 h5761 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5817 h5817)) (down5761 h5761)) (rowBound179 _rows)) rfl

theorem bann5817_n5761_4999 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5761 q → hit4999 q → False :=
  fun h5817 h5761 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down5817 h5817)) (down5761 h5761)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_n5761_4998 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5761 q → hit4998 q → False :=
  fun h5817 h5761 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5817 h5817)) (down5761 h5761)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_n5770_5769_5820 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5770 q → hit5769 q → hit5820 q → False :=
  fun h5817 h5770 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5817 h5817)) (down5770 h5770)) (Strict.weak (up5820 h5820))) rfl

theorem bann5817_n5770_n5679_5769 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5770 q → ¬ hit5679 q → hit5769 q → False :=
  fun h5817 h5770 h5679 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5817 h5817)) (down5770 h5770)) (down5679 h5679)) rfl

theorem bann5817_n5771_5769_5824 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5771 q → hit5769 q → hit5824 q → False :=
  fun h5817 h5771 h5769 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5817 h5817)) (down5771 h5771)) (Strict.weak (up5824 h5824))) rfl

theorem bann5817_n5784_4375_4623_4643_5450_5804 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5784 q → hit4375 q → hit4623 q → hit4643 q → hit5450 q → hit5804 q → False :=
  fun h5817 _h5784 h4375 _h4623 h4643 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5817 h5817)) (Strict.weak (up4643 h4643))) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5817_n5804_n5679_5803 (_rows : Prices q) : ¬ hit5817 q → ¬ hit5804 q → ¬ hit5679 q → hit5803 q → False :=
  fun h5817 h5804 h5679 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5803 h5803) (down5817 h5817)) (down5804 h5804)) (down5679 h5679)) rfl

theorem bann5820_5826 (_rows : Prices q) : ¬ hit5820 q → hit5826 q → False :=
  fun h5820 h5826 => Strict.close (Strict.combine (Strict.combine (up5826 h5826) (down5820 h5820)) (rowBound183 _rows)) rfl

theorem bann5820_5815 (_rows : Prices q) : ¬ hit5820 q → hit5815 q → False :=
  fun h5820 h5815 => Strict.close (Strict.combine (Strict.combine (up5815 h5815) (down5820 h5820)) (rowBound185 _rows)) rfl

theorem bann5820_5810 (_rows : Prices q) : ¬ hit5820 q → hit5810 q → False :=
  fun h5820 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5810 h5810) (down5820 h5820)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_5111 (_rows : Prices q) : ¬ hit5820 q → hit5111 q → False :=
  fun h5820 h5111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down5820 h5820)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_5081 (_rows : Prices q) : ¬ hit5820 q → hit5081 q → False :=
  fun h5820 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (down5820 h5820)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_5060_5769 (_rows : Prices q) : ¬ hit5820 q → hit5060 q → hit5769 q → False :=
  fun h5820 h5060 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (down5820 h5820)) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann5820_5018 (_rows : Prices q) : ¬ hit5820 q → hit5018 q → False :=
  fun h5820 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5820 h5820)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_5015 (_rows : Prices q) : ¬ hit5820 q → hit5015 q → False :=
  fun h5820 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5820 h5820)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_4671_5493_5783_5809 (_rows : Prices q) : ¬ hit5820 q → hit4671 q → hit5493 q → hit5783 q → hit5809 q → False :=
  fun h5820 h4671 h5493 h5783 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5820 h5820)) (Strict.weak (up5493 h5493))) (Strict.weak (up5783 h5783))) (Strict.weak (up5809 h5809))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_4623_5010 (_rows : Prices q) : ¬ hit5820 q → hit4623 q → hit5010 q → False :=
  fun h5820 h4623 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5820 h5820)) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_4623_5008 (_rows : Prices q) : ¬ hit5820 q → hit4623 q → hit5008 q → False :=
  fun h5820 h4623 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5820 h5820)) (Strict.weak (up5008 h5008))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_4552_5769_5809 (_rows : Prices q) : ¬ hit5820 q → hit4552 q → hit5769 q → hit5809 q → False :=
  fun h5820 h4552 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5820 h5820)) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_4458_4552_5769 (_rows : Prices q) : ¬ hit5820 q → hit4458 q → hit4552 q → hit5769 q → False :=
  fun h5820 h4458 h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down5820 h5820)) (Strict.weak (up4552 h4552))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_4340_4998_5622 (_rows : Prices q) : ¬ hit5820 q → hit4340 q → hit4998 q → hit5622 q → False :=
  fun h5820 h4340 h4998 _h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down5820 h5820)) (down5820 h5820)) (Strict.weak (up4998 h4998))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_4336_4998 (_rows : Prices q) : ¬ hit5820 q → hit4336 q → hit4998 q → False :=
  fun h5820 h4336 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down5820 h5820)) (down5820 h5820)) (Strict.weak (up4998 h4998))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_4334_4552_5769 (_rows : Prices q) : ¬ hit5820 q → hit4334 q → hit4552 q → hit5769 q → False :=
  fun h5820 h4334 h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down5820 h5820)) (Strict.weak (up4552 h4552))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_4332_4998 (_rows : Prices q) : ¬ hit5820 q → hit4332 q → hit4998 q → False :=
  fun h5820 h4332 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down5820 h5820)) (Strict.weak (up4998 h4998))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5820_4271_4623_5758 (_rows : Prices q) : ¬ hit5820 q → hit4271 q → hit4623 q → hit5758 q → False :=
  fun _h5820 h4271 _h4623 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up5758 h5758))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5820_4183_5078_5769 (_rows : Prices q) : ¬ hit5820 q → hit4183 q → hit5078 q → hit5769 q → False :=
  fun h5820 h4183 h5078 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5820 h5820)) (Strict.weak (up5078 h5078))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5820_4183_4623_5110_5758 (_rows : Prices q) : ¬ hit5820 q → hit4183 q → hit4623 q → hit5110 q → hit5758 q → False :=
  fun _h5820 h4183 _h4623 h5110 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5110 h5110))) (Strict.weak (up5758 h5758))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5820_4183_4623_5108_5758 (_rows : Prices q) : ¬ hit5820 q → hit4183 q → hit4623 q → hit5108 q → hit5758 q → False :=
  fun h5820 h4183 h4623 h5108 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5820 h5820)) (Strict.weak (up4623 h4623))) (Strict.weak (up5108 h5108))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann5820_4183_4623_5106_5758 (_rows : Prices q) : ¬ hit5820 q → hit4183 q → hit4623 q → hit5106 q → hit5758 q → False :=
  fun h5820 h4183 h4623 h5106 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5820 h5820)) (Strict.weak (up4183 h4183))) (Strict.weak (up4623 h4623))) (Strict.weak (up5106 h5106))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_4183_4623_5097_5758 (_rows : Prices q) : ¬ hit5820 q → hit4183 q → hit4623 q → hit5097 q → hit5758 q → False :=
  fun _h5820 h4183 _h4623 h5097 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5097 h5097))) (Strict.weak (up5758 h5758))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5820_4183_4342_4864_4992 (_rows : Prices q) : ¬ hit5820 q → hit4183 q → hit4342 q → hit4864 q → hit4992 q → False :=
  fun h5820 h4183 h4342 h4864 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5820 h5820)) (Strict.weak (up4342 h4342))) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_4183_4285_4623_5758 (_rows : Prices q) : ¬ hit5820 q → hit4183 q → hit4285 q → hit4623 q → hit5758 q → False :=
  fun h5820 h4183 h4285 _h4623 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5820 h5820)) (Strict.weak (up4285 h4285))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann5820_4118_4992 (_rows : Prices q) : ¬ hit5820 q → hit4118 q → hit4992 q → False :=
  fun h5820 h4118 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down5820 h5820)) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_n4212_4183_5809 (_rows : Prices q) : ¬ hit5820 q → ¬ hit4212 q → hit4183 q → hit5809 q → False :=
  fun h5820 h4212 h4183 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5820 h5820)) (down4212 h4212)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_n4345_4340 (_rows : Prices q) : ¬ hit5820 q → ¬ hit4345 q → hit4340 q → False :=
  fun h5820 h4345 h4340 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (down5820 h5820)) (down4345 h4345)) rfl

theorem bann5820_n4345_4336 (_rows : Prices q) : ¬ hit5820 q → ¬ hit4345 q → hit4336 q → False :=
  fun h5820 h4345 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down5820 h5820)) (down4345 h4345)) (rowBound185 _rows)) rfl

theorem bann5820_n4529_5809 (_rows : Prices q) : ¬ hit5820 q → ¬ hit4529 q → hit5809 q → False :=
  fun h5820 h4529 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5809 h5809) (down5820 h5820)) (down4529 h4529)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5820_n4529_4345 (_rows : Prices q) : ¬ hit5820 q → ¬ hit4529 q → hit4345 q → False :=
  fun h5820 h4529 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5820 h5820)) (down4529 h4529)) (rowBound179 _rows)) rfl

theorem bann5820_n4529_4340 (_rows : Prices q) : ¬ hit5820 q → ¬ hit4529 q → hit4340 q → False :=
  fun h5820 h4529 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down5820 h5820)) (down5820 h5820)) (down4529 h4529)) (rowBound179 _rows)) rfl

theorem bann5820_n4529_4338_5622 (_rows : Prices q) : ¬ hit5820 q → ¬ hit4529 q → hit4338 q → hit5622 q → False :=
  fun h5820 h4529 h4338 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down5820 h5820)) (down4529 h4529)) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) rfl

theorem bann5820_n4529_4334 (_rows : Prices q) : ¬ hit5820 q → ¬ hit4529 q → hit4334 q → False :=
  fun h5820 h4529 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down5820 h5820)) (down4529 h4529)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann5820_n4864_4623_5606_5804 (_rows : Prices q) : ¬ hit5820 q → ¬ hit4864 q → hit4623 q → hit5606 q → hit5804 q → False :=
  fun h5820 h4864 h4623 h5606 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5820 h5820)) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5606 h5606))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_n4920_4623 (_rows : Prices q) : ¬ hit5820 q → ¬ hit4920 q → hit4623 q → False :=
  fun h5820 h4920 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5820 h5820)) (down4920 h4920)) (rowBound179 _rows)) rfl

theorem bann5820_n5084_5080 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5084 q → hit5080 q → False :=
  fun h5820 h5084 h5080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (down5820 h5820)) (down5084 h5084)) (rowBound185 _rows)) rfl

theorem bann5820_n5116_5809 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5116 q → hit5809 q → False :=
  fun h5820 h5116 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5809 h5809) (down5820 h5820)) (down5116 h5116)) (rowBound202 _rows)) (rowBound183 _rows)) rfl

theorem bann5820_n5116_4623_5112 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5116 q → hit4623 q → hit5112 q → False :=
  fun h5820 h5116 h4623 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5820 h5820)) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up5112 h5112))) (rowBound176 _rows)) rfl

theorem bann5820_n5464_4623_5450 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5464 q → hit4623 q → hit5450 q → False :=
  fun h5820 h5464 h4623 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5820 h5820)) (down5464 h5464)) (down5464 h5464)) (Strict.weak (up5450 h5450))) rfl

theorem bann5820_n5464_n4695_4623 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5464 q → ¬ hit4695 q → hit4623 q → False :=
  fun h5820 h5464 h4695 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5820 h5820)) (down5464 h5464)) (down4695 h4695)) rfl

theorem bann5820_n5560_4183_4992 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5560 q → hit4183 q → hit4992 q → False :=
  fun h5820 h5560 h4183 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5820 h5820)) (down5560 h5560)) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_n5622_4463_5770 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5622 q → hit4463 q → hit5770 q → False :=
  fun h5820 h5622 h4463 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down5820 h5820)) (down5622 h5622)) (Strict.weak (up5770 h5770))) rfl

theorem bann5820_n5622_4435_4623_4998 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5622 q → hit4435 q → hit4623 q → hit4998 q → False :=
  fun h5820 h5622 h4435 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down5820 h5820)) (down5622 h5622)) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_n5622_n5329_5270 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5622 q → ¬ hit5329 q → hit5270 q → False :=
  fun h5820 h5622 h5329 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (down5820 h5820)) (down5622 h5622)) (down5329 h5329)) rfl

theorem bann5820_n5626_n3993_3988 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5626 q → ¬ hit3993 q → hit3988 q → False :=
  fun h5820 h5626 h3993 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down5820 h5820)) (down5626 h5626)) (down3993 h3993)) (rowBound179 _rows)) rfl

theorem bann5820_n5706_n5217_5770 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5706 q → ¬ hit5217 q → hit5770 q → False :=
  fun h5820 h5706 h5217 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5770 h5770) (down5820 h5820)) (down5706 h5706)) (down5217 h5217)) (rowBound212 _rows)) rfl

theorem bann5820_n5761_5770 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5761 q → hit5770 q → False :=
  fun h5820 h5761 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5770 h5770) (down5820 h5820)) (down5761 h5761)) (rowBound179 _rows)) rfl

theorem bann5820_n5761_n5464_5443 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5761 q → ¬ hit5464 q → hit5443 q → False :=
  fun h5820 h5761 h5464 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5443 h5443) (down5820 h5820)) (down5761 h5761)) (down5464 h5464)) (down5464 h5464)) rfl

theorem bann5820_n5769_n4529_5817 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5769 q → ¬ hit4529 q → hit5817 q → False :=
  fun h5820 h5769 h4529 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5817 h5817) (down5820 h5820)) (down5769 h5769)) (down4529 h4529)) rfl

theorem bann5820_n5769_n5622_5770 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5769 q → ¬ hit5622 q → hit5770 q → False :=
  fun h5820 h5769 h5622 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5770 h5770) (down5820 h5820)) (down5769 h5769)) (down5622 h5622)) rfl

theorem bann5820_n5803_5804_5817 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5803 q → hit5804 q → hit5817 q → False :=
  fun h5820 h5803 h5804 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (down5820 h5820)) (down5803 h5803)) (Strict.weak (up5817 h5817))) rfl

theorem bann5820_n5804_n4529_4353_4623 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5804 q → ¬ hit4529 q → hit4353 q → hit4623 q → False :=
  fun _h5820 h5804 h4529 h4353 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down5804 h5804)) (down4529 h4529)) (Strict.weak (up4623 h4623))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5820_n5815_4113_4992 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5815 q → hit4113 q → hit4992 q → False :=
  fun h5820 h5815 h4113 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down5820 h5820)) (down5815 h5815)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5820_n5815_n4529_4336 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5815 q → ¬ hit4529 q → hit4336 q → False :=
  fun h5820 h5815 h4529 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down5820 h5820)) (down5815 h5815)) (down4529 h4529)) (rowBound179 _rows)) rfl

theorem bann5820_n5817_n4529_4338 (_rows : Prices q) : ¬ hit5820 q → ¬ hit5817 q → ¬ hit4529 q → hit4338 q → False :=
  fun h5820 h5817 h4529 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down5820 h5820)) (down5817 h5817)) (down4529 h4529)) (rowBound179 _rows)) rfl

theorem bann5822_5016 (_rows : Prices q) : ¬ hit5822 q → hit5016 q → False :=
  fun h5822 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5822 h5822)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5822_4920_5725_5824 (_rows : Prices q) : ¬ hit5822 q → hit4920 q → hit5725 q → hit5824 q → False :=
  fun _h5822 h4920 h5725 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5725 h5725))) (Strict.weak (up5824 h5824))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann5822_4646_4966 (_rows : Prices q) : ¬ hit5822 q → hit4646 q → hit4966 q → False :=
  fun h5822 h4646 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down5822 h5822)) (down5822 h5822)) (Strict.weak (up4966 h4966))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5822_4345_5001 (_rows : Prices q) : ¬ hit5822 q → hit4345 q → hit5001 q → False :=
  fun h5822 h4345 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5822 h5822)) (Strict.weak (up5001 h5001))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5822_4342_5001 (_rows : Prices q) : ¬ hit5822 q → hit4342 q → hit5001 q → False :=
  fun h5822 h4342 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down5822 h5822)) (down5822 h5822)) (Strict.weak (up5001 h5001))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5822_4339_5001 (_rows : Prices q) : ¬ hit5822 q → hit4339 q → hit5001 q → False :=
  fun h5822 h4339 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down5822 h5822)) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5822_4206_4993 (_rows : Prices q) : ¬ hit5822 q → hit4206 q → hit4993 q → False :=
  fun h5822 h4206 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down5822 h5822)) (Strict.weak (up4993 h4993))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5822_n5116_5115 (_rows : Prices q) : ¬ hit5822 q → ¬ hit5116 q → hit5115 q → False :=
  fun h5822 h5116 h5115 => Strict.close (Strict.combine (Strict.combine (up5115 h5115) (down5822 h5822)) (down5116 h5116)) rfl

theorem bann5822_n5622_5084_5579 (_rows : Prices q) : ¬ hit5822 q → ¬ hit5622 q → hit5084 q → hit5579 q → False :=
  fun _h5822 _h5622 h5084 h5579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (Strict.weak (up5579 h5579))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5824_5826 (_rows : Prices q) : ¬ hit5824 q → hit5826 q → False :=
  fun h5824 h5826 => Strict.close (Strict.combine (Strict.combine (up5826 h5826) (down5824 h5824)) (rowBound184 _rows)) rfl

theorem bann5824_5822 (_rows : Prices q) : ¬ hit5824 q → hit5822 q → False :=
  fun h5824 h5822 => Strict.close (Strict.combine (Strict.combine (up5822 h5822) (down5824 h5824)) (rowBound185 _rows)) rfl

theorem bann5824_5377_5817 (_rows : Prices q) : ¬ hit5824 q → hit5377 q → hit5817 q → False :=
  fun h5824 h5377 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5377 h5377) (down5824 h5824)) (Strict.weak (up5817 h5817))) (rowBound180 _rows)) rfl

theorem bann5824_5114 (_rows : Prices q) : ¬ hit5824 q → hit5114 q → False :=
  fun h5824 h5114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down5824 h5824)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5824_5082 (_rows : Prices q) : ¬ hit5824 q → hit5082 q → False :=
  fun h5824 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5082 h5082) (down5824 h5824)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5824_5018 (_rows : Prices q) : ¬ hit5824 q → hit5018 q → False :=
  fun h5824 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5824 h5824)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5824_5016 (_rows : Prices q) : ¬ hit5824 q → hit5016 q → False :=
  fun h5824 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5824 h5824)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5824_4861_5784 (_rows : Prices q) : ¬ hit5824 q → hit4861 q → hit5784 q → False :=
  fun h5824 h4861 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down5824 h5824)) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5824_4858_4965 (_rows : Prices q) : ¬ hit5824 q → hit4858 q → hit4965 q → False :=
  fun h5824 h4858 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down5824 h5824)) (Strict.weak (up4965 h4965))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5824_4623_5377_5783 (_rows : Prices q) : ¬ hit5824 q → hit4623 q → hit5377 q → hit5783 q → False :=
  fun h5824 h4623 h5377 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5824 h5824)) (Strict.weak (up5377 h5377))) (Strict.weak (up5783 h5783))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann5824_4623_5012 (_rows : Prices q) : ¬ hit5824 q → hit4623 q → hit5012 q → False :=
  fun h5824 h4623 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5824 h5824)) (Strict.weak (up5012 h5012))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5824_4416_4623_4965 (_rows : Prices q) : ¬ hit5824 q → hit4416 q → hit4623 q → hit4965 q → False :=
  fun h5824 h4416 h4623 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down5824 h5824)) (Strict.weak (up4623 h4623))) (Strict.weak (up4965 h4965))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5824_4345_5771 (_rows : Prices q) : ¬ hit5824 q → hit4345 q → hit5771 q → False :=
  fun h5824 h4345 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5824 h5824)) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem bann5824_4345_5001 (_rows : Prices q) : ¬ hit5824 q → hit4345 q → hit5001 q → False :=
  fun h5824 h4345 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5824 h5824)) (Strict.weak (up5001 h5001))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5824_4343_5761 (_rows : Prices q) : ¬ hit5824 q → hit4343 q → hit5761 q → False :=
  fun h5824 h4343 h5761 => Strict.close (Strict.combine (Strict.combine (up4343 h4343) (down5824 h5824)) (Strict.weak (up5761 h5761))) rfl

theorem bann5824_4183_5758_5809 (_rows : Prices q) : ¬ hit5824 q → hit4183 q → hit5758 q → hit5809 q → False :=
  fun h5824 h4183 h5758 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5824 h5824)) (Strict.weak (up5758 h5758))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5824_n4941_4623 (_rows : Prices q) : ¬ hit5824 q → ¬ hit4941 q → hit4623 q → False :=
  fun h5824 h4941 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5824 h5824)) (down4941 h4941)) (rowBound179 _rows)) rfl

theorem bann5824_n5116_5809 (_rows : Prices q) : ¬ hit5824 q → ¬ hit5116 q → hit5809 q → False :=
  fun h5824 h5116 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5809 h5809) (down5824 h5824)) (down5116 h5116)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann5824_n5464_5374 (_rows : Prices q) : ¬ hit5824 q → ¬ hit5464 q → hit5374 q → False :=
  fun h5824 h5464 h5374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5374 h5374) (down5824 h5824)) (down5464 h5464)) (rowBound184 _rows)) rfl

theorem bann5824_n5464_5372 (_rows : Prices q) : ¬ hit5824 q → ¬ hit5464 q → hit5372 q → False :=
  fun h5824 h5464 h5372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5372 h5372) (down5824 h5824)) (down5464 h5464)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5824_n5769_5771_5817 (_rows : Prices q) : ¬ hit5824 q → ¬ hit5769 q → hit5771 q → hit5817 q → False :=
  fun h5824 h5769 h5771 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5771 h5771) (down5824 h5824)) (down5769 h5769)) (Strict.weak (up5817 h5817))) rfl

theorem bann5826_5018 (_rows : Prices q) : ¬ hit5826 q → hit5018 q → False :=
  fun h5826 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5826 h5826)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5826_4623_5013 (_rows : Prices q) : ¬ hit5826 q → hit4623 q → hit5013 q → False :=
  fun h5826 h4623 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5826 h5826)) (Strict.weak (up5013 h5013))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5826_n5084_5083 (_rows : Prices q) : ¬ hit5826 q → ¬ hit5084 q → hit5083 q → False :=
  fun h5826 h5084 h5083 => Strict.close (Strict.combine (Strict.combine (up5083 h5083) (down5826 h5826)) (down5084 h5084)) rfl

theorem bann5826_n5622_4461 (_rows : Prices q) : ¬ hit5826 q → ¬ hit5622 q → hit4461 q → False :=
  fun h5826 h5622 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down5826 h5826)) (down5622 h5622)) (rowBound175 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
