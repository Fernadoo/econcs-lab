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

theorem ban4623_4852_5783 (_rows : Prices q) : hit4623 q → hit4852 q → hit5783 q → False :=
  fun h4623 h4852 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4852 h4852))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban4623_4852_5008 (_rows : Prices q) : hit4623 q → hit4852 q → hit5008 q → False :=
  fun h4623 h4852 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4852 h4852))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4848_5783 (_rows : Prices q) : hit4623 q → hit4848 q → hit5783 q → False :=
  fun h4623 h4848 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4848 h4848))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem ban4623_4848_5009 (_rows : Prices q) : hit4623 q → hit4848 q → hit5009 q → False :=
  fun h4623 h4848 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4848 h4848))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4844_5803 (_rows : Prices q) : hit4623 q → hit4844 q → hit5803 q → False :=
  fun h4623 h4844 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4844 h4844))) (Strict.weak (up5803 h5803))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4837_5746_5783 (_rows : Prices q) : hit4623 q → hit4837 q → hit5746 q → hit5783 q → False :=
  fun h4623 h4837 h5746 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4837 h4837))) (Strict.weak (up5746 h5746))) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) rfl

theorem ban4623_4830_5783 (_rows : Prices q) : hit4623 q → hit4830 q → hit5783 q → False :=
  fun h4623 h4830 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4830 h4830))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban4623_4829_5769 (_rows : Prices q) : hit4623 q → hit4829 q → hit5769 q → False :=
  fun h4623 h4829 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4829 h4829))) (Strict.weak (up5769 h5769))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4829_5001 (_rows : Prices q) : hit4623 q → hit4829 q → hit5001 q → False :=
  fun h4623 h4829 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4829 h4829))) (Strict.weak (up5001 h5001))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4829_4998 (_rows : Prices q) : hit4623 q → hit4829 q → hit4998 q → False :=
  fun h4623 h4829 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4829 h4829))) (Strict.weak (up4998 h4998))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4827_5696_5783 (_rows : Prices q) : hit4623 q → hit4827 q → hit5696 q → hit5783 q → False :=
  fun h4623 h4827 _h5696 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4827 h4827))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4820_5084_5581_5783 (_rows : Prices q) : hit4623 q → hit4820 q → hit5084 q → hit5581 q → hit5783 q → False :=
  fun h4623 h4820 h5084 _h5581 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4820 h4820))) (Strict.weak (up5084 h5084))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4819_5270_5783 (_rows : Prices q) : hit4623 q → hit4819 q → hit5270 q → hit5783 q → False :=
  fun h4623 h4819 h5270 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4819 h4819))) (Strict.weak (up5270 h5270))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4819_5084_5783 (_rows : Prices q) : hit4623 q → hit4819 q → hit5084 q → hit5783 q → False :=
  fun h4623 h4819 h5084 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4819 h4819))) (Strict.weak (up5084 h5084))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4792_5012 (_rows : Prices q) : hit4623 q → hit4792 q → hit5012 q → False :=
  fun h4623 h4792 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4792 h4792))) (Strict.weak (up5012 h5012))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4623_4762_5608_5783 (_rows : Prices q) : hit4623 q → hit4762 q → hit5608 q → hit5783 q → False :=
  fun h4623 h4762 h5608 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up4762 h4762))) (Strict.weak (up5608 h5608))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4761_5783 (_rows : Prices q) : hit4623 q → hit4761 q → hit5783 q → False :=
  fun h4623 h4761 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4761 h4761))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4760_5782 (_rows : Prices q) : hit4623 q → hit4760 q → hit5782 q → False :=
  fun h4623 h4760 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4760 h4760))) (Strict.weak (up5782 h5782))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4695_5606_5783 (_rows : Prices q) : hit4623 q → hit4695 q → hit5606 q → hit5783 q → False :=
  fun h4623 h4695 h5606 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up4695 h4695))) (Strict.weak (up5606 h5606))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4689_5606_5817 (_rows : Prices q) : hit4623 q → hit4689 q → hit5606 q → hit5817 q → False :=
  fun h4623 h4689 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4689 h4689))) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4683_5606_5817 (_rows : Prices q) : hit4623 q → hit4683 q → hit5606 q → hit5817 q → False :=
  fun h4623 h4683 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4683 h4683))) (Strict.weak (up5606 h5606))) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban4623_4682_5606_5783 (_rows : Prices q) : hit4623 q → hit4682 q → hit5606 q → hit5783 q → False :=
  fun h4623 h4682 h5606 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4682 h4682))) (Strict.weak (up5606 h5606))) (Strict.weak (up5606 h5606))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4677_5379_5782 (_rows : Prices q) : hit4623 q → hit4677 q → hit5379 q → hit5782 q → False :=
  fun h4623 h4677 h5379 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4677 h4677))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4623_4674_5517_5786 (_rows : Prices q) : hit4623 q → hit4674 q → hit5517 q → hit5786 q → False :=
  fun h4623 h4674 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4674 h4674))) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_4673_5517_5786 (_rows : Prices q) : hit4623 q → hit4673 q → hit5517 q → hit5786 q → False :=
  fun h4623 h4673 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4673 h4673))) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4623_4672_5422_5783 (_rows : Prices q) : hit4623 q → hit4672 q → hit5422 q → hit5783 q → False :=
  fun h4623 h4672 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4672 h4672))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_4672_5116_5606_5769_5817 (_rows : Prices q) : hit4623 q → hit4672 q → hit5116 q → hit5606 q → hit5769 q → hit5817 q → False :=
  fun h4623 h4672 h5116 h5606 h5769 _h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up4672 h4672))) (Strict.weak (up5116 h5116))) (Strict.weak (up5606 h5606))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4650_5606_5817 (_rows : Prices q) : hit4623 q → hit4650 q → hit5606 q → hit5817 q → False :=
  fun h4623 h4650 h5606 _h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4650 h4650))) (Strict.weak (up5606 h5606))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4618_n5817 (_rows : Prices q) : hit4618 q → ¬ hit5817 q → False :=
  fun h4618 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down5817 h5817)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4615_5622_5768 (_rows : Prices q) : hit4615 q → hit5622 q → hit5768 q → False :=
  fun h4615 h5622 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up5622 h5622))) (Strict.weak (up5768 h5768))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4614_4968_5622_5626 (_rows : Prices q) : hit4614 q → hit4968 q → hit5622 q → hit5626 q → False :=
  fun h4614 h4968 h5622 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (Strict.weak (up4968 h4968))) (Strict.weak (up5622 h5622))) (Strict.weak (up5626 h5626))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4609_4992_5679 (_rows : Prices q) : hit4609 q → hit4992 q → hit5679 q → False :=
  fun h4609 h4992 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (Strict.weak (up4992 h4992))) (Strict.weak (up5679 h5679))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4603_5826 (_rows : Prices q) : hit4603 q → hit5826 q → False :=
  fun h4603 h5826 => Strict.close (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5826 h5826))) (rowBound175 _rows)) rfl

theorem ban4603_5812 (_rows : Prices q) : hit4603 q → hit5812 q → False :=
  fun h4603 h5812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5812 h5812))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4603_5622_5770_5809 (_rows : Prices q) : hit4603 q → hit5622 q → hit5770 q → hit5809 q → False :=
  fun h4603 h5622 h5770 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5622 h5622))) (Strict.weak (up5770 h5770))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_5581_5770_5809 (_rows : Prices q) : hit4603 q → hit5581 q → hit5770 q → hit5809 q → False :=
  fun h4603 h5581 h5770 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5581 h5581))) (Strict.weak (up5770 h5770))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_5406_5803 (_rows : Prices q) : hit4603 q → hit5406 q → hit5803 q → False :=
  fun h4603 h5406 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5406 h5406))) (Strict.weak (up5803 h5803))) (rowBound182 _rows)) rfl

theorem ban4603_5379_5765_5815 (_rows : Prices q) : hit4603 q → hit5379 q → hit5765 q → hit5815 q → False :=
  fun h4603 h5379 h5765 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5379 h5379))) (Strict.weak (up5765 h5765))) (Strict.weak (up5815 h5815))) rfl

theorem ban4603_5379_5763_5820 (_rows : Prices q) : hit4603 q → hit5379 q → hit5763 q → hit5820 q → False :=
  fun h4603 h5379 h5763 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5379 h5379))) (Strict.weak (up5763 h5763))) (Strict.weak (up5820 h5820))) rfl

theorem ban4603_5379_5662_5820 (_rows : Prices q) : hit4603 q → hit5379 q → hit5662 q → hit5820 q → False :=
  fun h4603 h5379 h5662 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5379 h5379))) (Strict.weak (up5662 h5662))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) rfl

theorem ban4603_5379_5462_5804 (_rows : Prices q) : hit4603 q → hit5379 q → hit5462 q → hit5804 q → False :=
  fun h4603 _h5379 h5462 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5462 h5462))) (Strict.weak (up5804 h5804))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4603_5362_5804 (_rows : Prices q) : hit4603 q → hit5362 q → hit5804 q → False :=
  fun h4603 h5362 h5804 => Strict.close (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5362 h5362))) (Strict.weak (up5804 h5804))) rfl

theorem ban4603_5270_5760_5824 (_rows : Prices q) : hit4603 q → hit5270 q → hit5760 q → hit5824 q → False :=
  fun h4603 h5270 h5760 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5270 h5270))) (Strict.weak (up5760 h5760))) (Strict.weak (up5824 h5824))) rfl

theorem ban4603_5217_5760_5820 (_rows : Prices q) : hit4603 q → hit5217 q → hit5760 q → hit5820 q → False :=
  fun h4603 h5217 h5760 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5217 h5217))) (Strict.weak (up5760 h5760))) (Strict.weak (up5820 h5820))) rfl

theorem ban4603_5217_5660_5820 (_rows : Prices q) : hit4603 q → hit5217 q → hit5660 q → hit5820 q → False :=
  fun h4603 h5217 h5660 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5217 h5217))) (Strict.weak (up5660 h5660))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) rfl

theorem ban4603_5217_5599_5815 (_rows : Prices q) : hit4603 q → hit5217 q → hit5599 q → hit5815 q → False :=
  fun h4603 h5217 h5599 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5217 h5217))) (Strict.weak (up5599 h5599))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound184 _rows)) rfl

theorem ban4603_5209_5493_5770 (_rows : Prices q) : hit4603 q → hit5209 q → hit5493 q → hit5770 q → False :=
  fun h4603 h5209 h5493 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5209 h5209))) (Strict.weak (up5493 h5493))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_5084_5771 (_rows : Prices q) : hit4603 q → hit5084 q → hit5771 q → False :=
  fun h4603 h5084 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5084 h5084))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem ban4603_5082 (_rows : Prices q) : hit4603 q → hit5082 q → False :=
  fun h4603 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5082 h5082))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4603_5069 (_rows : Prices q) : hit4603 q → hit5069 q → False :=
  fun h4603 h5069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5069 h5069))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_5052_5770 (_rows : Prices q) : hit4603 q → hit5052 q → hit5770 q → False :=
  fun h4603 h5052 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5052 h5052))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem ban4603_5050_5820 (_rows : Prices q) : hit4603 q → hit5050 q → hit5820 q → False :=
  fun h4603 h5050 _h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5050 h5050))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4603_5038 (_rows : Prices q) : hit4603 q → hit5038 q → False :=
  fun h4603 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5038 h5038))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_5018 (_rows : Prices q) : hit4603 q → hit5018 q → False :=
  fun h4603 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5018 h5018))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4603_5003 (_rows : Prices q) : hit4603 q → hit5003 q → False :=
  fun h4603 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5003 h5003))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_5002_5084 (_rows : Prices q) : hit4603 q → hit5002 q → hit5084 q → False :=
  fun h4603 h5002 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5002 h5002))) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_5000_5052 (_rows : Prices q) : hit4603 q → hit5000 q → hit5052 q → False :=
  fun h4603 h5000 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5000 h5000))) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_4998_5210 (_rows : Prices q) : hit4603 q → hit4998 q → hit5210 q → False :=
  fun h4603 h4998 h5210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4998 h4998))) (Strict.weak (up5210 h5210))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4603_4997 (_rows : Prices q) : hit4603 q → hit4997 q → False :=
  fun h4603 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4997 h4997))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_4920_5383_5804_5820 (_rows : Prices q) : hit4603 q → hit4920 q → hit5383 q → hit5804 q → hit5820 q → False :=
  fun h4603 h4920 h5383 _h5804 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4920 h4920))) (Strict.weak (up5383 h5383))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4603_4905_4961_5077 (_rows : Prices q) : hit4603 q → hit4905 q → hit4961 q → hit5077 q → False :=
  fun h4603 h4905 h4961 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4905 h4905))) (Strict.weak (up4961 h4961))) (Strict.weak (up5077 h5077))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4603_4886_5770_5787 (_rows : Prices q) : hit4603 q → hit4886 q → hit5770 q → hit5787 q → False :=
  fun h4603 h4886 h5770 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4886 h4886))) (Strict.weak (up5770 h5770))) (Strict.weak (up5787 h5787))) (rowBound207 _rows)) rfl

theorem ban4603_4863_4992 (_rows : Prices q) : hit4603 q → hit4863 q → hit4992 q → False :=
  fun h4603 h4863 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4863 h4863))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_4860_5769 (_rows : Prices q) : hit4603 q → hit4860 q → hit5769 q → False :=
  fun h4603 h4860 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4860 h4860))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4603_4848_5769_5809 (_rows : Prices q) : hit4603 q → hit4848 q → hit5769 q → hit5809 q → False :=
  fun h4603 h4848 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4848 h4848))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem ban4603_4842_5010 (_rows : Prices q) : hit4603 q → hit4842 q → hit5010 q → False :=
  fun h4603 h4842 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4842 h4842))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_4828_5010_5809 (_rows : Prices q) : hit4603 q → hit4828 q → hit5010 q → hit5809 q → False :=
  fun h4603 h4828 h5010 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4828 h4828))) (Strict.weak (up5010 h5010))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4603_4742_5765_5809 (_rows : Prices q) : hit4603 q → hit4742 q → hit5765 q → hit5809 q → False :=
  fun h4603 h4742 h5765 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4742 h4742))) (Strict.weak (up5765 h5765))) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) rfl

theorem ban4603_4742_4876_5007_5010 (_rows : Prices q) : hit4603 q → hit4742 q → hit4876 q → hit5007 q → hit5010 q → False :=
  fun h4603 h4742 h4876 h5007 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4742 h4742))) (Strict.weak (up4876 h4876))) (Strict.weak (up5007 h5007))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_4671_5371_5770 (_rows : Prices q) : hit4603 q → hit4671 q → hit5371 q → hit5770 q → False :=
  fun h4603 h4671 h5371 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4671 h4671))) (Strict.weak (up5371 h5371))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4603_4671_4874_5010_5581_5809 (_rows : Prices q) : hit4603 q → hit4671 q → hit4874 q → hit5010 q → hit5581 q → hit5809 q → False :=
  fun h4603 h4671 h4874 h5010 h5581 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4671 h4671))) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5581 h5581))) (Strict.weak (up5809 h5809))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_4661_5400_5809 (_rows : Prices q) : hit4603 q → hit4661 q → hit5400 q → hit5809 q → False :=
  fun h4603 h4661 h5400 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4661 h4661))) (Strict.weak (up5400 h5400))) (Strict.weak (up5809 h5809))) (rowBound184 _rows)) rfl

theorem ban4603_4661_5359_5809 (_rows : Prices q) : hit4603 q → hit4661 q → hit5359 q → hit5809 q → False :=
  fun h4603 h4661 h5359 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4661 h4661))) (Strict.weak (up5359 h5359))) (Strict.weak (up5809 h5809))) rfl

theorem ban4603_4623_5758 (_rows : Prices q) : hit4603 q → hit4623 q → hit5758 q → False :=
  fun h4603 h4623 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4623 h4623))) (Strict.weak (up5758 h5758))) (rowBound179 _rows)) rfl

theorem ban4603_4623_5596_5783 (_rows : Prices q) : hit4603 q → hit4623 q → hit5596 q → hit5783 q → False :=
  fun h4603 h4623 h5596 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5596 h5596))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_4623_5568_5784 (_rows : Prices q) : hit4603 q → hit4623 q → hit5568 q → hit5784 q → False :=
  fun h4603 h4623 h5568 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5568 h5568))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_4623_5566_5784 (_rows : Prices q) : hit4603 q → hit4623 q → hit5566 q → hit5784 q → False :=
  fun h4603 h4623 h5566 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5566 h5566))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4603_4623_5402_5803 (_rows : Prices q) : hit4603 q → hit4623 q → hit5402 q → hit5803 q → False :=
  fun h4603 h4623 h5402 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4623 h4623))) (Strict.weak (up5402 h5402))) (Strict.weak (up5803 h5803))) (rowBound179 _rows)) rfl

theorem ban4603_4623_5217_5760_5784 (_rows : Prices q) : hit4603 q → hit4623 q → hit5217 q → hit5760 q → hit5784 q → False :=
  fun h4603 h4623 h5217 h5760 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4623 h4623))) (Strict.weak (up5217 h5217))) (Strict.weak (up5760 h5760))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4603_4623_5013 (_rows : Prices q) : hit4603 q → hit4623 q → hit5013 q → False :=
  fun h4603 h4623 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4623 h4623))) (Strict.weak (up5013 h5013))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4603_4623_5010_5678 (_rows : Prices q) : hit4603 q → hit4623 q → hit5010 q → hit5678 q → False :=
  fun _h4603 h4623 h5010 h5678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5678 h5678))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4603_4623_4998_5580 (_rows : Prices q) : hit4603 q → hit4623 q → hit4998 q → hit5580 q → False :=
  fun h4603 h4623 h4998 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5580 h5580))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4603_4623_4998_5215 (_rows : Prices q) : hit4603 q → hit4623 q → hit4998 q → hit5215 q → False :=
  fun h4603 h4623 h4998 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5215 h5215))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4603_4623_4994 (_rows : Prices q) : hit4603 q → hit4623 q → hit4994 q → False :=
  fun h4603 h4623 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4623 h4623))) (Strict.weak (up4994 h4994))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_4623_4992_5572 (_rows : Prices q) : hit4603 q → hit4623 q → hit4992 q → hit5572 q → False :=
  fun h4603 h4623 h4992 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up5572 h5572))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4603_4623_4920_5050_5770 (_rows : Prices q) : hit4603 q → hit4623 q → hit4920 q → hit5050 q → hit5770 q → False :=
  fun h4603 _h4623 _h4920 h5050 _h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5050 h5050))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4603_4623_4676_5379_5784 (_rows : Prices q) : hit4603 q → hit4623 q → hit4676 q → hit5379 q → hit5784 q → False :=
  fun h4603 h4623 h4676 h5379 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4623 h4623))) (Strict.weak (up4676 h4676))) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4602_5820 (_rows : Prices q) : hit4602 q → hit5820 q → False :=
  fun h4602 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (Strict.weak (up5820 h5820))) (rowBound211 _rows)) (rowBound175 _rows)) rfl

theorem ban4602_5018 (_rows : Prices q) : hit4602 q → hit5018 q → False :=
  fun h4602 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4602_4623_5003 (_rows : Prices q) : hit4602 q → hit4623 q → hit5003 q → False :=
  fun h4602 h4623 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (Strict.weak (up4623 h4623))) (Strict.weak (up5003 h5003))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4602_4623_4998 (_rows : Prices q) : hit4602 q → hit4623 q → hit4998 q → False :=
  fun h4602 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4602_n4419 (_rows : Prices q) : hit4602 q → ¬ hit4419 q → False :=
  fun h4602 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4419 h4419)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4602_n4529 (_rows : Prices q) : hit4602 q → ¬ hit4529 q → False :=
  fun h4602 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4529 h4529)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban4602_n4591 (_rows : Prices q) : hit4602 q → ¬ hit4591 q → False :=
  fun h4602 h4591 => Strict.close (Strict.combine (Strict.combine (up4602 h4602) (down4591 h4591)) (rowBound176 _rows)) rfl

theorem ban4602_n5679 (_rows : Prices q) : hit4602 q → ¬ hit5679 q → False :=
  fun h4602 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down5679 h5679)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4600_5003 (_rows : Prices q) : hit4600 q → hit5003 q → False :=
  fun h4600 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4600_4623_4864_5012 (_rows : Prices q) : hit4600 q → hit4623 q → hit4864 q → hit5012 q → False :=
  fun h4600 h4623 h4864 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (Strict.weak (up4623 h4623))) (Strict.weak (up4864 h4864))) (Strict.weak (up5012 h5012))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4600_n4552 (_rows : Prices q) : hit4600 q → ¬ hit4552 q → False :=
  fun h4600 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (down4552 h4552)) (rowBound211 _rows)) (rowBound185 _rows)) rfl

theorem ban4600_n4576 (_rows : Prices q) : hit4600 q → ¬ hit4576 q → False :=
  fun h4600 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (down4576 h4576)) (rowBound211 _rows)) (rowBound182 _rows)) rfl

theorem ban4600_n4601 (_rows : Prices q) : hit4600 q → ¬ hit4601 q → False :=
  fun h4600 h4601 => Strict.close (Strict.combine (Strict.combine (up4600 h4600) (down4601 h4601)) (rowBound184 _rows)) rfl

theorem ban4600_n4603 (_rows : Prices q) : hit4600 q → ¬ hit4603 q → False :=
  fun h4600 h4603 => Strict.close (Strict.combine (Strict.combine (up4600 h4600) (down4603 h4603)) (rowBound210 _rows)) rfl

theorem ban4600_n5726 (_rows : Prices q) : hit4600 q → ¬ hit5726 q → False :=
  fun h4600 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (down5726 h5726)) (rowBound211 _rows)) (rowBound175 _rows)) rfl

theorem ban4600_n5736 (_rows : Prices q) : hit4600 q → ¬ hit5736 q → False :=
  fun h4600 h5736 => Strict.close (Strict.combine (Strict.combine (up4600 h4600) (down5736 h5736)) (rowBound175 _rows)) rfl

theorem ban4598_5373 (_rows : Prices q) : hit4598 q → hit5373 q → False :=
  fun h4598 h5373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up5373 h5373))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4598_5069_5379 (_rows : Prices q) : hit4598 q → hit5069 q → hit5379 q → False :=
  fun h4598 h5069 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up5069 h5069))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4598_5051 (_rows : Prices q) : hit4598 q → hit5051 q → False :=
  fun h4598 h5051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up5051 h5051))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4598_5034 (_rows : Prices q) : hit4598 q → hit5034 q → False :=
  fun h4598 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up5034 h5034))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban4598_5003_5043 (_rows : Prices q) : hit4598 q → hit5003 q → hit5043 q → False :=
  fun h4598 h5003 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up4598 h4598))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5043 h5043))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4598_5000_5041 (_rows : Prices q) : hit4598 q → hit5000 q → hit5041 q → False :=
  fun h4598 h5000 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up5000 h5000))) (Strict.weak (up5041 h5041))) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4598_4623_5402 (_rows : Prices q) : hit4598 q → hit4623 q → hit5402 q → False :=
  fun h4598 h4623 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up4623 h4623))) (Strict.weak (up5402 h5402))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4598_4623_5003_5464 (_rows : Prices q) : hit4598 q → hit4623 q → hit5003 q → hit5464 q → False :=
  fun h4598 h4623 h5003 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4598_n5738 (_rows : Prices q) : hit4598 q → ¬ hit5738 q → False :=
  fun h4598 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (down5738 h5738)) (down5738 h5738)) (rowBound212 _rows)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4597_5826 (_rows : Prices q) : hit4597 q → hit5826 q → False :=
  fun h4597 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5826 h5826))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4597_n4290 (_rows : Prices q) : hit4597 q → ¬ hit4290 q → False :=
  fun h4597 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down4290 h4290)) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban4597_n4375 (_rows : Prices q) : hit4597 q → ¬ hit4375 q → False :=
  fun h4597 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down4375 h4375)) (rowBound202 _rows)) (rowBound185 _rows)) rfl

theorem ban4597_n5329 (_rows : Prices q) : hit4597 q → ¬ hit5329 q → False :=
  fun h4597 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down5329 h5329)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4596_n4276 (_rows : Prices q) : hit4596 q → ¬ hit4276 q → False :=
  fun h4596 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4276 h4276)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban4596_n4290 (_rows : Prices q) : hit4596 q → ¬ hit4290 q → False :=
  fun h4596 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4290 h4290)) (rowBound197 _rows)) (rowBound182 _rows)) rfl

theorem ban4596_n4375 (_rows : Prices q) : hit4596 q → ¬ hit4375 q → False :=
  fun h4596 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4375 h4375)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban4596_n4597 (_rows : Prices q) : hit4596 q → ¬ hit4597 q → False :=
  fun h4596 h4597 => Strict.close (Strict.combine (Strict.combine (up4596 h4596) (down4597 h4597)) (rowBound181 _rows)) rfl

theorem ban4596_n4603 (_rows : Prices q) : hit4596 q → ¬ hit4603 q → False :=
  fun h4596 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4603 h4603)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban4596_n5329 (_rows : Prices q) : hit4596 q → ¬ hit5329 q → False :=
  fun h4596 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down5329 h5329)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4596_n5560 (_rows : Prices q) : hit4596 q → ¬ hit5560 q → False :=
  fun h4596 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down5560 h5560)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4595_5231_5772 (_rows : Prices q) : hit4595 q → hit5231 q → hit5772 q → False :=
  fun h4595 h5231 h5772 => Strict.close (Strict.combine (Strict.combine (up4595 h4595) (Strict.weak (up5231 h5231))) (Strict.weak (up5772 h5772))) rfl

theorem ban4595_n5738 (_rows : Prices q) : hit4595 q → ¬ hit5738 q → False :=
  fun h4595 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (down5738 h5738)) (down5738 h5738)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4594_5018 (_rows : Prices q) : hit4594 q → hit5018 q → False :=
  fun h4594 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5018 h5018))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4594_4961_5217 (_rows : Prices q) : hit4594 q → hit4961 q → hit5217 q → False :=
  fun h4594 h4961 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up4961 h4961))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) rfl

theorem ban4594_4623_5758 (_rows : Prices q) : hit4594 q → hit4623 q → hit5758 q → False :=
  fun h4594 _h4623 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5758 h5758))) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4593_5077 (_rows : Prices q) : hit4593 q → hit5077 q → False :=
  fun h4593 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (Strict.weak (up5077 h5077))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4593_n4603 (_rows : Prices q) : hit4593 q → ¬ hit4603 q → False :=
  fun h4593 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down4603 h4603)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4593_n5560 (_rows : Prices q) : hit4593 q → ¬ hit5560 q → False :=
  fun h4593 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down5560 h5560)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4592_n4276 (_rows : Prices q) : hit4592 q → ¬ hit4276 q → False :=
  fun h4592 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down4276 h4276)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4592_n4290 (_rows : Prices q) : hit4592 q → ¬ hit4290 q → False :=
  fun h4592 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down4290 h4290)) (rowBound196 _rows)) (rowBound182 _rows)) rfl

theorem ban4592_n4594 (_rows : Prices q) : hit4592 q → ¬ hit4594 q → False :=
  fun h4592 h4594 => Strict.close (Strict.combine (Strict.combine (up4592 h4592) (down4594 h4594)) (rowBound181 _rows)) rfl

theorem ban4592_n4603 (_rows : Prices q) : hit4592 q → ¬ hit4603 q → False :=
  fun h4592 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down4603 h4603)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban4592_n5354 (_rows : Prices q) : hit4592 q → ¬ hit5354 q → False :=
  fun h4592 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down5354 h5354)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4592_n5560 (_rows : Prices q) : hit4592 q → ¬ hit5560 q → False :=
  fun h4592 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down5560 h5560)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4591_5084_5771 (_rows : Prices q) : hit4591 q → hit5084 q → hit5771 q → False :=
  fun h4591 h5084 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5771 h5771))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4591_5018 (_rows : Prices q) : hit4591 q → hit5018 q → False :=
  fun h4591 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4591_n4501 (_rows : Prices q) : hit4591 q → ¬ hit4501 q → False :=
  fun h4591 h4501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4501 h4501)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4590_5018 (_rows : Prices q) : hit4590 q → hit5018 q → False :=
  fun h4590 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4590_4899 (_rows : Prices q) : hit4590 q → hit4899 q → False :=
  fun h4590 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (Strict.weak (up4899 h4899))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4590_4842 (_rows : Prices q) : hit4590 q → hit4842 q → False :=
  fun h4590 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (Strict.weak (up4842 h4842))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4590_n4559 (_rows : Prices q) : hit4590 q → ¬ hit4559 q → False :=
  fun h4590 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (down4559 h4559)) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem ban4589_5018 (_rows : Prices q) : hit4589 q → hit5018 q → False :=
  fun h4589 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (Strict.weak (up5018 h5018))) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4589_n4603 (_rows : Prices q) : hit4589 q → ¬ hit4603 q → False :=
  fun h4589 h4603 => Strict.close (Strict.combine (Strict.combine (up4589 h4589) (down4603 h4603)) (rowBound198 _rows)) rfl

theorem ban4588_4623 (_rows : Prices q) : hit4588 q → hit4623 q → False :=
  fun h4588 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4623 h4623))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4587_5018 (_rows : Prices q) : hit4587 q → hit5018 q → False :=
  fun h4587 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4587 h4587) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4587_4623_5758 (_rows : Prices q) : hit4587 q → hit4623 q → hit5758 q → False :=
  fun h4587 h4623 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4587 h4587) (Strict.weak (up4623 h4623))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4586_5051 (_rows : Prices q) : hit4586 q → hit5051 q → False :=
  fun h4586 h5051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5051 h5051))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4585_5018 (_rows : Prices q) : hit4585 q → hit5018 q → False :=
  fun h4585 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up5018 h5018))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4585_n4290 (_rows : Prices q) : hit4585 q → ¬ hit4290 q → False :=
  fun h4585 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4290 h4290)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4585_n4603 (_rows : Prices q) : hit4585 q → ¬ hit4603 q → False :=
  fun h4585 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4603 h4603)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4584_4623_5758 (_rows : Prices q) : hit4584 q → hit4623 q → hit5758 q → False :=
  fun h4584 h4623 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (Strict.weak (up4623 h4623))) (Strict.weak (up5758 h5758))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4584_n4603 (_rows : Prices q) : hit4584 q → ¬ hit4603 q → False :=
  fun h4584 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4603 h4603)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4583_n4276 (_rows : Prices q) : hit4583 q → ¬ hit4276 q → False :=
  fun h4583 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4276 h4276)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4583_n4290 (_rows : Prices q) : hit4583 q → ¬ hit4290 q → False :=
  fun h4583 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4290 h4290)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4583_n4585 (_rows : Prices q) : hit4583 q → ¬ hit4585 q → False :=
  fun h4583 h4585 => Strict.close (Strict.combine (Strict.combine (up4583 h4583) (down4585 h4585)) (rowBound181 _rows)) rfl

theorem ban4583_n4603 (_rows : Prices q) : hit4583 q → ¬ hit4603 q → False :=
  fun h4583 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4603 h4603)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4583_n5560 (_rows : Prices q) : hit4583 q → ¬ hit5560 q → False :=
  fun h4583 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down5560 h5560)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4582_5625 (_rows : Prices q) : hit4582 q → hit5625 q → False :=
  fun h4582 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (Strict.weak (up5625 h5625))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4582_n4549 (_rows : Prices q) : hit4582 q → ¬ hit4549 q → False :=
  fun h4582 h4549 => Strict.close (Strict.combine (Strict.combine (up4582 h4582) (down4549 h4549)) (rowBound185 _rows)) rfl

theorem ban4581_5772 (_rows : Prices q) : hit4581 q → hit5772 q → False :=
  fun h4581 h5772 => Strict.close (Strict.combine (Strict.combine (up4581 h4581) (Strict.weak (up5772 h5772))) (rowBound202 _rows)) rfl

theorem ban4581_4959 (_rows : Prices q) : hit4581 q → hit4959 q → False :=
  fun h4581 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (Strict.weak (up4959 h4959))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4581_4899_4964 (_rows : Prices q) : hit4581 q → hit4899 q → hit4964 q → False :=
  fun h4581 h4899 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (Strict.weak (up4899 h4899))) (Strict.weak (up4964 h4964))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4580_4742_5772 (_rows : Prices q) : hit4580 q → hit4742 q → hit5772 q → False :=
  fun h4580 h4742 h5772 => Strict.close (Strict.combine (Strict.combine (up4580 h4580) (Strict.weak (up4742 h4742))) (Strict.weak (up5772 h5772))) rfl

theorem ban4579_4886_5770 (_rows : Prices q) : hit4579 q → hit4886 q → hit5770 q → False :=
  fun h4579 h4886 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (Strict.weak (up4886 h4886))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4579_4671_5772 (_rows : Prices q) : hit4579 q → hit4671 q → hit5772 q → False :=
  fun h4579 h4671 h5772 => Strict.close (Strict.combine (Strict.combine (up4579 h4579) (Strict.weak (up4671 h4671))) (Strict.weak (up5772 h5772))) rfl

theorem ban4578_4888_5770 (_rows : Prices q) : hit4578 q → hit4888 q → hit5770 q → False :=
  fun h4578 h4888 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up4888 h4888))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4578_4634_4905_4961 (_rows : Prices q) : hit4578 q → hit4634 q → hit4905 q → hit4961 q → False :=
  fun h4578 h4634 h4905 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up4634 h4634))) (Strict.weak (up4905 h4905))) (Strict.weak (up4961 h4961))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4578_4623_5772 (_rows : Prices q) : hit4578 q → hit4623 q → hit5772 q → False :=
  fun h4578 h4623 h5772 => Strict.close (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up4623 h4623))) (Strict.weak (up5772 h5772))) rfl

theorem ban4578_4612 (_rows : Prices q) : hit4578 q → hit4612 q → False :=
  fun h4578 h4612 => Strict.close (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up4612 h4612))) (rowBound184 _rows)) rfl

theorem ban4577_n5560 (_rows : Prices q) : hit4577 q → ¬ hit5560 q → False :=
  fun h4577 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4577 h4577) (down5560 h5560)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4576_5771 (_rows : Prices q) : hit4576 q → hit5771 q → False :=
  fun h4576 h5771 => Strict.close (Strict.combine (up4576 h4576) (Strict.weak (up5771 h5771))) rfl

theorem ban4576_5760_5824 (_rows : Prices q) : hit4576 q → hit5760 q → hit5824 q → False :=
  fun h4576 h5760 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up5760 h5760))) (Strict.weak (up5824 h5824))) (rowBound204 _rows)) rfl

theorem ban4576_5542_5824 (_rows : Prices q) : hit4576 q → hit5542 q → hit5824 q → False :=
  fun h4576 h5542 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up5542 h5542))) (Strict.weak (up5824 h5824))) (rowBound181 _rows)) rfl

theorem ban4576_5384_5803 (_rows : Prices q) : hit4576 q → hit5384 q → hit5803 q → False :=
  fun h4576 h5384 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up5384 h5384))) (Strict.weak (up5803 h5803))) (rowBound182 _rows)) rfl

theorem ban4576_5215_5769 (_rows : Prices q) : hit4576 q → hit5215 q → hit5769 q → False :=
  fun h4576 h5215 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up5215 h5215))) (Strict.weak (up5769 h5769))) (rowBound177 _rows)) rfl

theorem ban4576_5003 (_rows : Prices q) : hit4576 q → hit5003 q → False :=
  fun h4576 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up5003 h5003))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4576_5002 (_rows : Prices q) : hit4576 q → hit5002 q → False :=
  fun h4576 h5002 => Strict.close (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up5002 h5002))) (rowBound179 _rows)) rfl

theorem ban4576_5001 (_rows : Prices q) : hit4576 q → hit5001 q → False :=
  fun h4576 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up5001 h5001))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4576_4843_5009 (_rows : Prices q) : hit4576 q → hit4843 q → hit5009 q → False :=
  fun h4576 h4843 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up4843 h4843))) (Strict.weak (up5009 h5009))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4576_4742_4887_5786 (_rows : Prices q) : hit4576 q → hit4742 q → hit4887 q → hit5786 q → False :=
  fun _h4576 h4742 h4887 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4887 h4887))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4576_4623_5580_5769 (_rows : Prices q) : hit4576 q → hit4623 q → hit5580 q → hit5769 q → False :=
  fun h4576 h4623 h5580 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up4623 h4623))) (Strict.weak (up5580 h5580))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4576_4623_5205_5760_5783 (_rows : Prices q) : hit4576 q → hit4623 q → hit5205 q → hit5760 q → hit5783 q → False :=
  fun h4576 h4623 h5205 h5760 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5205 h5205))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4576_4623_4933_5786 (_rows : Prices q) : hit4576 q → hit4623 q → hit4933 q → hit5786 q → False :=
  fun _h4576 h4623 h4933 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4933 h4933))) (Strict.weak (up5786 h5786))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4576_4623_4921_5786 (_rows : Prices q) : hit4576 q → hit4623 q → hit4921 q → hit5786 q → False :=
  fun h4576 h4623 h4921 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up4623 h4623))) (Strict.weak (up4921 h4921))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4573_5696_5771 (_rows : Prices q) : hit4573 q → hit5696 q → hit5771 q → False :=
  fun h4573 _h5696 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5771 h5771))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4573_5581_5769 (_rows : Prices q) : hit4573 q → hit5581 q → hit5769 q → False :=
  fun h4573 h5581 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5581 h5581))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) rfl

theorem ban4573_5012 (_rows : Prices q) : hit4573 q → hit5012 q → False :=
  fun h4573 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5012 h5012))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4573_5001 (_rows : Prices q) : hit4573 q → hit5001 q → False :=
  fun h4573 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5001 h5001))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4573_n4239 (_rows : Prices q) : hit4573 q → ¬ hit4239 q → False :=
  fun h4573 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down4239 h4239)) (rowBound199 _rows)) (rowBound185 _rows)) rfl

theorem ban4573_n4290 (_rows : Prices q) : hit4573 q → ¬ hit4290 q → False :=
  fun h4573 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down4290 h4290)) (rowBound199 _rows)) (rowBound184 _rows)) rfl

theorem ban4573_n4322 (_rows : Prices q) : hit4573 q → ¬ hit4322 q → False :=
  fun h4573 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down4322 h4322)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4573_n4941 (_rows : Prices q) : hit4573 q → ¬ hit4941 q → False :=
  fun h4573 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down4941 h4941)) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban4573_n5329 (_rows : Prices q) : hit4573 q → ¬ hit5329 q → False :=
  fun h4573 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down5329 h5329)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4572_n4007 (_rows : Prices q) : hit4572 q → ¬ hit4007 q → False :=
  fun h4572 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down4007 h4007)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4572_n4290 (_rows : Prices q) : hit4572 q → ¬ hit4290 q → False :=
  fun h4572 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down4290 h4290)) (rowBound198 _rows)) (rowBound184 _rows)) rfl

theorem ban4572_n4345 (_rows : Prices q) : hit4572 q → ¬ hit4345 q → False :=
  fun h4572 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down4345 h4345)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4572_n4573 (_rows : Prices q) : hit4572 q → ¬ hit4573 q → False :=
  fun h4572 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down4573 h4573)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4572_n4941 (_rows : Prices q) : hit4572 q → ¬ hit4941 q → False :=
  fun h4572 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down4941 h4941)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban4572_n5084 (_rows : Prices q) : hit4572 q → ¬ hit5084 q → False :=
  fun h4572 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down5084 h5084)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4572_n5116 (_rows : Prices q) : hit4572 q → ¬ hit5116 q → False :=
  fun h4572 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down5116 h5116)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4572_n5517 (_rows : Prices q) : hit4572 q → ¬ hit5517 q → False :=
  fun h4572 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down5517 h5517)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4570_4962 (_rows : Prices q) : hit4570 q → hit4962 q → False :=
  fun h4570 h4962 => Strict.close (Strict.combine (Strict.combine (up4570 h4570) (Strict.weak (up4962 h4962))) (rowBound177 _rows)) rfl

theorem ban4570_n5270 (_rows : Prices q) : hit4570 q → ¬ hit5270 q → False :=
  fun h4570 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down5270 h5270)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4570_n5329 (_rows : Prices q) : hit4570 q → ¬ hit5329 q → False :=
  fun h4570 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down5329 h5329)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4569_4742_5018 (_rows : Prices q) : hit4569 q → hit4742 q → hit5018 q → False :=
  fun h4569 h4742 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up4742 h4742))) (Strict.weak (up5018 h5018))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4569_4623_5760 (_rows : Prices q) : hit4569 q → hit4623 q → hit5760 q → False :=
  fun h4569 _h4623 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up5760 h5760))) (rowBound201 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4569_n4290 (_rows : Prices q) : hit4569 q → ¬ hit4290 q → False :=
  fun h4569 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4290 h4290)) (rowBound197 _rows)) (rowBound184 _rows)) rfl

theorem ban4569_n4552 (_rows : Prices q) : hit4569 q → ¬ hit4552 q → False :=
  fun h4569 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4552 h4552)) (rowBound207 _rows)) (rowBound185 _rows)) rfl

theorem ban4569_n4576 (_rows : Prices q) : hit4569 q → ¬ hit4576 q → False :=
  fun h4569 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4576 h4576)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban4569_n4603 (_rows : Prices q) : hit4569 q → ¬ hit4603 q → False :=
  fun h4569 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4603 h4603)) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban4569_n4941 (_rows : Prices q) : hit4569 q → ¬ hit4941 q → False :=
  fun h4569 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4941 h4941)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban4569_n5329 (_rows : Prices q) : hit4569 q → ¬ hit5329 q → False :=
  fun h4569 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down5329 h5329)) (rowBound201 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4569_n5726 (_rows : Prices q) : hit4569 q → ¬ hit5726 q → False :=
  fun h4569 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down5726 h5726)) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem ban4568_5771 (_rows : Prices q) : hit4568 q → hit5771 q → False :=
  fun h4568 h5771 => Strict.close (Strict.combine (Strict.combine (up4568 h4568) (Strict.weak (up5771 h5771))) (rowBound204 _rows)) rfl

theorem ban4567_4671_5786 (_rows : Prices q) : hit4567 q → hit4671 q → hit5786 q → False :=
  fun h4567 h4671 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up4671 h4671))) (Strict.weak (up5786 h5786))) (rowBound175 _rows)) rfl

theorem ban4566_5002 (_rows : Prices q) : hit4566 q → hit5002 q → False :=
  fun h4566 h5002 => Strict.close (Strict.combine (up4566 h4566) (Strict.weak (up5002 h5002))) rfl

theorem ban4565_5052_5769 (_rows : Prices q) : hit4565 q → hit5052 q → hit5769 q → False :=
  fun h4565 h5052 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5052 h5052))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) rfl

theorem ban4565_5000_5052 (_rows : Prices q) : hit4565 q → hit5000 q → hit5052 q → False :=
  fun h4565 h5000 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5000 h5000))) (Strict.weak (up5052 h5052))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4565_4623_5757 (_rows : Prices q) : hit4565 q → hit4623 q → hit5757 q → False :=
  fun h4565 h4623 h5757 => Strict.close (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up4623 h4623))) (Strict.weak (up5757 h5757))) rfl

theorem ban4565_4623_4993 (_rows : Prices q) : hit4565 q → hit4623 q → hit4993 q → False :=
  fun h4565 h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4564_5217_5769 (_rows : Prices q) : hit4564 q → hit5217 q → hit5769 q → False :=
  fun h4564 h5217 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up5217 h5217))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) rfl

theorem ban4564_5000_5217 (_rows : Prices q) : hit4564 q → hit5000 q → hit5217 q → False :=
  fun h4564 h5000 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up5000 h5000))) (Strict.weak (up5217 h5217))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4564_n4290 (_rows : Prices q) : hit4564 q → ¬ hit4290 q → False :=
  fun h4564 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4290 h4290)) (rowBound196 _rows)) (rowBound184 _rows)) rfl

theorem ban4564_n4576 (_rows : Prices q) : hit4564 q → ¬ hit4576 q → False :=
  fun h4564 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4576 h4576)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban4564_n4603 (_rows : Prices q) : hit4564 q → ¬ hit4603 q → False :=
  fun h4564 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4603 h4603)) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem ban4564_n4941 (_rows : Prices q) : hit4564 q → ¬ hit4941 q → False :=
  fun h4564 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4941 h4941)) (rowBound196 _rows)) (rowBound175 _rows)) rfl

theorem ban4564_n5726 (_rows : Prices q) : hit4564 q → ¬ hit5726 q → False :=
  fun h4564 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down5726 h5726)) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban4562_n4576 (_rows : Prices q) : hit4562 q → ¬ hit4576 q → False :=
  fun h4562 h4576 => Strict.close (Strict.combine (Strict.combine (up4562 h4562) (down4576 h4576)) (rowBound198 _rows)) rfl

theorem ban4559_4623_5771 (_rows : Prices q) : hit4559 q → hit4623 q → hit5771 q → False :=
  fun h4559 h4623 h5771 => Strict.close (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up4623 h4623))) (Strict.weak (up5771 h5771))) rfl

theorem ban4558_5771 (_rows : Prices q) : hit4558 q → hit5771 q → False :=
  fun h4558 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban4558_4920_4998 (_rows : Prices q) : hit4558 q → hit4920 q → hit4998 q → False :=
  fun h4558 h4920 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (Strict.weak (up4920 h4920))) (Strict.weak (up4998 h4998))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4558_n4007 (_rows : Prices q) : hit4558 q → ¬ hit4007 q → False :=
  fun h4558 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down4007 h4007)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4558_n4088 (_rows : Prices q) : hit4558 q → ¬ hit4088 q → False :=
  fun h4558 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down4088 h4088)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4558_n4322 (_rows : Prices q) : hit4558 q → ¬ hit4322 q → False :=
  fun h4558 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down4322 h4322)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4558_n4552 (_rows : Prices q) : hit4558 q → ¬ hit4552 q → False :=
  fun h4558 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down4552 h4552)) (rowBound199 _rows)) (rowBound185 _rows)) rfl

theorem ban4558_n4576 (_rows : Prices q) : hit4558 q → ¬ hit4576 q → False :=
  fun h4558 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down4576 h4576)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4558_n4603 (_rows : Prices q) : hit4558 q → ¬ hit4603 q → False :=
  fun h4558 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down4603 h4603)) (rowBound199 _rows)) (rowBound184 _rows)) rfl

theorem ban4558_n5329 (_rows : Prices q) : hit4558 q → ¬ hit5329 q → False :=
  fun h4558 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down5329 h5329)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4558_n5726 (_rows : Prices q) : hit4558 q → ¬ hit5726 q → False :=
  fun h4558 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down5726 h5726)) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban4553_4941_5003 (_rows : Prices q) : hit4553 q → hit4941 q → hit5003 q → False :=
  fun h4553 _h4941 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up5003 h5003))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4553_4623_5001_5696 (_rows : Prices q) : hit4553 q → hit4623 q → hit5001 q → hit5696 q → False :=
  fun h4553 h4623 h5001 _h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4553_n4290 (_rows : Prices q) : hit4553 q → ¬ hit4290 q → False :=
  fun h4553 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4290 h4290)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4553_n4552 (_rows : Prices q) : hit4553 q → ¬ hit4552 q → False :=
  fun h4553 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4552 h4552)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4553_n4576 (_rows : Prices q) : hit4553 q → ¬ hit4576 q → False :=
  fun h4553 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4576 h4576)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4553_n4603 (_rows : Prices q) : hit4553 q → ¬ hit4603 q → False :=
  fun h4553 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4603 h4603)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4553_n4941 (_rows : Prices q) : hit4553 q → ¬ hit4941 q → False :=
  fun h4553 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4941 h4941)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4552_5822 (_rows : Prices q) : hit4552 q → hit5822 q → False :=
  fun h4552 h5822 => Strict.close (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5822 h5822))) (rowBound175 _rows)) rfl

theorem ban4552_5771_5817 (_rows : Prices q) : hit4552 q → hit5771 q → hit5817 q → False :=
  fun h4552 h5771 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5771 h5771))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem ban4552_5679_5769_5809 (_rows : Prices q) : hit4552 q → hit5679 q → hit5769 q → hit5809 q → False :=
  fun h4552 h5679 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5679 h5679))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_5656_5817 (_rows : Prices q) : hit4552 q → hit5656 q → hit5817 q → False :=
  fun h4552 h5656 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5656 h5656))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4552_5581_5769_5809 (_rows : Prices q) : hit4552 q → hit5581 q → hit5769 q → hit5809 q → False :=
  fun h4552 h5581 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5581 h5581))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_5547_5809 (_rows : Prices q) : hit4552 q → hit5547 q → hit5809 q → False :=
  fun h4552 h5547 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5547 h5547))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4552_5545_5809 (_rows : Prices q) : hit4552 q → hit5545 q → hit5809 q → False :=
  fun h4552 h5545 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5545 h5545))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound198 _rows)) rfl

theorem ban4552_5530_5765 (_rows : Prices q) : hit4552 q → hit5530 q → hit5765 q → False :=
  fun h4552 h5530 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5530 h5530))) (Strict.weak (up5765 h5765))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_5446_5803 (_rows : Prices q) : hit4552 q → hit5446 q → hit5803 q → False :=
  fun h4552 h5446 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5446 h5446))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) rfl

theorem ban4552_5421_5769_5809 (_rows : Prices q) : hit4552 q → hit5421 q → hit5769 q → hit5809 q → False :=
  fun h4552 h5421 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4552 h4552))) (Strict.weak (up5421 h5421))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_5403_5418_5581_5803 (_rows : Prices q) : hit4552 q → hit5403 q → hit5418 q → hit5581 q → hit5803 q → False :=
  fun h4552 h5403 h5418 h5581 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5403 h5403))) (Strict.weak (up5418 h5418))) (Strict.weak (up5581 h5581))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound202 _rows)) rfl

theorem ban4552_5379_5763_5817 (_rows : Prices q) : hit4552 q → hit5379 q → hit5763 q → hit5817 q → False :=
  fun h4552 h5379 h5763 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5379 h5379))) (Strict.weak (up5763 h5763))) (Strict.weak (up5817 h5817))) rfl

theorem ban4552_5379_5600_5817 (_rows : Prices q) : hit4552 q → hit5379 q → hit5600 q → hit5817 q → False :=
  fun h4552 h5379 h5600 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5379 h5379))) (Strict.weak (up5600 h5600))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) rfl

theorem ban4552_5377_5769_5817 (_rows : Prices q) : hit4552 q → hit5377 q → hit5769 q → hit5817 q → False :=
  fun h4552 h5377 h5769 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5377 h5377))) (Strict.weak (up5769 h5769))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban4552_5362_5803 (_rows : Prices q) : hit4552 q → hit5362 q → hit5803 q → False :=
  fun h4552 h5362 h5803 => Strict.close (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5362 h5362))) (Strict.weak (up5803 h5803))) rfl

theorem ban4552_5329_5706_5824 (_rows : Prices q) : hit4552 q → hit5329 q → hit5706 q → hit5824 q → False :=
  fun h4552 h5329 h5706 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5329 h5329))) (Strict.weak (up5706 h5706))) (Strict.weak (up5824 h5824))) (Strict.weak (up5824 h5824))) rfl

theorem ban4552_5217_5760_5817 (_rows : Prices q) : hit4552 q → hit5217 q → hit5760 q → hit5817 q → False :=
  fun h4552 h5217 h5760 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5217 h5217))) (Strict.weak (up5760 h5760))) (Strict.weak (up5817 h5817))) rfl

theorem ban4552_5217_5597_5817 (_rows : Prices q) : hit4552 q → hit5217 q → hit5597 q → hit5817 q → False :=
  fun h4552 h5217 h5597 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5217 h5217))) (Strict.weak (up5597 h5597))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) rfl

theorem ban4552_5211_5769 (_rows : Prices q) : hit4552 q → hit5211 q → hit5769 q → False :=
  fun h4552 h5211 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5211 h5211))) (Strict.weak (up5769 h5769))) (rowBound177 _rows)) rfl

theorem ban4552_5116_5771 (_rows : Prices q) : hit4552 q → hit5116 q → hit5771 q → False :=
  fun h4552 h5116 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5116 h5116))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem ban4552_5115_5761 (_rows : Prices q) : hit4552 q → hit5115 q → hit5761 q → False :=
  fun h4552 h5115 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5115 h5115))) (Strict.weak (up5761 h5761))) (rowBound185 _rows)) rfl

theorem ban4552_5114_5769 (_rows : Prices q) : hit4552 q → hit5114 q → hit5769 q → False :=
  fun h4552 h5114 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5114 h5114))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_5110_5679_5769 (_rows : Prices q) : hit4552 q → hit5110 q → hit5679 q → hit5769 q → False :=
  fun h4552 h5110 h5679 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5110 h5110))) (Strict.weak (up5679 h5679))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_5104 (_rows : Prices q) : hit4552 q → hit5104 q → False :=
  fun h4552 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5104 h5104))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_5084_5568_5817 (_rows : Prices q) : hit4552 q → hit5084 q → hit5568 q → hit5817 q → False :=
  fun h4552 h5084 h5568 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5084 h5084))) (Strict.weak (up5568 h5568))) (Strict.weak (up5817 h5817))) (rowBound179 _rows)) rfl

theorem ban4552_5052_5769 (_rows : Prices q) : hit4552 q → hit5052 q → hit5769 q → False :=
  fun h4552 h5052 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5052 h5052))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4552_5051_5769 (_rows : Prices q) : hit4552 q → hit5051 q → hit5769 q → False :=
  fun h4552 h5051 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4552 h4552))) (Strict.weak (up5051 h5051))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_5036 (_rows : Prices q) : hit4552 q → hit5036 q → False :=
  fun h4552 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5036 h5036))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_5016 (_rows : Prices q) : hit4552 q → hit5016 q → False :=
  fun h4552 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5016 h5016))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4552_5015_5198 (_rows : Prices q) : hit4552 q → hit5015 q → hit5198 q → False :=
  fun h4552 h5015 h5198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5015 h5015))) (Strict.weak (up5198 h5198))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4552_4999_5052 (_rows : Prices q) : hit4552 q → hit4999 q → hit5052 q → False :=
  fun h4552 h4999 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4999 h4999))) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4996 (_rows : Prices q) : hit4552 q → hit4996 q → False :=
  fun h4552 h4996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4996 h4996))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4916_5770 (_rows : Prices q) : hit4552 q → hit4916 q → hit5770 q → False :=
  fun h4552 h4916 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4916 h4916))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4552_4905_4992_5809 (_rows : Prices q) : hit4552 q → hit4905 q → hit4992 q → hit5809 q → False :=
  fun h4552 h4905 h4992 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4905 h4905))) (Strict.weak (up4992 h4992))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4900_4965 (_rows : Prices q) : hit4552 q → hit4900 q → hit4965 q → False :=
  fun h4552 h4900 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4900 h4900))) (Strict.weak (up4965 h4965))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4896_4964_5809 (_rows : Prices q) : hit4552 q → hit4896 q → hit4964 q → hit5809 q → False :=
  fun h4552 h4896 h4964 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4896 h4896))) (Strict.weak (up4964 h4964))) (Strict.weak (up5809 h5809))) (rowBound185 _rows)) rfl

theorem ban4552_4888_4896_5783 (_rows : Prices q) : hit4552 q → hit4888 q → hit4896 q → hit5783 q → False :=
  fun h4552 h4888 h4896 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4888 h4888))) (Strict.weak (up4896 h4896))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4552_4864_5006_5769 (_rows : Prices q) : hit4552 q → hit4864 q → hit5006 q → hit5769 q → False :=
  fun h4552 h4864 h5006 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4864 h4864))) (Strict.weak (up5006 h5006))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4850_4964_5245_5769 (_rows : Prices q) : hit4552 q → hit4850 q → hit4964 q → hit5245 q → hit5769 q → False :=
  fun h4552 h4850 h4964 h5245 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4850 h4850))) (Strict.weak (up4964 h4964))) (Strict.weak (up5245 h5245))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4552_4828_4964_5809 (_rows : Prices q) : hit4552 q → hit4828 q → hit4964 q → hit5809 q → False :=
  fun h4552 h4828 h4964 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4828 h4828))) (Strict.weak (up4964 h4964))) (Strict.weak (up5809 h5809))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4552_4805_5786 (_rows : Prices q) : hit4552 q → hit4805 q → hit5786 q → False :=
  fun h4552 h4805 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4805 h4805))) (Strict.weak (up5786 h5786))) (rowBound180 _rows)) rfl

theorem ban4552_4772_4992 (_rows : Prices q) : hit4552 q → hit4772 q → hit4992 q → False :=
  fun h4552 h4772 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4772 h4772))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4742_5208_5769 (_rows : Prices q) : hit4552 q → hit4742 q → hit5208 q → hit5769 q → False :=
  fun h4552 _h4742 h5208 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5208 h5208))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4552_4742_5203_5769 (_rows : Prices q) : hit4552 q → hit4742 q → hit5203 q → hit5769 q → False :=
  fun h4552 h4742 h5203 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4742 h4742))) (Strict.weak (up5203 h5203))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4552_4695_5441_5820 (_rows : Prices q) : hit4552 q → hit4695 q → hit5441 q → hit5820 q → False :=
  fun h4552 h4695 h5441 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4695 h4695))) (Strict.weak (up5441 h5441))) (Strict.weak (up5820 h5820))) (rowBound179 _rows)) rfl

theorem ban4552_4686_5015_5443 (_rows : Prices q) : hit4552 q → hit4686 q → hit5015 q → hit5443 q → False :=
  fun h4552 h4686 h5015 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4686 h4686))) (Strict.weak (up5015 h5015))) (Strict.weak (up5443 h5443))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4552_4683_5359_5809 (_rows : Prices q) : hit4552 q → hit4683 q → hit5359 q → hit5809 q → False :=
  fun h4552 h4683 h5359 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4683 h4683))) (Strict.weak (up5359 h5359))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4678_4964_5379 (_rows : Prices q) : hit4552 q → hit4678 q → hit4964 q → hit5379 q → False :=
  fun h4552 h4678 h4964 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4678 h4678))) (Strict.weak (up4964 h4964))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4676_5379_5817 (_rows : Prices q) : hit4552 q → hit4676 q → hit5379 q → hit5817 q → False :=
  fun h4552 h4676 h5379 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4676 h4676))) (Strict.weak (up5379 h5379))) (Strict.weak (up5817 h5817))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4552_4652_5761 (_rows : Prices q) : hit4552 q → hit4652 q → hit5761 q → False :=
  fun h4552 h4652 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4652 h4652))) (Strict.weak (up5761 h5761))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4552_4646_4671_5606_5817 (_rows : Prices q) : hit4552 q → hit4646 q → hit4671 q → hit5606 q → hit5817 q → False :=
  fun _h4552 h4646 h4671 h5606 _h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4671 h4671))) (Strict.weak (up5606 h5606))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4552_4623_5769_5786 (_rows : Prices q) : hit4552 q → hit4623 q → hit5769 q → hit5786 q → False :=
  fun h4552 h4623 h5769 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4623_5567_5783 (_rows : Prices q) : hit4552 q → hit4623 q → hit5567 q → hit5783 q → False :=
  fun h4552 h4623 h5567 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5567 h5567))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4623_5535_5763_5786 (_rows : Prices q) : hit4552 q → hit4623 q → hit5535 q → hit5763 q → hit5786 q → False :=
  fun h4552 h4623 h5535 h5763 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up5535 h5535))) (Strict.weak (up5763 h5763))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem ban4552_4623_5379_5763_5783 (_rows : Prices q) : hit4552 q → hit4623 q → hit5379 q → hit5763 q → hit5783 q → False :=
  fun h4552 h4623 h5379 h5763 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up5379 h5379))) (Strict.weak (up5763 h5763))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4552_4623_5379_5600_5783 (_rows : Prices q) : hit4552 q → hit4623 q → hit5379 q → hit5600 q → hit5783 q → False :=
  fun h4552 h4623 h5379 h5600 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5379 h5379))) (Strict.weak (up5600 h5600))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4623_5217_5760_5783 (_rows : Prices q) : hit4552 q → hit4623 q → hit5217 q → hit5760 q → hit5783 q → False :=
  fun h4552 h4623 h5217 h5760 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up5217 h5217))) (Strict.weak (up5760 h5760))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4552_4623_5116_5707_5786 (_rows : Prices q) : hit4552 q → hit4623 q → hit5116 q → hit5707 q → hit5786 q → False :=
  fun h4552 h4623 h5116 h5707 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5116 h5116))) (Strict.weak (up5707 h5707))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4623_5114_5786 (_rows : Prices q) : hit4552 q → hit4623 q → hit5114 q → hit5786 q → False :=
  fun h4552 h4623 h5114 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4552 h4552))) (Strict.weak (up4623 h4623))) (Strict.weak (up5114 h5114))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4552_4623_5012_5769 (_rows : Prices q) : hit4552 q → hit4623 q → hit5012 q → hit5769 q → False :=
  fun h4552 h4623 h5012 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up5012 h5012))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4623_5011 (_rows : Prices q) : hit4552 q → hit4623 q → hit5011 q → False :=
  fun h4552 h4623 h5011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up5011 h5011))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4552_4623_5001 (_rows : Prices q) : hit4552 q → hit4623 q → hit5001 q → False :=
  fun h4552 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4552_4623_4993 (_rows : Prices q) : hit4552 q → hit4623 q → hit4993 q → False :=
  fun h4552 h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4623_4875_5379_5783 (_rows : Prices q) : hit4552 q → hit4623 q → hit4875 q → hit5379 q → hit5783 q → False :=
  fun h4552 h4623 h4875 h5379 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4875 h4875))) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4623_4873_5116_5786 (_rows : Prices q) : hit4552 q → hit4623 q → hit4873 q → hit5116 q → hit5786 q → False :=
  fun h4552 h4623 h4873 h5116 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4873 h4873))) (Strict.weak (up5116 h5116))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4623_4872_5217_5783 (_rows : Prices q) : hit4552 q → hit4623 q → hit4872 q → hit5217 q → hit5783 q → False :=
  fun h4552 h4623 h4872 h5217 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4872 h4872))) (Strict.weak (up5217 h5217))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4623_4872_5009_5217 (_rows : Prices q) : hit4552 q → hit4623 q → hit4872 q → hit5009 q → hit5217 q → False :=
  fun h4552 h4623 h4872 h5009 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4872 h4872))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5217 h5217))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4623_4839_5379_5783 (_rows : Prices q) : hit4552 q → hit4623 q → hit4839 q → hit5379 q → hit5783 q → False :=
  fun h4552 h4623 h4839 h5379 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4839 h4839))) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4552_4623_4835_5217_5783 (_rows : Prices q) : hit4552 q → hit4623 q → hit4835 q → hit5217 q → hit5783 q → False :=
  fun h4552 h4623 h4835 h5217 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4835 h4835))) (Strict.weak (up5217 h5217))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4552_4623_4835_5009_5217 (_rows : Prices q) : hit4552 q → hit4623 q → hit4835 q → hit5009 q → hit5217 q → False :=
  fun h4552 h4623 h4835 h5009 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4835 h4835))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4623_4827_5009 (_rows : Prices q) : hit4552 q → hit4623 q → hit4827 q → hit5009 q → False :=
  fun h4552 h4623 h4827 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4827 h4827))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4552_4623_4818_5009 (_rows : Prices q) : hit4552 q → hit4623 q → hit4818 q → hit5009 q → False :=
  fun h4552 h4623 h4818 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4818 h4818))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4552_4623_4693_5606_5769_5817 (_rows : Prices q) : hit4552 q → hit4623 q → hit4693 q → hit5606 q → hit5769 q → hit5817 q → False :=
  fun h4552 h4623 h4693 h5606 h5769 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4693 h4693))) (Strict.weak (up5606 h5606))) (Strict.weak (up5769 h5769))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4552_4623_4692_5116_5606_5817 (_rows : Prices q) : hit4552 q → hit4623 q → hit4692 q → hit5116 q → hit5606 q → hit5817 q → False :=
  fun h4552 h4623 h4692 _h5116 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4623 h4623))) (Strict.weak (up4692 h4692))) (Strict.weak (up5606 h5606))) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4551_5116 (_rows : Prices q) : hit4551 q → hit5116 q → False :=
  fun h4551 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (Strict.weak (up5116 h5116))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4551_4623_5769 (_rows : Prices q) : hit4551 q → hit4623 q → hit5769 q → False :=
  fun h4551 _h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban4551_4623_4992 (_rows : Prices q) : hit4551 q → hit4623 q → hit4992 q → False :=
  fun h4551 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4551_n4552 (_rows : Prices q) : hit4551 q → ¬ hit4552 q → False :=
  fun h4551 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (down4552 h4552)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4551_n5581 (_rows : Prices q) : hit4551 q → ¬ hit5581 q → False :=
  fun h4551 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4551_n5622 (_rows : Prices q) : hit4551 q → ¬ hit5622 q → False :=
  fun h4551 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (down5622 h5622)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4551_n5696 (_rows : Prices q) : hit4551 q → ¬ hit5696 q → False :=
  fun h4551 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (down5696 h5696)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4550_n4552 (_rows : Prices q) : hit4550 q → ¬ hit4552 q → False :=
  fun h4550 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down4552 h4552)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban4550_n5696 (_rows : Prices q) : hit4550 q → ¬ hit5696 q → False :=
  fun h4550 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down5696 h5696)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4549_5772 (_rows : Prices q) : hit4549 q → hit5772 q → False :=
  fun h4549 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5772 h5772))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban4549_4623_5001 (_rows : Prices q) : hit4549 q → hit4623 q → hit5001 q → False :=
  fun h4549 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4549_4623_4920_5758 (_rows : Prices q) : hit4549 q → hit4623 q → hit4920 q → hit5758 q → False :=
  fun h4549 h4623 _h4920 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4623 h4623))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4549_n4576 (_rows : Prices q) : hit4549 q → ¬ hit4576 q → False :=
  fun h4549 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4576 h4576)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban4549_n4603 (_rows : Prices q) : hit4549 q → ¬ hit4603 q → False :=
  fun h4549 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4603 h4603)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4549_n5693 (_rows : Prices q) : hit4549 q → ¬ hit5693 q → False :=
  fun h4549 h5693 => Strict.close (Strict.combine (Strict.combine (up4549 h4549) (down5693 h5693)) (rowBound175 _rows)) rfl

theorem ban4549_n5696 (_rows : Prices q) : hit4549 q → ¬ hit5696 q → False :=
  fun h4549 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down5696 h5696)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4549_n5726 (_rows : Prices q) : hit4549 q → ¬ hit5726 q → False :=
  fun h4549 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down5726 h5726)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4546_5362 (_rows : Prices q) : hit4546 q → hit5362 q → False :=
  fun h4546 h5362 => Strict.close (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5362 h5362))) (rowBound184 _rows)) rfl

theorem ban4546_5052_5769 (_rows : Prices q) : hit4546 q → hit5052 q → hit5769 q → False :=
  fun h4546 h5052 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5052 h5052))) (Strict.weak (up5052 h5052))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4546_5037_5817 (_rows : Prices q) : hit4546 q → hit5037 q → hit5817 q → False :=
  fun h4546 h5037 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5037 h5037))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban4546_5037_5116 (_rows : Prices q) : hit4546 q → hit5037 q → hit5116 q → False :=
  fun h4546 h5037 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5037 h5037))) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4546_5033 (_rows : Prices q) : hit4546 q → hit5033 q → False :=
  fun h4546 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5033 h5033))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban4546_5001_5464 (_rows : Prices q) : hit4546 q → hit5001 q → hit5464 q → False :=
  fun h4546 h5001 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5001 h5001))) (Strict.weak (up5464 h5464))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4546_4993_5043 (_rows : Prices q) : hit4546 q → hit4993 q → hit5043 q → False :=
  fun h4546 h4993 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4993 h4993))) (Strict.weak (up5043 h5043))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4546_4897_5786 (_rows : Prices q) : hit4546 q → hit4897 q → hit5786 q → False :=
  fun h4546 h4897 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4897 h4897))) (Strict.weak (up5786 h5786))) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4546_4623_4993_5379 (_rows : Prices q) : hit4546 q → hit4623 q → hit4993 q → hit5379 q → False :=
  fun h4546 h4623 h4993 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4546_n5696 (_rows : Prices q) : hit4546 q → ¬ hit5696 q → False :=
  fun h4546 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down5696 h5696)) (down5696 h5696)) (rowBound211 _rows)) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem ban4545_4961_5464 (_rows : Prices q) : hit4545 q → hit4961 q → hit5464 q → False :=
  fun h4545 h4961 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (Strict.weak (up4961 h4961))) (Strict.weak (up5464 h5464))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4545_4623_4993 (_rows : Prices q) : hit4545 q → hit4623 q → hit4993 q → False :=
  fun h4545 h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4545_n4375 (_rows : Prices q) : hit4545 q → ¬ hit4375 q → False :=
  fun h4545 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4375 h4375)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban4545_n5696 (_rows : Prices q) : hit4545 q → ¬ hit5696 q → False :=
  fun h4545 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down5696 h5696)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4544_5016_5270 (_rows : Prices q) : hit4544 q → hit5016 q → hit5270 q → False :=
  fun h4544 h5016 _h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up5016 h5016))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4544_4623_5001 (_rows : Prices q) : hit4544 q → hit4623 q → hit5001 q → False :=
  fun h4544 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4544_4623_4993 (_rows : Prices q) : hit4544 q → hit4623 q → hit4993 q → False :=
  fun h4544 h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4544_n4375 (_rows : Prices q) : hit4544 q → ¬ hit4375 q → False :=
  fun h4544 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down4375 h4375)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban4544_n4552 (_rows : Prices q) : hit4544 q → ¬ hit4552 q → False :=
  fun h4544 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down4552 h4552)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban4544_n5270 (_rows : Prices q) : hit4544 q → ¬ hit5270 q → False :=
  fun h4544 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down5270 h5270)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4544_n5560 (_rows : Prices q) : hit4544 q → ¬ hit5560 q → False :=
  fun h4544 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down5560 h5560)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4544_n5690 (_rows : Prices q) : hit4544 q → ¬ hit5690 q → False :=
  fun h4544 h5690 => Strict.close (Strict.combine (Strict.combine (up4544 h4544) (down5690 h5690)) (rowBound175 _rows)) rfl

theorem ban4542_5199_5817 (_rows : Prices q) : hit4542 q → hit5199 q → hit5817 q → False :=
  fun h4542 h5199 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up5199 h5199))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem ban4542_5116_5199 (_rows : Prices q) : hit4542 q → hit5116 q → hit5199 q → False :=
  fun h4542 h5116 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up5116 h5116))) (Strict.weak (up5199 h5199))) (rowBound179 _rows)) rfl

theorem ban4542_4623_5195 (_rows : Prices q) : hit4542 q → hit4623 q → hit5195 q → False :=
  fun h4542 h4623 h5195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4623 h4623))) (Strict.weak (up5195 h5195))) (rowBound179 _rows)) rfl

theorem ban4542_4623_5001_5204 (_rows : Prices q) : hit4542 q → hit4623 q → hit5001 q → hit5204 q → False :=
  fun h4542 h4623 h5001 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4542 h4542))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5204 h5204))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4542_n5696 (_rows : Prices q) : hit4542 q → ¬ hit5696 q → False :=
  fun h4542 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down5696 h5696)) (down5696 h5696)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4541_5217_5769 (_rows : Prices q) : hit4541 q → hit5217 q → hit5769 q → False :=
  fun h4541 h5217 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up5217 h5217))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4541_4671_5116_5771 (_rows : Prices q) : hit4541 q → hit4671 q → hit5116 q → hit5771 q → False :=
  fun h4541 h4671 h5116 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up4671 h4671))) (Strict.weak (up5116 h5116))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4541_4671_5016 (_rows : Prices q) : hit4541 q → hit4671 q → hit5016 q → False :=
  fun h4541 h4671 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up4671 h4671))) (Strict.weak (up5016 h5016))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4541_4623_4993 (_rows : Prices q) : hit4541 q → hit4623 q → hit4993 q → False :=
  fun h4541 h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4541_n5696 (_rows : Prices q) : hit4541 q → ¬ hit5696 q → False :=
  fun h4541 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (down5696 h5696)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4540_4968_5625 (_rows : Prices q) : hit4540 q → hit4968 q → hit5625 q → False :=
  fun h4540 h4968 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4968 h4968))) (Strict.weak (up5625 h5625))) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban4540_4623_5001 (_rows : Prices q) : hit4540 q → hit4623 q → hit5001 q → False :=
  fun h4540 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4540_4623_4993 (_rows : Prices q) : hit4540 q → hit4623 q → hit4993 q → False :=
  fun h4540 h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4540_n5560 (_rows : Prices q) : hit4540 q → ¬ hit5560 q → False :=
  fun h4540 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down5560 h5560)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4539_5016_5270 (_rows : Prices q) : hit4539 q → hit5016 q → hit5270 q → False :=
  fun h4539 h5016 _h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5016 h5016))) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4539_4623_5329_5771 (_rows : Prices q) : hit4539 q → hit4623 q → hit5329 q → hit5771 q → False :=
  fun h4539 _h4623 h5329 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5329 h5329))) (Strict.weak (up5771 h5771))) (rowBound182 _rows)) rfl

theorem ban4539_4623_4993 (_rows : Prices q) : hit4539 q → hit4623 q → hit4993 q → False :=
  fun h4539 h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4539_n4253 (_rows : Prices q) : hit4539 q → ¬ hit4253 q → False :=
  fun h4539 h4253 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4253 h4253)) (rowBound196 _rows)) rfl

theorem ban4539_n4540 (_rows : Prices q) : hit4539 q → ¬ hit4540 q → False :=
  fun h4539 h4540 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4540 h4540)) (rowBound180 _rows)) rfl

theorem ban4539_n4541 (_rows : Prices q) : hit4539 q → ¬ hit4541 q → False :=
  fun h4539 h4541 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4541 h4541)) (rowBound181 _rows)) rfl

theorem ban4539_n5354 (_rows : Prices q) : hit4539 q → ¬ hit5354 q → False :=
  fun h4539 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down5354 h5354)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4539_n5560 (_rows : Prices q) : hit4539 q → ¬ hit5560 q → False :=
  fun h4539 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down5560 h5560)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4538_n5696 (_rows : Prices q) : hit4538 q → ¬ hit5696 q → False :=
  fun h4538 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down5696 h5696)) (down5696 h5696)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4537_5052_5769 (_rows : Prices q) : hit4537 q → hit5052 q → hit5769 q → False :=
  fun h4537 h5052 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5052 h5052))) (Strict.weak (up5052 h5052))) (Strict.weak (up5769 h5769))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4537_4623_5679_5771 (_rows : Prices q) : hit4537 q → hit4623 q → hit5679 q → hit5771 q → False :=
  fun h4537 h4623 _h5679 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up4623 h4623))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4537_n4559 (_rows : Prices q) : hit4537 q → ¬ hit4559 q → False :=
  fun h4537 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4559 h4559)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4537_n5696 (_rows : Prices q) : hit4537 q → ¬ hit5696 q → False :=
  fun h4537 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down5696 h5696)) (down5696 h5696)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4536_4623_5001 (_rows : Prices q) : hit4536 q → hit4623 q → hit5001 q → False :=
  fun h4536 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up4536 h4536))) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4536_n4552 (_rows : Prices q) : hit4536 q → ¬ hit4552 q → False :=
  fun h4536 h4552 => Strict.close (Strict.combine (Strict.combine (up4536 h4536) (down4552 h4552)) (rowBound198 _rows)) rfl

theorem ban4536_n5270 (_rows : Prices q) : hit4536 q → ¬ hit5270 q → False :=
  fun h4536 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5270 h5270)) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4536_n5696 (_rows : Prices q) : hit4536 q → ¬ hit5696 q → False :=
  fun h4536 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5696 h5696)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban4535_n4552 (_rows : Prices q) : hit4535 q → ¬ hit4552 q → False :=
  fun h4535 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up4535 h4535))) (down4552 h4552)) (rowBound197 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4535_n5775 (_rows : Prices q) : hit4535 q → ¬ hit5775 q → False :=
  fun h4535 h5775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5775 h5775)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4534_4623_5001 (_rows : Prices q) : hit4534 q → hit4623 q → hit5001 q → False :=
  fun h4534 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4534_n5696 (_rows : Prices q) : hit4534 q → ¬ hit5696 q → False :=
  fun h4534 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down5696 h5696)) (down5696 h5696)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4533_5052_5769 (_rows : Prices q) : hit4533 q → hit5052 q → hit5769 q → False :=
  fun h4533 h5052 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5052 h5052))) (Strict.weak (up5052 h5052))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4533_4623_5001 (_rows : Prices q) : hit4533 q → hit4623 q → hit5001 q → False :=
  fun h4533 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4533_4623_4993 (_rows : Prices q) : hit4533 q → hit4623 q → hit4993 q → False :=
  fun h4533 h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4532_4993 (_rows : Prices q) : hit4532 q → hit4993 q → False :=
  fun h4532 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up4993 h4993))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4532_n4552 (_rows : Prices q) : hit4532 q → ¬ hit4552 q → False :=
  fun h4532 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4552 h4552)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban4531_4623_4993 (_rows : Prices q) : hit4531 q → hit4623 q → hit4993 q → False :=
  fun h4531 h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4531_n4552 (_rows : Prices q) : hit4531 q → ¬ hit4552 q → False :=
  fun h4531 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4552 h4552)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4530_4623_5001 (_rows : Prices q) : hit4530 q → hit4623 q → hit5001 q → False :=
  fun h4530 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4530_n4225 (_rows : Prices q) : hit4530 q → ¬ hit4225 q → False :=
  fun h4530 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4225 h4225)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4530_n4253 (_rows : Prices q) : hit4530 q → ¬ hit4253 q → False :=
  fun h4530 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4253 h4253)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4530_n4531 (_rows : Prices q) : hit4530 q → ¬ hit4531 q → False :=
  fun h4530 h4531 => Strict.close (Strict.combine (Strict.combine (up4530 h4530) (down4531 h4531)) (rowBound176 _rows)) rfl

theorem ban4530_n5560 (_rows : Prices q) : hit4530 q → ¬ hit5560 q → False :=
  fun h4530 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down5560 h5560)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4530_n5696 (_rows : Prices q) : hit4530 q → ¬ hit5696 q → False :=
  fun h4530 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down5696 h5696)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4529_5770 (_rows : Prices q) : hit4529 q → hit5770 q → False :=
  fun h4529 h5770 => Strict.close (Strict.combine (up4529 h4529) (Strict.weak (up5770 h5770))) rfl

theorem ban4529_5768 (_rows : Prices q) : hit4529 q → hit5768 q → False :=
  fun h4529 h5768 => Strict.close (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5768 h5768))) (rowBound185 _rows)) rfl

theorem ban4529_5763_5820 (_rows : Prices q) : hit4529 q → hit5763 q → hit5820 q → False :=
  fun h4529 h5763 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5763 h5763))) (Strict.weak (up5820 h5820))) (rowBound207 _rows)) rfl

theorem ban4529_5763_5784 (_rows : Prices q) : hit4529 q → hit5763 q → hit5784 q → False :=
  fun h4529 h5763 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5763 h5763))) (Strict.weak (up5784 h5784))) (rowBound197 _rows)) rfl

theorem ban4529_5726_5771_5820 (_rows : Prices q) : hit4529 q → hit5726 q → hit5771 q → hit5820 q → False :=
  fun h4529 h5726 h5771 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5726 h5726))) (Strict.weak (up5771 h5771))) (Strict.weak (up5820 h5820))) rfl

theorem ban4529_5600_5817_5820 (_rows : Prices q) : hit4529 q → hit5600 q → hit5817 q → hit5820 q → False :=
  fun h4529 h5600 h5817 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5600 h5600))) (Strict.weak (up5817 h5817))) (Strict.weak (up5820 h5820))) (rowBound207 _rows)) rfl

theorem ban4529_5542_5820 (_rows : Prices q) : hit4529 q → hit5542 q → hit5820 q → False :=
  fun h4529 h5542 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5542 h5542))) (Strict.weak (up5820 h5820))) (rowBound181 _rows)) rfl

theorem ban4529_5517_5771_5804 (_rows : Prices q) : hit4529 q → hit5517 q → hit5771 q → hit5804 q → False :=
  fun h4529 h5517 h5771 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (Strict.weak (up5804 h5804))) rfl

theorem ban4529_5442_5804 (_rows : Prices q) : hit4529 q → hit5442 q → hit5804 q → False :=
  fun h4529 h5442 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5442 h5442))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound201 _rows)) rfl

theorem ban4529_5404_5802 (_rows : Prices q) : hit4529 q → hit5404 q → hit5802 q → False :=
  fun h4529 h5404 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5404 h5404))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound201 _rows)) (rowBound184 _rows)) rfl

theorem ban4529_5121 (_rows : Prices q) : hit4529 q → hit5121 q → False :=
  fun h4529 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5121 h5121))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_5112_5744 (_rows : Prices q) : hit4529 q → hit5112 q → hit5744 q → False :=
  fun h4529 h5112 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5112 h5112))) (Strict.weak (up5744 h5744))) (Strict.weak (up5744 h5744))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4529_5084_5744_5769 (_rows : Prices q) : hit4529 q → hit5084 q → hit5744 q → hit5769 q → False :=
  fun h4529 h5084 h5744 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5084 h5084))) (Strict.weak (up5744 h5744))) (Strict.weak (up5769 h5769))) (rowBound178 _rows)) rfl

theorem ban4529_5018_5661 (_rows : Prices q) : hit4529 q → hit5018 q → hit5661 q → False :=
  fun h4529 h5018 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5661 h5661))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_5018_5554_5771 (_rows : Prices q) : hit4529 q → hit5018 q → hit5554 q → hit5771 q → False :=
  fun h4529 h5018 h5554 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4529 h4529))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5554 h5554))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_5018_5542_5771 (_rows : Prices q) : hit4529 q → hit5018 q → hit5542 q → hit5771 q → False :=
  fun h4529 h5018 h5542 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4529 h4529))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5542 h5542))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_5018_5339 (_rows : Prices q) : hit4529 q → hit5018 q → hit5339 q → False :=
  fun h4529 h5018 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5339 h5339))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4529_5015_5761 (_rows : Prices q) : hit4529 q → hit5015 q → hit5761 q → False :=
  fun h4529 h5015 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5015 h5015))) (Strict.weak (up5761 h5761))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_5015_5599 (_rows : Prices q) : hit4529 q → hit5015 q → hit5599 q → False :=
  fun h4529 h5015 h5599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5599 h5599))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_5015_5579_5696 (_rows : Prices q) : hit4529 q → hit5015 q → hit5579 q → hit5696 q → False :=
  fun _h4529 h5015 h5579 _h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5579 h5579))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4529_5015_5542 (_rows : Prices q) : hit4529 q → hit5015 q → hit5542 q → False :=
  fun h4529 h5015 h5542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4529 h4529))) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5542 h5542))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4529_5015_5156 (_rows : Prices q) : hit4529 q → hit5015 q → hit5156 q → False :=
  fun h4529 h5015 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5156 h5156))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4529_5010_5763 (_rows : Prices q) : hit4529 q → hit5010 q → hit5763 q → False :=
  fun h4529 h5010 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5010 h5010))) (Strict.weak (up5763 h5763))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_5003 (_rows : Prices q) : hit4529 q → hit5003 q → False :=
  fun h4529 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5003 h5003))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_5000 (_rows : Prices q) : hit4529 q → hit5000 q → False :=
  fun h4529 h5000 => Strict.close (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5000 h5000))) (rowBound179 _rows)) rfl

theorem ban4529_4998 (_rows : Prices q) : hit4529 q → hit4998 q → False :=
  fun h4529 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4998 h4998))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4992_5744 (_rows : Prices q) : hit4529 q → hit4992 q → hit5744 q → False :=
  fun h4529 h4992 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4992 h4992))) (Strict.weak (up5744 h5744))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4897_5010_5804 (_rows : Prices q) : hit4529 q → hit4897 q → hit5010 q → hit5804 q → False :=
  fun h4529 h4897 h5010 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4897 h4897))) (Strict.weak (up5010 h5010))) (Strict.weak (up5804 h5804))) rfl

theorem ban4529_4874_5010_5806 (_rows : Prices q) : hit4529 q → hit4874 q → hit5010 q → hit5806 q → False :=
  fun h4529 h4874 h5010 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5806 h5806))) (rowBound183 _rows)) rfl

theorem ban4529_4874_5010_5803 (_rows : Prices q) : hit4529 q → hit4874 q → hit5010 q → hit5803 q → False :=
  fun h4529 h4874 h5010 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) rfl

theorem ban4529_4872_5784 (_rows : Prices q) : hit4529 q → hit4872 q → hit5784 q → False :=
  fun h4529 h4872 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4872 h4872))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound196 _rows)) (rowBound184 _rows)) rfl

theorem ban4529_4850_4992_5803 (_rows : Prices q) : hit4529 q → hit4850 q → hit4992 q → hit5803 q → False :=
  fun h4529 h4850 h4992 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4850 h4850))) (Strict.weak (up4992 h4992))) (Strict.weak (up5803 h5803))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4848_5015_5769 (_rows : Prices q) : hit4529 q → hit4848 q → hit5015 q → hit5769 q → False :=
  fun h4529 h4848 h5015 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4848 h4848))) (Strict.weak (up5015 h5015))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4529_4848_4992_5817 (_rows : Prices q) : hit4529 q → hit4848 q → hit4992 q → hit5817 q → False :=
  fun h4529 h4848 h4992 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4848 h4848))) (Strict.weak (up4992 h4992))) (Strict.weak (up5817 h5817))) rfl

theorem ban4529_4846_4968_4992 (_rows : Prices q) : hit4529 q → hit4846 q → hit4968 q → hit4992 q → False :=
  fun h4529 h4846 h4968 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4846 h4846))) (Strict.weak (up4968 h4968))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem ban4529_4846_4965_5769 (_rows : Prices q) : hit4529 q → hit4846 q → hit4965 q → hit5769 q → False :=
  fun h4529 h4846 h4965 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4846 h4846))) (Strict.weak (up4965 h4965))) (Strict.weak (up5769 h5769))) rfl

theorem ban4529_4838_5008 (_rows : Prices q) : hit4529 q → hit4838 q → hit5008 q → False :=
  fun h4529 h4838 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4838 h4838))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4762_4876_5784 (_rows : Prices q) : hit4529 q → hit4762 q → hit4876 q → hit5784 q → False :=
  fun h4529 h4762 h4876 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4762 h4762))) (Strict.weak (up4876 h4876))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem ban4529_4762_4876_5010 (_rows : Prices q) : hit4529 q → hit4762 q → hit4876 q → hit5010 q → False :=
  fun h4529 h4762 h4876 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4762 h4762))) (Strict.weak (up4876 h4876))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4742_5018_5659_5820 (_rows : Prices q) : hit4529 q → hit4742 q → hit5018 q → hit5659 q → hit5820 q → False :=
  fun h4529 h4742 h5018 h5659 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4742 h4742))) (Strict.weak (up5018 h5018))) (Strict.weak (up5659 h5659))) (Strict.weak (up5820 h5820))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4742_5015_5754 (_rows : Prices q) : hit4529 q → hit4742 q → hit5015 q → hit5754 q → False :=
  fun h4529 h4742 h5015 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4742 h4742))) (Strict.weak (up5015 h5015))) (Strict.weak (up5754 h5754))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4695_4897_5784 (_rows : Prices q) : hit4529 q → hit4695 q → hit4897 q → hit5784 q → False :=
  fun h4529 h4695 h4897 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4695 h4695))) (Strict.weak (up4897 h4897))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) rfl

theorem ban4529_4695_4874_5784 (_rows : Prices q) : hit4529 q → hit4695 q → hit4874 q → hit5784 q → False :=
  fun h4529 h4695 h4874 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4695 h4695))) (Strict.weak (up4874 h4874))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem ban4529_4695_4874_5010 (_rows : Prices q) : hit4529 q → hit4695 q → hit4874 q → hit5010 q → False :=
  fun h4529 h4695 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4695 h4695))) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4694_4742_5738_5784_5809 (_rows : Prices q) : hit4529 q → hit4694 q → hit4742 q → hit5738 q → hit5784 q → hit5809 q → False :=
  fun h4529 h4694 h4742 h5738 h5784 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4529 h4529))) (Strict.weak (up4694 h4694))) (Strict.weak (up4742 h4742))) (Strict.weak (up5738 h5738))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5809 h5809))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4529_4691_4992_5379 (_rows : Prices q) : hit4529 q → hit4691 q → hit4992 q → hit5379 q → False :=
  fun h4529 h4691 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4691 h4691))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4691_4897_5784 (_rows : Prices q) : hit4529 q → hit4691 q → hit4897 q → hit5784 q → False :=
  fun h4529 h4691 h4897 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4691 h4691))) (Strict.weak (up4897 h4897))) (Strict.weak (up5784 h5784))) (rowBound176 _rows)) rfl

theorem ban4529_4691_4874_5010 (_rows : Prices q) : hit4529 q → hit4691 q → hit4874 q → hit5010 q → False :=
  fun h4529 h4691 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4691 h4691))) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4529_4688_5606_5817 (_rows : Prices q) : hit4529 q → hit4688 q → hit5606 q → hit5817 q → False :=
  fun h4529 h4688 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4688 h4688))) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4529_4682_5361_5784 (_rows : Prices q) : hit4529 q → hit4682 q → hit5361 q → hit5784 q → False :=
  fun h4529 h4682 h5361 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4682 h4682))) (Strict.weak (up5361 h5361))) (Strict.weak (up5784 h5784))) rfl

theorem ban4529_4674_4883_4992_5820 (_rows : Prices q) : hit4529 q → hit4674 q → hit4883 q → hit4992 q → hit5820 q → False :=
  fun h4529 h4674 h4883 h4992 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4529 h4529))) (Strict.weak (up4674 h4674))) (Strict.weak (up4883 h4883))) (Strict.weak (up4883 h4883))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5820 h5820))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4529_4671_5018_5658_5820 (_rows : Prices q) : hit4529 q → hit4671 q → hit5018 q → hit5658 q → hit5820 q → False :=
  fun h4529 h4671 h5018 h5658 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4671 h4671))) (Strict.weak (up5018 h5018))) (Strict.weak (up5658 h5658))) (Strict.weak (up5820 h5820))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4671_5015_5594 (_rows : Prices q) : hit4529 q → hit4671 q → hit5015 q → hit5594 q → False :=
  fun h4529 h4671 h5015 h5594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5594 h5594))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4671_4941_5018_5349 (_rows : Prices q) : hit4529 q → hit4671 q → hit4941 q → hit5018 q → hit5349 q → False :=
  fun h4529 h4671 _h4941 h5018 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4671 h4671))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5349 h5349))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4529_4626 (_rows : Prices q) : hit4529 q → hit4626 q → False :=
  fun h4529 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4626 h4626))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4529_4623_5761_5784 (_rows : Prices q) : hit4529 q → hit4623 q → hit5761 q → hit5784 q → False :=
  fun h4529 h4623 h5761 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up5761 h5761))) (Strict.weak (up5784 h5784))) rfl

theorem ban4529_4623_5670_5784 (_rows : Prices q) : hit4529 q → hit4623 q → hit5670 q → hit5784 q → False :=
  fun h4529 h4623 h5670 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5670 h5670))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4529_4623_5658_5784_5804 (_rows : Prices q) : hit4529 q → hit4623 q → hit5658 q → hit5784 q → hit5804 q → False :=
  fun h4529 h4623 h5658 h5784 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5658 h5658))) (Strict.weak (up5784 h5784))) (Strict.weak (up5804 h5804))) (rowBound179 _rows)) rfl

theorem ban4529_4623_5439_5804 (_rows : Prices q) : hit4529 q → hit4623 q → hit5439 q → hit5804 q → False :=
  fun h4529 h4623 h5439 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up5439 h5439))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) rfl

theorem ban4529_4623_5404_5784_5803 (_rows : Prices q) : hit4529 q → hit4623 q → hit5404 q → hit5784 q → hit5803 q → False :=
  fun h4529 h4623 h5404 h5784 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up5404 h5404))) (Strict.weak (up5784 h5784))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem ban4529_4623_5008_5579 (_rows : Prices q) : hit4529 q → hit4623 q → hit5008 q → hit5579 q → False :=
  fun _h4529 h4623 h5008 h5579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5579 h5579))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4529_4623_5008_5572 (_rows : Prices q) : hit4529 q → hit4623 q → hit5008 q → hit5572 q → False :=
  fun h4529 h4623 h5008 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5572 h5572))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4529_4623_5008_5566 (_rows : Prices q) : hit4529 q → hit4623 q → hit5008 q → hit5566 q → False :=
  fun h4529 h4623 h5008 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5566 h5566))) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4529_4623_4994_5008 (_rows : Prices q) : hit4529 q → hit4623 q → hit4994 q → hit5008 q → False :=
  fun h4529 h4623 h4994 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up4994 h4994))) (Strict.weak (up5008 h5008))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4623_4896_5784 (_rows : Prices q) : hit4529 q → hit4623 q → hit4896 q → hit5784 q → False :=
  fun h4529 h4623 h4896 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up4896 h4896))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) rfl

theorem ban4529_4623_4896_5010 (_rows : Prices q) : hit4529 q → hit4623 q → hit4896 q → hit5010 q → False :=
  fun h4529 h4623 h4896 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up4896 h4896))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4623_4875_5784 (_rows : Prices q) : hit4529 q → hit4623 q → hit4875 q → hit5784 q → False :=
  fun h4529 h4623 h4875 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up4875 h4875))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban4529_4623_4873_5784 (_rows : Prices q) : hit4529 q → hit4623 q → hit4873 q → hit5784 q → False :=
  fun h4529 h4623 h4873 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up4873 h4873))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem ban4529_4623_4873_5010 (_rows : Prices q) : hit4529 q → hit4623 q → hit4873 q → hit5010 q → False :=
  fun h4529 h4623 h4873 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up4873 h4873))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4623_4836_5782_5784 (_rows : Prices q) : hit4529 q → hit4623 q → hit4836 q → hit5782 q → hit5784 q → False :=
  fun h4529 h4623 h4836 h5782 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up4836 h4836))) (Strict.weak (up5782 h5782))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem ban4529_4623_4835_5008_5784 (_rows : Prices q) : hit4529 q → hit4623 q → hit4835 q → hit5008 q → hit5784 q → False :=
  fun h4529 h4623 h4835 h5008 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up4835 h4835))) (Strict.weak (up5008 h5008))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4623_4743_4992_5217 (_rows : Prices q) : hit4529 q → hit4623 q → hit4743 q → hit4992 q → hit5217 q → False :=
  fun _h4529 h4623 h4743 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4743 h4743))) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4529_4590_4623_5758 (_rows : Prices q) : hit4529 q → hit4590 q → hit4623 q → hit5758 q → False :=
  fun h4529 h4590 h4623 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4590 h4590))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4577_5769_5809 (_rows : Prices q) : hit4529 q → hit4577 q → hit5769 q → hit5809 q → False :=
  fun h4529 h4577 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4577 h4577))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4529_4552_4997_5769 (_rows : Prices q) : hit4529 q → hit4552 q → hit4997 q → hit5769 q → False :=
  fun h4529 h4552 h4997 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4552 h4552))) (Strict.weak (up4997 h4997))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4552_4744_5217_5769_5809 (_rows : Prices q) : hit4529 q → hit4552 q → hit4744 q → hit5217 q → hit5769 q → hit5809 q → False :=
  fun h4529 h4552 h4744 h5217 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4552 h4552))) (Strict.weak (up4552 h4552))) (Strict.weak (up4744 h4744))) (Strict.weak (up5217 h5217))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4529_4552_4702_4742_4992 (_rows : Prices q) : hit4529 q → hit4552 q → hit4702 q → hit4742 q → hit4992 q → False :=
  fun h4529 h4552 h4702 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4552 h4552))) (Strict.weak (up4702 h4702))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4552_4623_5758_5769 (_rows : Prices q) : hit4529 q → hit4552 q → hit4623 q → hit5758 q → hit5769 q → False :=
  fun h4529 h4552 h4623 h5758 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4552 h4552))) (Strict.weak (up4623 h4623))) (Strict.weak (up5758 h5758))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4529_4552_4623_5621_5769 (_rows : Prices q) : hit4529 q → hit4552 q → hit4623 q → hit5621 q → hit5769 q → False :=
  fun h4529 h4552 h4623 h5621 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4552 h4552))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5621 h5621))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4529_4552_4623_5609_5769 (_rows : Prices q) : hit4529 q → hit4552 q → hit4623 q → hit5609 q → hit5769 q → False :=
  fun h4529 h4552 h4623 h5609 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4552 h4552))) (Strict.weak (up4623 h4623))) (Strict.weak (up5609 h5609))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4529_4552_4623_5421_5769 (_rows : Prices q) : hit4529 q → hit4552 q → hit4623 q → hit5421 q → hit5769 q → False :=
  fun h4529 h4552 h4623 h5421 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4552 h4552))) (Strict.weak (up4623 h4623))) (Strict.weak (up5421 h5421))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4529_4542_4623_4993_5270_5771 (_rows : Prices q) : hit4529 q → hit4542 q → hit4623 q → hit4993 q → hit5270 q → hit5771 q → False :=
  fun h4529 h4542 h4623 h4993 h5270 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4542 h4542))) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up5270 h5270))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4528_5770 (_rows : Prices q) : hit4528 q → hit5770 q → False :=
  fun h4528 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4528_4998 (_rows : Prices q) : hit4528 q → hit4998 q → False :=
  fun h4528 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4528_n4512 (_rows : Prices q) : hit4528 q → ¬ hit4512 q → False :=
  fun h4528 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4512 h4512)) (down4512 h4512)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4528_n4529 (_rows : Prices q) : hit4528 q → ¬ hit4529 q → False :=
  fun h4528 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4529 h4529)) (down4529 h4529)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4527_n4498 (_rows : Prices q) : hit4527 q → ¬ hit4498 q → False :=
  fun h4527 h4498 => Strict.close (Strict.combine (Strict.combine (up4527 h4527) (down4498 h4498)) (rowBound174 _rows)) rfl

theorem ban4527_n4512 (_rows : Prices q) : hit4527 q → ¬ hit4512 q → False :=
  fun h4527 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4512 h4512)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4527_n4516 (_rows : Prices q) : hit4527 q → ¬ hit4516 q → False :=
  fun h4527 h4516 => Strict.close (Strict.combine (Strict.combine (up4527 h4527) (down4516 h4516)) (rowBound177 _rows)) rfl

theorem ban4527_n4521 (_rows : Prices q) : hit4527 q → ¬ hit4521 q → False :=
  fun h4527 h4521 => Strict.close (Strict.combine (Strict.combine (up4527 h4527) (down4521 h4521)) (rowBound180 _rows)) rfl

theorem ban4527_n4528 (_rows : Prices q) : hit4527 q → ¬ hit4528 q → False :=
  fun h4527 h4528 => Strict.close (Strict.combine (Strict.combine (up4527 h4527) (down4528 h4528)) (rowBound182 _rows)) rfl

theorem ban4527_n4905 (_rows : Prices q) : hit4527 q → ¬ hit4905 q → False :=
  fun h4527 h4905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4905 h4905)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4526_n4007 (_rows : Prices q) : hit4526 q → ¬ hit4007 q → False :=
  fun h4526 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4007 h4007)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4526_n4191 (_rows : Prices q) : hit4526 q → ¬ hit4191 q → False :=
  fun h4526 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4191 h4191)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4526_n4212 (_rows : Prices q) : hit4526 q → ¬ hit4212 q → False :=
  fun h4526 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4212 h4212)) (rowBound199 _rows)) (rowBound185 _rows)) rfl

theorem ban4526_n4290 (_rows : Prices q) : hit4526 q → ¬ hit4290 q → False :=
  fun h4526 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4290 h4290)) (rowBound199 _rows)) (rowBound183 _rows)) rfl

theorem ban4526_n4512 (_rows : Prices q) : hit4526 q → ¬ hit4512 q → False :=
  fun h4526 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4512 h4512)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4526_n4524 (_rows : Prices q) : hit4526 q → ¬ hit4524 q → False :=
  fun h4526 h4524 => Strict.close (Strict.combine (Strict.combine (up4526 h4526) (down4524 h4524)) (rowBound181 _rows)) rfl

theorem ban4526_n4528 (_rows : Prices q) : hit4526 q → ¬ hit4528 q → False :=
  fun h4526 h4528 => Strict.close (Strict.combine (Strict.combine (up4526 h4526) (down4528 h4528)) (rowBound184 _rows)) rfl

theorem ban4526_n4920 (_rows : Prices q) : hit4526 q → ¬ hit4920 q → False :=
  fun h4526 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4920 h4920)) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban4526_n5217 (_rows : Prices q) : hit4526 q → ¬ hit5217 q → False :=
  fun h4526 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5217 h5217)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4526_n5329 (_rows : Prices q) : hit4526 q → ¬ hit5329 q → False :=
  fun h4526 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5329 h5329)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4526_n5379 (_rows : Prices q) : hit4526 q → ¬ hit5379 q → False :=
  fun h4526 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5379 h5379)) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4526_n5464 (_rows : Prices q) : hit4526 q → ¬ hit5464 q → False :=
  fun h4526 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5464 h5464)) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem ban4525_n4529 (_rows : Prices q) : hit4525 q → ¬ hit4529 q → False :=
  fun h4525 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4529 h4529)) (down4529 h4529)) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban4524_5560_5770 (_rows : Prices q) : hit4524 q → hit5560 q → hit5770 q → False :=
  fun h4524 h5560 h5770 => Strict.close (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5560 h5560))) (Strict.weak (up5770 h5770))) rfl

theorem ban4524_5000_5760 (_rows : Prices q) : hit4524 q → hit5000 q → hit5760 q → False :=
  fun h4524 h5000 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5000 h5000))) (Strict.weak (up5760 h5760))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4524_4872_5784 (_rows : Prices q) : hit4524 q → hit4872 q → hit5784 q → False :=
  fun h4524 h4872 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4872 h4872))) (Strict.weak (up4872 h4872))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4524_4661_4745 (_rows : Prices q) : hit4524 q → hit4661 q → hit4745 q → False :=
  fun h4524 h4661 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4661 h4661))) (Strict.weak (up4745 h4745))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4524_4603_5622_5770 (_rows : Prices q) : hit4524 q → hit4603 q → hit5622 q → hit5770 q → False :=
  fun h4524 h4603 h5622 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4603 h4603))) (Strict.weak (up5622 h5622))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4524_4603_5581_5770 (_rows : Prices q) : hit4524 q → hit4603 q → hit5581 q → hit5770 q → False :=
  fun h4524 h4603 h5581 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4603 h4603))) (Strict.weak (up5581 h5581))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4524_4603_4686_5403_5770 (_rows : Prices q) : hit4524 q → hit4603 q → hit4686 q → hit5403 q → hit5770 q → False :=
  fun h4524 h4603 h4686 h5403 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4603 h4603))) (Strict.weak (up4603 h4603))) (Strict.weak (up4686 h4686))) (Strict.weak (up5403 h5403))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4523_n4007 (_rows : Prices q) : hit4523 q → ¬ hit4007 q → False :=
  fun h4523 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4007 h4007)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4523_n4191 (_rows : Prices q) : hit4523 q → ¬ hit4191 q → False :=
  fun h4523 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4191 h4191)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4523_n4212 (_rows : Prices q) : hit4523 q → ¬ hit4212 q → False :=
  fun h4523 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4212 h4212)) (rowBound198 _rows)) (rowBound185 _rows)) rfl

theorem ban4523_n4290 (_rows : Prices q) : hit4523 q → ¬ hit4290 q → False :=
  fun h4523 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4290 h4290)) (rowBound198 _rows)) (rowBound183 _rows)) rfl

theorem ban4523_n4345 (_rows : Prices q) : hit4523 q → ¬ hit4345 q → False :=
  fun h4523 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4345 h4345)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4523_n4512 (_rows : Prices q) : hit4523 q → ¬ hit4512 q → False :=
  fun h4523 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4512 h4512)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4523_n4526 (_rows : Prices q) : hit4523 q → ¬ hit4526 q → False :=
  fun h4523 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4526 h4526)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4523_n4528 (_rows : Prices q) : hit4523 q → ¬ hit4528 q → False :=
  fun h4523 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4528 h4528)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4523_n4920 (_rows : Prices q) : hit4523 q → ¬ hit4920 q → False :=
  fun h4523 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4920 h4920)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban4523_n5052 (_rows : Prices q) : hit4523 q → ¬ hit5052 q → False :=
  fun h4523 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down5052 h5052)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4523_n5116 (_rows : Prices q) : hit4523 q → ¬ hit5116 q → False :=
  fun h4523 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down5116 h5116)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4523_n5329 (_rows : Prices q) : hit4523 q → ¬ hit5329 q → False :=
  fun h4523 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down5329 h5329)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4523_n5379 (_rows : Prices q) : hit4523 q → ¬ hit5379 q → False :=
  fun h4523 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down5379 h5379)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4523_n5464 (_rows : Prices q) : hit4523 q → ¬ hit5464 q → False :=
  fun h4523 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down5464 h5464)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4521_5770_5820 (_rows : Prices q) : hit4521 q → hit5770 q → hit5820 q → False :=
  fun h4521 h5770 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up5770 h5770))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem ban4521_5517_5770 (_rows : Prices q) : hit4521 q → hit5517 q → hit5770 q → False :=
  fun h4521 h5517 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up5517 h5517))) (Strict.weak (up5770 h5770))) (rowBound185 _rows)) rfl

theorem ban4521_n4506 (_rows : Prices q) : hit4521 q → ¬ hit4506 q → False :=
  fun h4521 h4506 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (down4506 h4506)) (rowBound176 _rows)) rfl

theorem ban4521_n4513 (_rows : Prices q) : hit4521 q → ¬ hit4513 q → False :=
  fun h4521 h4513 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (down4513 h4513)) (rowBound177 _rows)) rfl

theorem ban4519_4742_5784 (_rows : Prices q) : hit4519 q → hit4742 q → hit5784 q → False :=
  fun h4519 h4742 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (Strict.weak (up4742 h4742))) (Strict.weak (up5784 h5784))) (rowBound175 _rows)) rfl

theorem ban4519_n4322 (_rows : Prices q) : hit4519 q → ¬ hit4322 q → False :=
  fun h4519 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4322 h4322)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4519_n5217 (_rows : Prices q) : hit4519 q → ¬ hit5217 q → False :=
  fun h4519 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down5217 h5217)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4519_n5329 (_rows : Prices q) : hit4519 q → ¬ hit5329 q → False :=
  fun h4519 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down5329 h5329)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4518_4623_5784 (_rows : Prices q) : hit4518 q → hit4623 q → hit5784 q → False :=
  fun h4518 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (Strict.weak (up4623 h4623))) (Strict.weak (up5784 h5784))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4518_n4191 (_rows : Prices q) : hit4518 q → ¬ hit4191 q → False :=
  fun h4518 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4191 h4191)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4518_n4212 (_rows : Prices q) : hit4518 q → ¬ hit4212 q → False :=
  fun h4518 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4212 h4212)) (rowBound197 _rows)) (rowBound185 _rows)) rfl

theorem ban4518_n4290 (_rows : Prices q) : hit4518 q → ¬ hit4290 q → False :=
  fun h4518 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4290 h4290)) (rowBound197 _rows)) (rowBound183 _rows)) rfl

theorem ban4518_n4322 (_rows : Prices q) : hit4518 q → ¬ hit4322 q → False :=
  fun h4518 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4322 h4322)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban4518_n4419 (_rows : Prices q) : hit4518 q → ¬ hit4419 q → False :=
  fun h4518 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4419 h4419)) (rowBound207 _rows)) (rowBound185 _rows)) rfl

theorem ban4518_n4512 (_rows : Prices q) : hit4518 q → ¬ hit4512 q → False :=
  fun h4518 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4512 h4512)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4518_n4521 (_rows : Prices q) : hit4518 q → ¬ hit4521 q → False :=
  fun h4518 h4521 => Strict.close (Strict.combine (Strict.combine (up4518 h4518) (down4521 h4521)) (rowBound184 _rows)) rfl

theorem ban4518_n4603 (_rows : Prices q) : hit4518 q → ¬ hit4603 q → False :=
  fun h4518 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4603 h4603)) (rowBound207 _rows)) (rowBound183 _rows)) rfl

theorem ban4518_n4920 (_rows : Prices q) : hit4518 q → ¬ hit4920 q → False :=
  fun h4518 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4920 h4920)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban4518_n5217 (_rows : Prices q) : hit4518 q → ¬ hit5217 q → False :=
  fun h4518 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down5217 h5217)) (rowBound201 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4518_n5329 (_rows : Prices q) : hit4518 q → ¬ hit5329 q → False :=
  fun h4518 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down5329 h5329)) (rowBound201 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4518_n5679 (_rows : Prices q) : hit4518 q → ¬ hit5679 q → False :=
  fun h4518 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down5679 h5679)) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem ban4517_5279 (_rows : Prices q) : hit4517 q → hit5279 q → False :=
  fun h4517 h5279 => Strict.close (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up5279 h5279))) (rowBound183 _rows)) rfl

theorem ban4517_5275_5329_5770 (_rows : Prices q) : hit4517 q → hit5275 q → hit5329 q → hit5770 q → False :=
  fun h4517 h5275 h5329 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4517 h4517))) (Strict.weak (up5275 h5275))) (Strict.weak (up5329 h5329))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem ban4517_5069_5272 (_rows : Prices q) : hit4517 q → hit5069 q → hit5272 q → False :=
  fun h4517 h5069 h5272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up5069 h5069))) (Strict.weak (up5272 h5272))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban4517_5003_5286 (_rows : Prices q) : hit4517 q → hit5003 q → hit5286 q → False :=
  fun h4517 h5003 h5286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4517 h4517))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5286 h5286))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4517_5003_5284 (_rows : Prices q) : hit4517 q → hit5003 q → hit5284 q → False :=
  fun h4517 h5003 h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up5003 h5003))) (Strict.weak (up5284 h5284))) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban4516_5760_5820 (_rows : Prices q) : hit4516 q → hit5760 q → hit5820 q → False :=
  fun h4516 h5760 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5760 h5760))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban4516_5266_5569 (_rows : Prices q) : hit4516 q → hit5266 q → hit5569 q → False :=
  fun h4516 h5266 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5266 h5266))) (Strict.weak (up5569 h5569))) (rowBound183 _rows)) rfl

theorem ban4516_5254 (_rows : Prices q) : hit4516 q → hit5254 q → False :=
  fun h4516 h5254 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5254 h5254))) (rowBound183 _rows)) rfl

theorem ban4516_5253 (_rows : Prices q) : hit4516 q → hit5253 q → False :=
  fun h4516 h5253 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5253 h5253))) (rowBound185 _rows)) rfl

theorem ban4516_5084_5770 (_rows : Prices q) : hit4516 q → hit5084 q → hit5770 q → False :=
  fun h4516 h5084 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5084 h5084))) (Strict.weak (up5770 h5770))) (rowBound180 _rows)) rfl

theorem ban4516_5068 (_rows : Prices q) : hit4516 q → hit5068 q → False :=
  fun h4516 h5068 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5068 h5068))) (rowBound180 _rows)) rfl

theorem ban4516_5003_5820 (_rows : Prices q) : hit4516 q → hit5003 q → hit5820 q → False :=
  fun h4516 h5003 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5003 h5003))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4516_5003_5270 (_rows : Prices q) : hit4516 q → hit5003 q → hit5270 q → False :=
  fun h4516 h5003 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5003 h5003))) (Strict.weak (up5270 h5270))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4516_5000_5270 (_rows : Prices q) : hit4516 q → hit5000 q → hit5270 q → False :=
  fun h4516 h5000 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5000 h5000))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) rfl

theorem ban4516_4998_5270 (_rows : Prices q) : hit4516 q → hit4998 q → hit5270 q → False :=
  fun h4516 h4998 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4998 h4998))) (Strict.weak (up5270 h5270))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4516_4623_5750_5758 (_rows : Prices q) : hit4516 q → hit4623 q → hit5750 q → hit5758 q → False :=
  fun h4516 h4623 h5750 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4623 h4623))) (Strict.weak (up5750 h5750))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban4516_4623_5003_5746 (_rows : Prices q) : hit4516 q → hit4623 q → hit5003 q → hit5746 q → False :=
  fun h4516 h4623 h5003 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5746 h5746))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4516_n4513 (_rows : Prices q) : hit4516 q → ¬ hit4513 q → False :=
  fun h4516 h4513 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (down4513 h4513)) (rowBound180 _rows)) rfl

theorem ban4516_n4517 (_rows : Prices q) : hit4516 q → ¬ hit4517 q → False :=
  fun h4516 h4517 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (down4517 h4517)) (rowBound182 _rows)) rfl

theorem ban4515_5003 (_rows : Prices q) : hit4515 q → hit5003 q → False :=
  fun h4515 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up5003 h5003))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4515_n4512 (_rows : Prices q) : hit4515 q → ¬ hit4512 q → False :=
  fun h4515 h4512 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (down4512 h4512)) (rowBound180 _rows)) rfl

theorem ban4514_4671_5784 (_rows : Prices q) : hit4514 q → hit4671 q → hit5784 q → False :=
  fun h4514 h4671 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4671 h4671))) (Strict.weak (up5784 h5784))) (rowBound175 _rows)) rfl

theorem ban4514_4671_4992 (_rows : Prices q) : hit4514 q → hit4671 q → hit4992 q → False :=
  fun h4514 h4671 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4514_n4512 (_rows : Prices q) : hit4514 q → ¬ hit4512 q → False :=
  fun h4514 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4512 h4512)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4514_n5464 (_rows : Prices q) : hit4514 q → ¬ hit5464 q → False :=
  fun h4514 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down5464 h5464)) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem ban4513_5084_5770 (_rows : Prices q) : hit4513 q → hit5084 q → hit5770 q → False :=
  fun h4513 h5084 h5770 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up5084 h5084))) (Strict.weak (up5770 h5770))) rfl

theorem ban4513_5068 (_rows : Prices q) : hit4513 q → hit5068 q → False :=
  fun h4513 h5068 => Strict.close (Strict.combine (up4513 h4513) (Strict.weak (up5068 h5068))) rfl

theorem ban4513_4998_5084 (_rows : Prices q) : hit4513 q → hit4998 q → hit5084 q → False :=
  fun h4513 h4998 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4998 h4998))) (Strict.weak (up5084 h5084))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4512_5015_5661 (_rows : Prices q) : hit4512 q → hit5015 q → hit5661 q → False :=
  fun h4512 h5015 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5661 h5661))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4512_5015_5598 (_rows : Prices q) : hit4512 q → hit5015 q → hit5598 q → False :=
  fun h4512 h5015 h5598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5598 h5598))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4512_5003 (_rows : Prices q) : hit4512 q → hit5003 q → False :=
  fun h4512 h5003 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up5003 h5003))) (rowBound183 _rows)) rfl

theorem ban4512_5000 (_rows : Prices q) : hit4512 q → hit5000 q → False :=
  fun h4512 h5000 => Strict.close (Strict.combine (up4512 h4512) (Strict.weak (up5000 h5000))) rfl

theorem ban4512_4998 (_rows : Prices q) : hit4512 q → hit4998 q → False :=
  fun h4512 h4998 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up4998 h4998))) (rowBound185 _rows)) rfl

theorem ban4512_4994_5015 (_rows : Prices q) : hit4512 q → hit4994 q → hit5015 q → False :=
  fun h4512 h4994 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up4994 h4994))) (Strict.weak (up5015 h5015))) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban4512_4684_5002_5507 (_rows : Prices q) : hit4512 q → hit4684 q → hit5002 q → hit5507 q → False :=
  fun h4512 h4684 h5002 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up4684 h4684))) (Strict.weak (up5002 h5002))) (Strict.weak (up5507 h5507))) rfl

theorem ban4512_4678_4965 (_rows : Prices q) : hit4512 q → hit4678 q → hit4965 q → False :=
  fun h4512 h4678 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up4678 h4678))) (Strict.weak (up4965 h4965))) (rowBound177 _rows)) rfl

theorem ban4512_4671_4992_5794 (_rows : Prices q) : hit4512 q → hit4671 q → hit4992 q → hit5794 q → False :=
  fun h4512 h4671 h4992 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up5794 h5794))) rfl

theorem ban4512_4623_5010_5661 (_rows : Prices q) : hit4512 q → hit4623 q → hit5010 q → hit5661 q → False :=
  fun h4512 h4623 h5010 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5661 h5661))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4512_4623_4992_5393_5804 (_rows : Prices q) : hit4512 q → hit4623 q → hit4992 q → hit5393 q → hit5804 q → False :=
  fun h4512 h4623 h4992 h5393 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up5393 h5393))) (Strict.weak (up5804 h5804))) (rowBound179 _rows)) rfl

theorem ban4512_4623_4873_5010_5784 (_rows : Prices q) : hit4512 q → hit4623 q → hit4873 q → hit5010 q → hit5784 q → False :=
  fun h4512 h4623 h4873 h5010 _h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up4623 h4623))) (Strict.weak (up4873 h4873))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4511_5084_5769 (_rows : Prices q) : hit4511 q → hit5084 q → hit5769 q → False :=
  fun h4511 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) rfl

theorem ban4511_5015 (_rows : Prices q) : hit4511 q → hit5015 q → False :=
  fun h4511 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4511_4623_5784 (_rows : Prices q) : hit4511 q → hit4623 q → hit5784 q → False :=
  fun h4511 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (Strict.weak (up4623 h4623))) (Strict.weak (up5784 h5784))) (rowBound175 _rows)) rfl

theorem ban4510_5820 (_rows : Prices q) : hit4510 q → hit5820 q → False :=
  fun h4510 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up5820 h5820))) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban4510_5270_5769 (_rows : Prices q) : hit4510 q → hit5270 q → hit5769 q → False :=
  fun h4510 h5270 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up5270 h5270))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) rfl

theorem ban4510_n4191 (_rows : Prices q) : hit4510 q → ¬ hit4191 q → False :=
  fun h4510 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4191 h4191)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4510_n4212 (_rows : Prices q) : hit4510 q → ¬ hit4212 q → False :=
  fun h4510 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4212 h4212)) (rowBound196 _rows)) (rowBound185 _rows)) rfl

theorem ban4510_n4290 (_rows : Prices q) : hit4510 q → ¬ hit4290 q → False :=
  fun h4510 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4290 h4290)) (rowBound196 _rows)) (rowBound183 _rows)) rfl

theorem ban4510_n4500 (_rows : Prices q) : hit4510 q → ¬ hit4500 q → False :=
  fun h4510 h4500 => Strict.close (Strict.combine (Strict.combine (up4510 h4510) (down4500 h4500)) (rowBound176 _rows)) rfl

theorem ban4510_n4512 (_rows : Prices q) : hit4510 q → ¬ hit4512 q → False :=
  fun h4510 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4512 h4512)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4510_n4514 (_rows : Prices q) : hit4510 q → ¬ hit4514 q → False :=
  fun h4510 h4514 => Strict.close (Strict.combine (Strict.combine (up4510 h4510) (down4514 h4514)) (rowBound181 _rows)) rfl

theorem ban4510_n4516 (_rows : Prices q) : hit4510 q → ¬ hit4516 q → False :=
  fun h4510 h4516 => Strict.close (Strict.combine (Strict.combine (up4510 h4510) (down4516 h4516)) (rowBound184 _rows)) rfl

theorem ban4510_n4920 (_rows : Prices q) : hit4510 q → ¬ hit4920 q → False :=
  fun h4510 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4920 h4920)) (rowBound196 _rows)) (rowBound175 _rows)) rfl

theorem ban4510_n5379 (_rows : Prices q) : hit4510 q → ¬ hit5379 q → False :=
  fun h4510 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down5379 h5379)) (rowBound201 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4510_n5464 (_rows : Prices q) : hit4510 q → ¬ hit5464 q → False :=
  fun h4510 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down5464 h5464)) (rowBound201 _rows)) (rowBound175 _rows)) rfl

theorem ban4510_n5581 (_rows : Prices q) : hit4510 q → ¬ hit5581 q → False :=
  fun h4510 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down5581 h5581)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4510_n5679 (_rows : Prices q) : hit4510 q → ¬ hit5679 q → False :=
  fun h4510 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down5679 h5679)) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban4509_n4529 (_rows : Prices q) : hit4509 q → ¬ hit4529 q → False :=
  fun h4509 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4529 h4529)) (down4529 h4529)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban4506_4623_4872_5784 (_rows : Prices q) : hit4506 q → hit4623 q → hit4872 q → hit5784 q → False :=
  fun h4506 h4623 h4872 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4623 h4623))) (Strict.weak (up4872 h4872))) (Strict.weak (up5784 h5784))) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4505_4762_5770 (_rows : Prices q) : hit4505 q → hit4762 q → hit5770 q → False :=
  fun h4505 h4762 h5770 => Strict.close (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4762 h4762))) (Strict.weak (up5770 h5770))) rfl

theorem ban4505_4762_5000 (_rows : Prices q) : hit4505 q → hit4762 q → hit5000 q → False :=
  fun h4505 h4762 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4762 h4762))) (Strict.weak (up5000 h5000))) (rowBound179 _rows)) rfl

theorem ban4503_4872_5784 (_rows : Prices q) : hit4503 q → hit4872 q → hit5784 q → False :=
  fun h4503 h4872 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4872 h4872))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban4503_4695_5069 (_rows : Prices q) : hit4503 q → hit4695 q → hit5069 q → False :=
  fun h4503 h4695 h5069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4695 h4695))) (Strict.weak (up5069 h5069))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
