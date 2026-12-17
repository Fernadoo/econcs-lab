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

theorem bann5744_n4529_4623_5563 (_rows : Prices q) : ¬ hit5744 q → ¬ hit4529 q → hit4623 q → hit5563 q → False :=
  fun h5744 h4529 h4623 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5744 h5744)) (down4529 h4529)) (Strict.weak (up5563 h5563))) (rowBound179 _rows)) rfl

theorem bann5744_n4529_4495_5379 (_rows : Prices q) : ¬ hit5744 q → ¬ hit4529 q → hit4495 q → hit5379 q → False :=
  fun h5744 h4529 h4495 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5744 h5744)) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up5379 h5379))) rfl

theorem bann5744_n5217_5200 (_rows : Prices q) : ¬ hit5744 q → ¬ hit5217 q → hit5200 q → False :=
  fun h5744 h5217 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (down5744 h5744)) (down5217 h5217)) (rowBound174 _rows)) rfl

theorem bann5746_5750 (_rows : Prices q) : ¬ hit5746 q → hit5750 q → False :=
  fun h5746 h5750 => Strict.close (Strict.combine (Strict.combine (up5750 h5750) (down5746 h5746)) (rowBound176 _rows)) rfl

theorem bann5746_4868_5786 (_rows : Prices q) : ¬ hit5746 q → hit4868 q → hit5786 q → False :=
  fun h5746 h4868 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5746 h5746)) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem bann5746_4868_5783 (_rows : Prices q) : ¬ hit5746 q → hit4868 q → hit5783 q → False :=
  fun h5746 h4868 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5746 h5746)) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann5746_4529_5742_5784 (_rows : Prices q) : ¬ hit5746 q → hit4529 q → hit5742 q → hit5784 q → False :=
  fun h5746 h4529 h5742 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5746 h5746)) (Strict.weak (up5742 h5742))) (Strict.weak (up5784 h5784))) rfl

theorem bann5746_4495_5770 (_rows : Prices q) : ¬ hit5746 q → hit4495 q → hit5770 q → False :=
  fun h5746 h4495 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5746 h5746)) (Strict.weak (up5770 h5770))) (rowBound176 _rows)) rfl

theorem bann5746_4467_4992 (_rows : Prices q) : ¬ hit5746 q → hit4467 q → hit4992 q → False :=
  fun h5746 h4467 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down5746 h5746)) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5746_4425_5769 (_rows : Prices q) : ¬ hit5746 q → hit4425 q → hit5769 q → False :=
  fun h5746 h4425 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down5746 h5746)) (Strict.weak (up5769 h5769))) (rowBound176 _rows)) rfl

theorem bann5746_4425_4998 (_rows : Prices q) : ¬ hit5746 q → hit4425 q → hit4998 q → False :=
  fun h5746 h4425 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down5746 h5746)) (Strict.weak (up4998 h4998))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5746_4354_4992_5379 (_rows : Prices q) : ¬ hit5746 q → hit4354 q → hit4992 q → hit5379 q → False :=
  fun h5746 h4354 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down5746 h5746)) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5746_4353 (_rows : Prices q) : ¬ hit5746 q → hit4353 q → False :=
  fun h5746 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down5746 h5746)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5746_n4048_5010 (_rows : Prices q) : ¬ hit5746 q → ¬ hit4048 q → hit5010 q → False :=
  fun h5746 h4048 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5746 h5746)) (down4048 h4048)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5746_n4370_4354_5783 (_rows : Prices q) : ¬ hit5746 q → ¬ hit4370 q → hit4354 q → hit5783 q → False :=
  fun h5746 h4370 h4354 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down5746 h5746)) (down4370 h4370)) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann5746_n4920_4868 (_rows : Prices q) : ¬ hit5746 q → ¬ hit4920 q → hit4868 q → False :=
  fun h5746 h4920 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5746 h5746)) (down4920 h4920)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann5746_n5622_5589 (_rows : Prices q) : ¬ hit5746 q → ¬ hit5622 q → hit5589 q → False :=
  fun h5746 h5622 h5589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5589 h5589) (down5746 h5746)) (down5622 h5622)) (rowBound176 _rows)) rfl

theorem bann5748_5273_5824 (_rows : Prices q) : ¬ hit5748 q → hit5273 q → hit5824 q → False :=
  fun h5748 h5273 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (down5748 h5748)) (Strict.weak (up5824 h5824))) (rowBound177 _rows)) rfl

theorem bann5748_5018_5540_5817 (_rows : Prices q) : ¬ hit5748 q → hit5018 q → hit5540 q → hit5817 q → False :=
  fun h5748 h5018 h5540 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5748 h5748)) (Strict.weak (up5018 h5018))) (Strict.weak (up5540 h5540))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5748_4984 (_rows : Prices q) : ¬ hit5748 q → hit4984 q → False :=
  fun h5748 h4984 => Strict.close (Strict.combine (Strict.combine (up4984 h4984) (down5748 h5748)) (rowBound179 _rows)) rfl

theorem bann5748_4868_5379_5784 (_rows : Prices q) : ¬ hit5748 q → hit4868 q → hit5379 q → hit5784 q → False :=
  fun h5748 h4868 h5379 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5748 h5748)) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem bann5748_n4920_4623_5563 (_rows : Prices q) : ¬ hit5748 q → ¬ hit4920 q → hit4623 q → hit5563 q → False :=
  fun h5748 h4920 h4623 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5748 h5748)) (down4920 h4920)) (Strict.weak (up5563 h5563))) (rowBound179 _rows)) rfl

theorem bann5749_n4529_4494 (_rows : Prices q) : ¬ hit5749 q → ¬ hit4529 q → hit4494 q → False :=
  fun h5749 h4529 h4494 => Strict.close (Strict.combine (Strict.combine (up4494 h4494) (down5749 h5749)) (down4529 h4529)) rfl

theorem bann5750_5653_5820 (_rows : Prices q) : ¬ hit5750 q → hit5653 q → hit5820 q → False :=
  fun h5750 h5653 h5820 => Strict.close (Strict.combine (Strict.combine (up5653 h5653) (down5750 h5750)) (Strict.weak (up5820 h5820))) rfl

theorem bann5750_5589_5817 (_rows : Prices q) : ¬ hit5750 q → hit5589 q → hit5817 q → False :=
  fun h5750 h5589 h5817 => Strict.close (Strict.combine (Strict.combine (up5589 h5589) (down5750 h5750)) (Strict.weak (up5817 h5817))) rfl

theorem bann5750_4868_5784 (_rows : Prices q) : ¬ hit5750 q → hit4868 q → hit5784 q → False :=
  fun h5750 h4868 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5750 h5750)) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem bann5750_4868_5783 (_rows : Prices q) : ¬ hit5750 q → hit4868 q → hit5783 q → False :=
  fun h5750 h4868 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5750 h5750)) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann5750_4495_5770 (_rows : Prices q) : ¬ hit5750 q → hit4495 q → hit5770 q → False :=
  fun h5750 h4495 h5770 => Strict.close (Strict.combine (Strict.combine (up4495 h4495) (down5750 h5750)) (Strict.weak (up5770 h5770))) rfl

theorem bann5750_4425_5769 (_rows : Prices q) : ¬ hit5750 q → hit4425 q → hit5769 q → False :=
  fun h5750 h4425 h5769 => Strict.close (Strict.combine (Strict.combine (up4425 h4425) (down5750 h5750)) (Strict.weak (up5769 h5769))) rfl

theorem bann5750_4352 (_rows : Prices q) : ¬ hit5750 q → hit4352 q → False :=
  fun h5750 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down5750 h5750)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5750_n4529_4495 (_rows : Prices q) : ¬ hit5750 q → ¬ hit4529 q → hit4495 q → False :=
  fun h5750 h4529 h4495 => Strict.close (Strict.combine (Strict.combine (up4495 h4495) (down5750 h5750)) (down4529 h4529)) rfl

theorem bann5750_n4864_4868 (_rows : Prices q) : ¬ hit5750 q → ¬ hit4864 q → hit4868 q → False :=
  fun h5750 h4864 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5750 h5750)) (down4864 h4864)) (rowBound185 _rows)) rfl

theorem bann5750_n5622_5589 (_rows : Prices q) : ¬ hit5750 q → ¬ hit5622 q → hit5589 q → False :=
  fun h5750 h5622 h5589 => Strict.close (Strict.combine (Strict.combine (up5589 h5589) (down5750 h5750)) (down5622 h5622)) rfl

theorem bann5754_5769_5807 (_rows : Prices q) : ¬ hit5754 q → hit5769 q → hit5807 q → False :=
  fun h5754 h5769 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5754 h5754)) (Strict.weak (up5807 h5807))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5754_5769_5779 (_rows : Prices q) : ¬ hit5754 q → hit5769 q → hit5779 q → False :=
  fun h5754 h5769 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5754 h5754)) (Strict.weak (up5779 h5779))) (rowBound212 _rows)) rfl

theorem bann5754_5763 (_rows : Prices q) : ¬ hit5754 q → hit5763 q → False :=
  fun h5754 h5763 => Strict.close (Strict.combine (Strict.combine (up5763 h5763) (down5754 h5754)) (rowBound176 _rows)) rfl

theorem bann5754_5758_5803 (_rows : Prices q) : ¬ hit5754 q → hit5758 q → hit5803 q → False :=
  fun h5754 h5758 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5758 h5758) (down5754 h5754)) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem bann5754_5662_5820 (_rows : Prices q) : ¬ hit5754 q → hit5662 q → hit5820 q → False :=
  fun h5754 h5662 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5662 h5662) (down5754 h5754)) (Strict.weak (up5820 h5820))) (rowBound176 _rows)) rfl

theorem bann5754_5600_5817 (_rows : Prices q) : ¬ hit5754 q → hit5600 q → hit5817 q → False :=
  fun h5754 h5600 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5600 h5600) (down5754 h5754)) (Strict.weak (up5817 h5817))) (rowBound176 _rows)) rfl

theorem bann5754_5441_5804 (_rows : Prices q) : ¬ hit5754 q → hit5441 q → hit5804 q → False :=
  fun h5754 h5441 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (down5754 h5754)) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) rfl

theorem bann5754_5315_5622_5769_5820 (_rows : Prices q) : ¬ hit5754 q → hit5315 q → hit5622 q → hit5769 q → hit5820 q → False :=
  fun h5754 h5315 h5622 h5769 _h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5315 h5315) (down5754 h5754)) (Strict.weak (up5622 h5622))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5754_5135 (_rows : Prices q) : ¬ hit5754 q → hit5135 q → False :=
  fun h5754 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5135 h5135) (down5754 h5754)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem bann5754_5015_5595 (_rows : Prices q) : ¬ hit5754 q → hit5015 q → hit5595 q → False :=
  fun h5754 h5015 h5595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5754 h5754)) (Strict.weak (up5595 h5595))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5754_4993_5804 (_rows : Prices q) : ¬ hit5754 q → hit4993 q → hit5804 q → False :=
  fun h5754 h4993 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5754 h5754)) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5754_4992_5806 (_rows : Prices q) : ¬ hit5754 q → hit4992 q → hit5806 q → False :=
  fun h5754 h4992 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5754 h5754)) (Strict.weak (up5806 h5806))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5754_4875_5784 (_rows : Prices q) : ¬ hit5754 q → hit4875 q → hit5784 q → False :=
  fun h5754 h4875 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5754 h5754)) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann5754_4875_5783 (_rows : Prices q) : ¬ hit5754 q → hit4875 q → hit5783 q → False :=
  fun h5754 h4875 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5754 h5754)) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann5754_4875_5010 (_rows : Prices q) : ¬ hit5754 q → hit4875 q → hit5010 q → False :=
  fun h5754 h4875 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5754 h5754)) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5754_4623_5705_5786 (_rows : Prices q) : ¬ hit5754 q → hit4623 q → hit5705 q → hit5786 q → False :=
  fun h5754 h4623 h5705 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5754 h5754)) (Strict.weak (up5705 h5705))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem bann5754_4623_5595_5783 (_rows : Prices q) : ¬ hit5754 q → hit4623 q → hit5595 q → hit5783 q → False :=
  fun h5754 h4623 h5595 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5754 h5754)) (Strict.weak (up5595 h5595))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann5754_4598_5771_5820 (_rows : Prices q) : ¬ hit5754 q → hit4598 q → hit5771 q → hit5820 q → False :=
  fun h5754 h4598 h5771 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (down5754 h5754)) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5754_4452_4864_4992 (_rows : Prices q) : ¬ hit5754 q → hit4452 q → hit4864 q → hit4992 q → False :=
  fun h5754 h4452 _h4864 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down5754 h5754)) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5754_4438_5769 (_rows : Prices q) : ¬ hit5754 q → hit4438 q → hit5769 q → False :=
  fun h5754 h4438 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5754 h5754)) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem bann5754_4413_5770_5817 (_rows : Prices q) : ¬ hit5754 q → hit4413 q → hit5770 q → hit5817 q → False :=
  fun h5754 h4413 h5770 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down5754 h5754)) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5754_4413_4623_4864_4998 (_rows : Prices q) : ¬ hit5754 q → hit4413 q → hit4623 q → hit4864 q → hit4998 q → False :=
  fun h5754 h4413 h4623 h4864 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down5754 h5754)) (Strict.weak (up4623 h4623))) (Strict.weak (up4864 h4864))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5754_4366_4864_4992_5464 (_rows : Prices q) : ¬ hit5754 q → hit4366 q → hit4864 q → hit4992 q → hit5464 q → False :=
  fun h5754 h4366 h4864 h4992 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down5754 h5754)) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5754_4204_4864_4992_5551 (_rows : Prices q) : ¬ hit5754 q → hit4204 q → hit4864 q → hit4992 q → hit5551 q → False :=
  fun h5754 h4204 h4864 h4992 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down5754 h5754)) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5551 h5551))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5754_4071_4603_4898_5010_5421 (_rows : Prices q) : ¬ hit5754 q → hit4071 q → hit4603 q → hit4898 q → hit5010 q → hit5421 q → False :=
  fun h5754 h4071 h4603 h4898 h5010 h5421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down5754 h5754)) (Strict.weak (up4603 h4603))) (Strict.weak (up4603 h4603))) (Strict.weak (up4898 h4898))) (Strict.weak (up4898 h4898))) (Strict.weak (up4898 h4898))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5421 h5421))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann5754_n4345_4992_5202 (_rows : Prices q) : ¬ hit5754 q → ¬ hit4345 q → hit4992 q → hit5202 q → False :=
  fun h5754 h4345 h4992 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5754 h5754)) (down5754 h5754)) (down4345 h4345)) (Strict.weak (up5202 h5202))) (rowBound179 _rows)) rfl

theorem bann5754_n4529_5659_5809 (_rows : Prices q) : ¬ hit5754 q → ¬ hit4529 q → hit5659 q → hit5809 q → False :=
  fun h5754 h4529 h5659 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5659 h5659) (down5754 h5754)) (down4529 h4529)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5754_n4920_5312_5622 (_rows : Prices q) : ¬ hit5754 q → ¬ hit4920 q → hit5312 q → hit5622 q → False :=
  fun h5754 h4920 h5312 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5312 h5312) (down5754 h5754)) (down4920 h4920)) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5754_n4968_4964_5765 (_rows : Prices q) : ¬ hit5754 q → ¬ hit4968 q → hit4964 q → hit5765 q → False :=
  fun h5754 h4968 h4964 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down5754 h5754)) (down4968 h4968)) (Strict.weak (up5765 h5765))) rfl

theorem bann5754_n4988_5003_5746 (_rows : Prices q) : ¬ hit5754 q → ¬ hit4988 q → hit5003 q → hit5746 q → False :=
  fun h5754 h4988 h5003 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5754 h5754)) (down4988 h4988)) (Strict.weak (up5746 h5746))) rfl

theorem bann5754_n5422_5758 (_rows : Prices q) : ¬ hit5754 q → ¬ hit5422 q → hit5758 q → False :=
  fun h5754 h5422 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5758 h5758) (down5754 h5754)) (down5422 h5422)) (rowBound212 _rows)) rfl

theorem bann5754_n5422_5402 (_rows : Prices q) : ¬ hit5754 q → ¬ hit5422 q → hit5402 q → False :=
  fun h5754 h5422 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (down5754 h5754)) (down5422 h5422)) (down5422 h5422)) (rowBound212 _rows)) rfl

theorem bann5754_n5422_5003 (_rows : Prices q) : ¬ hit5754 q → ¬ hit5422 q → hit5003 q → False :=
  fun h5754 h5422 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5754 h5754)) (down5422 h5422)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5754_n5464_4993 (_rows : Prices q) : ¬ hit5754 q → ¬ hit5464 q → hit4993 q → False :=
  fun h5754 h5464 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5754 h5754)) (down5464 h5464)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5754_n5517_5769_5784 (_rows : Prices q) : ¬ hit5754 q → ¬ hit5517 q → hit5769 q → hit5784 q → False :=
  fun h5754 h5517 h5769 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5754 h5754)) (down5517 h5517)) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann5754_n5517_5504 (_rows : Prices q) : ¬ hit5754 q → ¬ hit5517 q → hit5504 q → False :=
  fun h5754 h5517 h5504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (down5754 h5754)) (down5517 h5517)) (down5517 h5517)) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5754_n5517_n4920_5769 (_rows : Prices q) : ¬ hit5754 q → ¬ hit5517 q → ¬ hit4920 q → hit5769 q → False :=
  fun h5754 h5517 h4920 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5754 h5754)) (down5517 h5517)) (down4920 h4920)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann5754_n5622_5600 (_rows : Prices q) : ¬ hit5754 q → ¬ hit5622 q → hit5600 q → False :=
  fun h5754 h5622 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5600 h5600) (down5754 h5754)) (down5622 h5622)) (rowBound176 _rows)) rfl

theorem bann5754_n5679_5659 (_rows : Prices q) : ¬ hit5754 q → ¬ hit5679 q → hit5659 q → False :=
  fun h5754 h5679 h5659 => Strict.close (Strict.combine (Strict.combine (up5659 h5659) (down5754 h5754)) (down5679 h5679)) rfl

theorem bann5756_5769_5787 (_rows : Prices q) : ¬ hit5756 q → hit5769 q → hit5787 q → False :=
  fun h5756 h5769 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5756 h5756)) (Strict.weak (up5787 h5787))) (rowBound212 _rows)) rfl

theorem bann5756_5757_5817 (_rows : Prices q) : ¬ hit5756 q → hit5757 q → hit5817 q → False :=
  fun h5756 h5757 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5757 h5757) (down5756 h5756)) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem bann5756_4998_5787 (_rows : Prices q) : ¬ hit5756 q → hit4998 q → hit5787 q → False :=
  fun h5756 h4998 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5756 h5756)) (Strict.weak (up5787 h5787))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5757_5786 (_rows : Prices q) : ¬ hit5757 q → hit5786 q → False :=
  fun h5757 h5786 => Strict.close (Strict.combine (Strict.combine (up5786 h5786) (down5757 h5757)) (rowBound175 _rows)) rfl

theorem bann5758_5771_5784 (_rows : Prices q) : ¬ hit5758 q → hit5771 q → hit5784 q → False :=
  fun h5758 h5771 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5771 h5771) (down5758 h5758)) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem bann5758_5270_5760_5786 (_rows : Prices q) : ¬ hit5758 q → hit5270 q → hit5760 q → hit5786 q → False :=
  fun h5758 h5270 h5760 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (down5758 h5758)) (Strict.weak (up5760 h5760))) (Strict.weak (up5786 h5786))) rfl

theorem bann5758_5018_5329_5552 (_rows : Prices q) : ¬ hit5758 q → hit5018 q → hit5329 q → hit5552 q → False :=
  fun _h5758 h5018 h5329 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5552 h5552))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5758_5013 (_rows : Prices q) : ¬ hit5758 q → hit5013 q → False :=
  fun h5758 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5758 h5758)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5758_5003 (_rows : Prices q) : ¬ hit5758 q → hit5003 q → False :=
  fun h5758 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5758 h5758)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5758_4994 (_rows : Prices q) : ¬ hit5758 q → hit4994 q → False :=
  fun h5758 h4994 => Strict.close (Strict.combine (Strict.combine (up4994 h4994) (down5758 h5758)) (rowBound179 _rows)) rfl

theorem bann5758_4992_5215 (_rows : Prices q) : ¬ hit5758 q → hit4992 q → hit5215 q → False :=
  fun h5758 h4992 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5758 h5758)) (Strict.weak (up5215 h5215))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5758_3989_4213_5018_5329_5425_5560_5771 (_rows : Prices q) : ¬ hit5758 q → hit3989 q → hit4213 q → hit5018 q → hit5329 q → hit5425 q → hit5560 q → hit5771 q → False :=
  fun _h5758 h3989 h4213 h5018 _h5329 h5425 h5560 _h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4213 h4213))) (Strict.weak (up5018 h5018))) (Strict.weak (up5425 h5425))) (Strict.weak (up5560 h5560))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5758_n3993_3989_5770 (_rows : Prices q) : ¬ hit5758 q → ¬ hit3993 q → hit3989 q → hit5770 q → False :=
  fun h5758 h3993 h3989 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down5758 h5758)) (down3993 h3993)) (Strict.weak (up5770 h5770))) rfl

theorem bann5758_n4529_5786 (_rows : Prices q) : ¬ hit5758 q → ¬ hit4529 q → hit5786 q → False :=
  fun h5758 h4529 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5786 h5786) (down5758 h5758)) (down4529 h4529)) (rowBound212 _rows)) rfl

theorem bann5758_n4920_5771 (_rows : Prices q) : ¬ hit5758 q → ¬ hit4920 q → hit5771 q → False :=
  fun h5758 h4920 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5771 h5771) (down5758 h5758)) (down4920 h4920)) (rowBound212 _rows)) rfl

theorem bann5758_n4920_4872_5217 (_rows : Prices q) : ¬ hit5758 q → ¬ hit4920 q → hit4872 q → hit5217 q → False :=
  fun h5758 h4920 h4872 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5758 h5758)) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up5217 h5217))) (rowBound184 _rows)) rfl

theorem bann5758_n4941_5270_5760 (_rows : Prices q) : ¬ hit5758 q → ¬ hit4941 q → hit5270 q → hit5760 q → False :=
  fun h5758 h4941 h5270 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (down5758 h5758)) (down4941 h4941)) (Strict.weak (up5760 h5760))) rfl

theorem bann5758_n4941_4876_5010 (_rows : Prices q) : ¬ hit5758 q → ¬ hit4941 q → hit4876 q → hit5010 q → False :=
  fun h5758 h4941 h4876 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (down5758 h5758)) (down4941 h4941)) (Strict.weak (up5010 h5010))) (rowBound177 _rows)) rfl

theorem bann5758_n4941_4874_5010 (_rows : Prices q) : ¬ hit5758 q → ¬ hit4941 q → hit4874 q → hit5010 q → False :=
  fun h5758 h4941 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5758 h5758)) (down4941 h4941)) (Strict.weak (up5010 h5010))) (rowBound180 _rows)) rfl

theorem bann5758_n5270_5254 (_rows : Prices q) : ¬ hit5758 q → ¬ hit5270 q → hit5254 q → False :=
  fun h5758 h5270 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5254 h5254) (down5758 h5758)) (down5270 h5270)) (rowBound176 _rows)) rfl

theorem bann5758_n5379_5034 (_rows : Prices q) : ¬ hit5758 q → ¬ hit5379 q → hit5034 q → False :=
  fun h5758 h5379 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (down5758 h5758)) (down5379 h5379)) (rowBound177 _rows)) rfl

theorem bann5759_5772_5784 (_rows : Prices q) : ¬ hit5759 q → hit5772 q → hit5784 q → False :=
  fun h5759 h5772 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (down5759 h5759)) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem bann5759_5770_5787 (_rows : Prices q) : ¬ hit5759 q → hit5770 q → hit5787 q → False :=
  fun h5759 h5770 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5770 h5770) (down5759 h5759)) (Strict.weak (up5787 h5787))) (rowBound212 _rows)) rfl

theorem bann5759_5757_5820 (_rows : Prices q) : ¬ hit5759 q → hit5757 q → hit5820 q → False :=
  fun h5759 h5757 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5757 h5757) (down5759 h5759)) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) rfl

theorem bann5759_5379_5754_5820 (_rows : Prices q) : ¬ hit5759 q → hit5379 q → hit5754 q → hit5820 q → False :=
  fun h5759 h5379 h5754 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5759 h5759)) (Strict.weak (up5754 h5754))) (Strict.weak (up5820 h5820))) rfl

theorem bann5759_n4529_4455_4992_5379 (_rows : Prices q) : ¬ hit5759 q → ¬ hit4529 q → hit4455 q → hit4992 q → hit5379 q → False :=
  fun h5759 h4529 h4455 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (down5759 h5759)) (down4529 h4529)) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5759_n4695_5217_5770 (_rows : Prices q) : ¬ hit5759 q → ¬ hit4695 q → hit5217 q → hit5770 q → False :=
  fun h5759 h4695 h5217 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5759 h5759)) (down4695 h4695)) (Strict.weak (up5770 h5770))) rfl

theorem bann5759_n4695_n4529_5217 (_rows : Prices q) : ¬ hit5759 q → ¬ hit4695 q → ¬ hit4529 q → hit5217 q → False :=
  fun h5759 h4695 h4529 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5759 h5759)) (down4695 h4695)) (down4529 h4529)) rfl

theorem bann5759_n4968_4965_5772 (_rows : Prices q) : ¬ hit5759 q → ¬ hit4968 q → hit4965 q → hit5772 q → False :=
  fun h5759 h4968 h4965 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down5759 h5759)) (down4968 h4968)) (Strict.weak (up5772 h5772))) rfl

theorem bann5759_n4992_n4364_4603_4965_5764 (_rows : Prices q) : ¬ hit5759 q → ¬ hit4992 q → ¬ hit4364 q → hit4603 q → hit4965 q → hit5764 q → False :=
  fun h5759 h4992 h4364 h4603 h4965 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5759 h5759)) (down4992 h4992)) (down4364 h4364)) (Strict.weak (up4965 h4965))) (Strict.weak (up4965 h4965))) (Strict.weak (up5764 h5764))) (Strict.weak (up5764 h5764))) (rowBound184 _rows)) rfl

theorem bann5759_n5000_4463_4965_5361_5764_5770 (_rows : Prices q) : ¬ hit5759 q → ¬ hit5000 q → hit4463 q → hit4965 q → hit5361 q → hit5764 q → hit5770 q → False :=
  fun h5759 h5000 _h4463 h4965 h5361 h5764 _h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down5759 h5759)) (down5759 h5759)) (down5000 h5000)) (Strict.weak (up4965 h4965))) (Strict.weak (up5361 h5361))) (Strict.weak (up5764 h5764))) (Strict.weak (up5764 h5764))) (rowBound185 _rows)) rfl

theorem bann5759_n5116_4958 (_rows : Prices q) : ¬ hit5759 q → ¬ hit5116 q → hit4958 q → False :=
  fun h5759 h5116 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (down5759 h5759)) (down5116 h5116)) (rowBound181 _rows)) rfl

theorem bann5760_5718_5771 (_rows : Prices q) : ¬ hit5760 q → hit5718 q → hit5771 q → False :=
  fun h5760 h5718 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5718 h5718) (down5760 h5760)) (Strict.weak (up5771 h5771))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5760_5706_5824 (_rows : Prices q) : ¬ hit5760 q → hit5706 q → hit5824 q → False :=
  fun h5760 h5706 h5824 => Strict.close (Strict.combine (Strict.combine (up5706 h5706) (down5760 h5760)) (Strict.weak (up5824 h5824))) rfl

theorem bann5760_5660_5820 (_rows : Prices q) : ¬ hit5760 q → hit5660 q → hit5820 q → False :=
  fun h5760 h5660 h5820 => Strict.close (Strict.combine (Strict.combine (up5660 h5660) (down5760 h5760)) (Strict.weak (up5820 h5820))) rfl

theorem bann5760_5597_5817 (_rows : Prices q) : ¬ hit5760 q → hit5597 q → hit5817 q → False :=
  fun h5760 h5597 h5817 => Strict.close (Strict.combine (Strict.combine (up5597 h5597) (down5760 h5760)) (Strict.weak (up5817 h5817))) rfl

theorem bann5760_5345 (_rows : Prices q) : ¬ hit5760 q → hit5345 q → False :=
  fun h5760 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5760 h5760)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem bann5760_4872_5786 (_rows : Prices q) : ¬ hit5760 q → hit4872 q → hit5786 q → False :=
  fun h5760 h4872 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5760 h5760)) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) rfl

theorem bann5760_4872_5784 (_rows : Prices q) : ¬ hit5760 q → hit4872 q → hit5784 q → False :=
  fun h5760 h4872 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5760 h5760)) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem bann5760_4835_5783 (_rows : Prices q) : ¬ hit5760 q → hit4835 q → hit5783 q → False :=
  fun h5760 h4835 h5783 => Strict.close (Strict.combine (Strict.combine (up4835 h4835) (down5760 h5760)) (Strict.weak (up5783 h5783))) rfl

theorem bann5760_4451_5769 (_rows : Prices q) : ¬ hit5760 q → hit4451 q → hit5769 q → False :=
  fun h5760 h4451 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down5760 h5760)) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem bann5760_4451_4998 (_rows : Prices q) : ¬ hit5760 q → hit4451 q → hit4998 q → False :=
  fun h5760 h4451 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down5760 h5760)) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5760_4183_5001_5517_5758 (_rows : Prices q) : ¬ hit5760 q → hit4183 q → hit5001 q → hit5517 q → hit5758 q → False :=
  fun h5760 h4183 h5001 h5517 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5760 h5760)) (Strict.weak (up5001 h5001))) (Strict.weak (up5517 h5517))) (Strict.weak (up5758 h5758))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5760_n4864_4872 (_rows : Prices q) : ¬ hit5760 q → ¬ hit4864 q → hit4872 q → False :=
  fun h5760 h4864 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5760 h5760)) (down4864 h4864)) (rowBound185 _rows)) rfl

theorem bann5760_n4920_4872 (_rows : Prices q) : ¬ hit5760 q → ¬ hit4920 q → hit4872 q → False :=
  fun h5760 h4920 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5760 h5760)) (down4920 h4920)) (rowBound184 _rows)) rfl

theorem bann5760_n5199_5771 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5199 q → hit5771 q → False :=
  fun h5760 h5199 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5771 h5771) (down5760 h5760)) (down5199 h5199)) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) rfl

theorem bann5760_n5217_4920_5758 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5217 q → hit4920 q → hit5758 q → False :=
  fun h5760 h5217 h4920 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5760 h5760)) (down5217 h5217)) (Strict.weak (up5758 h5758))) rfl

theorem bann5760_n5270_5770 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5270 q → hit5770 q → False :=
  fun h5760 h5270 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5770 h5770) (down5760 h5760)) (down5270 h5270)) (rowBound212 _rows)) rfl

theorem bann5760_n5270_5254 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5270 q → hit5254 q → False :=
  fun h5760 h5270 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5254 h5254) (down5760 h5760)) (down5270 h5270)) (down5270 h5270)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann5760_n5270_5253 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5270 q → hit5253 q → False :=
  fun h5760 h5270 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (down5760 h5760)) (down5270 h5270)) (down5270 h5270)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann5760_n5329_5769 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5329 q → hit5769 q → False :=
  fun h5760 h5329 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5760 h5760)) (down5329 h5329)) (rowBound212 _rows)) rfl

theorem bann5760_n5329_4998 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5329 q → hit4998 q → False :=
  fun h5760 h5329 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5760 h5760)) (down5329 h5329)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5760_n5464_5442 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5464 q → hit5442 q → False :=
  fun h5760 h5464 h5442 => Strict.close (Strict.combine (Strict.combine (up5442 h5442) (down5760 h5760)) (down5464 h5464)) rfl

theorem bann5760_n5622_5597 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5622 q → hit5597 q → False :=
  fun h5760 h5622 h5597 => Strict.close (Strict.combine (Strict.combine (up5597 h5597) (down5760 h5760)) (down5622 h5622)) rfl

theorem bann5760_n5679_5660 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5679 q → hit5660 q → False :=
  fun h5760 h5679 h5660 => Strict.close (Strict.combine (Strict.combine (up5660 h5660) (down5760 h5760)) (down5679 h5679)) rfl

theorem bann5760_n5726_5706 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5726 q → hit5706 q → False :=
  fun h5760 h5726 h5706 => Strict.close (Strict.combine (Strict.combine (up5706 h5706) (down5760 h5760)) (down5726 h5726)) rfl

theorem bann5761_5763 (_rows : Prices q) : ¬ hit5761 q → hit5763 q → False :=
  fun h5761 h5763 => Strict.close (Strict.combine (Strict.combine (up5763 h5763) (down5761 h5761)) (rowBound177 _rows)) rfl

theorem bann5761_5679_5770 (_rows : Prices q) : ¬ hit5761 q → hit5679 q → hit5770 q → False :=
  fun h5761 h5679 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (down5761 h5761)) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem bann5761_5622_5769 (_rows : Prices q) : ¬ hit5761 q → hit5622 q → hit5769 q → False :=
  fun h5761 h5622 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (down5761 h5761)) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann5761_5581_5768 (_rows : Prices q) : ¬ hit5761 q → hit5581 q → hit5768 q → False :=
  fun h5761 h5581 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5581 h5581) (down5761 h5761)) (Strict.weak (up5768 h5768))) (rowBound179 _rows)) rfl

theorem bann5761_5444_5804 (_rows : Prices q) : ¬ hit5761 q → hit5444 q → hit5804 q → False :=
  fun h5761 h5444 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (down5761 h5761)) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) rfl

theorem bann5761_5016_5707 (_rows : Prices q) : ¬ hit5761 q → hit5016 q → hit5707 q → False :=
  fun h5761 h5016 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5761 h5761)) (Strict.weak (up5707 h5707))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5761_5003_5726 (_rows : Prices q) : ¬ hit5761 q → hit5003 q → hit5726 q → False :=
  fun h5761 h5003 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5761 h5761)) (Strict.weak (up5726 h5726))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5761_5001_5696 (_rows : Prices q) : ¬ hit5761 q → hit5001 q → hit5696 q → False :=
  fun h5761 h5001 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5761 h5761)) (Strict.weak (up5696 h5696))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5761_4998_5622 (_rows : Prices q) : ¬ hit5761 q → hit4998 q → hit5622 q → False :=
  fun h5761 h4998 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5761 h5761)) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5761_4905_5626_5770 (_rows : Prices q) : ¬ hit5761 q → hit4905 q → hit5626 q → hit5770 q → False :=
  fun h5761 h4905 h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (down5761 h5761)) (down5761 h5761)) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) rfl

theorem bann5761_4836_5783 (_rows : Prices q) : ¬ hit5761 q → hit4836 q → hit5783 q → False :=
  fun h5761 h4836 h5783 => Strict.close (Strict.combine (Strict.combine (up4836 h4836) (down5761 h5761)) (Strict.weak (up5783 h5783))) rfl

theorem bann5761_4684_5439 (_rows : Prices q) : ¬ hit5761 q → hit4684 q → hit5439 q → False :=
  fun h5761 h4684 h5439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5761 h5761)) (Strict.weak (up5439 h5439))) (rowBound179 _rows)) rfl

theorem bann5761_4447_5769 (_rows : Prices q) : ¬ hit5761 q → hit4447 q → hit5769 q → False :=
  fun h5761 h4447 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5761 h5761)) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem bann5761_n4529_5679 (_rows : Prices q) : ¬ hit5761 q → ¬ hit4529 q → hit5679 q → False :=
  fun h5761 h4529 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (down5761 h5761)) (down4529 h4529)) (rowBound179 _rows)) rfl

theorem bann5761_n4529_4905_5626 (_rows : Prices q) : ¬ hit5761 q → ¬ hit4529 q → hit4905 q → hit5626 q → False :=
  fun h5761 h4529 h4905 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (down5761 h5761)) (down5761 h5761)) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up5626 h5626))) rfl

theorem bann5762_5760 (_rows : Prices q) : ¬ hit5762 q → hit5760 q → False :=
  fun h5762 h5760 => Strict.close (Strict.combine (Strict.combine (up5760 h5760) (down5762 h5762)) (rowBound181 _rows)) rfl

theorem bann5762_5442_5804 (_rows : Prices q) : ¬ hit5762 q → hit5442 q → hit5804 q → False :=
  fun h5762 h5442 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5442 h5442) (down5762 h5762)) (Strict.weak (up5804 h5804))) (rowBound181 _rows)) rfl

theorem bann5762_4904_4992_5794 (_rows : Prices q) : ¬ hit5762 q → hit4904 q → hit4992 q → hit5794 q → False :=
  fun h5762 h4904 h4992 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down5762 h5762)) (Strict.weak (up4992 h4992))) (Strict.weak (up5794 h5794))) rfl

theorem bann5762_4872_5783 (_rows : Prices q) : ¬ hit5762 q → hit4872 q → hit5783 q → False :=
  fun h5762 h4872 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5762 h5762)) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem bann5762_4051 (_rows : Prices q) : ¬ hit5762 q → hit4051 q → False :=
  fun h5762 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down5762 h5762)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann5762_n4463_4449 (_rows : Prices q) : ¬ hit5762 q → ¬ hit4463 q → hit4449 q → False :=
  fun h5762 h4463 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down5762 h5762)) (down4463 h4463)) (down4463 h4463)) (rowBound212 _rows)) rfl

theorem bann5762_n4529_n4067_4062 (_rows : Prices q) : ¬ hit5762 q → ¬ hit4529 q → ¬ hit4067 q → hit4062 q → False :=
  fun h5762 h4529 h4067 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down5762 h5762)) (down4529 h4529)) (down4067 h4067)) rfl

theorem bann5763_5662_5820 (_rows : Prices q) : ¬ hit5763 q → hit5662 q → hit5820 q → False :=
  fun h5763 h5662 h5820 => Strict.close (Strict.combine (Strict.combine (up5662 h5662) (down5763 h5763)) (Strict.weak (up5820 h5820))) rfl

theorem bann5763_5600_5817 (_rows : Prices q) : ¬ hit5763 q → hit5600 q → hit5817 q → False :=
  fun h5763 h5600 h5817 => Strict.close (Strict.combine (Strict.combine (up5600 h5600) (down5763 h5763)) (Strict.weak (up5817 h5817))) rfl

theorem bann5763_5018_5329_5542 (_rows : Prices q) : ¬ hit5763 q → hit5018 q → hit5329 q → hit5542 q → False :=
  fun h5763 h5018 h5329 h5542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5763 h5763)) (Strict.weak (up5329 h5329))) (Strict.weak (up5542 h5542))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5763_4998_5806 (_rows : Prices q) : ¬ hit5763 q → hit4998 q → hit5806 q → False :=
  fun h5763 h4998 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5763 h5763)) (Strict.weak (up5806 h5806))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5763_4875_5786 (_rows : Prices q) : ¬ hit5763 q → hit4875 q → hit5786 q → False :=
  fun h5763 h4875 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5763 h5763)) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) rfl

theorem bann5763_4875_5784 (_rows : Prices q) : ¬ hit5763 q → hit4875 q → hit5784 q → False :=
  fun h5763 h4875 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5763 h5763)) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem bann5763_4875_5783 (_rows : Prices q) : ¬ hit5763 q → hit4875 q → hit5783 q → False :=
  fun h5763 h4875 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5763 h5763)) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann5763_4875_5010 (_rows : Prices q) : ¬ hit5763 q → hit4875 q → hit5010 q → False :=
  fun h5763 h4875 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5763 h5763)) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5763_4839_5783 (_rows : Prices q) : ¬ hit5763 q → hit4839 q → hit5783 q → False :=
  fun h5763 h4839 h5783 => Strict.close (Strict.combine (Strict.combine (up4839 h4839) (down5763 h5763)) (Strict.weak (up5783 h5783))) rfl

theorem bann5763_4742_5016_5277 (_rows : Prices q) : ¬ hit5763 q → hit4742 q → hit5016 q → hit5277 q → False :=
  fun h5763 h4742 h5016 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5763 h5763)) (Strict.weak (up5016 h5016))) (Strict.weak (up5277 h5277))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5763_4623_5662_5784 (_rows : Prices q) : ¬ hit5763 q → hit4623 q → hit5662 q → hit5784 q → False :=
  fun h5763 h4623 h5662 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5763 h5763)) (Strict.weak (up5662 h5662))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem bann5763_4183_5003_5312 (_rows : Prices q) : ¬ hit5763 q → hit4183 q → hit5003 q → hit5312 q → False :=
  fun h5763 _h4183 h5003 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5763 h5763)) (Strict.weak (up5312 h5312))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5763_n4864_4839 (_rows : Prices q) : ¬ hit5763 q → ¬ hit4864 q → hit4839 q → False :=
  fun h5763 h4864 h4839 => Strict.close (Strict.combine (Strict.combine (up4839 h4839) (down5763 h5763)) (down4864 h4864)) rfl

theorem bann5763_n4920_4875 (_rows : Prices q) : ¬ hit5763 q → ¬ hit4920 q → hit4875 q → False :=
  fun h5763 h4920 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5763 h5763)) (down4920 h4920)) (rowBound184 _rows)) rfl

theorem bann5763_n5379_4920_5758 (_rows : Prices q) : ¬ hit5763 q → ¬ hit5379 q → hit4920 q → hit5758 q → False :=
  fun h5763 h5379 h4920 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5763 h5763)) (down5379 h5379)) (Strict.weak (up5758 h5758))) rfl

theorem bann5763_n5622_5600 (_rows : Prices q) : ¬ hit5763 q → ¬ hit5622 q → hit5600 q → False :=
  fun h5763 h5622 h5600 => Strict.close (Strict.combine (Strict.combine (up5600 h5600) (down5763 h5763)) (down5622 h5622)) rfl

theorem bann5764_5638_5824 (_rows : Prices q) : ¬ hit5764 q → hit5638 q → hit5824 q → False :=
  fun h5764 h5638 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5638 h5638) (down5764 h5764)) (Strict.weak (up5824 h5824))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem bann5764_4912_4965_5629_5770 (_rows : Prices q) : ¬ hit5764 q → hit4912 q → hit4965 q → hit5629 q → hit5770 q → False :=
  fun h5764 h4912 h4965 h5629 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down5764 h5764)) (Strict.weak (up4965 h4965))) (Strict.weak (up5629 h5629))) (Strict.weak (up5770 h5770))) rfl

theorem bann5764_4678 (_rows : Prices q) : ¬ hit5764 q → hit4678 q → False :=
  fun h5764 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down5764 h5764)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5764_4253_4699_4992_5379 (_rows : Prices q) : ¬ hit5764 q → hit4253 q → hit4699 q → hit4992 q → hit5379 q → False :=
  fun h5764 h4253 h4699 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down5764 h5764)) (Strict.weak (up4699 h4699))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5764_4183_4449_4886_4992 (_rows : Prices q) : ¬ hit5764 q → hit4183 q → hit4449 q → hit4886 q → hit4992 q → False :=
  fun _h5764 h4183 h4449 h4886 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4449 h4449))) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5764_n4968_4855_4964_5769 (_rows : Prices q) : ¬ hit5764 q → ¬ hit4968 q → hit4855 q → hit4964 q → hit5769 q → False :=
  fun h5764 h4968 h4855 h4964 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down5764 h5764)) (down4968 h4968)) (Strict.weak (up4964 h4964))) (Strict.weak (up5769 h5769))) rfl

theorem bann5764_n5759_4700_4992_5379 (_rows : Prices q) : ¬ hit5764 q → ¬ hit5759 q → hit4700 q → hit4992 q → hit5379 q → False :=
  fun h5764 h5759 h4700 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (down5764 h5764)) (down5759 h5759)) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5768_4998 (_rows : Prices q) : ¬ hit5768 q → hit4998 q → False :=
  fun h5768 h4998 => Strict.close (Strict.combine (Strict.combine (up4998 h4998) (down5768 h5768)) (rowBound179 _rows)) rfl

theorem bann5768_n5084_5067 (_rows : Prices q) : ¬ hit5768 q → ¬ hit5084 q → hit5067 q → False :=
  fun h5768 h5084 h5067 => Strict.close (Strict.combine (Strict.combine (up5067 h5067) (down5768 h5768)) (down5084 h5084)) rfl

theorem bann5768_n5116_5103 (_rows : Prices q) : ¬ hit5768 q → ¬ hit5116 q → hit5103 q → False :=
  fun h5768 h5116 h5103 => Strict.close (Strict.combine (Strict.combine (up5103 h5103) (down5768 h5768)) (down5116 h5116)) rfl

theorem bann5768_n5270_5253 (_rows : Prices q) : ¬ hit5768 q → ¬ hit5270 q → hit5253 q → False :=
  fun h5768 h5270 h5253 => Strict.close (Strict.combine (Strict.combine (up5253 h5253) (down5768 h5768)) (down5270 h5270)) rfl

theorem bann5769_5768 (_rows : Prices q) : ¬ hit5769 q → hit5768 q → False :=
  fun h5769 h5768 => Strict.close (Strict.combine (Strict.combine (up5768 h5768) (down5769 h5769)) (rowBound184 _rows)) rfl

theorem bann5769_5763_5817 (_rows : Prices q) : ¬ hit5769 q → hit5763 q → hit5817 q → False :=
  fun h5769 h5763 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5763 h5763) (down5769 h5769)) (Strict.weak (up5817 h5817))) (rowBound207 _rows)) rfl

theorem bann5769_5762_5803 (_rows : Prices q) : ¬ hit5769 q → hit5762 q → hit5803 q → False :=
  fun h5769 h5762 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5762 h5762) (down5769 h5769)) (Strict.weak (up5803 h5803))) (rowBound202 _rows)) rfl

theorem bann5769_5760_5817 (_rows : Prices q) : ¬ hit5769 q → hit5760 q → hit5817 q → False :=
  fun h5769 h5760 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5760 h5760) (down5769 h5769)) (Strict.weak (up5817 h5817))) (rowBound204 _rows)) rfl

theorem bann5769_5656_5824 (_rows : Prices q) : ¬ hit5769 q → hit5656 q → hit5824 q → False :=
  fun h5769 h5656 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5656 h5656) (down5769 h5769)) (Strict.weak (up5824 h5824))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem bann5769_5656_5726_5817 (_rows : Prices q) : ¬ hit5769 q → hit5656 q → hit5726 q → hit5817 q → False :=
  fun h5769 h5656 h5726 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5656 h5656) (down5769 h5769)) (Strict.weak (up5726 h5726))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann5769_5600_5817 (_rows : Prices q) : ¬ hit5769 q → hit5600 q → hit5817 q → False :=
  fun h5769 h5600 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5600 h5600) (down5769 h5769)) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound207 _rows)) rfl

theorem bann5769_5569_5726_5817 (_rows : Prices q) : ¬ hit5769 q → hit5569 q → hit5726 q → hit5817 q → False :=
  fun h5769 h5569 h5726 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5569 h5569) (down5769 h5769)) (Strict.weak (up5726 h5726))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) rfl

theorem bann5769_5517_5771_5803 (_rows : Prices q) : ¬ hit5769 q → hit5517 q → hit5771 q → hit5803 q → False :=
  fun h5769 h5517 h5771 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (down5769 h5769)) (Strict.weak (up5771 h5771))) (Strict.weak (up5803 h5803))) rfl

theorem bann5769_5464_5770_5803 (_rows : Prices q) : ¬ hit5769 q → hit5464 q → hit5770 q → hit5803 q → False :=
  fun h5769 h5464 h5770 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5769 h5769)) (Strict.weak (up5770 h5770))) (Strict.weak (up5803 h5803))) rfl

theorem bann5769_5152_5809 (_rows : Prices q) : ¬ hit5769 q → hit5152 q → hit5809 q → False :=
  fun h5769 h5152 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (down5769 h5769)) (Strict.weak (up5809 h5809))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann5769_5116_5442_5804 (_rows : Prices q) : ¬ hit5769 q → hit5116 q → hit5442 q → hit5804 q → False :=
  fun h5769 h5116 h5442 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5769 h5769)) (Strict.weak (up5442 h5442))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) rfl

theorem bann5769_5015_5148_5403_5803 (_rows : Prices q) : ¬ hit5769 q → hit5015 q → hit5148 q → hit5403 q → hit5803 q → False :=
  fun h5769 h5015 h5148 h5403 _h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5769 h5769)) (Strict.weak (up5148 h5148))) (Strict.weak (up5403 h5403))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_5001 (_rows : Prices q) : ¬ hit5769 q → hit5001 q → False :=
  fun h5769 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5769 h5769)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4999 (_rows : Prices q) : ¬ hit5769 q → hit4999 q → False :=
  fun h5769 h4999 => Strict.close (Strict.combine (Strict.combine (up4999 h4999) (down5769 h5769)) (rowBound179 _rows)) rfl

theorem bann5769_4998 (_rows : Prices q) : ¬ hit5769 q → hit4998 q → False :=
  fun h5769 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5769 h5769)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4920_5770_5783 (_rows : Prices q) : ¬ hit5769 q → hit4920 q → hit5770 q → hit5783 q → False :=
  fun h5769 h4920 h5770 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5769 h5769)) (Strict.weak (up5770 h5770))) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_4905_4992_5820 (_rows : Prices q) : ¬ hit5769 q → hit4905 q → hit4992 q → hit5820 q → False :=
  fun h5769 h4905 h4992 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (down5769 h5769)) (Strict.weak (up4992 h4992))) (Strict.weak (up5820 h5820))) rfl

theorem bann5769_4903_4968_4992 (_rows : Prices q) : ¬ hit5769 q → hit4903 q → hit4968 q → hit4992 q → False :=
  fun h5769 h4903 h4968 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (down5769 h5769)) (Strict.weak (up4968 h4968))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5769_4883_4992_5804 (_rows : Prices q) : ¬ hit5769 q → hit4883 q → hit4992 q → hit5804 q → False :=
  fun h5769 h4883 h4992 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down5769 h5769)) (Strict.weak (up4992 h4992))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5769_4881_5000_5783 (_rows : Prices q) : ¬ hit5769 q → hit4881 q → hit5000 q → hit5783 q → False :=
  fun h5769 h4881 h5000 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (down5769 h5769)) (Strict.weak (up5000 h5000))) (Strict.weak (up5783 h5783))) (rowBound184 _rows)) rfl

theorem bann5769_4874_5010_5379_5803 (_rows : Prices q) : ¬ hit5769 q → hit4874 q → hit5010 q → hit5379 q → hit5803 q → False :=
  fun h5769 h4874 h5010 _h5379 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5769 h5769)) (Strict.weak (up5010 h5010))) (Strict.weak (up5803 h5803))) (rowBound184 _rows)) rfl

theorem bann5769_4874_5009_5803 (_rows : Prices q) : ¬ hit5769 q → hit4874 q → hit5009 q → hit5803 q → False :=
  fun h5769 h4874 h5009 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5769 h5769)) (Strict.weak (up5009 h5009))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) rfl

theorem bann5769_4873_5010_5817 (_rows : Prices q) : ¬ hit5769 q → hit4873 q → hit5010 q → hit5817 q → False :=
  fun h5769 h4873 h5010 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (down5769 h5769)) (Strict.weak (up5010 h5010))) (Strict.weak (up5817 h5817))) (rowBound184 _rows)) rfl

theorem bann5769_4776_4992_5803 (_rows : Prices q) : ¬ hit5769 q → hit4776 q → hit4992 q → hit5803 q → False :=
  fun h5769 h4776 h4992 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4776 h4776) (down5769 h5769)) (Strict.weak (up4992 h4992))) (Strict.weak (up5803 h5803))) (rowBound179 _rows)) rfl

theorem bann5769_4762_4912_4965_4992 (_rows : Prices q) : ¬ hit5769 q → hit4762 q → hit4912 q → hit4965 q → hit4992 q → False :=
  fun h5769 h4762 h4912 h4965 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down5769 h5769)) (Strict.weak (up4912 h4912))) (Strict.weak (up4965 h4965))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4762_4876_5783 (_rows : Prices q) : ¬ hit5769 q → hit4762 q → hit4876 q → hit5783 q → False :=
  fun h5769 h4762 h4876 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down5769 h5769)) (Strict.weak (up4876 h4876))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann5769_4762_4840_5783 (_rows : Prices q) : ¬ hit5769 q → hit4762 q → hit4840 q → hit5783 q → False :=
  fun h5769 h4762 h4840 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down5769 h5769)) (Strict.weak (up4840 h4840))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_4758_4876_5783 (_rows : Prices q) : ¬ hit5769 q → hit4758 q → hit4876 q → hit5783 q → False :=
  fun h5769 h4758 h4876 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5769 h5769)) (down5769 h5769)) (Strict.weak (up4876 h4876))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann5769_4757_4992_5217 (_rows : Prices q) : ¬ hit5769 q → hit4757 q → hit4992 q → hit5217 q → False :=
  fun h5769 h4757 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down5769 h5769)) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4744_5783 (_rows : Prices q) : ¬ hit5769 q → hit4744 q → hit5783 q → False :=
  fun h5769 h4744 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down5769 h5769)) (Strict.weak (up5783 h5783))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann5769_4742_5016_5277 (_rows : Prices q) : ¬ hit5769 q → hit4742 q → hit5016 q → hit5277 q → False :=
  fun h5769 h4742 h5016 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5769 h5769)) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5277 h5277))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5769_4742_5016_5270_5707_5783 (_rows : Prices q) : ¬ hit5769 q → hit4742 q → hit5016 q → hit5270 q → hit5707 q → hit5783 q → False :=
  fun h5769 h4742 h5016 h5270 h5707 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5769 h5769)) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5707 h5707))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4742_5015_5754 (_rows : Prices q) : ¬ hit5769 q → hit4742 q → hit5015 q → hit5754 q → False :=
  fun h5769 h4742 h5015 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5769 h5769)) (Strict.weak (up5015 h5015))) (Strict.weak (up5754 h5754))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4722_5361_5784 (_rows : Prices q) : ¬ hit5769 q → hit4722 q → hit5361 q → hit5784 q → False :=
  fun h5769 h4722 h5361 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down5769 h5769)) (Strict.weak (up5361 h5361))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem bann5769_4695_4874_5783 (_rows : Prices q) : ¬ hit5769 q → hit4695 q → hit4874 q → hit5783 q → False :=
  fun h5769 h4695 h4874 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5769 h5769)) (Strict.weak (up4874 h4874))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann5769_4695_4837_5783 (_rows : Prices q) : ¬ hit5769 q → hit4695 q → hit4837 q → hit5783 q → False :=
  fun h5769 h4695 h4837 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5769 h5769)) (Strict.weak (up4837 h4837))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_4692_4992_5817 (_rows : Prices q) : ¬ hit5769 q → hit4692 q → hit4992 q → hit5817 q → False :=
  fun h5769 h4692 h4992 _h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down5769 h5769)) (Strict.weak (up4992 h4992))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5769_4690_4992_5464 (_rows : Prices q) : ¬ hit5769 q → hit4690 q → hit4992 q → hit5464 q → False :=
  fun h5769 h4690 h4992 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down5769 h5769)) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4689_4992_5379 (_rows : Prices q) : ¬ hit5769 q → hit4689 q → hit4992 q → hit5379 q → False :=
  fun h5769 h4689 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down5769 h5769)) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4684_5443_5783 (_rows : Prices q) : ¬ hit5769 q → hit4684 q → hit5443 q → hit5783 q → False :=
  fun h5769 h4684 h5443 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5769 h5769)) (Strict.weak (up5443 h5443))) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_4682_5361_5783 (_rows : Prices q) : ¬ hit5769 q → hit4682 q → hit5361 q → hit5783 q → False :=
  fun h5769 h4682 h5361 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (down5769 h5769)) (Strict.weak (up5361 h5361))) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_4676_5817 (_rows : Prices q) : ¬ hit5769 q → hit4676 q → hit5817 q → False :=
  fun h5769 h4676 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down5769 h5769)) (Strict.weak (up5817 h5817))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann5769_4671_5762_5783 (_rows : Prices q) : ¬ hit5769 q → hit4671 q → hit5762 q → hit5783 q → False :=
  fun h5769 h4671 h5762 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5769 h5769)) (Strict.weak (up5762 h5762))) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_4671_5015_5422_5542 (_rows : Prices q) : ¬ hit5769 q → hit4671 q → hit5015 q → hit5422 q → hit5542 q → False :=
  fun h5769 h4671 h5015 h5422 h5542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5769 h5769)) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5422 h5422))) (Strict.weak (up5542 h5542))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5769_4623_5761_5783 (_rows : Prices q) : ¬ hit5769 q → hit4623 q → hit5761 q → hit5783 q → False :=
  fun h5769 h4623 h5761 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (Strict.weak (up5761 h5761))) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_4623_5598_5783 (_rows : Prices q) : ¬ hit5769 q → hit4623 q → hit5598 q → hit5783 q → False :=
  fun h5769 h4623 h5598 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (Strict.weak (up4623 h4623))) (Strict.weak (up5598 h5598))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann5769_4623_5009_5761_5817 (_rows : Prices q) : ¬ hit5769 q → hit4623 q → hit5009 q → hit5761 q → hit5817 q → False :=
  fun h5769 h4623 h5009 h5761 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (down5769 h5769)) (down5769 h5769)) (Strict.weak (up4623 h4623))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5761 h5761))) (Strict.weak (up5761 h5761))) (Strict.weak (up5761 h5761))) (Strict.weak (up5817 h5817))) (rowBound179 _rows)) rfl

theorem bann5769_4623_5003_5678 (_rows : Prices q) : ¬ hit5769 q → hit4623 q → hit5003 q → hit5678 q → False :=
  fun h5769 h4623 h5003 h5678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (Strict.weak (up5003 h5003))) (Strict.weak (up5678 h5678))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5769_4623_4896_5783_5784 (_rows : Prices q) : ¬ hit5769 q → hit4623 q → hit4896 q → hit5783 q → hit5784 q → False :=
  fun h5769 h4623 h4896 h5783 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (Strict.weak (up4896 h4896))) (Strict.weak (up5783 h5783))) (Strict.weak (up5784 h5784))) rfl

theorem bann5769_4623_4875_5783 (_rows : Prices q) : ¬ hit5769 q → hit4623 q → hit4875 q → hit5783 q → False :=
  fun h5769 h4623 h4875 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (Strict.weak (up4875 h4875))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann5769_4623_4873_5783 (_rows : Prices q) : ¬ hit5769 q → hit4623 q → hit4873 q → hit5783 q → False :=
  fun h5769 h4623 h4873 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (Strict.weak (up4873 h4873))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann5769_4623_4836_5783 (_rows : Prices q) : ¬ hit5769 q → hit4623 q → hit4836 q → hit5783 q → False :=
  fun h5769 h4623 h4836 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (Strict.weak (up4836 h4836))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_4603_4905_5770_5809 (_rows : Prices q) : ¬ hit5769 q → hit4603 q → hit4905 q → hit5770 q → hit5809 q → False :=
  fun h5769 h4603 h4905 h5770 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5769 h5769)) (Strict.weak (up4905 h4905))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem bann5769_4595_5329_5660_5771_5820 (_rows : Prices q) : ¬ hit5769 q → hit4595 q → hit5329 q → hit5660 q → hit5771 q → hit5820 q → False :=
  fun h5769 h4595 h5329 _h5660 h5771 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (down5769 h5769)) (Strict.weak (up5329 h5329))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) rfl

theorem bann5769_4524_4603_4671_5597_5770 (_rows : Prices q) : ¬ hit5769 q → hit4524 q → hit4603 q → hit4671 q → hit5597 q → hit5770 q → False :=
  fun h5769 h4524 h4603 _h4671 h5597 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down5769 h5769)) (Strict.weak (up4524 h4524))) (Strict.weak (up4603 h4603))) (Strict.weak (up4603 h4603))) (Strict.weak (up5597 h5597))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4524_4578_4920_5770 (_rows : Prices q) : ¬ hit5769 q → hit4524 q → hit4578 q → hit4920 q → hit5770 q → False :=
  fun h5769 h4524 h4578 h4920 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down5769 h5769)) (Strict.weak (up4578 h4578))) (Strict.weak (up4920 h4920))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5769_4506_4603_4920_5379_5770_5815 (_rows : Prices q) : ¬ hit5769 q → hit4506 q → hit4603 q → hit4920 q → hit5379 q → hit5770 q → hit5815 q → False :=
  fun h5769 h4506 h4603 h4920 h5379 h5770 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down5769 h5769)) (Strict.weak (up4603 h4603))) (Strict.weak (up4920 h4920))) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5815 h5815))) rfl

theorem bann5769_4364_5464_5770 (_rows : Prices q) : ¬ hit5769 q → hit4364 q → hit5464 q → hit5770 q → False :=
  fun h5769 h4364 h5464 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5769 h5769)) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem bann5769_4300_4992_5772 (_rows : Prices q) : ¬ hit5769 q → hit4300 q → hit4992 q → hit5772 q → False :=
  fun h5769 h4300 h4992 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down5769 h5769)) (Strict.weak (up4992 h4992))) (Strict.weak (up5772 h5772))) (rowBound179 _rows)) rfl

theorem bann5769_4270_4846_4992_5138_5379_5817 (_rows : Prices q) : ¬ hit5769 q → hit4270 q → hit4846 q → hit4992 q → hit5138 q → hit5379 q → hit5817 q → False :=
  fun _h5769 h4270 _h4846 _h4992 h5138 h5379 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5138 h5138))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5817 h5817))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4269_4883_5770 (_rows : Prices q) : ¬ hit5769 q → hit4269 q → hit4883 q → hit5770 q → False :=
  fun h5769 h4269 h4883 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down5769 h5769)) (Strict.weak (up4883 h4883))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5769_4183_5103_5771 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit5103 q → hit5771 q → False :=
  fun h5769 h4183 h5103 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (Strict.weak (up5103 h5103))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5769_4183_4920_5114_5770 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit4920 q → hit5114 q → hit5770 q → False :=
  fun h5769 h4183 h4920 h5114 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (Strict.weak (up4920 h4920))) (Strict.weak (up5114 h5114))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5769_4183_4742_4992_5209 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit4742 q → hit4992 q → hit5209 q → False :=
  fun h5769 h4183 h4742 h4992 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5209 h5209))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4183_4671_4992_5461 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit4671 q → hit4992 q → hit5461 q → False :=
  fun h5769 h4183 h4671 h4992 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5461 h5461))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4183_4671_4992_5459 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit4671 q → hit4992 q → hit5459 q → False :=
  fun _h5769 _h4183 h4671 h4992 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4992 h4992))) (Strict.weak (up5459 h5459))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5769_4183_4671_4992_5371 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit4671 q → hit4992 q → hit5371 q → False :=
  fun h5769 h4183 h4671 h4992 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5371 h5371))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4183_4623_4992_5579 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit4623 q → hit4992 q → hit5579 q → False :=
  fun h5769 h4183 h4623 h4992 h5579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (down5769 h5769)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5579 h5579))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4183_4623_4992_5571 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit4623 q → hit4992 q → hit5571 q → False :=
  fun h5769 h4183 h4623 h4992 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5571 h5571))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4183_4529_4702_4742_4992 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit4529 q → hit4702 q → hit4742 q → hit4992 q → False :=
  fun h5769 h4183 h4529 h4702 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (Strict.weak (up4529 h4529))) (Strict.weak (up4702 h4702))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4183_4381_4742_4876_5009_5783 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit4381 q → hit4742 q → hit4876 q → hit5009 q → hit5783 q → False :=
  fun h5769 h4183 h4381 h4742 h4876 h5009 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (down5769 h5769)) (Strict.weak (up4381 h4381))) (Strict.weak (up4742 h4742))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5769_4183_4262_4864_4993 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit4262 q → hit4864 q → hit4993 q → False :=
  fun _h5769 h4183 h4262 _h4864 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4262 h4262))) (Strict.weak (up4993 h4993))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5769_4183_4204_4671_4992_5367 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit4204 q → hit4671 q → hit4992 q → hit5367 q → False :=
  fun _h5769 h4183 h4204 _h4671 h4992 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4204 h4204))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5367 h5367))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4183_4204_4529_4701_4742_4992_5464 (_rows : Prices q) : ¬ hit5769 q → hit4183 q → hit4204 q → hit4529 q → hit4701 q → hit4742 q → hit4992 q → hit5464 q → False :=
  fun h5769 h4183 h4204 h4529 h4701 h4742 h4992 _h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (Strict.weak (up4204 h4204))) (Strict.weak (up4529 h4529))) (Strict.weak (up4701 h4701))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5769_4159_4920_5139_5626_5770_5815 (_rows : Prices q) : ¬ hit5769 q → hit4159 q → hit4920 q → hit5139 q → hit5626 q → hit5770 q → hit5815 q → False :=
  fun _h5769 h4159 _h4920 h5139 _h5626 _h5770 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5139 h5139))) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_4071_5742_5817 (_rows : Prices q) : ¬ hit5769 q → hit4071 q → hit5742 q → hit5817 q → False :=
  fun h5769 h4071 h5742 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down5769 h5769)) (Strict.weak (up5742 h5742))) (Strict.weak (up5817 h5817))) rfl

theorem bann5769_4029_4377_4742_4876_5009_5783 (_rows : Prices q) : ¬ hit5769 q → hit4029 q → hit4377 q → hit4742 q → hit4876 q → hit5009 q → hit5783 q → False :=
  fun h5769 h4029 h4377 _h4742 h4876 _h5009 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5769 h5769)) (Strict.weak (up4377 h4377))) (Strict.weak (up4876 h4876))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5769_n3988_3993_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit3988 q → hit3993 q → hit4992 q → False :=
  fun h5769 h3988 h3993 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down5769 h5769)) (down3988 h3988)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5769_n4130_4689 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4130 q → hit4689 q → False :=
  fun h5769 h4130 h4689 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (down5769 h5769)) (down4130 h4130)) rfl

theorem bann5769_n4212_4183_4920_5824 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4212 q → hit4183 q → hit4920 q → hit5824 q → False :=
  fun _h5769 h4212 h4183 _h4920 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4212 h4212)) (Strict.weak (up5824 h5824))) (rowBound212 _rows)) rfl

theorem bann5769_n4212_4183_4623_4993 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4212 q → hit4183 q → hit4623 q → hit4993 q → False :=
  fun h5769 h4212 h4183 h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (down4212 h4212)) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_n4336_4603_5770_5809 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4336 q → hit4603 q → hit5770 q → hit5809 q → False :=
  fun h5769 h4336 h4603 h5770 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5769 h5769)) (down4336 h4336)) (Strict.weak (up4603 h4603))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_n4345_4623_5783 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4345 q → hit4623 q → hit5783 q → False :=
  fun h5769 h4345 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (down4345 h4345)) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_n4360_5009_5804 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4360 q → hit5009 q → hit5804 q → False :=
  fun h5769 h4360 h5009 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5769 h5769)) (down4360 h4360)) (Strict.weak (up5804 h5804))) rfl

theorem bann5769_n4365_4684_5783 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4365 q → hit4684 q → hit5783 q → False :=
  fun h5769 h4365 h4684 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5769 h5769)) (down4365 h4365)) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_n4365_4683_5784 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4365 q → hit4683 q → hit5784 q → False :=
  fun h5769 h4365 h4683 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5769 h5769)) (down4365 h4365)) (Strict.weak (up5784 h5784))) rfl

theorem bann5769_n4365_4683_5010 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4365 q → hit4683 q → hit5010 q → False :=
  fun h5769 h4365 h4683 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5769 h5769)) (down4365 h4365)) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) rfl

theorem bann5769_n4365_4364_5770 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4365 q → hit4364 q → hit5770 q → False :=
  fun h5769 h4365 h4364 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5769 h5769)) (down4365 h4365)) (Strict.weak (up5770 h5770))) rfl

theorem bann5769_n4370_5015_5153 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4370 q → hit5015 q → hit5153 q → False :=
  fun h5769 h4370 h5015 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5769 h5769)) (down4370 h4370)) (Strict.weak (up5153 h5153))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_n4370_4690_5783 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4370 q → hit4690 q → hit5783 q → False :=
  fun h5769 h4370 h4690 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down5769 h5769)) (down4370 h4370)) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_n4375_4300_5764_5784 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4375 q → hit4300 q → hit5764 q → hit5784 q → False :=
  fun h5769 h4375 h4300 h5764 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down5769 h5769)) (down4375 h4375)) (Strict.weak (up5764 h5764))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann5769_n4419_4183_4993 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4419 q → hit4183 q → hit4993 q → False :=
  fun h5769 h4419 h4183 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (down4419 h4419)) (Strict.weak (up4993 h4993))) (rowBound179 _rows)) rfl

theorem bann5769_n4419_4183_4529_4992_5771 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4419 q → hit4183 q → hit4529 q → hit4992 q → hit5771 q → False :=
  fun h5769 h4419 h4183 h4529 h4992 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (down4419 h4419)) (Strict.weak (up4529 h4529))) (Strict.weak (up4992 h4992))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem bann5769_n4425_4495_5770 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4425 q → hit4495 q → hit5770 q → False :=
  fun h5769 h4425 h4495 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5769 h5769)) (down4425 h4425)) (Strict.weak (up5770 h5770))) rfl

theorem bann5769_n4458_5809 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4458 q → hit5809 q → False :=
  fun h5769 h4458 h5809 => Strict.close (Strict.combine (Strict.combine (up5809 h5809) (down5769 h5769)) (down4458 h4458)) rfl

theorem bann5769_n4529_5679_5817 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4529 q → hit5679 q → hit5817 q → False :=
  fun h5769 h4529 h5679 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (down5769 h5769)) (down4529 h4529)) (Strict.weak (up5817 h5817))) rfl

theorem bann5769_n4529_5464_5803 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4529 q → hit5464 q → hit5803 q → False :=
  fun h5769 h4529 h5464 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5769 h5769)) (down4529 h4529)) (Strict.weak (up5803 h5803))) rfl

theorem bann5769_n4529_n3988_3987 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4529 q → ¬ hit3988 q → hit3987 q → False :=
  fun h5769 h4529 h3988 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down5769 h5769)) (down4529 h4529)) (down3988 h3988)) rfl

theorem bann5769_n4529_n4365_4364 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4529 q → ¬ hit4365 q → hit4364 q → False :=
  fun h5769 h4529 h4365 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5769 h5769)) (down4529 h4529)) (down4365 h4365)) rfl

theorem bann5769_n4552_4603_5770 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4552 q → hit4603 q → hit5770 q → False :=
  fun h5769 h4552 h4603 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5769 h5769)) (down4552 h4552)) (Strict.weak (up5770 h5770))) rfl

theorem bann5769_n4552_4183_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4552 q → hit4183 q → hit4992 q → False :=
  fun h5769 h4552 h4183 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (down4552 h4552)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5769_n4552_n4212_4183 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4552 q → ¬ hit4212 q → hit4183 q → False :=
  fun h5769 h4552 h4212 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (down4552 h4552)) (down4212 h4212)) rfl

theorem bann5769_n4576_4941_5783 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4576 q → hit4941 q → hit5783 q → False :=
  fun h5769 h4576 h4941 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5769 h5769)) (down4576 h4576)) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_n4684_n4529_4683 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4684 q → ¬ hit4529 q → hit4683 q → False :=
  fun h5769 h4684 h4529 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5769 h5769)) (down4684 h4684)) (down4529 h4529)) rfl

theorem bann5769_n4695_4183_4699_4742_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4695 q → hit4183 q → hit4699 q → hit4742 q → hit4992 q → False :=
  fun h5769 h4695 h4183 h4699 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (down4695 h4695)) (Strict.weak (up4699 h4699))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_n4864_4920_5770 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4864 q → hit4920 q → hit5770 q → False :=
  fun h5769 h4864 h4920 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5769 h5769)) (down4864 h4864)) (Strict.weak (up5770 h5770))) rfl

theorem bann5769_n4864_4742_5764 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4864 q → hit4742 q → hit5764 q → False :=
  fun h5769 h4864 h4742 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5769 h5769)) (down4864 h4864)) (Strict.weak (up5764 h5764))) rfl

theorem bann5769_n4864_4684_5443 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4864 q → hit4684 q → hit5443 q → False :=
  fun h5769 h4864 h4684 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5769 h5769)) (down4864 h4864)) (Strict.weak (up5443 h5443))) rfl

theorem bann5769_n4864_4671_5762 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4864 q → hit4671 q → hit5762 q → False :=
  fun h5769 h4864 h4671 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5769 h5769)) (down4864 h4864)) (Strict.weak (up5762 h5762))) rfl

theorem bann5769_n4864_4623_4839 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4864 q → hit4623 q → hit4839 q → False :=
  fun h5769 h4864 h4623 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4839 h4839))) (rowBound177 _rows)) rfl

theorem bann5769_n4864_4183_4876_5010_5361 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4864 q → hit4183 q → hit4876 q → hit5010 q → hit5361 q → False :=
  fun h5769 h4864 h4183 h4876 h5010 h5361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5769 h5769)) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4183 h4183))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5361 h5361))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_n4864_n4345_4623 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4864 q → ¬ hit4345 q → hit4623 q → False :=
  fun h5769 h4864 h4345 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (down4864 h4864)) (down4345 h4345)) rfl

theorem bann5769_n4864_n4529_4920 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4864 q → ¬ hit4529 q → hit4920 q → False :=
  fun h5769 h4864 h4529 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5769 h5769)) (down4864 h4864)) (down4529 h4529)) rfl

theorem bann5769_n4864_n4529_4623_5679 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4864 q → ¬ hit4529 q → hit4623 q → hit5679 q → False :=
  fun h5769 h4864 h4529 h4623 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (down4864 h4864)) (down4529 h4529)) (Strict.weak (up5679 h5679))) (rowBound179 _rows)) rfl

theorem bann5769_n4864_n4576_4941 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4864 q → ¬ hit4576 q → hit4941 q → False :=
  fun h5769 h4864 h4576 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5769 h5769)) (down4864 h4864)) (down4576 h4576)) rfl

theorem bann5769_n4880_4872_5803 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4880 q → hit4872 q → hit5803 q → False :=
  fun h5769 h4880 h4872 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5769 h5769)) (down4880 h4880)) (Strict.weak (up5803 h5803))) rfl

theorem bann5769_n4883_4872_5817 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4883 q → hit4872 q → hit5817 q → False :=
  fun h5769 h4883 h4872 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5769 h5769)) (down4883 h4883)) (Strict.weak (up5817 h5817))) rfl

theorem bann5769_n4904_n4864_4684_4897 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4904 q → ¬ hit4864 q → hit4684 q → hit4897 q → False :=
  fun h5769 h4904 h4864 h4684 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5769 h5769)) (down5769 h5769)) (down4904 h4904)) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4897 h4897))) (Strict.weak (up4897 h4897))) rfl

theorem bann5769_n4920_4719_4742_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4920 q → hit4719 q → hit4742 q → hit4992 q → False :=
  fun h5769 h4920 h4719 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down5769 h5769)) (down5769 h5769)) (down4920 h4920)) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_n4920_n4365_4683 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4920 q → ¬ hit4365 q → hit4683 q → False :=
  fun h5769 h4920 h4365 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5769 h5769)) (down4920 h4920)) (down4365 h4365)) rfl

theorem bann5769_n4951_4159_4695_4920_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4951 q → hit4159 q → hit4695 q → hit4920 q → hit4992 q → False :=
  fun h5769 h4951 h4159 h4695 h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down5769 h5769)) (down4951 h4951)) (Strict.weak (up4695 h4695))) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_n4965_4968_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4965 q → hit4968 q → hit4992 q → False :=
  fun h5769 h4965 h4968 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down5769 h5769)) (down4965 h4965)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5769_n4965_n4529_4964 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4965 q → ¬ hit4529 q → hit4964 q → False :=
  fun h5769 h4965 h4529 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down5769 h5769)) (down4965 h4965)) (down4529 h4529)) rfl

theorem bann5769_n4997_4996_5770 (_rows : Prices q) : ¬ hit5769 q → ¬ hit4997 q → hit4996 q → hit5770 q → False :=
  fun h5769 h4997 h4996 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4996 h4996) (down5769 h5769)) (down4997 h4997)) (Strict.weak (up5770 h5770))) rfl

theorem bann5769_n5010_5009_5770 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5010 q → hit5009 q → hit5770 q → False :=
  fun h5769 h5010 h5009 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5769 h5769)) (down5010 h5010)) (Strict.weak (up5770 h5770))) rfl

theorem bann5769_n5010_5000_5783 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5010 q → hit5000 q → hit5783 q → False :=
  fun h5769 h5010 h5000 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down5769 h5769)) (down5010 h5010)) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_n5010_n4529_5009 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5010 q → ¬ hit4529 q → hit5009 q → False :=
  fun h5769 h5010 h4529 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5769 h5769)) (down5010 h5010)) (down4529 h4529)) rfl

theorem bann5769_n5012_5009_5771 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5012 q → hit5009 q → hit5771 q → False :=
  fun h5769 h5012 h5009 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5769 h5769)) (down5012 h5012)) (Strict.weak (up5771 h5771))) rfl

theorem bann5769_n5084_4623_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5084 q → hit4623 q → hit4992 q → False :=
  fun h5769 h5084 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (down5084 h5084)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5769_n5084_n4212_4623 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5084 q → ¬ hit4212 q → hit4623 q → False :=
  fun h5769 h5084 h4212 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (down5084 h5084)) (down4212 h4212)) rfl

theorem bann5769_n5116_5104 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5116 q → hit5104 q → False :=
  fun h5769 h5116 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (down5769 h5769)) (down5116 h5116)) (rowBound183 _rows)) rfl

theorem bann5769_n5116_5103 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5116 q → hit5103 q → False :=
  fun h5769 h5116 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down5769 h5769)) (down5116 h5116)) (rowBound184 _rows)) rfl

theorem bann5769_n5145_4992_5153 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5145 q → hit4992 q → hit5153 q → False :=
  fun h5769 h5145 h4992 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5769 h5769)) (down5145 h5145)) (Strict.weak (up5153 h5153))) (rowBound179 _rows)) rfl

theorem bann5769_n5217_5764 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5217 q → hit5764 q → False :=
  fun h5769 h5217 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5764 h5764) (down5769 h5769)) (down5217 h5217)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann5769_n5217_4886_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5217 q → hit4886 q → hit4992 q → False :=
  fun h5769 h5217 h4886 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down5769 h5769)) (down5217 h5217)) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5769_n5217_4876_5010 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5217 q → hit4876 q → hit5010 q → False :=
  fun h5769 h5217 h4876 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (down5769 h5769)) (down5217 h5217)) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5769_n5217_4840_5009 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5217 q → hit4840 q → hit5009 q → False :=
  fun h5769 h5217 h4840 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down5769 h5769)) (down5217 h5217)) (Strict.weak (up5009 h5009))) (rowBound184 _rows)) rfl

theorem bann5769_n5217_n4880_4875 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5217 q → ¬ hit4880 q → hit4875 q → False :=
  fun h5769 h5217 h4880 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5769 h5769)) (down5217 h5217)) (down4880 h4880)) (rowBound184 _rows)) rfl

theorem bann5769_n5231_n4881_4876 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5231 q → ¬ hit4881 q → hit4876 q → False :=
  fun h5769 h5231 h4881 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (down5769 h5769)) (down5231 h5231)) (down4881 h4881)) rfl

theorem bann5769_n5270_4623_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5270 q → hit4623 q → hit4992 q → False :=
  fun h5769 h5270 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (down5270 h5270)) (Strict.weak (up4992 h4992))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_n5270_n4529_5329 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5270 q → ¬ hit4529 q → hit5329 q → False :=
  fun h5769 h5270 h4529 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5329 h5329) (down5769 h5769)) (down5270 h5270)) (down4529 h4529)) rfl

theorem bann5769_n5365_n4864_5361 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5365 q → ¬ hit4864 q → hit5361 q → False :=
  fun h5769 h5365 h4864 h5361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5361 h5361) (down5769 h5769)) (down5365 h5365)) (down4864 h4864)) rfl

theorem bann5769_n5379_4874_5010 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5379 q → hit4874 q → hit5010 q → False :=
  fun h5769 h5379 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5769 h5769)) (down5379 h5379)) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5769_n5403_n4365_5770 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5403 q → ¬ hit4365 q → hit5770 q → False :=
  fun h5769 h5403 h4365 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5770 h5770) (down5769 h5769)) (down5403 h5403)) (down4365 h4365)) rfl

theorem bann5769_n5409_5403_5783 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5409 q → hit5403 q → hit5783 q → False :=
  fun h5769 h5409 h5403 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5403 h5403) (down5769 h5769)) (down5409 h5409)) (Strict.weak (up5783 h5783))) rfl

theorem bann5769_n5409_n4364_5783 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5409 q → ¬ hit4364 q → hit5783 q → False :=
  fun h5769 h5409 h4364 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5783 h5783) (down5769 h5769)) (down5409 h5409)) (down4364 h4364)) rfl

theorem bann5769_n5409_n4365_5010 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5409 q → ¬ hit4365 q → hit5010 q → False :=
  fun h5769 h5409 h4365 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5769 h5769)) (down5409 h5409)) (down4365 h4365)) (rowBound179 _rows)) rfl

theorem bann5769_n5409_n4864_5403 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5409 q → ¬ hit4864 q → hit5403 q → False :=
  fun h5769 h5409 h4864 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5403 h5403) (down5769 h5769)) (down5409 h5409)) (down4864 h4864)) rfl

theorem bann5769_n5422_5762 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5422 q → hit5762 q → False :=
  fun h5769 h5422 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5762 h5762) (down5769 h5769)) (down5422 h5422)) (rowBound202 _rows)) rfl

theorem bann5769_n5422_5517_5771 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5422 q → hit5517 q → hit5771 q → False :=
  fun h5769 h5422 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (down5769 h5769)) (down5422 h5422)) (Strict.weak (up5771 h5771))) rfl

theorem bann5769_n5422_5464_5770 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5422 q → hit5464 q → hit5770 q → False :=
  fun h5769 h5422 h5464 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5769 h5769)) (down5422 h5422)) (Strict.weak (up5770 h5770))) rfl

theorem bann5769_n5422_5000_5443 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5422 q → hit5000 q → hit5443 q → False :=
  fun h5769 h5422 h5000 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down5769 h5769)) (down5769 h5769)) (down5422 h5422)) (down5422 h5422)) (Strict.weak (up5443 h5443))) rfl

theorem bann5769_n5422_4874_5010 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5422 q → hit4874 q → hit5010 q → False :=
  fun h5769 h5422 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5769 h5769)) (down5422 h5422)) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) rfl

theorem bann5769_n5422_4837_5009 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5422 q → hit4837 q → hit5009 q → False :=
  fun h5769 h5422 h4837 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down5769 h5769)) (down5422 h5422)) (Strict.weak (up5009 h5009))) rfl

theorem bann5769_n5422_4623_5400 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5422 q → hit4623 q → hit5400 q → False :=
  fun h5769 h5422 h4623 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5769 h5769)) (down5422 h5422)) (down5422 h5422)) (Strict.weak (up5400 h5400))) rfl

theorem bann5769_n5422_4529_4623_4992_5404 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5422 q → hit4529 q → hit4623 q → hit4992 q → hit5404 q → False :=
  fun h5769 h5422 h4529 h4623 h4992 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5769 h5769)) (down5422 h5422)) (down5422 h5422)) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up5404 h5404))) (rowBound179 _rows)) rfl

theorem bann5769_n5422_n4365_5000 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5422 q → ¬ hit4365 q → hit5000 q → False :=
  fun h5769 h5422 h4365 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down5769 h5769)) (down5769 h5769)) (down5422 h5422)) (down5422 h5422)) (down4365 h4365)) rfl

theorem bann5769_n5422_n4529_5464 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5422 q → ¬ hit4529 q → hit5464 q → False :=
  fun h5769 h5422 h4529 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5769 h5769)) (down5422 h5422)) (down4529 h4529)) rfl

theorem bann5769_n5422_n4881_4874 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5422 q → ¬ hit4881 q → hit4874 q → False :=
  fun h5769 h5422 h4881 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5769 h5769)) (down5422 h5422)) (down4881 h4881)) rfl

theorem bann5769_n5422_n5379_4300_4898_5010_5361 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5422 q → ¬ hit5379 q → hit4300 q → hit4898 q → hit5010 q → hit5361 q → False :=
  fun h5769 _h5422 h5379 h4300 h4898 h5010 h5361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down5769 h5769)) (down5379 h5379)) (Strict.weak (up4898 h4898))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5361 h5361))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_n5464_4907_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5464 q → hit4907 q → hit4992 q → False :=
  fun h5769 h5464 h4907 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (down5769 h5769)) (down5464 h5464)) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_n5464_4905_4992_5379_5815 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5464 q → hit4905 q → hit4992 q → hit5379 q → hit5815 q → False :=
  fun h5769 h5464 h4905 h4992 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (down5769 h5769)) (down5464 h5464)) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) rfl

theorem bann5769_n5464_4883_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5464 q → hit4883 q → hit4992 q → False :=
  fun h5769 h5464 h4883 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down5769 h5769)) (down5464 h5464)) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5769_n5464_4671_5015_5439 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5464 q → hit4671 q → hit5015 q → hit5439 q → False :=
  fun h5769 h5464 h4671 h5015 h5439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5769 h5769)) (down5464 h5464)) (Strict.weak (up5015 h5015))) (Strict.weak (up5439 h5439))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5769_n5464_n4360_5009 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5464 q → ¬ hit4360 q → hit5009 q → False :=
  fun h5769 h5464 h4360 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5769 h5769)) (down5464 h5464)) (down4360 h4360)) rfl

theorem bann5769_n5517_5504 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5517 q → hit5504 q → False :=
  fun h5769 h5517 h5504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (down5769 h5769)) (down5517 h5517)) (rowBound184 _rows)) rfl

theorem bann5769_n5581_n4883_4872 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5581 q → ¬ hit4883 q → hit4872 q → False :=
  fun h5769 h5581 h4883 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5769 h5769)) (down5581 h5581)) (down4883 h4883)) (rowBound184 _rows)) rfl

theorem bann5769_n5622_5760 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → hit5760 q → False :=
  fun h5769 h5622 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5760 h5760) (down5769 h5769)) (down5622 h5622)) (rowBound204 _rows)) rfl

theorem bann5769_n5622_5726_5771 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → hit5726 q → hit5771 q → False :=
  fun h5769 h5622 h5726 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (down5769 h5769)) (down5622 h5622)) (Strict.weak (up5771 h5771))) rfl

theorem bann5769_n5622_5597 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → hit5597 q → False :=
  fun h5769 h5622 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5597 h5597) (down5769 h5769)) (down5622 h5622)) (down5622 h5622)) (rowBound204 _rows)) rfl

theorem bann5769_n5622_5002_5726 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → hit5002 q → hit5726 q → False :=
  fun h5769 h5622 h5002 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5769 h5769)) (down5622 h5622)) (Strict.weak (up5726 h5726))) (rowBound179 _rows)) rfl

theorem bann5769_n5622_4896_5010 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → hit4896 q → hit5010 q → False :=
  fun h5769 h5622 h4896 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (down5769 h5769)) (down5622 h5622)) (Strict.weak (up5010 h5010))) rfl

theorem bann5769_n5622_4875_5784 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → hit4875 q → hit5784 q → False :=
  fun h5769 h5622 h4875 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5769 h5769)) (down5622 h5622)) (Strict.weak (up5784 h5784))) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem bann5769_n5622_4873_5010 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → hit4873 q → hit5010 q → False :=
  fun h5769 h5622 h4873 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (down5769 h5769)) (down5622 h5622)) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) rfl

theorem bann5769_n5622_4872_5784 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → hit4872 q → hit5784 q → False :=
  fun h5769 h5622 h4872 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5769 h5769)) (down5622 h5622)) (Strict.weak (up5784 h5784))) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem bann5769_n5622_4676 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → hit4676 q → False :=
  fun h5769 h5622 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down5769 h5769)) (down5622 h5622)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann5769_n5622_4071_5742 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → hit4071 q → hit5742 q → False :=
  fun h5769 h5622 h4071 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down5769 h5769)) (down5622 h5622)) (Strict.weak (up5742 h5742))) rfl

theorem bann5769_n5622_n4330_5010 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → ¬ hit4330 q → hit5010 q → False :=
  fun h5769 h5622 h4330 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5769 h5769)) (down5622 h5622)) (down4330 h4330)) rfl

theorem bann5769_n5622_n4883_4872 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → ¬ hit4883 q → hit4872 q → False :=
  fun h5769 h5622 h4883 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5769 h5769)) (down5622 h5622)) (down4883 h4883)) rfl

theorem bann5769_n5622_n4886_4875 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → ¬ hit4886 q → hit4875 q → False :=
  fun h5769 h5622 h4886 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5769 h5769)) (down5622 h5622)) (down4886 h4886)) rfl

theorem bann5769_n5622_n5064_4864_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5622 q → ¬ hit5064 q → hit4864 q → hit4992 q → False :=
  fun h5769 h5622 h5064 h4864 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down5769 h5769)) (down5622 h5622)) (down5064 h5064)) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5769_n5629_n4965_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5629 q → ¬ hit4965 q → hit4992 q → False :=
  fun h5769 h5629 h4965 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5769 h5769)) (down5629 h5629)) (down4965 h4965)) (rowBound179 _rows)) rfl

theorem bann5769_n5726_5015_5555 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5726 q → hit5015 q → hit5555 q → False :=
  fun h5769 h5726 h5015 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5769 h5769)) (down5726 h5726)) (Strict.weak (up5555 h5555))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5769_n5759_5756_5770 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5759 q → hit5756 q → hit5770 q → False :=
  fun h5769 h5759 h5756 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5756 h5756) (down5769 h5769)) (down5759 h5759)) (Strict.weak (up5770 h5770))) rfl

theorem bann5769_n5762_n4529_4907_4992 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5762 q → ¬ hit4529 q → hit4907 q → hit4992 q → False :=
  fun h5769 h5762 h4529 h4907 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (down5769 h5769)) (down5762 h5762)) (down4529 h4529)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5770_5768 (_rows : Prices q) : ¬ hit5770 q → hit5768 q → False :=
  fun h5770 h5768 => Strict.close (Strict.combine (Strict.combine (up5768 h5768) (down5770 h5770)) (rowBound185 _rows)) rfl

theorem bann5770_5762_5804 (_rows : Prices q) : ¬ hit5770 q → hit5762 q → hit5804 q → False :=
  fun h5770 h5762 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5762 h5762) (down5770 h5770)) (Strict.weak (up5804 h5804))) (rowBound202 _rows)) rfl

theorem bann5770_5622_5769_5820 (_rows : Prices q) : ¬ hit5770 q → hit5622 q → hit5769 q → hit5820 q → False :=
  fun h5770 h5622 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (down5770 h5770)) (Strict.weak (up5769 h5769))) (Strict.weak (up5820 h5820))) rfl

theorem bann5770_5442_5804 (_rows : Prices q) : ¬ hit5770 q → hit5442 q → hit5804 q → False :=
  fun h5770 h5442 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5442 h5442) (down5770 h5770)) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann5770_5000 (_rows : Prices q) : ¬ hit5770 q → hit5000 q → False :=
  fun h5770 h5000 => Strict.close (Strict.combine (Strict.combine (up5000 h5000) (down5770 h5770)) (rowBound179 _rows)) rfl

theorem bann5770_4999_5622_5820 (_rows : Prices q) : ¬ hit5770 q → hit4999 q → hit5622 q → hit5820 q → False :=
  fun h5770 h4999 h5622 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down5770 h5770)) (Strict.weak (up5622 h5622))) (Strict.weak (up5820 h5820))) (rowBound179 _rows)) rfl

theorem bann5770_4998 (_rows : Prices q) : ¬ hit5770 q → hit4998 q → False :=
  fun h5770 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5770 h5770)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5770_4848_4992_5815 (_rows : Prices q) : ¬ hit5770 q → hit4848 q → hit4992 q → hit5815 q → False :=
  fun h5770 h4848 h4992 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (down5770 h5770)) (Strict.weak (up4992 h4992))) (Strict.weak (up5815 h5815))) (rowBound184 _rows)) rfl

theorem bann5770_4762_4898_5010 (_rows : Prices q) : ¬ hit5770 q → hit4762 q → hit4898 q → hit5010 q → False :=
  fun h5770 h4762 h4898 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down5770 h5770)) (Strict.weak (up4898 h4898))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5770_4683_4874_5379_5784 (_rows : Prices q) : ¬ hit5770 q → hit4683 q → hit4874 q → hit5379 q → hit5784 q → False :=
  fun h5770 h4683 h4874 h5379 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5770 h5770)) (Strict.weak (up4874 h4874))) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) rfl

theorem bann5770_4623_5444_5784_5804 (_rows : Prices q) : ¬ hit5770 q → hit4623 q → hit5444 q → hit5784 q → hit5804 q → False :=
  fun h5770 h4623 h5444 h5784 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5770 h5770)) (Strict.weak (up5444 h5444))) (Strict.weak (up5784 h5784))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) rfl

theorem bann5770_4623_5439_5804 (_rows : Prices q) : ¬ hit5770 q → hit4623 q → hit5439 q → hit5804 q → False :=
  fun h5770 h4623 h5439 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5770 h5770)) (Strict.weak (up5439 h5439))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) rfl

theorem bann5770_4365_5517_5771 (_rows : Prices q) : ¬ hit5770 q → hit4365 q → hit5517 q → hit5771 q → False :=
  fun h5770 h4365 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5770 h5770)) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem bann5770_4365_5422_5769 (_rows : Prices q) : ¬ hit5770 q → hit4365 q → hit5422 q → hit5769 q → False :=
  fun h5770 h4365 h5422 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5770 h5770)) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann5770_4183_4623_4681_4874_5010 (_rows : Prices q) : ¬ hit5770 q → hit4183 q → hit4623 q → hit4681 q → hit4874 q → hit5010 q → False :=
  fun h5770 h4183 h4623 h4681 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5770 h5770)) (Strict.weak (up4623 h4623))) (Strict.weak (up4681 h4681))) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5770_n4345_4623_5784 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4345 q → hit4623 q → hit5784 q → False :=
  fun h5770 h4345 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5770 h5770)) (down4345 h4345)) (Strict.weak (up5784 h5784))) rfl

theorem bann5770_n4364_4365_5769 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4364 q → hit4365 q → hit5769 q → False :=
  fun h5770 h4364 h4365 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5770 h5770)) (down4364 h4364)) (Strict.weak (up5769 h5769))) rfl

theorem bann5770_n4370_4690_5784 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4370 q → hit4690 q → hit5784 q → False :=
  fun h5770 h4370 h4690 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down5770 h5770)) (down4370 h4370)) (Strict.weak (up5784 h5784))) rfl

theorem bann5770_n4375_4695_5784 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4375 q → hit4695 q → hit5784 q → False :=
  fun h5770 h4375 h4695 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5770 h5770)) (down4375 h4375)) (Strict.weak (up5784 h5784))) rfl

theorem bann5770_n4433_4449_4992 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4433 q → hit4449 q → hit4992 q → False :=
  fun h5770 h4433 h4449 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down5770 h5770)) (down4433 h4433)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5770_n4463_5622_5820 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4463 q → hit5622 q → hit5820 q → False :=
  fun h5770 h4463 h5622 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (down5770 h5770)) (down4463 h4463)) (Strict.weak (up5820 h5820))) rfl

theorem bann5770_n4524_5809 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4524 q → hit5809 q → False :=
  fun h5770 h4524 h5809 => Strict.close (Strict.combine (Strict.combine (up5809 h5809) (down5770 h5770)) (down4524 h4524)) rfl

theorem bann5770_n4603_4552_5769 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4603 q → hit4552 q → hit5769 q → False :=
  fun h5770 h4603 h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5770 h5770)) (down4603 h4603)) (Strict.weak (up5769 h5769))) rfl

theorem bann5770_n4603_4183_4992 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4603 q → hit4183 q → hit4992 q → False :=
  fun h5770 h4603 h4183 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5770 h5770)) (down4603 h4603)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5770_n4881_4874_5804 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4881 q → hit4874 q → hit5804 q → False :=
  fun h5770 h4881 h4874 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5770 h5770)) (down4881 h4881)) (Strict.weak (up5804 h5804))) rfl

theorem bann5770_n4883_4872_5015 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4883 q → hit4872 q → hit5015 q → False :=
  fun h5770 h4883 h4872 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5770 h5770)) (down4883 h4883)) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5770_n4920_4742_5764 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4920 q → hit4742 q → hit5764 q → False :=
  fun h5770 h4920 h4742 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5770 h5770)) (down4920 h4920)) (Strict.weak (up5764 h5764))) rfl

theorem bann5770_n4920_4671_5762 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4920 q → hit4671 q → hit5762 q → False :=
  fun h5770 h4920 h4671 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5770 h5770)) (down4920 h4920)) (Strict.weak (up5762 h5762))) rfl

theorem bann5770_n4920_n4463_4864 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4920 q → ¬ hit4463 q → hit4864 q → False :=
  fun h5770 h4920 h4463 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down5770 h5770)) (down4920 h4920)) (down4463 h4463)) rfl

theorem bann5770_n4920_n4881_4623_4872 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4920 q → ¬ hit4881 q → hit4623 q → hit4872 q → False :=
  fun h5770 h4920 _h4881 _h4623 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5770 h5770)) (down4920 h4920)) (down4920 h4920)) (rowBound196 _rows)) (rowBound184 _rows)) rfl

theorem bann5770_n4964_4965_5769 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4964 q → hit4965 q → hit5769 q → False :=
  fun h5770 h4964 h4965 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down5770 h5770)) (down4964 h4964)) (Strict.weak (up5769 h5769))) rfl

theorem bann5770_n4964_n4212_4968 (_rows : Prices q) : ¬ hit5770 q → ¬ hit4964 q → ¬ hit4212 q → hit4968 q → False :=
  fun h5770 h4964 h4212 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down5770 h5770)) (down4964 h4964)) (down4212 h4212)) rfl

theorem bann5770_n5116_5103 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5116 q → hit5103 q → False :=
  fun h5770 h5116 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down5770 h5770)) (down5116 h5116)) (rowBound185 _rows)) rfl

theorem bann5770_n5116_4623_4992 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5116 q → hit4623 q → hit4992 q → False :=
  fun h5770 h5116 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5770 h5770)) (down5116 h5116)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5770_n5270_5254 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5270 q → hit5254 q → False :=
  fun h5770 h5270 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5254 h5254) (down5770 h5770)) (down5270 h5270)) (rowBound183 _rows)) rfl

theorem bann5770_n5409_n4920_5403 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5409 q → ¬ hit4920 q → hit5403 q → False :=
  fun h5770 h5409 h4920 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5403 h5403) (down5770 h5770)) (down5409 h5409)) (down4920 h4920)) rfl

theorem bann5770_n5422_4883_4992 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5422 q → hit4883 q → hit4992 q → False :=
  fun h5770 h5422 h4883 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down5770 h5770)) (down5422 h5422)) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann5770_n5450_5443_5784 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5450 q → hit5443 q → hit5784 q → False :=
  fun h5770 h5450 h5443 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5443 h5443) (down5770 h5770)) (down5450 h5450)) (Strict.weak (up5784 h5784))) rfl

theorem bann5770_n5464_5517_5771 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5464 q → hit5517 q → hit5771 q → False :=
  fun h5770 h5464 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (down5770 h5770)) (down5464 h5464)) (Strict.weak (up5771 h5771))) rfl

theorem bann5770_n5464_5422_5769 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5464 q → hit5422 q → hit5769 q → False :=
  fun h5770 h5464 h5422 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5770 h5770)) (down5464 h5464)) (Strict.weak (up5769 h5769))) rfl

theorem bann5770_n5464_4897_5010 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5464 q → hit4897 q → hit5010 q → False :=
  fun h5770 h5464 h4897 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4897 h4897) (down5770 h5770)) (down5464 h5464)) (Strict.weak (up5010 h5010))) rfl

theorem bann5770_n5464_4874_5010 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5464 q → hit4874 q → hit5010 q → False :=
  fun h5770 h5464 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5770 h5770)) (down5464 h5464)) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) rfl

theorem bann5770_n5464_4623_5442 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5464 q → hit4623 q → hit5442 q → False :=
  fun h5770 h5464 h4623 h5442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5770 h5770)) (down5464 h5464)) (down5464 h5464)) (Strict.weak (up5442 h5442))) (rowBound176 _rows)) rfl

theorem bann5770_n5464_n4880_4872 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5464 q → ¬ hit4880 q → hit4872 q → False :=
  fun h5770 h5464 h4880 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5770 h5770)) (down5464 h5464)) (down4880 h4880)) rfl

theorem bann5770_n5622_5597_5820 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5622 q → hit5597 q → hit5820 q → False :=
  fun h5770 h5622 h5597 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5597 h5597) (down5770 h5770)) (down5622 h5622)) (Strict.weak (up5820 h5820))) (rowBound204 _rows)) rfl

theorem bann5770_n5679_n5622_5597 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5679 q → ¬ hit5622 q → hit5597 q → False :=
  fun h5770 h5679 h5622 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5597 h5597) (down5770 h5770)) (down5679 h5679)) (down5622 h5622)) (rowBound204 _rows)) rfl

theorem bann5771_5762_5806 (_rows : Prices q) : ¬ hit5771 q → hit5762 q → hit5806 q → False :=
  fun h5771 h5762 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5762 h5762) (down5771 h5771)) (Strict.weak (up5806 h5806))) (rowBound202 _rows)) rfl

theorem bann5771_5622_5769_5824 (_rows : Prices q) : ¬ hit5771 q → hit5622 q → hit5769 q → hit5824 q → False :=
  fun h5771 h5622 h5769 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (down5771 h5771)) (Strict.weak (up5769 h5769))) (Strict.weak (up5824 h5824))) rfl

theorem bann5771_5018_5660 (_rows : Prices q) : ¬ hit5771 q → hit5018 q → hit5660 q → False :=
  fun h5771 h5018 h5660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5771 h5771)) (Strict.weak (up5018 h5018))) (Strict.weak (up5660 h5660))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5771_5003 (_rows : Prices q) : ¬ hit5771 q → hit5003 q → False :=
  fun h5771 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5771 h5771)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5771_5002 (_rows : Prices q) : ¬ hit5771 q → hit5002 q → False :=
  fun h5771 h5002 => Strict.close (Strict.combine (Strict.combine (up5002 h5002) (down5771 h5771)) (rowBound179 _rows)) rfl

theorem bann5771_5001 (_rows : Prices q) : ¬ hit5771 q → hit5001 q → False :=
  fun h5771 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5771 h5771)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5771_n4364_4366_5769 (_rows : Prices q) : ¬ hit5771 q → ¬ hit4364 q → hit4366 q → hit5769 q → False :=
  fun h5771 h4364 h4366 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down5771 h5771)) (down4364 h4364)) (Strict.weak (up5769 h5769))) rfl

theorem bann5771_n4941_4864_5769 (_rows : Prices q) : ¬ hit5771 q → ¬ hit4941 q → hit4864 q → hit5769 q → False :=
  fun h5771 h4941 h4864 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down5771 h5771)) (down4941 h4941)) (Strict.weak (up5769 h5769))) rfl

theorem bann5771_n4941_n4529_4920 (_rows : Prices q) : ¬ hit5771 q → ¬ hit4941 q → ¬ hit4529 q → hit4920 q → False :=
  fun h5771 h4941 h4529 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5771 h5771)) (down4941 h4941)) (down4529 h4529)) rfl

theorem bann5771_n5116_4623_5104 (_rows : Prices q) : ¬ hit5771 q → ¬ hit5116 q → hit4623 q → hit5104 q → False :=
  fun h5771 h5116 h4623 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5771 h5771)) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up5104 h5104))) (rowBound176 _rows)) rfl

theorem bann5771_n5217_5199 (_rows : Prices q) : ¬ hit5771 q → ¬ hit5217 q → hit5199 q → False :=
  fun h5771 h5217 h5199 => Strict.close (Strict.combine (Strict.combine (up5199 h5199) (down5771 h5771)) (down5217 h5217)) rfl

theorem bann5771_n5270_4623_5254 (_rows : Prices q) : ¬ hit5771 q → ¬ hit5270 q → hit4623 q → hit5254 q → False :=
  fun h5771 h5270 h4623 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5771 h5771)) (down5270 h5270)) (down5270 h5270)) (Strict.weak (up5254 h5254))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann5771_n5329_5217_5769 (_rows : Prices q) : ¬ hit5771 q → ¬ hit5329 q → hit5217 q → hit5769 q → False :=
  fun h5771 h5329 h5217 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5771 h5771)) (down5329 h5329)) (Strict.weak (up5769 h5769))) rfl

theorem bann5771_n5517_4623_5704_5786 (_rows : Prices q) : ¬ hit5771 q → ¬ hit5517 q → hit4623 q → hit5704 q → hit5786 q → False :=
  fun h5771 h5517 h4623 h5704 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5771 h5771)) (down5517 h5517)) (Strict.weak (up4623 h4623))) (Strict.weak (up5704 h5704))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem bann5771_n5517_n4529_5464 (_rows : Prices q) : ¬ hit5771 q → ¬ hit5517 q → ¬ hit4529 q → hit5464 q → False :=
  fun h5771 h5517 h4529 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5771 h5771)) (down5517 h5517)) (down4529 h4529)) rfl

theorem bann5771_n5679_5568 (_rows : Prices q) : ¬ hit5771 q → ¬ hit5679 q → hit5568 q → False :=
  fun h5771 h5679 h5568 => Strict.close (Strict.combine (Strict.combine (up5568 h5568) (down5771 h5771)) (down5679 h5679)) rfl

theorem bann5772_5824 (_rows : Prices q) : ¬ hit5772 q → hit5824 q → False :=
  fun h5772 h5824 => Strict.close (Strict.combine (Strict.combine (up5824 h5824) (down5772 h5772)) (rowBound175 _rows)) rfl

theorem bann5772_4855_4964_5379_5769 (_rows : Prices q) : ¬ hit5772 q → hit4855 q → hit4964 q → hit5379 q → hit5769 q → False :=
  fun h5772 h4855 h4964 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down5772 h5772)) (Strict.weak (up4964 h4964))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann5772_4623_5757 (_rows : Prices q) : ¬ hit5772 q → hit4623 q → hit5757 q → False :=
  fun h5772 h4623 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5772 h5772)) (Strict.weak (up5757 h5757))) (rowBound179 _rows)) rfl

theorem bann5772_n4463_4447_4524 (_rows : Prices q) : ¬ hit5772 q → ¬ hit4463 q → hit4447 q → hit4524 q → False :=
  fun h5772 h4463 h4447 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5772 h5772)) (down4463 h4463)) (down4463 h4463)) (down4463 h4463)) (down4463 h4463)) (down4463 h4463)) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4524 h4524))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) rfl

theorem bann5772_n4886_4698 (_rows : Prices q) : ¬ hit5772 q → ¬ hit4886 q → hit4698 q → False :=
  fun h5772 h4886 h4698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down5772 h5772)) (down4886 h4886)) (rowBound179 _rows)) rfl

theorem bann5776_5604_5817 (_rows : Prices q) : ¬ hit5776 q → hit5604 q → hit5817 q → False :=
  fun _h5776 h5604 h5817 => Strict.close (Strict.combine (Strict.combine (up5604 h5604) (Strict.weak (up5817 h5817))) (rowBound196 _rows)) rfl

theorem bann5776_5552_5809 (_rows : Prices q) : ¬ hit5776 q → hit5552 q → hit5809 q → False :=
  fun _h5776 h5552 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5552 h5552) (Strict.weak (up5809 h5809))) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem bann5776_5549_5809 (_rows : Prices q) : ¬ hit5776 q → hit5549 q → hit5809 q → False :=
  fun _h5776 h5549 h5809 => Strict.close (Strict.combine (Strict.combine (up5549 h5549) (Strict.weak (up5809 h5809))) (rowBound196 _rows)) rfl

theorem bann5776_5018_5116_5539 (_rows : Prices q) : ¬ hit5776 q → hit5018 q → hit5116 q → hit5539 q → False :=
  fun h5776 h5018 h5116 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5776 h5776)) (Strict.weak (up5018 h5018))) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (Strict.weak (up5539 h5539))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann5776_5016_5719 (_rows : Prices q) : ¬ hit5776 q → hit5016 q → hit5719 q → False :=
  fun h5776 h5016 h5719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5776 h5776)) (Strict.weak (up5016 h5016))) (Strict.weak (up5719 h5719))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5776_5015_5668 (_rows : Prices q) : ¬ hit5776 q → hit5015 q → hit5668 q → False :=
  fun h5776 h5015 h5668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5776 h5776)) (Strict.weak (up5668 h5668))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5776_5015_5615 (_rows : Prices q) : ¬ hit5776 q → hit5015 q → hit5615 q → False :=
  fun h5776 h5015 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5776 h5776)) (Strict.weak (up5015 h5015))) (Strict.weak (up5615 h5615))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5776_5015_5609 (_rows : Prices q) : ¬ hit5776 q → hit5015 q → hit5609 q → False :=
  fun h5776 h5015 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5776 h5776)) (Strict.weak (up5609 h5609))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5776_5015_5580_5817 (_rows : Prices q) : ¬ hit5776 q → hit5015 q → hit5580 q → hit5817 q → False :=
  fun _h5776 h5015 h5580 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5580 h5580))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5776_4988_5530_5758 (_rows : Prices q) : ¬ hit5776 q → hit4988 q → hit5530 q → hit5758 q → False :=
  fun h5776 h4988 h5530 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5776 h5776)) (Strict.weak (up5530 h5530))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann5776_4623_5609_5783 (_rows : Prices q) : ¬ hit5776 q → hit4623 q → hit5609 q → hit5783 q → False :=
  fun h5776 h4623 h5609 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5776 h5776)) (Strict.weak (up5609 h5609))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5776_4552_4646_5606_5817 (_rows : Prices q) : ¬ hit5776 q → hit4552 q → hit4646 q → hit5606 q → hit5817 q → False :=
  fun h5776 _h4552 h4646 h5606 _h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down5776 h5776)) (Strict.weak (up5606 h5606))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5776_4433_5769 (_rows : Prices q) : ¬ hit5776 q → hit4433 q → hit5769 q → False :=
  fun h5776 h4433 h5769 => Strict.close (Strict.combine (Strict.combine (up4433 h4433) (down5776 h5776)) (Strict.weak (up5769 h5769))) rfl

theorem bann5776_4408_4529_4623_4992 (_rows : Prices q) : ¬ hit5776 q → hit4408 q → hit4529 q → hit4623 q → hit4992 q → False :=
  fun h5776 h4408 _h4529 _h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (down5776 h5776)) (Strict.weak (up4992 h4992))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann5776_4203_4992 (_rows : Prices q) : ¬ hit5776 q → hit4203 q → hit4992 q → False :=
  fun _h5776 h4203 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (Strict.weak (up4992 h4992))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5776_4194_4529_4992 (_rows : Prices q) : ¬ hit5776 q → hit4194 q → hit4529 q → hit4992 q → False :=
  fun h5776 h4194 _h4529 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down5776 h5776)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5776_4183_4992_5366 (_rows : Prices q) : ¬ hit5776 q → hit4183 q → hit4992 q → hit5366 q → False :=
  fun h5776 h4183 h4992 h5366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5776 h5776)) (Strict.weak (up4992 h4992))) (Strict.weak (up5366 h5366))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5776_4183_4796_5786 (_rows : Prices q) : ¬ hit5776 q → hit4183 q → hit4796 q → hit5786 q → False :=
  fun _h5776 _h4183 h4796 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5786 h5786))) (rowBound202 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5776_4056_5016_5270 (_rows : Prices q) : ¬ hit5776 q → hit4056 q → hit5016 q → hit5270 q → False :=
  fun h5776 h4056 h5016 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down5776 h5776)) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann5776_4029_5016_5084_5552 (_rows : Prices q) : ¬ hit5776 q → hit4029 q → hit5016 q → hit5084 q → hit5552 q → False :=
  fun _h5776 h4029 h5016 h5084 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5552 h5552))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann5776_4029_4986_5417 (_rows : Prices q) : ¬ hit5776 q → hit4029 q → hit4986 q → hit5417 q → False :=
  fun h5776 h4029 h4986 h5417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5776 h5776)) (Strict.weak (up4986 h4986))) (Strict.weak (up5417 h5417))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5776_4029_4742_5016_5084_5536 (_rows : Prices q) : ¬ hit5776 q → hit4029 q → hit4742 q → hit5016 q → hit5084 q → hit5536 q → False :=
  fun h5776 h4029 h4742 h5016 h5084 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5776 h5776)) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5536 h5536))) (Strict.weak (up5536 h5536))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann5776_n4463_4433 (_rows : Prices q) : ¬ hit5776 q → ¬ hit4463 q → hit4433 q → False :=
  fun h5776 h4463 h4433 => Strict.close (Strict.combine (Strict.combine (up4433 h4433) (down5776 h5776)) (down4463 h4463)) rfl

theorem bann5776_n4529_4516_5018 (_rows : Prices q) : ¬ hit5776 q → ¬ hit4529 q → hit4516 q → hit5018 q → False :=
  fun _h5776 h4529 h4516 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4529 h4529)) (Strict.weak (up5018 h5018))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann5776_n4864_5415 (_rows : Prices q) : ¬ hit5776 q → ¬ hit4864 q → hit5415 q → False :=
  fun h5776 h4864 h5415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (down5776 h5776)) (down4864 h4864)) (rowBound180 _rows)) rfl

theorem bann5776_n4878_4872_5809 (_rows : Prices q) : ¬ hit5776 q → ¬ hit4878 q → hit4872 q → hit5809 q → False :=
  fun h5776 h4878 h4872 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5776 h5776)) (down4878 h4878)) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) rfl

theorem bann5776_n4920_5116_5575 (_rows : Prices q) : ¬ hit5776 q → ¬ hit4920 q → hit5116 q → hit5575 q → False :=
  fun h5776 h4920 h5116 h5575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5776 h5776)) (down4920 h4920)) (Strict.weak (up5575 h5575))) (rowBound179 _rows)) rfl

theorem bann5776_n4920_4529_5762 (_rows : Prices q) : ¬ hit5776 q → ¬ hit4920 q → hit4529 q → hit5762 q → False :=
  fun h5776 h4920 h4529 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5776 h5776)) (down4920 h4920)) (Strict.weak (up5762 h5762))) rfl

theorem bann5776_n5003_5018_5760 (_rows : Prices q) : ¬ hit5776 q → ¬ hit5003 q → hit5018 q → hit5760 q → False :=
  fun h5776 h5003 h5018 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5776 h5776)) (down5003 h5003)) (Strict.weak (up5760 h5760))) (rowBound176 _rows)) rfl

theorem bann5776_n5121_5015_5660 (_rows : Prices q) : ¬ hit5776 q → ¬ hit5121 q → hit5015 q → hit5660 q → False :=
  fun h5776 h5121 h5015 h5660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5776 h5776)) (down5121 h5121)) (Strict.weak (up5015 h5015))) (Strict.weak (up5660 h5660))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5776_n5270_n4864_4458_5726 (_rows : Prices q) : ¬ hit5776 q → ¬ hit5270 q → ¬ hit4864 q → hit4458 q → hit5726 q → False :=
  fun h5776 h5270 h4864 h4458 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down5776 h5776)) (down5270 h5270)) (down4864 h4864)) (Strict.weak (up5726 h5726))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann5776_n5324_5015_5783 (_rows : Prices q) : ¬ hit5776 q → ¬ hit5324 q → hit5015 q → hit5783 q → False :=
  fun h5776 h5324 h5015 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5776 h5776)) (down5324 h5324)) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5776_n5354_4183_4435_4623_5769_5783 (_rows : Prices q) : ¬ hit5776 q → ¬ hit5354 q → hit4183 q → hit4435 q → hit4623 q → hit5769 q → hit5783 q → False :=
  fun h5776 h5354 h4183 h4435 h4623 h5769 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5776 h5776)) (down5354 h5354)) (Strict.weak (up4435 h4435))) (Strict.weak (up4435 h4435))) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann5776_n5679_4183_5658_5809 (_rows : Prices q) : ¬ hit5776 q → ¬ hit5679 q → hit4183 q → hit5658 q → hit5809 q → False :=
  fun h5776 h5679 _h4183 h5658 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5658 h5658) (down5776 h5776)) (down5679 h5679)) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5776_n5769_n4864_5762 (_rows : Prices q) : ¬ hit5776 q → ¬ hit5769 q → ¬ hit4864 q → hit5762 q → False :=
  fun h5776 h5769 h4864 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5762 h5762) (down5776 h5776)) (down5769 h5769)) (down4864 h4864)) rfl

theorem bann5778_5015_5202 (_rows : Prices q) : ¬ hit5778 q → hit5015 q → hit5202 q → False :=
  fun h5778 h5015 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5778 h5778)) (Strict.weak (up5202 h5202))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5778_5001_5059 (_rows : Prices q) : ¬ hit5778 q → hit5001 q → hit5059 q → False :=
  fun h5778 h5001 h5059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5778 h5778)) (Strict.weak (up5059 h5059))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5778_4504_5015 (_rows : Prices q) : ¬ hit5778 q → hit4504 q → hit5015 q → False :=
  fun h5778 h4504 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down5778 h5778)) (Strict.weak (up5015 h5015))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5778_4453_5783 (_rows : Prices q) : ¬ hit5778 q → hit4453 q → hit5783 q → False :=
  fun h5778 h4453 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (down5778 h5778)) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) rfl

theorem bann5778_4412_4529_4623_4992 (_rows : Prices q) : ¬ hit5778 q → hit4412 q → hit4529 q → hit4623 q → hit4992 q → False :=
  fun h5778 h4412 _h4529 _h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down5778 h5778)) (Strict.weak (up4992 h4992))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann5778_n5538_4183_5754 (_rows : Prices q) : ¬ hit5778 q → ¬ hit5538 q → hit4183 q → hit5754 q → False :=
  fun h5778 h5538 h4183 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5778 h5778)) (down5538 h5538)) (Strict.weak (up5754 h5754))) (Strict.weak (up5754 h5754))) (rowBound174 _rows)) rfl

theorem bann5782_5008 (_rows : Prices q) : ¬ hit5782 q → hit5008 q → False :=
  fun h5782 h5008 => Strict.close (Strict.combine (Strict.combine (up5008 h5008) (down5782 h5782)) (rowBound179 _rows)) rfl

theorem bann5783_5782 (_rows : Prices q) : ¬ hit5783 q → hit5782 q → False :=
  fun h5783 h5782 => Strict.close (Strict.combine (Strict.combine (up5782 h5782) (down5783 h5783)) (rowBound184 _rows)) rfl

theorem bann5783_5517_5786_5803 (_rows : Prices q) : ¬ hit5783 q → hit5517 q → hit5786 q → hit5803 q → False :=
  fun h5783 h5517 h5786 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (down5783 h5783)) (Strict.weak (up5786 h5786))) (Strict.weak (up5803 h5803))) rfl

theorem bann5783_5016_5555_5815 (_rows : Prices q) : ¬ hit5783 q → hit5016 q → hit5555 q → hit5815 q → False :=
  fun h5783 h5016 h5555 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5783 h5783)) (down5783 h5783)) (Strict.weak (up5555 h5555))) (Strict.weak (up5815 h5815))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5783_5016_5084_5555 (_rows : Prices q) : ¬ hit5783 q → hit5016 q → hit5084 q → hit5555 q → False :=
  fun h5783 h5016 h5084 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5783 h5783)) (Strict.weak (up5084 h5084))) (Strict.weak (up5555 h5555))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5783_5015_5568 (_rows : Prices q) : ¬ hit5783 q → hit5015 q → hit5568 q → False :=
  fun _h5783 h5015 h5568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5568 h5568))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann5783_5015_5564 (_rows : Prices q) : ¬ hit5783 q → hit5015 q → hit5564 q → False :=
  fun _h5783 h5015 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5564 h5564))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5783_5015_5217_5349 (_rows : Prices q) : ¬ hit5783 q → hit5015 q → hit5217 q → hit5349 q → False :=
  fun _h5783 h5015 h5217 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5217 h5217))) (Strict.weak (up5349 h5349))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_5015_5149_5450 (_rows : Prices q) : ¬ hit5783 q → hit5015 q → hit5149 q → hit5450 q → False :=
  fun h5783 h5015 h5149 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5783 h5783)) (Strict.weak (up5149 h5149))) (Strict.weak (up5450 h5450))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_5015_5144_5379 (_rows : Prices q) : ¬ hit5783 q → hit5015 q → hit5144 q → hit5379 q → False :=
  fun h5783 h5015 h5144 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5783 h5783)) (Strict.weak (up5144 h5144))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_5011 (_rows : Prices q) : ¬ hit5783 q → hit5011 q → False :=
  fun h5783 h5011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down5783 h5783)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_5009 (_rows : Prices q) : ¬ hit5783 q → hit5009 q → False :=
  fun h5783 h5009 => Strict.close (Strict.combine (Strict.combine (up5009 h5009) (down5783 h5783)) (rowBound179 _rows)) rfl

theorem bann5783_4683_5450_5784 (_rows : Prices q) : ¬ hit5783 q → hit4683 q → hit5450 q → hit5784 q → False :=
  fun h5783 h4683 h5450 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5783 h5783)) (Strict.weak (up5450 h5450))) (Strict.weak (up5784 h5784))) rfl

theorem bann5783_4671_4742_5015_5016_5557 (_rows : Prices q) : ¬ hit5783 q → hit4671 q → hit4742 q → hit5015 q → hit5016 q → hit5557 q → False :=
  fun h5783 h4671 h4742 h5015 h5016 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5783 h5783)) (down5783 h5783)) (Strict.weak (up4742 h4742))) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5016 h5016))) (Strict.weak (up5557 h5557))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5783_4576_5769_5786 (_rows : Prices q) : ¬ hit5783 q → hit4576 q → hit5769 q → hit5786 q → False :=
  fun h5783 h4576 h5769 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (down5783 h5783)) (Strict.weak (up5769 h5769))) (Strict.weak (up5786 h5786))) rfl

theorem bann5783_4552_5006_5769 (_rows : Prices q) : ¬ hit5783 q → hit4552 q → hit5006 q → hit5769 q → False :=
  fun h5783 h4552 h5006 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5783 h5783)) (Strict.weak (up5006 h5006))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_4549_4671_4742_5016 (_rows : Prices q) : ¬ hit5783 q → hit4549 q → hit4671 q → hit4742 q → hit5016 q → False :=
  fun _h5783 h4549 _h4671 h4742 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5783_4502_4683_5000 (_rows : Prices q) : ¬ hit5783 q → hit4502 q → hit4683 q → hit5000 q → False :=
  fun h5783 h4502 h4683 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down5783 h5783)) (Strict.weak (up4502 h4502))) (Strict.weak (up4683 h4683))) (Strict.weak (up5000 h5000))) (Strict.weak (up5000 h5000))) (rowBound179 _rows)) rfl

theorem bann5783_4484_4992_5804 (_rows : Prices q) : ¬ hit5783 q → hit4484 q → hit4992 q → hit5804 q → False :=
  fun h5783 h4484 h4992 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down5783 h5783)) (Strict.weak (up4992 h4992))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5783_4484_4683_4992 (_rows : Prices q) : ¬ hit5783 q → hit4484 q → hit4683 q → hit4992 q → False :=
  fun h5783 h4484 h4683 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down5783 h5783)) (Strict.weak (up4484 h4484))) (Strict.weak (up4683 h4683))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_4467_5116_5606_5769_5817 (_rows : Prices q) : ¬ hit5783 q → hit4467 q → hit5116 q → hit5606 q → hit5769 q → hit5817 q → False :=
  fun _h5783 h4467 h5116 h5606 h5769 _h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (Strict.weak (up5606 h5606))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_4457_5769 (_rows : Prices q) : ¬ hit5783 q → hit4457 q → hit5769 q → False :=
  fun _h5783 h4457 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound211 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann5783_4433_4960_5803 (_rows : Prices q) : ¬ hit5783 q → hit4433 q → hit4960 q → hit5803 q → False :=
  fun h5783 h4433 h4960 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5783 h5783)) (Strict.weak (up4960 h4960))) (Strict.weak (up5803 h5803))) rfl

theorem bann5783_4433_4920_4968_4992_5803 (_rows : Prices q) : ¬ hit5783 q → hit4433 q → hit4920 q → hit4968 q → hit4992 q → hit5803 q → False :=
  fun h5783 h4433 h4920 h4968 h4992 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5783 h5783)) (Strict.weak (up4920 h4920))) (Strict.weak (up4968 h4968))) (Strict.weak (up4992 h4992))) (Strict.weak (up5803 h5803))) (rowBound179 _rows)) rfl

theorem bann5783_4370_4992_5464 (_rows : Prices q) : ¬ hit5783 q → hit4370 q → hit4992 q → hit5464 q → False :=
  fun h5783 h4370 h4992 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down5783 h5783)) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_4365_5450_5769 (_rows : Prices q) : ¬ hit5783 q → hit4365 q → hit5450 q → hit5769 q → False :=
  fun h5783 h4365 h5450 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5783 h5783)) (Strict.weak (up5450 h5450))) (Strict.weak (up5769 h5769))) rfl

theorem bann5783_4364_5409_5769 (_rows : Prices q) : ¬ hit5783 q → hit4364 q → hit5409 q → hit5769 q → False :=
  fun h5783 h4364 h5409 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5783 h5783)) (Strict.weak (up5409 h5409))) (Strict.weak (up5769 h5769))) rfl

theorem bann5783_4345_4623_5704_5786_5803 (_rows : Prices q) : ¬ hit5783 q → hit4345 q → hit4623 q → hit5704 q → hit5786 q → hit5803 q → False :=
  fun h5783 h4345 h4623 h5704 h5786 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5783 h5783)) (Strict.weak (up4623 h4623))) (Strict.weak (up5704 h5704))) (Strict.weak (up5786 h5786))) (Strict.weak (up5803 h5803))) (rowBound179 _rows)) rfl

theorem bann5783_4337_4998_5581 (_rows : Prices q) : ¬ hit5783 q → hit4337 q → hit4998 q → hit5581 q → False :=
  fun h5783 h4337 h4998 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5783 h5783)) (Strict.weak (up4998 h4998))) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5783_4214_4992 (_rows : Prices q) : ¬ hit5783 q → hit4214 q → hit4992 q → False :=
  fun h5783 h4214 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down5783 h5783)) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann5783_4183_5050_5769_5815 (_rows : Prices q) : ¬ hit5783 q → hit4183 q → hit5050 q → hit5769 q → hit5815 q → False :=
  fun h5783 h4183 h5050 h5769 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5783 h5783)) (Strict.weak (up4183 h4183))) (Strict.weak (up5050 h5050))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5783_4183_4992_5551_5809 (_rows : Prices q) : ¬ hit5783 q → hit4183 q → hit4992 q → hit5551 q → hit5809 q → False :=
  fun h5783 h4183 h4992 h5551 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5783 h5783)) (Strict.weak (up4992 h4992))) (Strict.weak (up5551 h5551))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5783_4183_4992_5006 (_rows : Prices q) : ¬ hit5783 q → hit4183 q → hit4992 q → hit5006 q → False :=
  fun h5783 h4183 h4992 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5783 h5783)) (Strict.weak (up4992 h4992))) (Strict.weak (up5006 h5006))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_4183_4461_4529_4623_4992 (_rows : Prices q) : ¬ hit5783 q → hit4183 q → hit4461 q → hit4529 q → hit4623 q → hit4992 q → False :=
  fun h5783 h4183 h4461 h4529 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5783 h5783)) (Strict.weak (up4461 h4461))) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_4183_4460_4992 (_rows : Prices q) : ¬ hit5783 q → hit4183 q → hit4460 q → hit4992 q → False :=
  fun h5783 h4183 h4460 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5783 h5783)) (Strict.weak (up4460 h4460))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_4183_4430_4623_4992 (_rows : Prices q) : ¬ hit5783 q → hit4183 q → hit4430 q → hit4623 q → hit4992 q → False :=
  fun h5783 h4183 h4430 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5783 h5783)) (Strict.weak (up4430 h4430))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_4183_4342_4998_5581 (_rows : Prices q) : ¬ hit5783 q → hit4183 q → hit4342 q → hit4998 q → hit5581 q → False :=
  fun _h5783 h4183 h4342 h4998 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4342 h4342))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5581 h5581))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5783_4029_4671_4742_5015_5678_5820 (_rows : Prices q) : ¬ hit5783 q → hit4029 q → hit4671 q → hit4742 q → hit5015 q → hit5678 q → hit5820 q → False :=
  fun h5783 _h4029 h4671 _h4742 h5015 h5678 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5783 h5783)) (Strict.weak (up5015 h5015))) (Strict.weak (up5678 h5678))) (Strict.weak (up5820 h5820))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5783_n4212_4183_4416_4529_4623 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4212 q → hit4183 q → hit4416 q → hit4529 q → hit4623 q → False :=
  fun _h5783 h4212 h4183 h4416 _h4529 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4212 h4212)) (down4212 h4212)) (Strict.weak (up4416 h4416))) (Strict.weak (up4623 h4623))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_n4265_4603_5815 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4265 q → hit4603 q → hit5815 q → False :=
  fun h5783 h4265 h4603 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5783 h5783)) (down4265 h4265)) (Strict.weak (up5815 h5815))) rfl

theorem bann5783_n4365_4364_5784 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4365 q → hit4364 q → hit5784 q → False :=
  fun h5783 h4365 h4364 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5783 h5783)) (down4365 h4365)) (Strict.weak (up5784 h5784))) rfl

theorem bann5783_n4365_4364_5010 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4365 q → hit4364 q → hit5010 q → False :=
  fun h5783 h4365 h4364 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5783 h5783)) (down4365 h4365)) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) rfl

theorem bann5783_n4455_4433_4963_5803 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4455 q → hit4433 q → hit4963 q → hit5803 q → False :=
  fun h5783 h4455 h4433 h4963 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5783 h5783)) (down5783 h5783)) (down4455 h4455)) (Strict.weak (up4963 h4963))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) rfl

theorem bann5783_n4463_4529_5784 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4463 q → hit4529 q → hit5784 q → False :=
  fun h5783 h4463 h4529 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5783 h5783)) (down4463 h4463)) (Strict.weak (up5784 h5784))) rfl

theorem bann5783_n4463_4529_5010 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4463 q → hit4529 q → hit5010 q → False :=
  fun h5783 h4463 h4529 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5783 h5783)) (down4463 h4463)) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) rfl

theorem bann5783_n4463_4375_5409 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4463 q → hit4375 q → hit5409 q → False :=
  fun h5783 h4463 h4375 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5783 h5783)) (down4463 h4463)) (down4463 h4463)) (Strict.weak (up4375 h4375))) (Strict.weak (up5409 h5409))) (rowBound179 _rows)) rfl

theorem bann5783_n4463_4364_5409 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4463 q → hit4364 q → hit5409 q → False :=
  fun h5783 h4463 h4364 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5783 h5783)) (down4463 h4463)) (Strict.weak (up5409 h5409))) rfl

theorem bann5783_n4684_5015_5149 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4684 q → hit5015 q → hit5149 q → False :=
  fun h5783 h4684 h5015 h5149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5783 h5783)) (down4684 h4684)) (Strict.weak (up5149 h5149))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_n4684_4683_5784 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4684 q → hit4683 q → hit5784 q → False :=
  fun h5783 h4684 h4683 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5783 h5783)) (down4684 h4684)) (Strict.weak (up5784 h5784))) rfl

theorem bann5783_n4684_n4529_4364 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4684 q → ¬ hit4529 q → hit4364 q → False :=
  fun h5783 h4684 h4529 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5783 h5783)) (down4684 h4684)) (down4529 h4529)) rfl

theorem bann5783_n4695_5015_5148 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4695 q → hit5015 q → hit5148 q → False :=
  fun h5783 h4695 h5015 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5783 h5783)) (down5783 h5783)) (down4695 h4695)) (down4695 h4695)) (Strict.weak (up5148 h5148))) (rowBound184 _rows)) rfl

theorem bann5783_n4920_5464_5803 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4920 q → hit5464 q → hit5803 q → False :=
  fun h5783 h4920 h5464 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5783 h5783)) (down4920 h4920)) (Strict.weak (up5803 h5803))) rfl

theorem bann5783_n4920_4683_5450 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4920 q → hit4683 q → hit5450 q → False :=
  fun h5783 h4920 h4683 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5783 h5783)) (down4920 h4920)) (Strict.weak (up5450 h5450))) rfl

theorem bann5783_n4920_4529_5769 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4920 q → hit4529 q → hit5769 q → False :=
  fun h5783 h4920 h4529 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5783 h5783)) (down4920 h4920)) (Strict.weak (up5769 h5769))) rfl

theorem bann5783_n4920_4512_4999 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4920 q → hit4512 q → hit4999 q → False :=
  fun h5783 h4920 h4512 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down5783 h5783)) (down4920 h4920)) (Strict.weak (up4999 h4999))) rfl

theorem bann5783_n4920_4183_4206_5769 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4920 q → hit4183 q → hit4206 q → hit5769 q → False :=
  fun h5783 h4920 h4183 h4206 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5783 h5783)) (down4920 h4920)) (Strict.weak (up4206 h4206))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5783_n4920_n4463_4529 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4920 q → ¬ hit4463 q → hit4529 q → False :=
  fun h5783 h4920 h4463 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5783 h5783)) (down4920 h4920)) (down4463 h4463)) rfl

theorem bann5783_n4941_4576_5769 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4941 q → hit4576 q → hit5769 q → False :=
  fun h5783 h4941 h4576 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (down5783 h5783)) (down4941 h4941)) (Strict.weak (up5769 h5769))) rfl

theorem bann5783_n5000_n4463_5010 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5000 q → ¬ hit4463 q → hit5010 q → False :=
  fun h5783 h5000 h4463 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5783 h5783)) (down5000 h5000)) (down4463 h4463)) rfl

theorem bann5783_n5000_n4920_4999 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5000 q → ¬ hit4920 q → hit4999 q → False :=
  fun h5783 h5000 h4920 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down5783 h5783)) (down5000 h5000)) (down4920 h4920)) rfl

theorem bann5783_n5084_4345_4992 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5084 q → hit4345 q → hit4992 q → False :=
  fun h5783 h5084 h4345 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5783 h5783)) (down5084 h5084)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5783_n5149_n4920_5148 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5149 q → ¬ hit4920 q → hit5148 q → False :=
  fun h5783 h5149 h4920 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (down5783 h5783)) (down5149 h5149)) (down4920 h4920)) rfl

theorem bann5783_n5361_5365_5769 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5361 q → hit5365 q → hit5769 q → False :=
  fun h5783 h5361 h5365 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5783 h5783)) (down5361 h5361)) (Strict.weak (up5769 h5769))) rfl

theorem bann5783_n5403_5409_5769 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5403 q → hit5409 q → hit5769 q → False :=
  fun h5783 h5403 h5409 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5409 h5409) (down5783 h5783)) (down5403 h5403)) (Strict.weak (up5769 h5769))) rfl

theorem bann5783_n5403_n4529_5450 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5403 q → ¬ hit4529 q → hit5450 q → False :=
  fun h5783 h5403 h4529 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5450 h5450) (down5783 h5783)) (down5403 h5403)) (down4529 h4529)) rfl

theorem bann5783_n5422_5464_5784 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5422 q → hit5464 q → hit5784 q → False :=
  fun h5783 h5422 h5464 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5783 h5783)) (down5422 h5422)) (Strict.weak (up5784 h5784))) rfl

theorem bann5783_n5422_5116_5606_5817 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5422 q → hit5116 q → hit5606 q → hit5817 q → False :=
  fun h5783 h5422 h5116 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5783 h5783)) (down5422 h5422)) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) rfl

theorem bann5783_n5422_4502_5000 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5422 q → hit4502 q → hit5000 q → False :=
  fun h5783 h5422 h4502 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down5783 h5783)) (down5422 h5422)) (Strict.weak (up5000 h5000))) rfl

theorem bann5783_n5422_n4445_4433 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5422 q → ¬ hit4445 q → hit4433 q → False :=
  fun h5783 h5422 h4445 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5783 h5783)) (down5422 h5422)) (down4445 h4445)) rfl

theorem bann5783_n5422_n4684_5010 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5422 q → ¬ hit4684 q → hit5010 q → False :=
  fun h5783 h5422 h4684 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5783 h5783)) (down5783 h5783)) (down5422 h5422)) (down5422 h5422)) (down4684 h4684)) rfl

theorem bann5783_n5443_5450_5769 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5443 q → hit5450 q → hit5769 q → False :=
  fun h5783 h5443 h5450 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5450 h5450) (down5783 h5783)) (down5443 h5443)) (Strict.weak (up5769 h5769))) rfl

theorem bann5783_n5464_4502_4999 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5464 q → hit4502 q → hit4999 q → False :=
  fun h5783 h5464 h4502 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down5783 h5783)) (down5464 h5464)) (Strict.weak (up4999 h4999))) rfl

theorem bann5783_n5464_4484_4992 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5464 q → hit4484 q → hit4992 q → False :=
  fun h5783 h5464 h4484 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down5783 h5783)) (down5464 h5464)) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5783_n5581_n5067_4992 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5581 q → ¬ hit5067 q → hit4992 q → False :=
  fun h5783 h5581 h5067 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5783 h5783)) (down5581 h5581)) (down5067 h5067)) rfl

theorem bann5783_n5742_5746_5769 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5742 q → hit5746 q → hit5769 q → False :=
  fun h5783 h5742 h5746 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5746 h5746) (down5783 h5783)) (down5742 h5742)) (Strict.weak (up5769 h5769))) rfl

theorem bann5783_n5742_4183_4998_5212 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5742 q → hit4183 q → hit4998 q → hit5212 q → False :=
  fun h5783 h5742 h4183 h4998 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5783 h5783)) (down5742 h5742)) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5212 h5212))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann5783_n5754_n5517_4529_4992 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5754 q → ¬ hit5517 q → hit4529 q → hit4992 q → False :=
  fun h5783 h5754 h5517 h4529 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5783 h5783)) (down5754 h5754)) (down5517 h5517)) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5783_n5756_4115_4375_4623_4992_5409_5581_5803 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5756 q → hit4115 q → hit4375 q → hit4623 q → hit4992 q → hit5409 q → hit5581 q → hit5803 q → False :=
  fun h5783 h5756 h4115 h4375 h4623 h4992 h5409 h5581 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down5783 h5783)) (down5783 h5783)) (down5783 h5783)) (down5783 h5783)) (down5783 h5783)) (down5783 h5783)) (down5756 h5756)) (Strict.weak (up4375 h4375))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5581 h5581))) (Strict.weak (up5581 h5581))) (Strict.weak (up5581 h5581))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) rfl

theorem bann5783_n5770_5010_5769 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5770 q → hit5010 q → hit5769 q → False :=
  fun h5783 h5770 h5010 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5783 h5783)) (down5770 h5770)) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann5783_n5770_4204_4366_4742_4992 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5770 q → hit4204 q → hit4366 q → hit4742 q → hit4992 q → False :=
  fun h5783 h5770 h4204 h4366 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down5783 h5783)) (down5770 h5770)) (Strict.weak (up4366 h4366))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5783_n5770_n4463_5784 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5770 q → ¬ hit4463 q → hit5784 q → False :=
  fun h5783 h5770 h4463 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5784 h5784) (down5783 h5783)) (down5770 h5770)) (down4463 h4463)) rfl

theorem bann5783_n5770_n4920_5769 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5770 q → ¬ hit4920 q → hit5769 q → False :=
  fun h5783 h5770 h4920 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5783 h5783)) (down5770 h5770)) (down4920 h4920)) rfl

theorem bann5784_5788 (_rows : Prices q) : ¬ hit5784 q → hit5788 q → False :=
  fun h5784 h5788 => Strict.close (Strict.combine (Strict.combine (up5788 h5788) (down5784 h5784)) (rowBound183 _rows)) rfl

theorem bann5784_5782 (_rows : Prices q) : ¬ hit5784 q → hit5782 q → False :=
  fun h5784 h5782 => Strict.close (Strict.combine (Strict.combine (up5782 h5782) (down5784 h5784)) (rowBound185 _rows)) rfl

theorem bann5784_5606_5815_5817 (_rows : Prices q) : ¬ hit5784 q → hit5606 q → hit5815 q → hit5817 q → False :=
  fun h5784 h5606 h5815 _h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5606 h5606) (down5784 h5784)) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem bann5784_5517_5786_5804 (_rows : Prices q) : ¬ hit5784 q → hit5517 q → hit5786 q → hit5804 q → False :=
  fun h5784 h5517 h5786 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (down5784 h5784)) (Strict.weak (up5786 h5786))) (Strict.weak (up5804 h5804))) rfl

theorem bann5784_5422_5783_5804 (_rows : Prices q) : ¬ hit5784 q → hit5422 q → hit5783 q → hit5804 q → False :=
  fun h5784 h5422 h5783 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5784 h5784)) (Strict.weak (up5783 h5783))) (Strict.weak (up5804 h5804))) rfl

theorem bann5784_5010 (_rows : Prices q) : ¬ hit5784 q → hit5010 q → False :=
  fun h5784 h5010 => Strict.close (Strict.combine (Strict.combine (up5010 h5010) (down5784 h5784)) (rowBound179 _rows)) rfl

theorem bann5784_4502_5000_5804 (_rows : Prices q) : ¬ hit5784 q → hit4502 q → hit5000 q → hit5804 q → False :=
  fun h5784 h4502 h5000 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down5784 h5784)) (Strict.weak (up5000 h5000))) (Strict.weak (up5804 h5804))) rfl

theorem bann5784_4438_4742_5015_5783 (_rows : Prices q) : ¬ hit5784 q → hit4438 q → hit4742 q → hit5015 q → hit5783 q → False :=
  fun h5784 h4438 h4742 h5015 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5784 h5784)) (Strict.weak (up4742 h4742))) (Strict.weak (up5015 h5015))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5784_4438_4524_4603_4742_4992_5770 (_rows : Prices q) : ¬ hit5784 q → hit4438 q → hit4524 q → hit4603 q → hit4742 q → hit4992 q → hit5770 q → False :=
  fun h5784 h4438 h4524 h4603 h4742 h4992 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5784 h5784)) (Strict.weak (up4524 h4524))) (Strict.weak (up4603 h4603))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5784_4435_4671_5015_5783 (_rows : Prices q) : ¬ hit5784 q → hit4435 q → hit4671 q → hit5015 q → hit5783 q → False :=
  fun h5784 h4435 h4671 h5015 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down5784 h5784)) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5784_4374_4623_5760 (_rows : Prices q) : ¬ hit5784 q → hit4374 q → hit4623 q → hit5760 q → False :=
  fun h5784 h4374 _h4623 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down5784 h5784)) (Strict.weak (up5760 h5760))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann5784_4365_5450_5770 (_rows : Prices q) : ¬ hit5784 q → hit4365 q → hit5450 q → hit5770 q → False :=
  fun h5784 h4365 h5450 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5784 h5784)) (Strict.weak (up5450 h5450))) (Strict.weak (up5770 h5770))) rfl

theorem bann5784_4206_4603_5770 (_rows : Prices q) : ¬ hit5784 q → hit4206 q → hit4603 q → hit5770 q → False :=
  fun h5784 h4206 h4603 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down5784 h5784)) (Strict.weak (up4603 h4603))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5784_4198_4375_4992 (_rows : Prices q) : ¬ hit5784 q → hit4198 q → hit4375 q → hit4992 q → False :=
  fun h5784 h4198 h4375 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down5784 h5784)) (Strict.weak (up4375 h4375))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5784_4183_4992_5007 (_rows : Prices q) : ¬ hit5784 q → hit4183 q → hit4992 q → hit5007 q → False :=
  fun h5784 h4183 h4992 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5784 h5784)) (Strict.weak (up4992 h4992))) (Strict.weak (up5007 h5007))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5784_4183_4435_4671_4992_5809 (_rows : Prices q) : ¬ hit5784 q → hit4183 q → hit4435 q → hit4671 q → hit4992 q → hit5809 q → False :=
  fun h5784 h4183 h4435 h4671 h4992 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5784 h5784)) (Strict.weak (up4435 h4435))) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5809 h5809))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5784_4183_4210_4998 (_rows : Prices q) : ¬ hit5784 q → hit4183 q → hit4210 q → hit4998 q → False :=
  fun _h5784 h4183 h4210 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4210 h4210))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5784_4183_4204_4435_4671_4992 (_rows : Prices q) : ¬ hit5784 q → hit4183 q → hit4204 q → hit4435 q → hit4671 q → hit4992 q → False :=
  fun h5784 h4183 h4204 h4435 h4671 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5784 h5784)) (Strict.weak (up4204 h4204))) (Strict.weak (up4435 h4435))) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5784_4071_5015_5131 (_rows : Prices q) : ¬ hit5784 q → hit4071 q → hit5015 q → hit5131 q → False :=
  fun h5784 h4071 h5015 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down5784 h5784)) (Strict.weak (up5015 h5015))) (Strict.weak (up5131 h5131))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5784_n4433_4300_4440_4742_4992 (_rows : Prices q) : ¬ hit5784 q → ¬ hit4433 q → hit4300 q → hit4440 q → hit4742 q → hit4992 q → False :=
  fun h5784 h4433 h4300 h4440 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down5784 h5784)) (down4433 h4433)) (Strict.weak (up4440 h4440))) (Strict.weak (up4440 h4440))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5784_n4529_4375_5450_5804 (_rows : Prices q) : ¬ hit5784 q → ¬ hit4529 q → hit4375 q → hit5450 q → hit5804 q → False :=
  fun h5784 h4529 h4375 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5784 h5784)) (down5784 h5784)) (down4529 h4529)) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up5450 h5450))) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) (rowBound179 _rows)) rfl

theorem bann5784_n4529_4365_5450 (_rows : Prices q) : ¬ hit5784 q → ¬ hit4529 q → hit4365 q → hit5450 q → False :=
  fun h5784 h4529 h4365 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5784 h5784)) (down4529 h4529)) (Strict.weak (up5450 h5450))) rfl

theorem bann5784_n4529_3989_5815 (_rows : Prices q) : ¬ hit5784 q → ¬ hit4529 q → hit3989 q → hit5815 q → False :=
  fun h5784 h4529 h3989 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down5784 h5784)) (down4529 h4529)) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem bann5784_n4864_4684_5409 (_rows : Prices q) : ¬ hit5784 q → ¬ hit4864 q → hit4684 q → hit5409 q → False :=
  fun h5784 h4864 h4684 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5784 h5784)) (down4864 h4864)) (Strict.weak (up5409 h5409))) rfl

theorem bann5784_n4941_5517_5804 (_rows : Prices q) : ¬ hit5784 q → ¬ hit4941 q → hit5517 q → hit5804 q → False :=
  fun h5784 h4941 h5517 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (down5784 h5784)) (down4941 h4941)) (Strict.weak (up5804 h5804))) rfl

theorem bann5784_n4997_5007_5770 (_rows : Prices q) : ¬ hit5784 q → ¬ hit4997 q → hit5007 q → hit5770 q → False :=
  fun h5784 h4997 h5007 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down5784 h5784)) (down4997 h4997)) (Strict.weak (up5770 h5770))) rfl

theorem bann5784_n4998_4183_4623_4992_5050 (_rows : Prices q) : ¬ hit5784 q → ¬ hit4998 q → hit4183 q → hit4623 q → hit4992 q → hit5050 q → False :=
  fun h5784 h4998 h4183 h4623 h4992 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5784 h5784)) (down4998 h4998)) (down4998 h4998)) (Strict.weak (up4183 h4183))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5050 h5050))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5784_n4999_n4864_5000 (_rows : Prices q) : ¬ hit5784 q → ¬ hit4999 q → ¬ hit4864 q → hit5000 q → False :=
  fun h5784 h4999 h4864 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down5784 h5784)) (down4999 h4999)) (down4864 h4864)) rfl

theorem bann5784_n5148_5149_5783 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5148 q → hit5149 q → hit5783 q → False :=
  fun h5784 h5148 h5149 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5149 h5149) (down5784 h5784)) (down5148 h5148)) (Strict.weak (up5783 h5783))) rfl

theorem bann5784_n5379_n4463_4435 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5379 q → ¬ hit4463 q → hit4435 q → False :=
  fun h5784 h5379 h4463 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down5784 h5784)) (down5379 h5379)) (down4463 h4463)) (rowBound201 _rows)) rfl

theorem bann5784_n5403_n4529_5409 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5403 q → ¬ hit4529 q → hit5409 q → False :=
  fun h5784 h5403 h4529 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5409 h5409) (down5784 h5784)) (down5403 h5403)) (down4529 h4529)) rfl

theorem bann5784_n5422_4449_4992 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5422 q → hit4449 q → hit4992 q → False :=
  fun h5784 h5422 h4449 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down5784 h5784)) (down5422 h5422)) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5784_n5422_4433_4961 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5422 q → hit4433 q → hit4961 q → False :=
  fun h5784 h5422 h4433 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5784 h5784)) (down5422 h5422)) (Strict.weak (up4961 h4961))) rfl

theorem bann5784_n5422_n4529_4433 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5422 q → ¬ hit4529 q → hit4433 q → False :=
  fun h5784 h5422 h4529 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5784 h5784)) (down5422 h5422)) (down4529 h4529)) (rowBound202 _rows)) rfl

theorem bann5784_n5443_n4529_5450 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5443 q → ¬ hit4529 q → hit5450 q → False :=
  fun h5784 h5443 h4529 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5450 h5450) (down5784 h5784)) (down5443 h5443)) (down4529 h4529)) rfl

theorem bann5784_n5464_4502_5000 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5464 q → hit4502 q → hit5000 q → False :=
  fun h5784 h5464 h4502 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down5784 h5784)) (down5464 h5464)) (Strict.weak (up5000 h5000))) rfl

theorem bann5784_n5464_n4941_5517 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5464 q → ¬ hit4941 q → hit5517 q → False :=
  fun h5784 h5464 h4941 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (down5784 h5784)) (down5464 h5464)) (down4941 h4941)) rfl

theorem bann5784_n5464_n5010_4433_4968_4992 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5464 q → ¬ hit5010 q → hit4433 q → hit4968 q → hit4992 q → False :=
  fun h5784 h5464 _h5010 h4433 h4968 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5784 h5784)) (down5784 h5784)) (down5464 h5464)) (Strict.weak (up4968 h4968))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5784_n5627_4433_4992 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5627 q → hit4433 q → hit4992 q → False :=
  fun h5784 h5627 h4433 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5784 h5784)) (down5627 h5627)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5784_n5742_4504_5770 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5742 q → hit4504 q → hit5770 q → False :=
  fun _h5784 _h5742 h4504 h5770 => Strict.close (Strict.combine (Strict.combine (up4504 h4504) (Strict.weak (up5770 h5770))) (rowBound197 _rows)) rfl

theorem bann5784_n5769_5770_5783 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5769 q → hit5770 q → hit5783 q → False :=
  fun h5784 h5769 h5770 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5770 h5770) (down5784 h5784)) (down5769 h5769)) (Strict.weak (up5783 h5783))) rfl

theorem bann5784_n5769_n4529_5783 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5769 q → ¬ hit4529 q → hit5783 q → False :=
  fun h5784 h5769 h4529 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5783 h5783) (down5784 h5784)) (down5769 h5769)) (down4529 h4529)) rfl

theorem bann5784_n5769_n4864_5770 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5769 q → ¬ hit4864 q → hit5770 q → False :=
  fun h5784 h5769 h4864 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5770 h5770) (down5784 h5784)) (down5769 h5769)) (down4864 h4864)) rfl

theorem bann5784_n5769_n4864_5000 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5769 q → ¬ hit4864 q → hit5000 q → False :=
  fun h5784 h5769 h4864 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down5784 h5784)) (down5769 h5769)) (down4864 h4864)) (rowBound179 _rows)) rfl

theorem bann5784_n5783_n4695_4370_4992 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5783 q → ¬ hit4695 q → hit4370 q → hit4992 q → False :=
  fun h5784 h5783 h4695 h4370 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down5784 h5784)) (down5783 h5783)) (down4695 h4695)) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5784_n5783_n4695_4183_4366_4671_4992_5809 (_rows : Prices q) : ¬ hit5784 q → ¬ hit5783 q → ¬ hit4695 q → hit4183 q → hit4366 q → hit4671 q → hit4992 q → hit5809 q → False :=
  fun h5784 h5783 h4695 h4183 h4366 h4671 h4992 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5784 h5784)) (down5784 h5784)) (down5783 h5783)) (down5783 h5783)) (down4695 h4695)) (down4695 h4695)) (down4695 h4695)) (down4695 h4695)) (Strict.weak (up4183 h4183))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5809 h5809))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5785_5011 (_rows : Prices q) : ¬ hit5785 q → hit5011 q → False :=
  fun h5785 h5011 => Strict.close (Strict.combine (Strict.combine (up5011 h5011) (down5785 h5785)) (rowBound179 _rows)) rfl

theorem bann5786_5788 (_rows : Prices q) : ¬ hit5786 q → hit5788 q → False :=
  fun h5786 h5788 => Strict.close (Strict.combine (Strict.combine (up5788 h5788) (down5786 h5786)) (rowBound184 _rows)) rfl

theorem bann5786_5016_5353 (_rows : Prices q) : ¬ hit5786 q → hit5016 q → hit5353 q → False :=
  fun h5786 h5016 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5786 h5786)) (Strict.weak (up5353 h5353))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5786_5013 (_rows : Prices q) : ¬ hit5786 q → hit5013 q → False :=
  fun h5786 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5786 h5786)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5786_5012 (_rows : Prices q) : ¬ hit5786 q → hit5012 q → False :=
  fun h5786 h5012 => Strict.close (Strict.combine (Strict.combine (up5012 h5012) (down5786 h5786)) (rowBound179 _rows)) rfl

theorem bann5786_5001_5082 (_rows : Prices q) : ¬ hit5786 q → hit5001 q → hit5082 q → False :=
  fun _h5786 h5001 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5001 h5001))) (Strict.weak (up5082 h5082))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann5786_4529_5771_5784 (_rows : Prices q) : ¬ hit5786 q → hit4529 q → hit5771 q → hit5784 q → False :=
  fun h5786 h4529 h5771 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5786 h5786)) (Strict.weak (up5771 h5771))) (Strict.weak (up5784 h5784))) rfl

theorem bann5786_4529_5010_5771 (_rows : Prices q) : ¬ hit5786 q → hit4529 q → hit5010 q → hit5771 q → False :=
  fun h5786 h4529 h5010 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5786 h5786)) (Strict.weak (up5010 h5010))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem bann5786_4366_5507_5771 (_rows : Prices q) : ¬ hit5786 q → hit4366 q → hit5507 q → hit5771 q → False :=
  fun h5786 h4366 h5507 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down5786 h5786)) (Strict.weak (up5507 h5507))) (Strict.weak (up5771 h5771))) rfl

theorem bann5786_4183_5047_5770 (_rows : Prices q) : ¬ hit5786 q → hit4183 q → hit5047 q → hit5770 q → False :=
  fun _h5786 _h4183 h5047 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5786_n4576_4529_5784 (_rows : Prices q) : ¬ hit5786 q → ¬ hit4576 q → hit4529 q → hit5784 q → False :=
  fun h5786 h4576 h4529 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5786 h5786)) (down4576 h4576)) (Strict.weak (up5784 h5784))) rfl

theorem bann5786_n4888_5042 (_rows : Prices q) : ¬ hit5786 q → ¬ hit4888 q → hit5042 q → False :=
  fun h5786 h4888 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5786 h5786)) (down4888 h4888)) (rowBound179 _rows)) rfl

theorem bann5786_n4920_4529_5771 (_rows : Prices q) : ¬ hit5786 q → ¬ hit4920 q → hit4529 q → hit5771 q → False :=
  fun h5786 h4920 h4529 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5786 h5786)) (down4920 h4920)) (Strict.weak (up5771 h5771))) rfl

theorem bann5786_n5517_5464_5784 (_rows : Prices q) : ¬ hit5786 q → ¬ hit5517 q → hit5464 q → hit5784 q → False :=
  fun h5786 h5517 h5464 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5786 h5786)) (down5517 h5517)) (Strict.weak (up5784 h5784))) rfl

theorem bann5786_n5517_5422_5783 (_rows : Prices q) : ¬ hit5786 q → ¬ hit5517 q → hit5422 q → hit5783 q → False :=
  fun h5786 h5517 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5786 h5786)) (down5517 h5517)) (Strict.weak (up5783 h5783))) rfl

theorem bann5786_n5696_5606_5817 (_rows : Prices q) : ¬ hit5786 q → ¬ hit5696 q → hit5606 q → hit5817 q → False :=
  fun h5786 h5696 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5606 h5606) (down5786 h5786)) (down5696 h5696)) (Strict.weak (up5817 h5817))) (rowBound204 _rows)) rfl

theorem bann5786_n5769_5771_5783 (_rows : Prices q) : ¬ hit5786 q → ¬ hit5769 q → hit5771 q → hit5783 q → False :=
  fun h5786 h5769 h5771 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5771 h5771) (down5786 h5786)) (down5769 h5769)) (Strict.weak (up5783 h5783))) rfl

theorem bann5786_n5769_n4864_5771 (_rows : Prices q) : ¬ hit5786 q → ¬ hit5769 q → ¬ hit4864 q → hit5771 q → False :=
  fun h5786 h5769 h4864 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5771 h5771) (down5786 h5786)) (down5769 h5769)) (down4864 h4864)) rfl

theorem bann5788_5013 (_rows : Prices q) : ¬ hit5788 q → hit5013 q → False :=
  fun h5788 h5013 => Strict.close (Strict.combine (Strict.combine (up5013 h5013) (down5788 h5788)) (rowBound179 _rows)) rfl

theorem bann5794_5018 (_rows : Prices q) : ¬ hit5794 q → hit5018 q → False :=
  fun h5794 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5794 h5794)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5800_5018 (_rows : Prices q) : ¬ hit5800 q → hit5018 q → False :=
  fun h5800 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5800 h5800)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
