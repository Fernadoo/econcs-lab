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

theorem ban3879_n3937 (_rows : Prices q) : hit3879 q → ¬ hit3937 q → False :=
  fun h3879 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3937 h3937)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3878_4260_4638 (_rows : Prices q) : hit3878 q → hit4260 q → hit4638 q → False :=
  fun h3878 h4260 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4260 h4260))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3878_4214_4631 (_rows : Prices q) : hit3878 q → hit4214 q → hit4631 q → False :=
  fun h3878 h4214 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4214 h4214))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3878_4212_4631 (_rows : Prices q) : hit3878 q → hit4212 q → hit4631 q → False :=
  fun h3878 h4212 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4212 h4212))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3878_4211_4631 (_rows : Prices q) : hit3878 q → hit4211 q → hit4631 q → False :=
  fun h3878 h4211 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4211 h4211))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3878_4001_4610 (_rows : Prices q) : hit3878 q → hit4001 q → hit4610 q → False :=
  fun h3878 h4001 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4001 h4001))) (Strict.weak (up4610 h4610))) (Strict.weak (up4610 h4610))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3878_3995_4627 (_rows : Prices q) : hit3878 q → hit3995 q → hit4627 q → False :=
  fun h3878 h3995 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3995 h3995))) (Strict.weak (up4627 h4627))) (Strict.weak (up4627 h4627))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3878_3995_4608 (_rows : Prices q) : hit3878 q → hit3995 q → hit4608 q → False :=
  fun h3878 h3995 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3995 h3995))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3877_4145_4638 (_rows : Prices q) : hit3877 q → hit4145 q → hit4638 q → False :=
  fun h3877 h4145 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4145 h4145))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3877_4091_4631 (_rows : Prices q) : hit3877 q → hit4091 q → hit4631 q → False :=
  fun h3877 h4091 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4091 h4091))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3877_4088_4631 (_rows : Prices q) : hit3877 q → hit4088 q → hit4631 q → False :=
  fun h3877 h4088 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4088 h4088))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3877_3995_4627 (_rows : Prices q) : hit3877 q → hit3995 q → hit4627 q → False :=
  fun h3877 h3995 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3995 h3995))) (Strict.weak (up4627 h4627))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3876_4348_4631 (_rows : Prices q) : hit3876 q → hit4348 q → hit4631 q → False :=
  fun h3876 h4348 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4348 h4348))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3876_n3864 (_rows : Prices q) : hit3876 q → ¬ hit3864 q → False :=
  fun h3876 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3864 h3864)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban3876_n3874 (_rows : Prices q) : hit3876 q → ¬ hit3874 q → False :=
  fun h3876 h3874 => Strict.close (Strict.combine (Strict.combine (up3876 h3876) (down3874 h3874)) (rowBound124 _rows)) rfl

theorem ban3876_n4576 (_rows : Prices q) : hit3876 q → ¬ hit4576 q → False :=
  fun h3876 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4576 h4576)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3875_n3873 (_rows : Prices q) : hit3875 q → ¬ hit3873 q → False :=
  fun h3875 h3873 => Strict.close (Strict.combine (Strict.combine (up3875 h3875) (down3873 h3873)) (rowBound124 _rows)) rfl

theorem ban3875_n3877 (_rows : Prices q) : hit3875 q → ¬ hit3877 q → False :=
  fun h3875 h3877 => Strict.close (Strict.combine (Strict.combine (up3875 h3875) (down3877 h3877)) (rowBound128 _rows)) rfl

theorem ban3875_n3903 (_rows : Prices q) : hit3875 q → ¬ hit3903 q → False :=
  fun h3875 h3903 => Strict.close (Strict.combine (Strict.combine (up3875 h3875) (down3903 h3903)) (rowBound137 _rows)) rfl

theorem ban3875_n3960 (_rows : Prices q) : hit3875 q → ¬ hit3960 q → False :=
  fun h3875 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3960 h3960)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban3874_3995 (_rows : Prices q) : hit3874 q → hit3995 q → False :=
  fun h3874 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3873_3995_4635 (_rows : Prices q) : hit3873 q → hit3995 q → hit4635 q → False :=
  fun h3873 h3995 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3995 h3995))) (Strict.weak (up4635 h4635))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3873_3995_4627 (_rows : Prices q) : hit3873 q → hit3995 q → hit4627 q → False :=
  fun h3873 h3995 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3995 h3995))) (Strict.weak (up4627 h4627))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3873_3911_4014_4638 (_rows : Prices q) : hit3873 q → hit3911 q → hit4014 q → hit4638 q → False :=
  fun h3873 h3911 h4014 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3911 h3911))) (Strict.weak (up4014 h4014))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3873_3911_4001_4636 (_rows : Prices q) : hit3873 q → hit3911 q → hit4001 q → hit4636 q → False :=
  fun h3873 h3911 h4001 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3911 h3911))) (Strict.weak (up4001 h4001))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3868_4630 (_rows : Prices q) : hit3868 q → hit4630 q → False :=
  fun h3868 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4630 h4630))) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban3868_n3850 (_rows : Prices q) : hit3868 q → ¬ hit3850 q → False :=
  fun h3868 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3850 h3850)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3868_n3873 (_rows : Prices q) : hit3868 q → ¬ hit3873 q → False :=
  fun h3868 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3873 h3873)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3868_n3884 (_rows : Prices q) : hit3868 q → ¬ hit3884 q → False :=
  fun h3868 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3884 h3884)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3868_n3903 (_rows : Prices q) : hit3868 q → ¬ hit3903 q → False :=
  fun h3868 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3903 h3903)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3868_n3931 (_rows : Prices q) : hit3868 q → ¬ hit3931 q → False :=
  fun h3868 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3931 h3931)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban3868_n3960 (_rows : Prices q) : hit3868 q → ¬ hit3960 q → False :=
  fun h3868 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3960 h3960)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3867_4630 (_rows : Prices q) : hit3867 q → hit4630 q → False :=
  fun h3867 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4630 h4630))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3867_n3849 (_rows : Prices q) : hit3867 q → ¬ hit3849 q → False :=
  fun h3867 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3849 h3849)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3867_n3873 (_rows : Prices q) : hit3867 q → ¬ hit3873 q → False :=
  fun h3867 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3873 h3873)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3867_n3903 (_rows : Prices q) : hit3867 q → ¬ hit3903 q → False :=
  fun h3867 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3903 h3903)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3867_n3931 (_rows : Prices q) : hit3867 q → ¬ hit3931 q → False :=
  fun h3867 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3931 h3931)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban3867_n3960 (_rows : Prices q) : hit3867 q → ¬ hit3960 q → False :=
  fun h3867 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3960 h3960)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3866_4630 (_rows : Prices q) : hit3866 q → hit4630 q → False :=
  fun h3866 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4630 h4630))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban3866_n3848 (_rows : Prices q) : hit3866 q → ¬ hit3848 q → False :=
  fun h3866 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3848 h3848)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3866_n3873 (_rows : Prices q) : hit3866 q → ¬ hit3873 q → False :=
  fun h3866 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3873 h3873)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3866_n3877 (_rows : Prices q) : hit3866 q → ¬ hit3877 q → False :=
  fun h3866 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3877 h3877)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3866_n3903 (_rows : Prices q) : hit3866 q → ¬ hit3903 q → False :=
  fun h3866 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3903 h3903)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban3866_n3931 (_rows : Prices q) : hit3866 q → ¬ hit3931 q → False :=
  fun h3866 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3931 h3931)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban3866_n3960 (_rows : Prices q) : hit3866 q → ¬ hit3960 q → False :=
  fun h3866 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3960 h3960)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3865_n3847 (_rows : Prices q) : hit3865 q → ¬ hit3847 q → False :=
  fun h3865 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3847 h3847)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3865_n3873 (_rows : Prices q) : hit3865 q → ¬ hit3873 q → False :=
  fun h3865 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3865 h3865))) (down3873 h3873)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3865_n3903 (_rows : Prices q) : hit3865 q → ¬ hit3903 q → False :=
  fun h3865 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3903 h3903)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3865_n3931 (_rows : Prices q) : hit3865 q → ¬ hit3931 q → False :=
  fun h3865 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3931 h3931)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3865_n3960 (_rows : Prices q) : hit3865 q → ¬ hit3960 q → False :=
  fun h3865 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3960 h3960)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3865_n4399 (_rows : Prices q) : hit3865 q → ¬ hit4399 q → False :=
  fun h3865 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4399 h4399)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3865_n4568 (_rows : Prices q) : hit3865 q → ¬ hit4568 q → False :=
  fun h3865 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4568 h4568)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3864_4638_4713 (_rows : Prices q) : hit3864 q → hit4638 q → hit4713 q → False :=
  fun h3864 h4638 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4638 h4638))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) rfl

theorem ban3864_4631_4723 (_rows : Prices q) : hit3864 q → hit4631 q → hit4723 q → False :=
  fun h3864 h4631 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4631 h4631))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) rfl

theorem ban3864_4627 (_rows : Prices q) : hit3864 q → hit4627 q → False :=
  fun h3864 h4627 => Strict.close (Strict.combine (up3864 h3864) (Strict.weak (up4627 h4627))) rfl

theorem ban3864_4623_4713 (_rows : Prices q) : hit3864 q → hit4623 q → hit4713 q → False :=
  fun h3864 h4623 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4623 h4623))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3864_4520_4713 (_rows : Prices q) : hit3864 q → hit4520 q → hit4713 q → False :=
  fun h3864 h4520 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4520 h4520))) (Strict.weak (up4713 h4713))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3864_4457_4664 (_rows : Prices q) : hit3864 q → hit4457 q → hit4664 q → False :=
  fun h3864 h4457 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4457 h4457))) (Strict.weak (up4664 h4664))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3864_4457_4636_4713 (_rows : Prices q) : hit3864 q → hit4457 q → hit4636 q → hit4713 q → False :=
  fun h3864 h4457 h4636 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4457 h4457))) (Strict.weak (up4636 h4636))) (Strict.weak (up4713 h4713))) (rowBound141 _rows)) rfl

theorem ban3864_4457_4630 (_rows : Prices q) : hit3864 q → hit4457 q → hit4630 q → False :=
  fun h3864 h4457 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4457 h4457))) (Strict.weak (up4630 h4630))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban3864_4454_4664 (_rows : Prices q) : hit3864 q → hit4454 q → hit4664 q → False :=
  fun h3864 h4454 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4454 h4454))) (Strict.weak (up4664 h4664))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban3864_4328_4623 (_rows : Prices q) : hit3864 q → hit4328 q → hit4623 q → False :=
  fun h3864 h4328 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4328 h4328))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3864_4296_4713 (_rows : Prices q) : hit3864 q → hit4296 q → hit4713 q → False :=
  fun h3864 h4296 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4296 h4296))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3864_4202_4610 (_rows : Prices q) : hit3864 q → hit4202 q → hit4610 q → False :=
  fun h3864 h4202 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4202 h4202))) (Strict.weak (up4610 h4610))) (rowBound131 _rows)) rfl

theorem ban3864_4186_4713 (_rows : Prices q) : hit3864 q → hit4186 q → hit4713 q → False :=
  fun h3864 h4186 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4186 h4186))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3864_4091_4631_4663 (_rows : Prices q) : hit3864 q → hit4091 q → hit4631 q → hit4663 q → False :=
  fun h3864 h4091 h4631 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4091 h4091))) (Strict.weak (up4631 h4631))) (Strict.weak (up4663 h4663))) (rowBound141 _rows)) rfl

theorem ban3864_4019_4464_4630 (_rows : Prices q) : hit3864 q → hit4019 q → hit4464 q → hit4630 q → False :=
  fun h3864 h4019 h4464 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4019 h4019))) (Strict.weak (up4464 h4464))) (Strict.weak (up4630 h4630))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3864_4019_4462_4630 (_rows : Prices q) : hit3864 q → hit4019 q → hit4462 q → hit4630 q → False :=
  fun h3864 h4019 h4462 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4019 h4019))) (Strict.weak (up4462 h4462))) (Strict.weak (up4630 h4630))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3864_4001_4631_4683 (_rows : Prices q) : hit3864 q → hit4001 q → hit4631 q → hit4683 q → False :=
  fun h3864 h4001 h4631 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up4001 h4001))) (Strict.weak (up4631 h4631))) (Strict.weak (up4683 h4683))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3864_4001_4592_4631 (_rows : Prices q) : hit3864 q → hit4001 q → hit4592 q → hit4631 q → False :=
  fun h3864 h4001 h4592 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4001 h4001))) (Strict.weak (up4592 h4592))) (Strict.weak (up4631 h4631))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3864_3995_4532_4713 (_rows : Prices q) : hit3864 q → hit3995 q → hit4532 q → hit4713 q → False :=
  fun h3864 h3995 h4532 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3995 h3995))) (Strict.weak (up4532 h4532))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3864_3954_4001_4631 (_rows : Prices q) : hit3864 q → hit3954 q → hit4001 q → hit4631 q → False :=
  fun h3864 h3954 h4001 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up3954 h3954))) (Strict.weak (up4001 h4001))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3864_3951_4205_4631 (_rows : Prices q) : hit3864 q → hit3951 q → hit4205 q → hit4631 q → False :=
  fun h3864 h3951 h4205 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3951 h3951))) (Strict.weak (up4205 h4205))) (Strict.weak (up4631 h4631))) rfl

theorem ban3864_3936_4001_4631 (_rows : Prices q) : hit3864 q → hit3936 q → hit4001 q → hit4631 q → False :=
  fun h3864 h3936 h4001 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3936 h3936))) (Strict.weak (up4001 h4001))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3864_3931_4631_4635 (_rows : Prices q) : hit3864 q → hit3931 q → hit4631 q → hit4635 q → False :=
  fun h3864 h3931 h4631 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3931 h3931))) (Strict.weak (up4631 h4631))) (Strict.weak (up4635 h4635))) rfl

theorem ban3862_n3864 (_rows : Prices q) : hit3862 q → ¬ hit3864 q → False :=
  fun h3862 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3864 h3864)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban3862_n3992 (_rows : Prices q) : hit3862 q → ¬ hit3992 q → False :=
  fun h3862 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3992 h3992)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban3861_n4717 (_rows : Prices q) : hit3861 q → ¬ hit4717 q → False :=
  fun h3861 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4717 h4717)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3860_n3864 (_rows : Prices q) : hit3860 q → ¬ hit3864 q → False :=
  fun h3860 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3864 h3864)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3859_n3864 (_rows : Prices q) : hit3859 q → ¬ hit3864 q → False :=
  fun h3859 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3864 h3864)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3859_n3992 (_rows : Prices q) : hit3859 q → ¬ hit3992 q → False :=
  fun h3859 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3992 h3992)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3859_n4703 (_rows : Prices q) : hit3859 q → ¬ hit4703 q → False :=
  fun h3859 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down4703 h4703)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3858_n4693 (_rows : Prices q) : hit3858 q → ¬ hit4693 q → False :=
  fun h3858 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4693 h4693)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3857_n3864 (_rows : Prices q) : hit3857 q → ¬ hit3864 q → False :=
  fun h3857 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3864 h3864)) (down3864 h3864)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3857_n4670 (_rows : Prices q) : hit3857 q → ¬ hit4670 q → False :=
  fun h3857 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4670 h4670)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3856_n3864 (_rows : Prices q) : hit3856 q → ¬ hit3864 q → False :=
  fun h3856 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3864 h3864)) (down3864 h3864)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3855_n4672 (_rows : Prices q) : hit3855 q → ¬ hit4672 q → False :=
  fun h3855 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down4672 h4672)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3854_n3803 (_rows : Prices q) : hit3854 q → ¬ hit3803 q → False :=
  fun h3854 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3854 h3854))) (down3803 h3803)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3854_n3864 (_rows : Prices q) : hit3854 q → ¬ hit3864 q → False :=
  fun h3854 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3864 h3864)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3854_n3992 (_rows : Prices q) : hit3854 q → ¬ hit3992 q → False :=
  fun h3854 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3992 h3992)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3854_n4578 (_rows : Prices q) : hit3854 q → ¬ hit4578 q → False :=
  fun h3854 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down4578 h4578)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3854_n4588 (_rows : Prices q) : hit3854 q → ¬ hit4588 q → False :=
  fun h3854 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down4588 h4588)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3854_n4598 (_rows : Prices q) : hit3854 q → ¬ hit4598 q → False :=
  fun h3854 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down4598 h4598)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3853_4625 (_rows : Prices q) : hit3853 q → hit4625 q → False :=
  fun h3853 h4625 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4625 h4625))) (rowBound154 _rows)) rfl

theorem ban3853_4623 (_rows : Prices q) : hit3853 q → hit4623 q → False :=
  fun h3853 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4623 h4623))) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban3853_4296 (_rows : Prices q) : hit3853 q → hit4296 q → False :=
  fun h3853 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4296 h4296))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3853_4186 (_rows : Prices q) : hit3853 q → hit4186 q → False :=
  fun h3853 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4186 h4186))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3853_4171_4264_4636 (_rows : Prices q) : hit3853 q → hit4171 q → hit4264 q → hit4636 q → False :=
  fun h3853 h4171 h4264 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4171 h4171))) (Strict.weak (up4264 h4264))) (Strict.weak (up4636 h4636))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3853_4119_4302_4636 (_rows : Prices q) : hit3853 q → hit4119 q → hit4302 q → hit4636 q → False :=
  fun h3853 h4119 h4302 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4119 h4119))) (Strict.weak (up4302 h4302))) (Strict.weak (up4636 h4636))) (rowBound124 _rows)) rfl

theorem ban3853_4019_4532_4638 (_rows : Prices q) : hit3853 q → hit4019 q → hit4532 q → hit4638 q → False :=
  fun h3853 h4019 h4532 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4019 h4019))) (Strict.weak (up4532 h4532))) (Strict.weak (up4638 h4638))) (rowBound128 _rows)) rfl

theorem ban3852_n3851 (_rows : Prices q) : hit3852 q → ¬ hit3851 q → False :=
  fun h3852 h3851 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down3851 h3851)) (rowBound130 _rows)) rfl

theorem ban3852_n3853 (_rows : Prices q) : hit3852 q → ¬ hit3853 q → False :=
  fun h3852 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3853 h3853)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3851_4171_4359_4557 (_rows : Prices q) : hit3851 q → hit4171 q → hit4359 q → hit4557 q → False :=
  fun h3851 h4171 h4359 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4171 h4171))) (Strict.weak (up4359 h4359))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3851_4119_4625 (_rows : Prices q) : hit3851 q → hit4119 q → hit4625 q → False :=
  fun h3851 h4119 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4119 h4119))) (Strict.weak (up4625 h4625))) (rowBound123 _rows)) rfl

theorem ban3851_4112 (_rows : Prices q) : hit3851 q → hit4112 q → False :=
  fun h3851 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4112 h4112))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3850_4625 (_rows : Prices q) : hit3850 q → hit4625 q → False :=
  fun h3850 h4625 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4625 h4625))) (rowBound143 _rows)) rfl

theorem ban3850_4219_4636 (_rows : Prices q) : hit3850 q → hit4219 q → hit4636 q → False :=
  fun h3850 h4219 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4219 h4219))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban3850_4171_4216_4557 (_rows : Prices q) : hit3850 q → hit4171 q → hit4216 q → hit4557 q → False :=
  fun h3850 h4171 h4216 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4171 h4171))) (Strict.weak (up4216 h4216))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3849_4625 (_rows : Prices q) : hit3849 q → hit4625 q → False :=
  fun h3849 h4625 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4625 h4625))) (rowBound138 _rows)) rfl

theorem ban3849_4264_4557 (_rows : Prices q) : hit3849 q → hit4264 q → hit4557 q → False :=
  fun h3849 h4264 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4264 h4264))) (Strict.weak (up4557 h4557))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3848_4625 (_rows : Prices q) : hit3848 q → hit4625 q → False :=
  fun h3848 h4625 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4625 h4625))) (rowBound137 _rows)) rfl

theorem ban3848_4623 (_rows : Prices q) : hit3848 q → hit4623 q → False :=
  fun h3848 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4623 h4623))) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban3847_4625 (_rows : Prices q) : hit3847 q → hit4625 q → False :=
  fun h3847 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4625 h4625))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3847_4171_4359_4557 (_rows : Prices q) : hit3847 q → hit4171 q → hit4359 q → hit4557 q → False :=
  fun h3847 h4171 h4359 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4171 h4171))) (Strict.weak (up4359 h4359))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3846_4621 (_rows : Prices q) : hit3846 q → hit4621 q → False :=
  fun h3846 h4621 => Strict.close (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4621 h4621))) (rowBound128 _rows)) rfl

theorem ban3846_4245_4627 (_rows : Prices q) : hit3846 q → hit4245 q → hit4627 q → False :=
  fun h3846 h4245 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4245 h4245))) (Strict.weak (up4627 h4627))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3846_4123 (_rows : Prices q) : hit3846 q → hit4123 q → False :=
  fun h3846 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4123 h4123))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3846_4024_4629 (_rows : Prices q) : hit3846 q → hit4024 q → hit4629 q → False :=
  fun h3846 h4024 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4024 h4024))) (Strict.weak (up4629 h4629))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3846_3864_4631_4635 (_rows : Prices q) : hit3846 q → hit3864 q → hit4631 q → hit4635 q → False :=
  fun h3846 h3864 h4631 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3864 h3864))) (Strict.weak (up4631 h4631))) (Strict.weak (up4635 h4635))) (rowBound124 _rows)) rfl

theorem ban3846_n3931 (_rows : Prices q) : hit3846 q → ¬ hit3931 q → False :=
  fun h3846 h3931 => Strict.close (Strict.combine (Strict.combine (up3846 h3846) (down3931 h3931)) (rowBound124 _rows)) rfl

theorem ban3846_n3960 (_rows : Prices q) : hit3846 q → ¬ hit3960 q → False :=
  fun h3846 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3960 h3960)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3844_n3846 (_rows : Prices q) : hit3844 q → ¬ hit3846 q → False :=
  fun h3844 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3846 h3846)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3844_n3923 (_rows : Prices q) : hit3844 q → ¬ hit3923 q → False :=
  fun h3844 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3923 h3923)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3844_n3931 (_rows : Prices q) : hit3844 q → ¬ hit3931 q → False :=
  fun h3844 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3931 h3931)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3844_n3960 (_rows : Prices q) : hit3844 q → ¬ hit3960 q → False :=
  fun h3844 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3960 h3960)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3843_n3846 (_rows : Prices q) : hit3843 q → ¬ hit3846 q → False :=
  fun h3843 h3846 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down3846 h3846)) (rowBound149 _rows)) rfl

theorem ban3843_n3923 (_rows : Prices q) : hit3843 q → ¬ hit3923 q → False :=
  fun h3843 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3923 h3923)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3843_n3931 (_rows : Prices q) : hit3843 q → ¬ hit3931 q → False :=
  fun h3843 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3931 h3931)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban3843_n3954 (_rows : Prices q) : hit3843 q → ¬ hit3954 q → False :=
  fun h3843 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3954 h3954)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3843_n3960 (_rows : Prices q) : hit3843 q → ¬ hit3960 q → False :=
  fun h3843 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3960 h3960)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3839_n3846 (_rows : Prices q) : hit3839 q → ¬ hit3846 q → False :=
  fun h3839 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3846 h3846)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban3839_n3931 (_rows : Prices q) : hit3839 q → ¬ hit3931 q → False :=
  fun h3839 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3931 h3931)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3839_n3936 (_rows : Prices q) : hit3839 q → ¬ hit3936 q → False :=
  fun h3839 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3936 h3936)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3839_n3960 (_rows : Prices q) : hit3839 q → ¬ hit3960 q → False :=
  fun h3839 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3960 h3960)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3838_4613 (_rows : Prices q) : hit3838 q → hit4613 q → False :=
  fun h3838 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4613 h4613))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3838_4009 (_rows : Prices q) : hit3838 q → hit4009 q → False :=
  fun h3838 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4009 h4009))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3838_n3918 (_rows : Prices q) : hit3838 q → ¬ hit3918 q → False :=
  fun h3838 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3918 h3918)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3838_n3937 (_rows : Prices q) : hit3838 q → ¬ hit3937 q → False :=
  fun h3838 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3937 h3937)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3838_n3938 (_rows : Prices q) : hit3838 q → ¬ hit3938 q → False :=
  fun h3838 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3938 h3938)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3838_n4572 (_rows : Prices q) : hit3838 q → ¬ hit4572 q → False :=
  fun h3838 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4572 h4572)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3838_n4592 (_rows : Prices q) : hit3838 q → ¬ hit4592 q → False :=
  fun h3838 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4592 h4592)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3836_4614 (_rows : Prices q) : hit3836 q → hit4614 q → False :=
  fun h3836 h4614 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4614 h4614))) (rowBound153 _rows)) rfl

theorem ban3836_4606_4719 (_rows : Prices q) : hit3836 q → hit4606 q → hit4719 q → False :=
  fun h3836 h4606 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4606 h4606))) (Strict.weak (up4719 h4719))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3836_4369_4610 (_rows : Prices q) : hit3836 q → hit4369 q → hit4610 q → False :=
  fun h3836 h4369 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4369 h4369))) (Strict.weak (up4610 h4610))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3836_4278_4653 (_rows : Prices q) : hit3836 q → hit4278 q → hit4653 q → False :=
  fun h3836 h4278 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4278 h4278))) (Strict.weak (up4653 h4653))) (rowBound122 _rows)) rfl

theorem ban3836_4216_4713 (_rows : Prices q) : hit3836 q → hit4216 q → hit4713 q → False :=
  fun h3836 h4216 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4216 h4216))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3836_4013_4630 (_rows : Prices q) : hit3836 q → hit4013 q → hit4630 q → False :=
  fun h3836 h4013 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4013 h4013))) (Strict.weak (up4630 h4630))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3836_4002 (_rows : Prices q) : hit3836 q → hit4002 q → False :=
  fun h3836 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4002 h4002))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3836_4001_4623_4713 (_rows : Prices q) : hit3836 q → hit4001 q → hit4623 q → hit4713 q → False :=
  fun h3836 h4001 h4623 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4001 h4001))) (Strict.weak (up4623 h4623))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3836_4001_4606_4713 (_rows : Prices q) : hit3836 q → hit4001 q → hit4606 q → hit4713 q → False :=
  fun h3836 h4001 h4606 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4001 h4001))) (Strict.weak (up4606 h4606))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3836_3959_4625 (_rows : Prices q) : hit3836 q → hit3959 q → hit4625 q → False :=
  fun h3836 h3959 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up3959 h3959))) (Strict.weak (up4625 h4625))) (rowBound147 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3835_n3836 (_rows : Prices q) : hit3835 q → ¬ hit3836 q → False :=
  fun h3835 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3836 h3836)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3835_n3911 (_rows : Prices q) : hit3835 q → ¬ hit3911 q → False :=
  fun h3835 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3911 h3911)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3835_n3992 (_rows : Prices q) : hit3835 q → ¬ hit3992 q → False :=
  fun h3835 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3992 h3992)) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3834_4247 (_rows : Prices q) : hit3834 q → hit4247 q → False :=
  fun h3834 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4247 h4247))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3834_4245_4640 (_rows : Prices q) : hit3834 q → hit4245 q → hit4640 q → False :=
  fun h3834 h4245 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4245 h4245))) (Strict.weak (up4640 h4640))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3834_4088_4614 (_rows : Prices q) : hit3834 q → hit4088 q → hit4614 q → False :=
  fun h3834 h4088 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4088 h4088))) (Strict.weak (up4614 h4614))) (Strict.weak (up4614 h4614))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3834_4002_4638 (_rows : Prices q) : hit3834 q → hit4002 q → hit4638 q → False :=
  fun h3834 h4002 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4002 h4002))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3834_4001_4637 (_rows : Prices q) : hit3834 q → hit4001 q → hit4637 q → False :=
  fun h3834 h4001 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4001 h4001))) (Strict.weak (up4637 h4637))) (Strict.weak (up4637 h4637))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3834_3997_4002 (_rows : Prices q) : hit3834 q → hit3997 q → hit4002 q → False :=
  fun h3834 h3997 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up3997 h3997))) (Strict.weak (up4002 h4002))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3834_3995 (_rows : Prices q) : hit3834 q → hit3995 q → False :=
  fun h3834 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up3995 h3995))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_4361_4640 (_rows : Prices q) : hit3833 q → hit4361 q → hit4640 q → False :=
  fun h3833 h4361 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4361 h4361))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3833_4245_4640 (_rows : Prices q) : hit3833 q → hit4245 q → hit4640 q → False :=
  fun h3833 h4245 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4245 h4245))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_4214_4637 (_rows : Prices q) : hit3833 q → hit4214 q → hit4637 q → False :=
  fun h3833 h4214 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3833 h3833))) (Strict.weak (up4214 h4214))) (Strict.weak (up4637 h4637))) (Strict.weak (up4637 h4637))) (Strict.weak (up4637 h4637))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_4211_4653 (_rows : Prices q) : hit3833 q → hit4211 q → hit4653 q → False :=
  fun h3833 h4211 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4211 h4211))) (Strict.weak (up4653 h4653))) (Strict.weak (up4653 h4653))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban3833_4088_4653 (_rows : Prices q) : hit3833 q → hit4088 q → hit4653 q → False :=
  fun h3833 h4088 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4088 h4088))) (Strict.weak (up4653 h4653))) (Strict.weak (up4653 h4653))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3833_4002_4636 (_rows : Prices q) : hit3833 q → hit4002 q → hit4636 q → False :=
  fun h3833 h4002 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4002 h4002))) (Strict.weak (up4636 h4636))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_4002_4621 (_rows : Prices q) : hit3833 q → hit4002 q → hit4621 q → False :=
  fun h3833 h4002 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4002 h4002))) (Strict.weak (up4621 h4621))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_4002_4024 (_rows : Prices q) : hit3833 q → hit4002 q → hit4024 q → False :=
  fun h3833 h4002 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4002 h4002))) (Strict.weak (up4002 h4002))) (Strict.weak (up4024 h4024))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_4001_4614 (_rows : Prices q) : hit3833 q → hit4001 q → hit4614 q → False :=
  fun h3833 h4001 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4001 h4001))) (Strict.weak (up4614 h4614))) (Strict.weak (up4614 h4614))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3833_3995_4635 (_rows : Prices q) : hit3833 q → hit3995 q → hit4635 q → False :=
  fun h3833 h3995 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3995 h3995))) (Strict.weak (up4635 h4635))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_3995_4620 (_rows : Prices q) : hit3833 q → hit3995 q → hit4620 q → False :=
  fun h3833 h3995 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3995 h3995))) (Strict.weak (up4620 h4620))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_3995_4613 (_rows : Prices q) : hit3833 q → hit3995 q → hit4613 q → False :=
  fun h3833 h3995 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3995 h3995))) (Strict.weak (up4613 h4613))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_3959_3995_4636 (_rows : Prices q) : hit3833 q → hit3959 q → hit3995 q → hit4636 q → False :=
  fun h3833 h3959 h3995 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3959 h3959))) (Strict.weak (up3995 h3995))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3832_4614 (_rows : Prices q) : hit3832 q → hit4614 q → False :=
  fun h3832 h4614 => Strict.close (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4614 h4614))) (rowBound138 _rows)) rfl

theorem ban3832_4247_4640 (_rows : Prices q) : hit3832 q → hit4247 q → hit4640 q → False :=
  fun h3832 h4247 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4247 h4247))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3832_4245_4640 (_rows : Prices q) : hit3832 q → hit4245 q → hit4640 q → False :=
  fun h3832 h4245 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4245 h4245))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3832_4002_4636 (_rows : Prices q) : hit3832 q → hit4002 q → hit4636 q → False :=
  fun h3832 h4002 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4002 h4002))) (Strict.weak (up4636 h4636))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3832_4002_4631 (_rows : Prices q) : hit3832 q → hit4002 q → hit4631 q → False :=
  fun h3832 h4002 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4002 h4002))) (Strict.weak (up4631 h4631))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3832_4002_4024 (_rows : Prices q) : hit3832 q → hit4002 q → hit4024 q → False :=
  fun h3832 h4002 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4002 h4002))) (Strict.weak (up4002 h4002))) (Strict.weak (up4024 h4024))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3832_3995_4629 (_rows : Prices q) : hit3832 q → hit3995 q → hit4629 q → False :=
  fun h3832 h3995 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3995 h3995))) (Strict.weak (up4629 h4629))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3831_4339_4653 (_rows : Prices q) : hit3831 q → hit4339 q → hit4653 q → False :=
  fun h3831 h4339 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4339 h4339))) (Strict.weak (up4653 h4653))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3831_4215_4638 (_rows : Prices q) : hit3831 q → hit4215 q → hit4638 q → False :=
  fun h3831 h4215 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4215 h4215))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3831_4002 (_rows : Prices q) : hit3831 q → hit4002 q → False :=
  fun h3831 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4002 h4002))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3830_n3812 (_rows : Prices q) : hit3830 q → ¬ hit3812 q → False :=
  fun h3830 h3812 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3812 h3812)) (rowBound132 _rows)) rfl

theorem ban3830_n3813 (_rows : Prices q) : hit3830 q → ¬ hit3813 q → False :=
  fun h3830 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3813 h3813)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3830_n3991 (_rows : Prices q) : hit3830 q → ¬ hit3991 q → False :=
  fun h3830 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3991 h3991)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3830_n3992 (_rows : Prices q) : hit3830 q → ¬ hit3992 q → False :=
  fun h3830 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3992 h3992)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3829_n4709 (_rows : Prices q) : hit3829 q → ¬ hit4709 q → False :=
  fun h3829 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4709 h4709)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3828_n3807 (_rows : Prices q) : hit3828 q → ¬ hit3807 q → False :=
  fun h3828 h3807 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down3807 h3807)) (rowBound132 _rows)) rfl

theorem ban3827_n3806 (_rows : Prices q) : hit3827 q → ¬ hit3806 q → False :=
  fun h3827 h3806 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3806 h3806)) (rowBound132 _rows)) rfl

theorem ban3827_n3986 (_rows : Prices q) : hit3827 q → ¬ hit3986 q → False :=
  fun h3827 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3986 h3986)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_n3800 (_rows : Prices q) : hit3826 q → ¬ hit3800 q → False :=
  fun h3826 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3800 h3800)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3826_n3801 (_rows : Prices q) : hit3826 q → ¬ hit3801 q → False :=
  fun h3826 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3801 h3801)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3826_n3802 (_rows : Prices q) : hit3826 q → ¬ hit3802 q → False :=
  fun h3826 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3802 h3802)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3826_n3992 (_rows : Prices q) : hit3826 q → ¬ hit3992 q → False :=
  fun h3826 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3992 h3992)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_n4578 (_rows : Prices q) : hit3826 q → ¬ hit4578 q → False :=
  fun h3826 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4578 h4578)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3826_n4598 (_rows : Prices q) : hit3826 q → ¬ hit4598 q → False :=
  fun h3826 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4598 h4598)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3825_4652 (_rows : Prices q) : hit3825 q → hit4652 q → False :=
  fun h3825 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4652 h4652))) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban3825_4638_4719 (_rows : Prices q) : hit3825 q → hit4638 q → hit4719 q → False :=
  fun h3825 h4638 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4638 h4638))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_4621_4719 (_rows : Prices q) : hit3825 q → hit4621 q → hit4719 q → False :=
  fun h3825 h4621 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4621 h4621))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_4620 (_rows : Prices q) : hit3825 q → hit4620 q → False :=
  fun h3825 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4620 h4620))) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_4613 (_rows : Prices q) : hit3825 q → hit4613 q → False :=
  fun h3825 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4613 h4613))) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3825_4606_4719 (_rows : Prices q) : hit3825 q → hit4606 q → hit4719 q → False :=
  fun h3825 h4606 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4606 h4606))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3825_4530 (_rows : Prices q) : hit3825 q → hit4530 q → False :=
  fun h3825 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4530 h4530))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_4410 (_rows : Prices q) : hit3825 q → hit4410 q → False :=
  fun h3825 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4410 h4410))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3825_4306 (_rows : Prices q) : hit3825 q → hit4306 q → False :=
  fun h3825 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4306 h4306))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3825_4271_4412 (_rows : Prices q) : hit3825 q → hit4271 q → hit4412 q → False :=
  fun h3825 h4271 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4271 h4271))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3825_4214_4453 (_rows : Prices q) : hit3825 q → hit4214 q → hit4453 q → False :=
  fun h3825 h4214 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4214 h4214))) (Strict.weak (up4453 h4453))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3825_4195 (_rows : Prices q) : hit3825 q → hit4195 q → False :=
  fun h3825 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4195 h4195))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3825_4159_4264 (_rows : Prices q) : hit3825 q → hit4159 q → hit4264 q → False :=
  fun h3825 h4159 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4159 h4159))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_4106_4523_4631 (_rows : Prices q) : hit3825 q → hit4106 q → hit4523 q → hit4631 q → False :=
  fun h3825 h4106 h4523 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4106 h4106))) (Strict.weak (up4523 h4523))) (Strict.weak (up4631 h4631))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_4106_4308 (_rows : Prices q) : hit3825 q → hit4106 q → hit4308 q → False :=
  fun h3825 h4106 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4106 h4106))) (Strict.weak (up4308 h4308))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_4091_4537 (_rows : Prices q) : hit3825 q → hit4091 q → hit4537 q → False :=
  fun h3825 h4091 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4091 h4091))) (Strict.weak (up4537 h4537))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_4091_4535 (_rows : Prices q) : hit3825 q → hit4091 q → hit4535 q → False :=
  fun h3825 h4091 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (Strict.weak (up4091 h4091))) (Strict.weak (up4535 h4535))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3825_4014_4532 (_rows : Prices q) : hit3825 q → hit4014 q → hit4532 q → False :=
  fun h3825 h4014 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4014 h4014))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_4001_4247_4719 (_rows : Prices q) : hit3825 q → hit4001 q → hit4247 q → hit4719 q → False :=
  fun h3825 h4001 h4247 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3825_3992_4215_4608 (_rows : Prices q) : hit3825 q → hit3992 q → hit4215 q → hit4608 q → False :=
  fun h3825 h3992 h4215 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3992 h3992))) (Strict.weak (up4215 h4215))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3825_3992_4107_4608 (_rows : Prices q) : hit3825 q → hit3992 q → hit4107 q → hit4608 q → False :=
  fun h3825 h3992 h4107 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3992 h3992))) (Strict.weak (up4107 h4107))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_3992_4092_4608 (_rows : Prices q) : hit3825 q → hit3992 q → hit4092 q → hit4608 q → False :=
  fun h3825 h3992 h4092 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3992 h3992))) (Strict.weak (up4092 h4092))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_3992_4001_4636_4719 (_rows : Prices q) : hit3825 q → hit3992 q → hit4001 q → hit4636 q → hit4719 q → False :=
  fun h3825 h3992 h4001 h4636 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4636 h4636))) (Strict.weak (up4719 h4719))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_3951_4214_4636 (_rows : Prices q) : hit3825 q → hit3951 q → hit4214 q → hit4636 q → False :=
  fun h3825 h3951 h4214 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3951 h3951))) (Strict.weak (up4214 h4214))) (Strict.weak (up4636 h4636))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3825_3895_4638 (_rows : Prices q) : hit3825 q → hit3895 q → hit4638 q → False :=
  fun h3825 h3895 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3895 h3895))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_3895_4606_4629 (_rows : Prices q) : hit3825 q → hit3895 q → hit4606 q → hit4629 q → False :=
  fun h3825 h3895 h4606 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (Strict.weak (up3895 h3895))) (Strict.weak (up4606 h4606))) (Strict.weak (up4606 h4606))) (Strict.weak (up4629 h4629))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3825_3895_4296 (_rows : Prices q) : hit3825 q → hit3895 q → hit4296 q → False :=
  fun h3825 h3895 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3895 h3895))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_3891_4638 (_rows : Prices q) : hit3825 q → hit3891 q → hit4638 q → False :=
  fun h3825 h3891 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3891 h3891))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3825_3891_4296 (_rows : Prices q) : hit3825 q → hit3891 q → hit4296 q → False :=
  fun h3825 h3891 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3891 h3891))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3825_3891_4186 (_rows : Prices q) : hit3825 q → hit3891 q → hit4186 q → False :=
  fun h3825 h3891 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3891 h3891))) (Strict.weak (up4186 h4186))) (Strict.weak (up4186 h4186))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_3887_4296 (_rows : Prices q) : hit3825 q → hit3887 q → hit4296 q → False :=
  fun h3825 h3887 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3887 h3887))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3825_3887_4186 (_rows : Prices q) : hit3825 q → hit3887 q → hit4186 q → False :=
  fun h3825 h3887 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3887 h3887))) (Strict.weak (up4186 h4186))) (Strict.weak (up4186 h4186))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_n3813 (_rows : Prices q) : hit3825 q → ¬ hit3813 q → False :=
  fun h3825 h3813 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down3813 h3813)) (rowBound128 _rows)) rfl

theorem ban3825_n3815 (_rows : Prices q) : hit3825 q → ¬ hit3815 q → False :=
  fun h3825 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3815 h3815)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban3825_n3911 (_rows : Prices q) : hit3825 q → ¬ hit3911 q → False :=
  fun h3825 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3911 h3911)) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3824_4719 (_rows : Prices q) : hit3824 q → hit4719 q → False :=
  fun h3824 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3824_n3803 (_rows : Prices q) : hit3824 q → ¬ hit3803 q → False :=
  fun h3824 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3803 h3803)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3824_n3812 (_rows : Prices q) : hit3824 q → ¬ hit3812 q → False :=
  fun h3824 h3812 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3812 h3812)) (rowBound128 _rows)) rfl

theorem ban3824_n3813 (_rows : Prices q) : hit3824 q → ¬ hit3813 q → False :=
  fun h3824 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3813 h3813)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3824_n3822 (_rows : Prices q) : hit3824 q → ¬ hit3822 q → False :=
  fun h3824 h3822 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3822 h3822)) (rowBound126 _rows)) rfl

theorem ban3824_n3825 (_rows : Prices q) : hit3824 q → ¬ hit3825 q → False :=
  fun h3824 h3825 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3825 h3825)) (rowBound132 _rows)) rfl

theorem ban3824_n3836 (_rows : Prices q) : hit3824 q → ¬ hit3836 q → False :=
  fun h3824 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3836 h3836)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3824_n3909 (_rows : Prices q) : hit3824 q → ¬ hit3909 q → False :=
  fun h3824 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3909 h3909)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3824_n3911 (_rows : Prices q) : hit3824 q → ¬ hit3911 q → False :=
  fun h3824 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3911 h3911)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3824_n3992 (_rows : Prices q) : hit3824 q → ¬ hit3992 q → False :=
  fun h3824 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3992 h3992)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3823_4533 (_rows : Prices q) : hit3823 q → hit4533 q → False :=
  fun h3823 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4533 h4533))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3823_4419 (_rows : Prices q) : hit3823 q → hit4419 q → False :=
  fun h3823 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4419 h4419))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3823_4401 (_rows : Prices q) : hit3823 q → hit4401 q → False :=
  fun h3823 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4401 h4401))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3823_4119_4460 (_rows : Prices q) : hit3823 q → hit4119 q → hit4460 q → False :=
  fun h3823 h4119 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4119 h4119))) (Strict.weak (up4460 h4460))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3823_4014 (_rows : Prices q) : hit3823 q → hit4014 q → False :=
  fun h3823 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4014 h4014))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3823_n3801 (_rows : Prices q) : hit3823 q → ¬ hit3801 q → False :=
  fun h3823 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3801 h3801)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3823_n3810 (_rows : Prices q) : hit3823 q → ¬ hit3810 q → False :=
  fun h3823 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3810 h3810)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3823_n3813 (_rows : Prices q) : hit3823 q → ¬ hit3813 q → False :=
  fun h3823 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3813 h3813)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3823_n3822 (_rows : Prices q) : hit3823 q → ¬ hit3822 q → False :=
  fun h3823 h3822 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (down3822 h3822)) (rowBound130 _rows)) rfl

theorem ban3823_n3825 (_rows : Prices q) : hit3823 q → ¬ hit3825 q → False :=
  fun h3823 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3825 h3825)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3823_n3833 (_rows : Prices q) : hit3823 q → ¬ hit3833 q → False :=
  fun h3823 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3833 h3833)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3823_n3834 (_rows : Prices q) : hit3823 q → ¬ hit3834 q → False :=
  fun h3823 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3834 h3834)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3823_n3851 (_rows : Prices q) : hit3823 q → ¬ hit3851 q → False :=
  fun h3823 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3851 h3851)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3823_n3853 (_rows : Prices q) : hit3823 q → ¬ hit3853 q → False :=
  fun h3823 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3853 h3853)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3823_n3911 (_rows : Prices q) : hit3823 q → ¬ hit3911 q → False :=
  fun h3823 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3911 h3911)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3823_n4082 (_rows : Prices q) : hit3823 q → ¬ hit4082 q → False :=
  fun h3823 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4082 h4082)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3822_4625_4719 (_rows : Prices q) : hit3822 q → hit4625 q → hit4719 q → False :=
  fun h3822 h4625 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4625 h4625))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_4533_4719 (_rows : Prices q) : hit3822 q → hit4533 q → hit4719 q → False :=
  fun h3822 h4533 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4533 h4533))) (Strict.weak (up4719 h4719))) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban3822_4419_4640 (_rows : Prices q) : hit3822 q → hit4419 q → hit4640 q → False :=
  fun h3822 h4419 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4419 h4419))) (Strict.weak (up4640 h4640))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_4410 (_rows : Prices q) : hit3822 q → hit4410 q → False :=
  fun h3822 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4410 h4410))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3822_4408_4530 (_rows : Prices q) : hit3822 q → hit4408 q → hit4530 q → False :=
  fun h3822 h4408 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4408 h4408))) (Strict.weak (up4530 h4530))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3822_4402_4640 (_rows : Prices q) : hit3822 q → hit4402 q → hit4640 q → False :=
  fun h3822 h4402 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4402 h4402))) (Strict.weak (up4640 h4640))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3822_4399_4723 (_rows : Prices q) : hit3822 q → hit4399 q → hit4723 q → False :=
  fun h3822 h4399 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4399 h4399))) (Strict.weak (up4723 h4723))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3822_4372 (_rows : Prices q) : hit3822 q → hit4372 q → False :=
  fun h3822 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4372 h4372))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_4360_4527 (_rows : Prices q) : hit3822 q → hit4360 q → hit4527 q → False :=
  fun h3822 h4360 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4360 h4360))) (Strict.weak (up4527 h4527))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3822_4342 (_rows : Prices q) : hit3822 q → hit4342 q → False :=
  fun h3822 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4342 h4342))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3822_4338_4528 (_rows : Prices q) : hit3822 q → hit4338 q → hit4528 q → False :=
  fun h3822 h4338 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4338 h4338))) (Strict.weak (up4528 h4528))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3822_4231 (_rows : Prices q) : hit3822 q → hit4231 q → False :=
  fun h3822 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4231 h4231))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3822_4219_4527 (_rows : Prices q) : hit3822 q → hit4219 q → hit4527 q → False :=
  fun h3822 h4219 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4219 h4219))) (Strict.weak (up4527 h4527))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3822_4216_4719 (_rows : Prices q) : hit3822 q → hit4216 q → hit4719 q → False :=
  fun h3822 h4216 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4216 h4216))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3822_4216_4299 (_rows : Prices q) : hit3822 q → hit4216 q → hit4299 q → False :=
  fun h3822 h4216 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4216 h4216))) (Strict.weak (up4299 h4299))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3822_4212_4530_4638 (_rows : Prices q) : hit3822 q → hit4212 q → hit4530 q → hit4638 q → False :=
  fun h3822 h4212 h4530 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4212 h4212))) (Strict.weak (up4530 h4530))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3822_4211_4620 (_rows : Prices q) : hit3822 q → hit4211 q → hit4620 q → False :=
  fun h3822 h4211 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4211 h4211))) (Strict.weak (up4620 h4620))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_4208_4303_4457 (_rows : Prices q) : hit3822 q → hit4208 q → hit4303 q → hit4457 q → False :=
  fun h3822 h4208 h4303 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4208 h4208))) (Strict.weak (up4303 h4303))) (Strict.weak (up4457 h4457))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3822_4119_4652 (_rows : Prices q) : hit3822 q → hit4119 q → hit4652 q → False :=
  fun h3822 h4119 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4119 h4119))) (Strict.weak (up4652 h4652))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3822_4119_4613 (_rows : Prices q) : hit3822 q → hit4119 q → hit4613 q → False :=
  fun h3822 h4119 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4119 h4119))) (Strict.weak (up4613 h4613))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_4106 (_rows : Prices q) : hit3822 q → hit4106 q → False :=
  fun h3822 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4106 h4106))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_4091 (_rows : Prices q) : hit3822 q → hit4091 q → False :=
  fun h3822 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_4089_4620 (_rows : Prices q) : hit3822 q → hit4089 q → hit4620 q → False :=
  fun h3822 h4089 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4089 h4089))) (Strict.weak (up4620 h4620))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_4087_4640 (_rows : Prices q) : hit3822 q → hit4087 q → hit4640 q → False :=
  fun h3822 h4087 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4087 h4087))) (Strict.weak (up4640 h4640))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_4081_4408 (_rows : Prices q) : hit3822 q → hit4081 q → hit4408 q → False :=
  fun h3822 h4081 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4081 h4081))) (Strict.weak (up4408 h4408))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_4027_4412 (_rows : Prices q) : hit3822 q → hit4027 q → hit4412 q → False :=
  fun h3822 h4027 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4027 h4027))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_4014 (_rows : Prices q) : hit3822 q → hit4014 q → False :=
  fun h3822 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4014 h4014))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_3995_4723 (_rows : Prices q) : hit3822 q → hit3995 q → hit4723 q → False :=
  fun h3822 h3995 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3995 h3995))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_3995_4719 (_rows : Prices q) : hit3822 q → hit3995 q → hit4719 q → False :=
  fun h3822 h3995 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3995 h3995))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_3884 (_rows : Prices q) : hit3822 q → hit3884 q → False :=
  fun h3822 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3884 h3884))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3821_4652 (_rows : Prices q) : hit3821 q → hit4652 q → False :=
  fun h3821 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4652 h4652))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3821_4425_4524_4638 (_rows : Prices q) : hit3821 q → hit4425 q → hit4524 q → hit4638 q → False :=
  fun h3821 h4425 h4524 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4425 h4425))) (Strict.weak (up4524 h4524))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3821_4425_4453 (_rows : Prices q) : hit3821 q → hit4425 q → hit4453 q → False :=
  fun h3821 h4425 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4425 h4425))) (Strict.weak (up4453 h4453))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3821_4372_4544 (_rows : Prices q) : hit3821 q → hit4372 q → hit4544 q → False :=
  fun h3821 h4372 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4372 h4372))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3821_4327_4366 (_rows : Prices q) : hit3821 q → hit4327 q → hit4366 q → False :=
  fun h3821 h4327 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4327 h4327))) (Strict.weak (up4366 h4366))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3821_4326_4366 (_rows : Prices q) : hit3821 q → hit4326 q → hit4366 q → False :=
  fun h3821 h4326 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4326 h4326))) (Strict.weak (up4366 h4366))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3821_n3813 (_rows : Prices q) : hit3821 q → ¬ hit3813 q → False :=
  fun h3821 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3813 h3813)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3821_n3825 (_rows : Prices q) : hit3821 q → ¬ hit3825 q → False :=
  fun h3821 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3825 h3825)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3820_4372 (_rows : Prices q) : hit3820 q → hit4372 q → False :=
  fun h3820 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up4372 h4372))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3820_4219_4530 (_rows : Prices q) : hit3820 q → hit4219 q → hit4530 q → False :=
  fun h3820 h4219 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up4219 h4219))) (Strict.weak (up4530 h4530))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3820_4208_4457 (_rows : Prices q) : hit3820 q → hit4208 q → hit4457 q → False :=
  fun h3820 h4208 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up4208 h4208))) (Strict.weak (up4457 h4457))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3820_n3806 (_rows : Prices q) : hit3820 q → ¬ hit3806 q → False :=
  fun h3820 h3806 => Strict.close (Strict.combine (Strict.combine (up3820 h3820) (down3806 h3806)) (rowBound128 _rows)) rfl

theorem ban3820_n3822 (_rows : Prices q) : hit3820 q → ¬ hit3822 q → False :=
  fun h3820 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3822 h3822)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3819_n3803 (_rows : Prices q) : hit3819 q → ¬ hit3803 q → False :=
  fun h3819 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3803 h3803)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3819_n3806 (_rows : Prices q) : hit3819 q → ¬ hit3806 q → False :=
  fun h3819 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3806 h3806)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3819_n3807 (_rows : Prices q) : hit3819 q → ¬ hit3807 q → False :=
  fun h3819 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3807 h3807)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3819_n3813 (_rows : Prices q) : hit3819 q → ¬ hit3813 q → False :=
  fun h3819 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3813 h3813)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3819_n3820 (_rows : Prices q) : hit3819 q → ¬ hit3820 q → False :=
  fun h3819 h3820 => Strict.close (Strict.combine (Strict.combine (up3819 h3819) (down3820 h3820)) (rowBound126 _rows)) rfl

theorem ban3819_n3822 (_rows : Prices q) : hit3819 q → ¬ hit3822 q → False :=
  fun h3819 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3822 h3822)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3819_n3824 (_rows : Prices q) : hit3819 q → ¬ hit3824 q → False :=
  fun h3819 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3824 h3824)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3819_n3825 (_rows : Prices q) : hit3819 q → ¬ hit3825 q → False :=
  fun h3819 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3825 h3825)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3819_n3836 (_rows : Prices q) : hit3819 q → ¬ hit3836 q → False :=
  fun h3819 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3836 h3836)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3819_n3911 (_rows : Prices q) : hit3819 q → ¬ hit3911 q → False :=
  fun h3819 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3911 h3911)) (rowBound147 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3819_n3992 (_rows : Prices q) : hit3819 q → ¬ hit3992 q → False :=
  fun h3819 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3992 h3992)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3819_n4703 (_rows : Prices q) : hit3819 q → ¬ hit4703 q → False :=
  fun h3819 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down4703 h4703)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3818_4652 (_rows : Prices q) : hit3818 q → hit4652 q → False :=
  fun h3818 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up4652 h4652))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3818_4620 (_rows : Prices q) : hit3818 q → hit4620 q → False :=
  fun h3818 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up4620 h4620))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3818_4004_4663 (_rows : Prices q) : hit3818 q → hit4004 q → hit4663 q → False :=
  fun h3818 h4004 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up4004 h4004))) (Strict.weak (up4663 h4663))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3818_4001_4629 (_rows : Prices q) : hit3818 q → hit4001 q → hit4629 q → False :=
  fun h3818 h4001 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up4001 h4001))) (Strict.weak (up4629 h4629))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3818_4001_4186 (_rows : Prices q) : hit3818 q → hit4001 q → hit4186 q → False :=
  fun h3818 h4001 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up4001 h4001))) (Strict.weak (up4186 h4186))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3818_3995_4629 (_rows : Prices q) : hit3818 q → hit3995 q → hit4629 q → False :=
  fun h3818 h3995 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up3995 h3995))) (Strict.weak (up4629 h4629))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3818_n3801 (_rows : Prices q) : hit3818 q → ¬ hit3801 q → False :=
  fun h3818 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3801 h3801)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3818_n3802 (_rows : Prices q) : hit3818 q → ¬ hit3802 q → False :=
  fun h3818 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3802 h3802)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3818_n3803 (_rows : Prices q) : hit3818 q → ¬ hit3803 q → False :=
  fun h3818 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3803 h3803)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3818_n3813 (_rows : Prices q) : hit3818 q → ¬ hit3813 q → False :=
  fun h3818 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3813 h3813)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3818_n3825 (_rows : Prices q) : hit3818 q → ¬ hit3825 q → False :=
  fun h3818 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3825 h3825)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3818_n3832 (_rows : Prices q) : hit3818 q → ¬ hit3832 q → False :=
  fun h3818 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3832 h3832)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3818_n3833 (_rows : Prices q) : hit3818 q → ¬ hit3833 q → False :=
  fun h3818 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3833 h3833)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3818_n3911 (_rows : Prices q) : hit3818 q → ¬ hit3911 q → False :=
  fun h3818 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3911 h3911)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3817_4214 (_rows : Prices q) : hit3817 q → hit4214 q → False :=
  fun h3817 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4214 h4214))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3817_4106 (_rows : Prices q) : hit3817 q → hit4106 q → False :=
  fun h3817 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4106 h4106))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3817_4088_4620 (_rows : Prices q) : hit3817 q → hit4088 q → hit4620 q → False :=
  fun h3817 h4088 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4088 h4088))) (Strict.weak (up4620 h4620))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3817_4014 (_rows : Prices q) : hit3817 q → hit4014 q → False :=
  fun h3817 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4014 h4014))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3817_3903_4620 (_rows : Prices q) : hit3817 q → hit3903 q → hit4620 q → False :=
  fun h3817 h3903 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3903 h3903))) (Strict.weak (up4620 h4620))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3817_n3800 (_rows : Prices q) : hit3817 q → ¬ hit3800 q → False :=
  fun h3817 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3800 h3800)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3817_n3801 (_rows : Prices q) : hit3817 q → ¬ hit3801 q → False :=
  fun h3817 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3801 h3801)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3817_n3803 (_rows : Prices q) : hit3817 q → ¬ hit3803 q → False :=
  fun h3817 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3803 h3803)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3817_n3822 (_rows : Prices q) : hit3817 q → ¬ hit3822 q → False :=
  fun h3817 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3822 h3822)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3817_n3831 (_rows : Prices q) : hit3817 q → ¬ hit3831 q → False :=
  fun h3817 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3831 h3831)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3817_n3833 (_rows : Prices q) : hit3817 q → ¬ hit3833 q → False :=
  fun h3817 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3833 h3833)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3817_n3911 (_rows : Prices q) : hit3817 q → ¬ hit3911 q → False :=
  fun h3817 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3911 h3911)) (down3911 h3911)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3816_n3800 (_rows : Prices q) : hit3816 q → ¬ hit3800 q → False :=
  fun h3816 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3800 h3800)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3816_n3801 (_rows : Prices q) : hit3816 q → ¬ hit3801 q → False :=
  fun h3816 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3801 h3801)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3816_n3802 (_rows : Prices q) : hit3816 q → ¬ hit3802 q → False :=
  fun h3816 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3802 h3802)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3816_n3803 (_rows : Prices q) : hit3816 q → ¬ hit3803 q → False :=
  fun h3816 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up3816 h3816))) (down3803 h3803)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3816_n3812 (_rows : Prices q) : hit3816 q → ¬ hit3812 q → False :=
  fun h3816 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3812 h3812)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3816_n3813 (_rows : Prices q) : hit3816 q → ¬ hit3813 q → False :=
  fun h3816 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3813 h3813)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3816_n3817 (_rows : Prices q) : hit3816 q → ¬ hit3817 q → False :=
  fun h3816 h3817 => Strict.close (Strict.combine (Strict.combine (up3816 h3816) (down3817 h3817)) (rowBound126 _rows)) rfl

theorem ban3816_n3818 (_rows : Prices q) : hit3816 q → ¬ hit3818 q → False :=
  fun h3816 h3818 => Strict.close (Strict.combine (Strict.combine (up3816 h3816) (down3818 h3818)) (rowBound132 _rows)) rfl

theorem ban3816_n3822 (_rows : Prices q) : hit3816 q → ¬ hit3822 q → False :=
  fun h3816 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3822 h3822)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3816_n3824 (_rows : Prices q) : hit3816 q → ¬ hit3824 q → False :=
  fun h3816 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3824 h3824)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3816_n3825 (_rows : Prices q) : hit3816 q → ¬ hit3825 q → False :=
  fun h3816 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3825 h3825)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3816_n3831 (_rows : Prices q) : hit3816 q → ¬ hit3831 q → False :=
  fun h3816 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3831 h3831)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3816_n3832 (_rows : Prices q) : hit3816 q → ¬ hit3832 q → False :=
  fun h3816 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3832 h3832)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3816_n3836 (_rows : Prices q) : hit3816 q → ¬ hit3836 q → False :=
  fun h3816 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3836 h3836)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3816_n3909 (_rows : Prices q) : hit3816 q → ¬ hit3909 q → False :=
  fun h3816 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3909 h3909)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3816_n3911 (_rows : Prices q) : hit3816 q → ¬ hit3911 q → False :=
  fun h3816 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3911 h3911)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3816_n3992 (_rows : Prices q) : hit3816 q → ¬ hit3992 q → False :=
  fun h3816 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3992 h3992)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3816_n4578 (_rows : Prices q) : hit3816 q → ¬ hit4578 q → False :=
  fun h3816 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down4578 h4578)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3816_n4588 (_rows : Prices q) : hit3816 q → ¬ hit4588 q → False :=
  fun h3816 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down4588 h4588)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3816_n4598 (_rows : Prices q) : hit3816 q → ¬ hit4598 q → False :=
  fun h3816 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down4598 h4598)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3815_4623_4652 (_rows : Prices q) : hit3815 q → hit4623 q → hit4652 q → False :=
  fun h3815 h4623 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4623 h4623))) (Strict.weak (up4652 h4652))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_4621_4675 (_rows : Prices q) : hit3815 q → hit4621 q → hit4675 q → False :=
  fun h3815 h4621 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4621 h4621))) (Strict.weak (up4675 h4675))) (rowBound154 _rows)) rfl

theorem ban3815_4606_4696 (_rows : Prices q) : hit3815 q → hit4606 q → hit4696 q → False :=
  fun h3815 h4606 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4606 h4606))) (Strict.weak (up4696 h4696))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4604 (_rows : Prices q) : hit3815 q → hit4604 q → False :=
  fun h3815 h4604 => Strict.close (Strict.combine (up3815 h3815) (Strict.weak (up4604 h4604))) rfl

theorem ban3815_4542_4610 (_rows : Prices q) : hit3815 q → hit4542 q → hit4610 q → False :=
  fun h3815 h4542 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4542 h4542))) (Strict.weak (up4610 h4610))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4540_4636_4675 (_rows : Prices q) : hit3815 q → hit4540 q → hit4636 q → hit4675 q → False :=
  fun h3815 h4540 h4636 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4540 h4540))) (Strict.weak (up4636 h4636))) (Strict.weak (up4675 h4675))) (rowBound146 _rows)) rfl

theorem ban3815_4527_4694 (_rows : Prices q) : hit3815 q → hit4527 q → hit4694 q → False :=
  fun h3815 h4527 h4694 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4527 h4527))) (Strict.weak (up4694 h4694))) rfl

theorem ban3815_4464_4614 (_rows : Prices q) : hit3815 q → hit4464 q → hit4614 q → False :=
  fun h3815 h4464 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4464 h4464))) (Strict.weak (up4614 h4614))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3815_4461_4620 (_rows : Prices q) : hit3815 q → hit4461 q → hit4620 q → False :=
  fun h3815 h4461 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4461 h4461))) (Strict.weak (up4620 h4620))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4460_4635 (_rows : Prices q) : hit3815 q → hit4460 q → hit4635 q → False :=
  fun h3815 h4460 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4460 h4460))) (Strict.weak (up4635 h4635))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4459_4640 (_rows : Prices q) : hit3815 q → hit4459 q → hit4640 q → False :=
  fun h3815 h4459 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4459 h4459))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3815_4459_4635 (_rows : Prices q) : hit3815 q → hit4459 q → hit4635 q → False :=
  fun h3815 h4459 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4459 h4459))) (Strict.weak (up4635 h4635))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4459_4630 (_rows : Prices q) : hit3815 q → hit4459 q → hit4630 q → False :=
  fun h3815 h4459 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4459 h4459))) (Strict.weak (up4630 h4630))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3815_4458_4643 (_rows : Prices q) : hit3815 q → hit4458 q → hit4643 q → False :=
  fun h3815 h4458 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4458 h4458))) (Strict.weak (up4643 h4643))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3815_4457_4673 (_rows : Prices q) : hit3815 q → hit4457 q → hit4673 q → False :=
  fun h3815 h4457 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4457 h4457))) (Strict.weak (up4673 h4673))) (rowBound128 _rows)) rfl

theorem ban3815_4457_4664 (_rows : Prices q) : hit3815 q → hit4457 q → hit4664 q → False :=
  fun h3815 h4457 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4457 h4457))) (Strict.weak (up4664 h4664))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4457_4659 (_rows : Prices q) : hit3815 q → hit4457 q → hit4659 q → False :=
  fun h3815 h4457 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4457 h4457))) (Strict.weak (up4659 h4659))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4457_4557 (_rows : Prices q) : hit3815 q → hit4457 q → hit4557 q → False :=
  fun h3815 h4457 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4457 h4457))) (Strict.weak (up4557 h4557))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4425_4560 (_rows : Prices q) : hit3815 q → hit4425 q → hit4560 q → False :=
  fun h3815 h4425 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4425 h4425))) (Strict.weak (up4560 h4560))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4421_4652 (_rows : Prices q) : hit3815 q → hit4421 q → hit4652 q → False :=
  fun h3815 h4421 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4421 h4421))) (Strict.weak (up4652 h4652))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4421_4620 (_rows : Prices q) : hit3815 q → hit4421 q → hit4620 q → False :=
  fun h3815 h4421 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4421 h4421))) (Strict.weak (up4620 h4620))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4410_4632 (_rows : Prices q) : hit3815 q → hit4410 q → hit4632 q → False :=
  fun h3815 h4410 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4410 h4410))) (Strict.weak (up4632 h4632))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4409_4640 (_rows : Prices q) : hit3815 q → hit4409 q → hit4640 q → False :=
  fun h3815 h4409 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4409 h4409))) (Strict.weak (up4640 h4640))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_4408_4640 (_rows : Prices q) : hit3815 q → hit4408 q → hit4640 q → False :=
  fun h3815 h4408 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4408 h4408))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_4408_4627 (_rows : Prices q) : hit3815 q → hit4408 q → hit4627 q → False :=
  fun h3815 h4408 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4408 h4408))) (Strict.weak (up4627 h4627))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4372_4556 (_rows : Prices q) : hit3815 q → hit4372 q → hit4556 q → False :=
  fun h3815 h4372 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4372 h4372))) (Strict.weak (up4556 h4556))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4368_4459_4713 (_rows : Prices q) : hit3815 q → hit4368 q → hit4459 q → hit4713 q → False :=
  fun h3815 h4368 h4459 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4368 h4368))) (Strict.weak (up4459 h4459))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3815_4363_4521_4675 (_rows : Prices q) : hit3815 q → hit4363 q → hit4521 q → hit4675 q → False :=
  fun h3815 h4363 h4521 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4363 h4363))) (Strict.weak (up4521 h4521))) (Strict.weak (up4675 h4675))) (Strict.weak (up4675 h4675))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_4362_4401_4640 (_rows : Prices q) : hit3815 q → hit4362 q → hit4401 q → hit4640 q → False :=
  fun h3815 h4362 h4401 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4362 h4362))) (Strict.weak (up4401 h4401))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_4359_4620 (_rows : Prices q) : hit3815 q → hit4359 q → hit4620 q → False :=
  fun h3815 h4359 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4359 h4359))) (Strict.weak (up4620 h4620))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_4357_4654 (_rows : Prices q) : hit3815 q → hit4357 q → hit4654 q → False :=
  fun h3815 h4357 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4357 h4357))) (Strict.weak (up4654 h4654))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_4357_4643 (_rows : Prices q) : hit3815 q → hit4357 q → hit4643 q → False :=
  fun h3815 h4357 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4357 h4357))) (Strict.weak (up4643 h4643))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_4348_4636_4649 (_rows : Prices q) : hit3815 q → hit4348 q → hit4636 q → hit4649 q → False :=
  fun h3815 h4348 h4636 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4348 h4348))) (Strict.weak (up4636 h4636))) (Strict.weak (up4649 h4649))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4339_4636_4647 (_rows : Prices q) : hit3815 q → hit4339 q → hit4636 q → hit4647 q → False :=
  fun h3815 h4339 h4636 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4339 h4339))) (Strict.weak (up4636 h4636))) (Strict.weak (up4647 h4647))) (rowBound136 _rows)) rfl

theorem ban3815_4339_4556_4652 (_rows : Prices q) : hit3815 q → hit4339 q → hit4556 q → hit4652 q → False :=
  fun h3815 h4339 h4556 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4339 h4339))) (Strict.weak (up4556 h4556))) (Strict.weak (up4652 h4652))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4339_4464_4653 (_rows : Prices q) : hit3815 q → hit4339 q → hit4464 q → hit4653 q → False :=
  fun h3815 h4339 h4464 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4339 h4339))) (Strict.weak (up4464 h4464))) (Strict.weak (up4653 h4653))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3815_4338_4532_4723 (_rows : Prices q) : hit3815 q → hit4338 q → hit4532 q → hit4723 q → False :=
  fun h3815 h4338 h4532 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4338 h4338))) (Strict.weak (up4532 h4532))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3815_4336_4613_4683 (_rows : Prices q) : hit3815 q → hit4336 q → hit4613 q → hit4683 q → False :=
  fun h3815 h4336 h4613 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4336 h4336))) (Strict.weak (up4613 h4613))) (Strict.weak (up4683 h4683))) rfl

theorem ban3815_4336_4535_4640 (_rows : Prices q) : hit3815 q → hit4336 q → hit4535 q → hit4640 q → False :=
  fun h3815 h4336 h4535 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4336 h4336))) (Strict.weak (up4535 h4535))) (Strict.weak (up4640 h4640))) (rowBound131 _rows)) rfl

theorem ban3815_4336_4530_4649 (_rows : Prices q) : hit3815 q → hit4336 q → hit4530 q → hit4649 q → False :=
  fun h3815 h4336 h4530 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4336 h4336))) (Strict.weak (up4530 h4530))) (Strict.weak (up4649 h4649))) (rowBound131 _rows)) rfl

theorem ban3815_4237_4317_4540 (_rows : Prices q) : hit3815 q → hit4237 q → hit4317 q → hit4540 q → False :=
  fun h3815 h4237 h4317 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4237 h4237))) (Strict.weak (up4317 h4317))) (Strict.weak (up4540 h4540))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3815_4229_4621_4713 (_rows : Prices q) : hit3815 q → hit4229 q → hit4621 q → hit4713 q → False :=
  fun h3815 h4229 h4621 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4229 h4229))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3815_4211_4647_4653 (_rows : Prices q) : hit3815 q → hit4211 q → hit4647 q → hit4653 q → False :=
  fun h3815 h4211 h4647 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4211 h4211))) (Strict.weak (up4647 h4647))) (Strict.weak (up4653 h4653))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban3815_4211_4532_4621_4719 (_rows : Prices q) : hit3815 q → hit4211 q → hit4532 q → hit4621 q → hit4719 q → False :=
  fun h3815 h4211 h4532 h4621 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4211 h4211))) (Strict.weak (up4532 h4532))) (Strict.weak (up4621 h4621))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4208_4532_4621_4719 (_rows : Prices q) : hit3815 q → hit4208 q → hit4532 q → hit4621 q → hit4719 q → False :=
  fun h3815 h4208 h4532 h4621 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4208 h4208))) (Strict.weak (up4532 h4532))) (Strict.weak (up4621 h4621))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) rfl

theorem ban3815_4206_4462_4620 (_rows : Prices q) : hit3815 q → hit4206 q → hit4462 q → hit4620 q → False :=
  fun h3815 h4206 h4462 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (Strict.weak (up4206 h4206))) (Strict.weak (up4462 h4462))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3815_4159_4359_4556 (_rows : Prices q) : hit3815 q → hit4159 q → hit4359 q → hit4556 q → False :=
  fun h3815 h4159 h4359 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4159 h4159))) (Strict.weak (up4359 h4359))) (Strict.weak (up4556 h4556))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3815_4133_4214_4653 (_rows : Prices q) : hit3815 q → hit4133 q → hit4214 q → hit4653 q → False :=
  fun h3815 h4133 h4214 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (Strict.weak (up4133 h4133))) (Strict.weak (up4214 h4214))) (Strict.weak (up4653 h4653))) (Strict.weak (up4653 h4653))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_4119_4317_4536 (_rows : Prices q) : hit3815 q → hit4119 q → hit4317 q → hit4536 q → False :=
  fun h3815 h4119 h4317 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4119 h4119))) (Strict.weak (up4317 h4317))) (Strict.weak (up4536 h4536))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3815_4106_4462_4664 (_rows : Prices q) : hit3815 q → hit4106 q → hit4462 q → hit4664 q → False :=
  fun h3815 h4106 h4462 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4106 h4106))) (Strict.weak (up4462 h4462))) (Strict.weak (up4664 h4664))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4096_4532_4613 (_rows : Prices q) : hit3815 q → hit4096 q → hit4532 q → hit4613 q → False :=
  fun h3815 h4096 h4532 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4096 h4096))) (Strict.weak (up4532 h4532))) (Strict.weak (up4613 h4613))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_4088_4610_4652 (_rows : Prices q) : hit3815 q → hit4088 q → hit4610 q → hit4652 q → False :=
  fun h3815 h4088 h4610 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4088 h4088))) (Strict.weak (up4610 h4610))) (Strict.weak (up4652 h4652))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3815_4084_4459_4613 (_rows : Prices q) : hit3815 q → hit4084 q → hit4459 q → hit4613 q → False :=
  fun h3815 h4084 h4459 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (Strict.weak (up4084 h4084))) (Strict.weak (up4459 h4459))) (Strict.weak (up4613 h4613))) (Strict.weak (up4613 h4613))) rfl

theorem ban3815_4078_4532_4613 (_rows : Prices q) : hit3815 q → hit4078 q → hit4532 q → hit4613 q → False :=
  fun h3815 h4078 h4532 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4078 h4078))) (Strict.weak (up4532 h4532))) (Strict.weak (up4613 h4613))) rfl

theorem ban3815_4069_4462_4613 (_rows : Prices q) : hit3815 q → hit4069 q → hit4462 q → hit4613 q → False :=
  fun h3815 h4069 h4462 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4069 h4069))) (Strict.weak (up4462 h4462))) (Strict.weak (up4613 h4613))) rfl

theorem ban3815_3960_4364_4640 (_rows : Prices q) : hit3815 q → hit3960 q → hit4364 q → hit4640 q → False :=
  fun h3815 h3960 h4364 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3960 h3960))) (Strict.weak (up4364 h4364))) (Strict.weak (up4640 h4640))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_3931_4364_4640 (_rows : Prices q) : hit3815 q → hit3931 q → hit4364 q → hit4640 q → False :=
  fun h3815 h3931 h4364 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3931 h3931))) (Strict.weak (up4364 h4364))) (Strict.weak (up4640 h4640))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_3895_4001_4364 (_rows : Prices q) : hit3815 q → hit3895 q → hit4001 q → hit4364 q → False :=
  fun h3815 h3895 h4001 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (Strict.weak (up3895 h3895))) (Strict.weak (up4001 h4001))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3815_3891_4013_4364 (_rows : Prices q) : hit3815 q → hit3891 q → hit4013 q → hit4364 q → False :=
  fun h3815 h3891 h4013 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (Strict.weak (up3891 h3891))) (Strict.weak (up4013 h4013))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3815_3887_4638 (_rows : Prices q) : hit3815 q → hit3887 q → hit4638 q → False :=
  fun h3815 h3887 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3887 h3887))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_3884_4624 (_rows : Prices q) : hit3815 q → hit3884 q → hit4624 q → False :=
  fun h3815 h3884 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3884 h3884))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_3884_4348_4631 (_rows : Prices q) : hit3815 q → hit3884 q → hit4348 q → hit4631 q → False :=
  fun h3815 h3884 h4348 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3884 h3884))) (Strict.weak (up4348 h4348))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) rfl

theorem ban3815_3884_4048_4364 (_rows : Prices q) : hit3815 q → hit3884 q → hit4048 q → hit4364 q → False :=
  fun h3815 h3884 h4048 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (Strict.weak (up3884 h3884))) (Strict.weak (up4048 h4048))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3815_3864_4342_4464_4630 (_rows : Prices q) : hit3815 q → hit3864 q → hit4342 q → hit4464 q → hit4630 q → False :=
  fun h3815 h3864 h4342 h4464 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4342 h4342))) (Strict.weak (up4464 h4464))) (Strict.weak (up4630 h4630))) (Strict.weak (up4630 h4630))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_3864_4328_4606_4638 (_rows : Prices q) : hit3815 q → hit3864 q → hit4328 q → hit4606 q → hit4638 q → False :=
  fun h3815 h3864 h4328 h4606 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3864 h3864))) (Strict.weak (up4328 h4328))) (Strict.weak (up4606 h4606))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_3834_4339_4614 (_rows : Prices q) : hit3815 q → hit3834 q → hit4339 q → hit4614 q → False :=
  fun h3815 h3834 h4339 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3834 h3834))) (Strict.weak (up4339 h4339))) (Strict.weak (up4614 h4614))) (Strict.weak (up4614 h4614))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3813_4528 (_rows : Prices q) : hit3813 q → hit4528 q → False :=
  fun h3813 h4528 => Strict.close (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4528 h4528))) (rowBound123 _rows)) rfl

theorem ban3813_4527 (_rows : Prices q) : hit3813 q → hit4527 q → False :=
  fun h3813 h4527 => Strict.close (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4527 h4527))) (rowBound124 _rows)) rfl

theorem ban3813_4459_4708 (_rows : Prices q) : hit3813 q → hit4459 q → hit4708 q → False :=
  fun h3813 h4459 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4459 h4459))) (Strict.weak (up4708 h4708))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_4455_4613 (_rows : Prices q) : hit3813 q → hit4455 q → hit4613 q → False :=
  fun h3813 h4455 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4455 h4455))) (Strict.weak (up4613 h4613))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_4454_4652 (_rows : Prices q) : hit3813 q → hit4454 q → hit4652 q → False :=
  fun h3813 h4454 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4454 h4454))) (Strict.weak (up4652 h4652))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_4419_4683 (_rows : Prices q) : hit3813 q → hit4419 q → hit4683 q → False :=
  fun h3813 h4419 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4419 h4419))) (Strict.weak (up4683 h4683))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_4419_4661 (_rows : Prices q) : hit3813 q → hit4419 q → hit4661 q → False :=
  fun h3813 h4419 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4419 h4419))) (Strict.weak (up4661 h4661))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_4419_4464_4640 (_rows : Prices q) : hit3813 q → hit4419 q → hit4464 q → hit4640 q → False :=
  fun h3813 h4419 h4464 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4419 h4419))) (Strict.weak (up4464 h4464))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3813_4419_4462_4640 (_rows : Prices q) : hit3813 q → hit4419 q → hit4462 q → hit4640 q → False :=
  fun h3813 h4419 h4462 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4419 h4419))) (Strict.weak (up4462 h4462))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4372_4536 (_rows : Prices q) : hit3813 q → hit4372 q → hit4536 q → False :=
  fun h3813 h4372 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4372 h4372))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3813_4360_4425 (_rows : Prices q) : hit3813 q → hit4360 q → hit4425 q → False :=
  fun h3813 h4360 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4360 h4360))) (Strict.weak (up4425 h4425))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3813_4342_4519_4647 (_rows : Prices q) : hit3813 q → hit4342 q → hit4519 q → hit4647 q → False :=
  fun h3813 h4342 h4519 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3813 h3813))) (Strict.weak (up4342 h4342))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (Strict.weak (up4647 h4647))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4342_4465 (_rows : Prices q) : hit3813 q → hit4342 q → hit4465 q → False :=
  fun h3813 h4342 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4342 h4342))) (Strict.weak (up4465 h4465))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4305_4340 (_rows : Prices q) : hit3813 q → hit4305 q → hit4340 q → False :=
  fun h3813 h4305 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4305 h4305))) (Strict.weak (up4340 h4340))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_4254_4533 (_rows : Prices q) : hit3813 q → hit4254 q → hit4533 q → False :=
  fun h3813 h4254 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4254 h4254))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4254_4412 (_rows : Prices q) : hit3813 q → hit4254 q → hit4412 q → False :=
  fun h3813 h4254 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4254 h4254))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4231_4540 (_rows : Prices q) : hit3813 q → hit4231 q → hit4540 q → False :=
  fun h3813 h4231 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4231 h4231))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4215_4459 (_rows : Prices q) : hit3813 q → hit4215 q → hit4459 q → False :=
  fun h3813 h4215 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4215 h4215))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4214_4541 (_rows : Prices q) : hit3813 q → hit4214 q → hit4541 q → False :=
  fun h3813 h4214 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4214 h4214))) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4214_4540 (_rows : Prices q) : hit3813 q → hit4214 q → hit4540 q → False :=
  fun h3813 h4214 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4214 h4214))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4214_4305 (_rows : Prices q) : hit3813 q → hit4214 q → hit4305 q → False :=
  fun h3813 h4214 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3813 h3813))) (Strict.weak (up4214 h4214))) (Strict.weak (up4305 h4305))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_4214_4297 (_rows : Prices q) : hit3813 q → hit4214 q → hit4297 q → False :=
  fun h3813 h4214 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3813 h3813))) (Strict.weak (up4214 h4214))) (Strict.weak (up4297 h4297))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3813_4205_4533 (_rows : Prices q) : hit3813 q → hit4205 q → hit4533 q → False :=
  fun h3813 h4205 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4205 h4205))) (Strict.weak (up4533 h4533))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4205_4532 (_rows : Prices q) : hit3813 q → hit4205 q → hit4532 q → False :=
  fun h3813 h4205 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4205 h4205))) (Strict.weak (up4532 h4532))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4205_4462 (_rows : Prices q) : hit3813 q → hit4205 q → hit4462 q → False :=
  fun h3813 h4205 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4205 h4205))) (Strict.weak (up4462 h4462))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4202_4214_4664 (_rows : Prices q) : hit3813 q → hit4202 q → hit4214 q → hit4664 q → False :=
  fun h3813 h4202 h4214 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4202 h4202))) (Strict.weak (up4214 h4214))) (Strict.weak (up4664 h4664))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4171_4461_4669 (_rows : Prices q) : hit3813 q → hit4171 q → hit4461 q → hit4669 q → False :=
  fun h3813 h4171 h4461 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4171 h4171))) (Strict.weak (up4461 h4461))) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_4171_4459_4669 (_rows : Prices q) : hit3813 q → hit4171 q → hit4459 q → hit4669 q → False :=
  fun h3813 h4171 h4459 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4171 h4171))) (Strict.weak (up4459 h4459))) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_4171_4359_4669 (_rows : Prices q) : hit3813 q → hit4171 q → hit4359 q → hit4669 q → False :=
  fun h3813 h4171 h4359 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4171 h4171))) (Strict.weak (up4359 h4359))) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_4171_4359_4608 (_rows : Prices q) : hit3813 q → hit4171 q → hit4359 q → hit4608 q → False :=
  fun h3813 h4171 h4359 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4171 h4171))) (Strict.weak (up4359 h4359))) (Strict.weak (up4608 h4608))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4171_4264_4669 (_rows : Prices q) : hit3813 q → hit4171 q → hit4264 q → hit4669 q → False :=
  fun h3813 h4171 h4264 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4171 h4171))) (Strict.weak (up4264 h4264))) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_4159_4264 (_rows : Prices q) : hit3813 q → hit4159 q → hit4264 q → False :=
  fun h3813 h4159 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4159 h4159))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3813_4159_4214_4363 (_rows : Prices q) : hit3813 q → hit4159 q → hit4214 q → hit4363 q → False :=
  fun h3813 h4159 h4214 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4159 h4159))) (Strict.weak (up4214 h4214))) (Strict.weak (up4363 h4363))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3813_4159_4206_4531 (_rows : Prices q) : hit3813 q → hit4159 q → hit4206 q → hit4531 q → False :=
  fun h3813 h4159 h4206 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4159 h4159))) (Strict.weak (up4206 h4206))) (Strict.weak (up4531 h4531))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3813_4106_4462 (_rows : Prices q) : hit3813 q → hit4106 q → hit4462 q → False :=
  fun h3813 h4106 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4106 h4106))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3813_4106_4214_4459 (_rows : Prices q) : hit3813 q → hit4106 q → hit4214 q → hit4459 q → False :=
  fun h3813 h4106 h4214 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3813 h3813))) (Strict.weak (up4106 h4106))) (Strict.weak (up4214 h4214))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3813_4091_4214_4533 (_rows : Prices q) : hit3813 q → hit4091 q → hit4214 q → hit4533 q → False :=
  fun h3813 h4091 h4214 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3813 h3813))) (Strict.weak (up4091 h4091))) (Strict.weak (up4214 h4214))) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3813_4082_4214_4264 (_rows : Prices q) : hit3813 q → hit4082 q → hit4214 q → hit4264 q → False :=
  fun h3813 h4082 h4214 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4082 h4082))) (Strict.weak (up4214 h4214))) (Strict.weak (up4264 h4264))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4081_4533 (_rows : Prices q) : hit3813 q → hit4081 q → hit4533 q → False :=
  fun h3813 h4081 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4081 h4081))) (Strict.weak (up4533 h4533))) (rowBound123 _rows)) rfl

theorem ban3813_4075_4532 (_rows : Prices q) : hit3813 q → hit4075 q → hit4532 q → False :=
  fun h3813 h4075 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4075 h4075))) (Strict.weak (up4532 h4532))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3813_4066_4214_4532 (_rows : Prices q) : hit3813 q → hit4066 q → hit4214 q → hit4532 q → False :=
  fun h3813 h4066 h4214 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4066 h4066))) (Strict.weak (up4214 h4214))) (Strict.weak (up4532 h4532))) (rowBound126 _rows)) rfl

theorem ban3813_4064_4532 (_rows : Prices q) : hit3813 q → hit4064 q → hit4532 q → False :=
  fun h3813 h4064 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4064 h4064))) (Strict.weak (up4532 h4532))) (rowBound123 _rows)) rfl

theorem ban3813_4019_4531_4713 (_rows : Prices q) : hit3813 q → hit4019 q → hit4531 q → hit4713 q → False :=
  fun h3813 h4019 h4531 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4019 h4019))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_4014_4214_4532 (_rows : Prices q) : hit3813 q → hit4014 q → hit4214 q → hit4532 q → False :=
  fun h3813 h4014 h4214 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3813 h3813))) (Strict.weak (up4014 h4014))) (Strict.weak (up4214 h4214))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_4001_4533 (_rows : Prices q) : hit3813 q → hit4001 q → hit4533 q → False :=
  fun h3813 h4001 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4001 h4001))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3813_3975 (_rows : Prices q) : hit3813 q → hit3975 q → False :=
  fun h3813 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3975 h3975))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3813_3948_4186_4214 (_rows : Prices q) : hit3813 q → hit3948 q → hit4186 q → hit4214 q → False :=
  fun h3813 h3948 h4186 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3948 h3948))) (Strict.weak (up4186 h4186))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_3946_4186 (_rows : Prices q) : hit3813 q → hit3946 q → hit4186 q → False :=
  fun h3813 h3946 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3946 h3946))) (Strict.weak (up4186 h4186))) (Strict.weak (up4186 h4186))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3813_3884_4254_4361 (_rows : Prices q) : hit3813 q → hit3884 q → hit4254 q → hit4361 q → False :=
  fun h3813 h3884 h4254 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3884 h3884))) (Strict.weak (up4254 h4254))) (Strict.weak (up4361 h4361))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_3884_4160_4362 (_rows : Prices q) : hit3813 q → hit3884 q → hit4160 q → hit4362 q → False :=
  fun h3813 h3884 h4160 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3884 h3884))) (Strict.weak (up4160 h4160))) (Strict.weak (up4362 h4362))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3813_3849_4231_4302_4557 (_rows : Prices q) : hit3813 q → hit3849 q → hit4231 q → hit4302 q → hit4557 q → False :=
  fun h3813 h3849 h4231 h4302 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3849 h3849))) (Strict.weak (up4231 h4231))) (Strict.weak (up4302 h4302))) (Strict.weak (up4557 h4557))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3813_3834_4001_4625 (_rows : Prices q) : hit3813 q → hit3834 q → hit4001 q → hit4625 q → False :=
  fun h3813 h3834 h4001 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3834 h3834))) (Strict.weak (up4001 h4001))) (Strict.weak (up4625 h4625))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3812_4696 (_rows : Prices q) : hit3812 q → hit4696 q → False :=
  fun h3812 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4696 h4696))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3812_4214 (_rows : Prices q) : hit3812 q → hit4214 q → False :=
  fun h3812 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4214 h4214))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3812_4211_4613 (_rows : Prices q) : hit3812 q → hit4211 q → hit4613 q → False :=
  fun h3812 h4211 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4211 h4211))) (Strict.weak (up4613 h4613))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3812_4210_4613 (_rows : Prices q) : hit3812 q → hit4210 q → hit4613 q → False :=
  fun h3812 h4210 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4210 h4210))) (Strict.weak (up4613 h4613))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3812_4171_4264_4613 (_rows : Prices q) : hit3812 q → hit4171 q → hit4264 q → hit4613 q → False :=
  fun h3812 h4171 h4264 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3812 h3812))) (Strict.weak (up4171 h4171))) (Strict.weak (up4264 h4264))) (Strict.weak (up4613 h4613))) (Strict.weak (up4613 h4613))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3812_4159 (_rows : Prices q) : hit3812 q → hit4159 q → False :=
  fun h3812 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4159 h4159))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3812_4065_4461 (_rows : Prices q) : hit3812 q → hit4065 q → hit4461 q → False :=
  fun h3812 h4065 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4065 h4065))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3812_n3813 (_rows : Prices q) : hit3812 q → ¬ hit3813 q → False :=
  fun h3812 h3813 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3813 h3813)) (rowBound132 _rows)) rfl

theorem ban3812_n3815 (_rows : Prices q) : hit3812 q → ¬ hit3815 q → False :=
  fun h3812 h3815 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3815 h3815)) (rowBound153 _rows)) rfl

theorem ban3812_n3992 (_rows : Prices q) : hit3812 q → ¬ hit3992 q → False :=
  fun h3812 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3992 h3992)) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3811_n4717 (_rows : Prices q) : hit3811 q → ¬ hit4717 q → False :=
  fun h3811 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down4717 h4717)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3810_4606 (_rows : Prices q) : hit3810 q → hit4606 q → False :=
  fun h3810 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4606 h4606))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3810_4459 (_rows : Prices q) : hit3810 q → hit4459 q → False :=
  fun h3810 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4459 h4459))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3810_4457 (_rows : Prices q) : hit3810 q → hit4457 q → False :=
  fun h3810 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4457 h4457))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3810_4411 (_rows : Prices q) : hit3810 q → hit4411 q → False :=
  fun h3810 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3810_4214 (_rows : Prices q) : hit3810 q → hit4214 q → False :=
  fun h3810 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4214 h4214))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3810_4106_4462 (_rows : Prices q) : hit3810 q → hit4106 q → hit4462 q → False :=
  fun h3810 h4106 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4106 h4106))) (Strict.weak (up4462 h4462))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3810_4091 (_rows : Prices q) : hit3810 q → hit4091 q → False :=
  fun h3810 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4091 h4091))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3809_n4709 (_rows : Prices q) : hit3809 q → ¬ hit4709 q → False :=
  fun h3809 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down4709 h4709)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3808_n4711 (_rows : Prices q) : hit3808 q → ¬ hit4711 q → False :=
  fun h3808 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4711 h4711)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3807_4647 (_rows : Prices q) : hit3807 q → hit4647 q → False :=
  fun h3807 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4647 h4647))) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban3807_4608 (_rows : Prices q) : hit3807 q → hit4608 q → False :=
  fun h3807 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4608 h4608))) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban3807_4464_4640 (_rows : Prices q) : hit3807 q → hit4464 q → hit4640 q → False :=
  fun h3807 h4464 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4464 h4464))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3807_4462_4719 (_rows : Prices q) : hit3807 q → hit4462 q → hit4719 q → False :=
  fun h3807 h4462 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4462 h4462))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3807_4461_4528 (_rows : Prices q) : hit3807 q → hit4461 q → hit4528 q → False :=
  fun h3807 h4461 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4461 h4461))) (Strict.weak (up4528 h4528))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3807_4459_4713 (_rows : Prices q) : hit3807 q → hit4459 q → hit4713 q → False :=
  fun h3807 h4459 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4459 h4459))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3807_4457 (_rows : Prices q) : hit3807 q → hit4457 q → False :=
  fun h3807 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4457 h4457))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3807_4456_4723 (_rows : Prices q) : hit3807 q → hit4456 q → hit4723 q → False :=
  fun h3807 h4456 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4456 h4456))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3807_4455_4640 (_rows : Prices q) : hit3807 q → hit4455 q → hit4640 q → False :=
  fun h3807 h4455 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4455 h4455))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3807_4425 (_rows : Prices q) : hit3807 q → hit4425 q → False :=
  fun h3807 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4425 h4425))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3807_4372_4461 (_rows : Prices q) : hit3807 q → hit4372 q → hit4461 q → False :=
  fun h3807 h4372 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4372 h4372))) (Strict.weak (up4461 h4461))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3807_4219_4527 (_rows : Prices q) : hit3807 q → hit4219 q → hit4527 q → False :=
  fun h3807 h4219 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4219 h4219))) (Strict.weak (up4527 h4527))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3807_4216_4455_4613 (_rows : Prices q) : hit3807 q → hit4216 q → hit4455 q → hit4613 q → False :=
  fun h3807 h4216 h4455 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4216 h4216))) (Strict.weak (up4455 h4455))) (Strict.weak (up4613 h4613))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3807_4214 (_rows : Prices q) : hit3807 q → hit4214 q → False :=
  fun h3807 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3807_4208_4528 (_rows : Prices q) : hit3807 q → hit4208 q → hit4528 q → False :=
  fun h3807 h4208 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4208 h4208))) (Strict.weak (up4528 h4528))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3807_4205 (_rows : Prices q) : hit3807 q → hit4205 q → False :=
  fun h3807 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4205 h4205))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3807_4159_4206 (_rows : Prices q) : hit3807 q → hit4159 q → hit4206 q → False :=
  fun h3807 h4159 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4159 h4159))) (Strict.weak (up4206 h4206))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3807_4133 (_rows : Prices q) : hit3807 q → hit4133 q → False :=
  fun h3807 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4133 h4133))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3807_4091 (_rows : Prices q) : hit3807 q → hit4091 q → False :=
  fun h3807 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3807_4081 (_rows : Prices q) : hit3807 q → hit4081 q → False :=
  fun h3807 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4081 h4081))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3807_n3815 (_rows : Prices q) : hit3807 q → ¬ hit3815 q → False :=
  fun h3807 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3815 h3815)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3806_4652 (_rows : Prices q) : hit3806 q → hit4652 q → False :=
  fun h3806 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4652 h4652))) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban3806_4620 (_rows : Prices q) : hit3806 q → hit4620 q → False :=
  fun h3806 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4620 h4620))) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban3806_4613 (_rows : Prices q) : hit3806 q → hit4613 q → False :=
  fun h3806 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4613 h4613))) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban3806_4457_4723 (_rows : Prices q) : hit3806 q → hit4457 q → hit4723 q → False :=
  fun h3806 h4457 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4457 h4457))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3806_4419_4640 (_rows : Prices q) : hit3806 q → hit4419 q → hit4640 q → False :=
  fun h3806 h4419 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4419 h4419))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3806_4405 (_rows : Prices q) : hit3806 q → hit4405 q → False :=
  fun h3806 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4405 h4405))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3806_4372 (_rows : Prices q) : hit3806 q → hit4372 q → False :=
  fun h3806 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4372 h4372))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3806_4342 (_rows : Prices q) : hit3806 q → hit4342 q → False :=
  fun h3806 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4342 h4342))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3806_4263_4408 (_rows : Prices q) : hit3806 q → hit4263 q → hit4408 q → False :=
  fun h3806 h4263 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4263 h4263))) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3806_4214 (_rows : Prices q) : hit3806 q → hit4214 q → False :=
  fun h3806 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3806_4208_4527 (_rows : Prices q) : hit3806 q → hit4208 q → hit4527 q → False :=
  fun h3806 h4208 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4208 h4208))) (Strict.weak (up4527 h4527))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3806_4208_4457 (_rows : Prices q) : hit3806 q → hit4208 q → hit4457 q → False :=
  fun h3806 h4208 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4208 h4208))) (Strict.weak (up4457 h4457))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3806_4206_4457 (_rows : Prices q) : hit3806 q → hit4206 q → hit4457 q → False :=
  fun h3806 h4206 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4206 h4206))) (Strict.weak (up4457 h4457))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3806_4205 (_rows : Prices q) : hit3806 q → hit4205 q → False :=
  fun h3806 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4205 h4205))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3806_4159_4206 (_rows : Prices q) : hit3806 q → hit4159 q → hit4206 q → False :=
  fun h3806 h4159 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4159 h4159))) (Strict.weak (up4206 h4206))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3806_4106 (_rows : Prices q) : hit3806 q → hit4106 q → False :=
  fun h3806 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4106 h4106))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3806_4091 (_rows : Prices q) : hit3806 q → hit4091 q → False :=
  fun h3806 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3806_4081_4412 (_rows : Prices q) : hit3806 q → hit4081 q → hit4412 q → False :=
  fun h3806 h4081 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4081 h4081))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3806_n3815 (_rows : Prices q) : hit3806 q → ¬ hit3815 q → False :=
  fun h3806 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3815 h3815)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3805_n3806 (_rows : Prices q) : hit3805 q → ¬ hit3806 q → False :=
  fun h3805 h3806 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3806 h3806)) (rowBound126 _rows)) rfl

theorem ban3805_n3807 (_rows : Prices q) : hit3805 q → ¬ hit3807 q → False :=
  fun h3805 h3807 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3807 h3807)) (rowBound128 _rows)) rfl

theorem ban3805_n3812 (_rows : Prices q) : hit3805 q → ¬ hit3812 q → False :=
  fun h3805 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3812 h3812)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3805_n3813 (_rows : Prices q) : hit3805 q → ¬ hit3813 q → False :=
  fun h3805 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3813 h3813)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3805_n3815 (_rows : Prices q) : hit3805 q → ¬ hit3815 q → False :=
  fun h3805 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3815 h3815)) (rowBound147 _rows)) (rowBound127 _rows)) rfl

theorem ban3805_n3911 (_rows : Prices q) : hit3805 q → ¬ hit3911 q → False :=
  fun h3805 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3911 h3911)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3805_n3992 (_rows : Prices q) : hit3805 q → ¬ hit3992 q → False :=
  fun h3805 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3992 h3992)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3805_n4336 (_rows : Prices q) : hit3805 q → ¬ hit4336 q → False :=
  fun h3805 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down4336 h4336)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3805_n4703 (_rows : Prices q) : hit3805 q → ¬ hit4703 q → False :=
  fun h3805 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down4703 h4703)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3804_n3801 (_rows : Prices q) : hit3804 q → ¬ hit3801 q → False :=
  fun h3804 h3801 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3801 h3801)) (rowBound126 _rows)) rfl

theorem ban3804_n3802 (_rows : Prices q) : hit3804 q → ¬ hit3802 q → False :=
  fun h3804 h3802 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3802 h3802)) (rowBound128 _rows)) rfl

theorem ban3804_n3803 (_rows : Prices q) : hit3804 q → ¬ hit3803 q → False :=
  fun h3804 h3803 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3803 h3803)) (rowBound130 _rows)) rfl

theorem ban3804_n3813 (_rows : Prices q) : hit3804 q → ¬ hit3813 q → False :=
  fun h3804 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3813 h3813)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4527_4723 (_rows : Prices q) : hit3803 q → hit4527 q → hit4723 q → False :=
  fun h3803 h4527 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4527 h4527))) (Strict.weak (up4723 h4723))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4457_4719 (_rows : Prices q) : hit3803 q → hit4457 q → hit4719 q → False :=
  fun h3803 h4457 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4457 h4457))) (Strict.weak (up4719 h4719))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4457_4696 (_rows : Prices q) : hit3803 q → hit4457 q → hit4696 q → False :=
  fun h3803 h4457 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4457 h4457))) (Strict.weak (up4696 h4696))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3803_4457_4675 (_rows : Prices q) : hit3803 q → hit4457 q → hit4675 q → False :=
  fun h3803 h4457 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4457 h4457))) (Strict.weak (up4675 h4675))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3803_4457_4652 (_rows : Prices q) : hit3803 q → hit4457 q → hit4652 q → False :=
  fun h3803 h4457 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4457 h4457))) (Strict.weak (up4652 h4652))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3803_4457_4613 (_rows : Prices q) : hit3803 q → hit4457 q → hit4613 q → False :=
  fun h3803 h4457 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4457 h4457))) (Strict.weak (up4613 h4613))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3803_4425_4669 (_rows : Prices q) : hit3803 q → hit4425 q → hit4669 q → False :=
  fun h3803 h4425 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4425 h4425))) (Strict.weak (up4669 h4669))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban3803_4419_4540_4723 (_rows : Prices q) : hit3803 q → hit4419 q → hit4540 q → hit4723 q → False :=
  fun h3803 h4419 h4540 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4419 h4419))) (Strict.weak (up4540 h4540))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4419_4462_4723 (_rows : Prices q) : hit3803 q → hit4419 q → hit4462 q → hit4723 q → False :=
  fun h3803 h4419 h4462 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4419 h4419))) (Strict.weak (up4462 h4462))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4357_4713 (_rows : Prices q) : hit3803 q → hit4357 q → hit4713 q → False :=
  fun h3803 h4357 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4357 h4357))) (Strict.weak (up4713 h4713))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3803_4357_4708 (_rows : Prices q) : hit3803 q → hit4357 q → hit4708 q → False :=
  fun h3803 h4357 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4357 h4357))) (Strict.weak (up4708 h4708))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4342_4661 (_rows : Prices q) : hit3803 q → hit4342 q → hit4661 q → False :=
  fun h3803 h4342 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4342 h4342))) (Strict.weak (up4661 h4661))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3803_4301_4412_4713 (_rows : Prices q) : hit3803 q → hit4301 q → hit4412 q → hit4713 q → False :=
  fun h3803 h4301 h4412 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4301 h4301))) (Strict.weak (up4412 h4412))) (Strict.weak (up4713 h4713))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4254_4620 (_rows : Prices q) : hit3803 q → hit4254 q → hit4620 q → False :=
  fun h3803 h4254 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4254 h4254))) (Strict.weak (up4620 h4620))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3803_4214_4661 (_rows : Prices q) : hit3803 q → hit4214 q → hit4661 q → False :=
  fun h3803 h4214 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4214 h4214))) (Strict.weak (up4661 h4661))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3803_4214_4627 (_rows : Prices q) : hit3803 q → hit4214 q → hit4627 q → False :=
  fun h3803 h4214 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4214 h4214))) (Strict.weak (up4627 h4627))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3803_4214_4540_4719 (_rows : Prices q) : hit3803 q → hit4214 q → hit4540 q → hit4719 q → False :=
  fun h3803 h4214 h4540 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4214 h4214))) (Strict.weak (up4540 h4540))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4214_4464_4719 (_rows : Prices q) : hit3803 q → hit4214 q → hit4464 q → hit4719 q → False :=
  fun h3803 h4214 h4464 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4214 h4214))) (Strict.weak (up4464 h4464))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4133_4652 (_rows : Prices q) : hit3803 q → hit4133 q → hit4652 q → False :=
  fun h3803 h4133 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4133 h4133))) (Strict.weak (up4652 h4652))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3803_4133_4635 (_rows : Prices q) : hit3803 q → hit4133 q → hit4635 q → False :=
  fun h3803 h4133 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4133 h4133))) (Strict.weak (up4635 h4635))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3803_4106_4661 (_rows : Prices q) : hit3803 q → hit4106 q → hit4661 q → False :=
  fun h3803 h4106 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4106 h4106))) (Strict.weak (up4661 h4661))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4091_4708 (_rows : Prices q) : hit3803 q → hit4091 q → hit4708 q → False :=
  fun h3803 h4091 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4091 h4091))) (Strict.weak (up4708 h4708))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4091_4653 (_rows : Prices q) : hit3803 q → hit4091 q → hit4653 q → False :=
  fun h3803 h4091 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4091 h4091))) (Strict.weak (up4653 h4653))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3803_4019_4265_4412 (_rows : Prices q) : hit3803 q → hit4019 q → hit4265 q → hit4412 q → False :=
  fun h3803 h4019 h4265 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4019 h4019))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4001_4631_4719 (_rows : Prices q) : hit3803 q → hit4001 q → hit4631 q → hit4719 q → False :=
  fun h3803 h4001 h4631 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4001 h4001))) (Strict.weak (up4631 h4631))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3803_4001_4630 (_rows : Prices q) : hit3803 q → hit4001 q → hit4630 q → False :=
  fun h3803 h4001 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4001 h4001))) (Strict.weak (up4630 h4630))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3802_4461_4613 (_rows : Prices q) : hit3802 q → hit4461 q → hit4613 q → False :=
  fun h3802 h4461 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4461 h4461))) (Strict.weak (up4613 h4613))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3802_4457 (_rows : Prices q) : hit3802 q → hit4457 q → False :=
  fun h3802 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4457 h4457))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3802_4342_4532 (_rows : Prices q) : hit3802 q → hit4342 q → hit4532 q → False :=
  fun h3802 h4342 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4342 h4342))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3802_4264_4708 (_rows : Prices q) : hit3802 q → hit4264 q → hit4708 q → False :=
  fun h3802 h4264 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3802_4225_4271 (_rows : Prices q) : hit3802 q → hit4225 q → hit4271 q → False :=
  fun h3802 h4225 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4225 h4225))) (Strict.weak (up4271 h4271))) (Strict.weak (up4271 h4271))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3802_4215_4647 (_rows : Prices q) : hit3802 q → hit4215 q → hit4647 q → False :=
  fun h3802 h4215 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4215 h4215))) (Strict.weak (up4647 h4647))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3802_4214_4627 (_rows : Prices q) : hit3802 q → hit4214 q → hit4627 q → False :=
  fun h3802 h4214 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4214 h4214))) (Strict.weak (up4627 h4627))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3802_4214_4302 (_rows : Prices q) : hit3802 q → hit4214 q → hit4302 q → False :=
  fun h3802 h4214 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4214 h4214))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3802_4133_4249 (_rows : Prices q) : hit3802 q → hit4133 q → hit4249 q → False :=
  fun h3802 h4133 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4249 h4249))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3802_4106_4459 (_rows : Prices q) : hit3802 q → hit4106 q → hit4459 q → False :=
  fun h3802 h4106 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4106 h4106))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3802_4106_4206_4302 (_rows : Prices q) : hit3802 q → hit4106 q → hit4206 q → hit4302 q → False :=
  fun h3802 h4106 h4206 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4106 h4106))) (Strict.weak (up4206 h4206))) (Strict.weak (up4302 h4302))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3802_4091_4631 (_rows : Prices q) : hit3802 q → hit4091 q → hit4631 q → False :=
  fun h3802 h4091 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4091 h4091))) (Strict.weak (up4631 h4631))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3802_4091_4364 (_rows : Prices q) : hit3802 q → hit4091 q → hit4364 q → False :=
  fun h3802 h4091 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4091 h4091))) (Strict.weak (up4364 h4364))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3802_4027_4621 (_rows : Prices q) : hit3802 q → hit4027 q → hit4621 q → False :=
  fun h3802 h4027 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4027 h4027))) (Strict.weak (up4621 h4621))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3802_4002_4621 (_rows : Prices q) : hit3802 q → hit4002 q → hit4621 q → False :=
  fun h3802 h4002 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4002 h4002))) (Strict.weak (up4621 h4621))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3802_4001_4621 (_rows : Prices q) : hit3802 q → hit4001 q → hit4621 q → False :=
  fun h3802 h4001 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4001 h4001))) (Strict.weak (up4621 h4621))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3802_4001_4608 (_rows : Prices q) : hit3802 q → hit4001 q → hit4608 q → False :=
  fun h3802 h4001 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4001 h4001))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3801_4408_4613 (_rows : Prices q) : hit3801 q → hit4408 q → hit4613 q → False :=
  fun h3801 h4408 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4408 h4408))) (Strict.weak (up4613 h4613))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3801_4372_4638 (_rows : Prices q) : hit3801 q → hit4372 q → hit4638 q → False :=
  fun h3801 h4372 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4372 h4372))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3801_4359_4613 (_rows : Prices q) : hit3801 q → hit4359 q → hit4613 q → False :=
  fun h3801 h4359 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4359 h4359))) (Strict.weak (up4613 h4613))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3801_4357 (_rows : Prices q) : hit3801 q → hit4357 q → False :=
  fun h3801 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4357 h4357))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3801_4249_4254 (_rows : Prices q) : hit3801 q → hit4249 q → hit4254 q → False :=
  fun h3801 h4249 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4249 h4249))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3801_4215_4613 (_rows : Prices q) : hit3801 q → hit4215 q → hit4613 q → False :=
  fun h3801 h4215 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4215 h4215))) (Strict.weak (up4613 h4613))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3801_4214_4638 (_rows : Prices q) : hit3801 q → hit4214 q → hit4638 q → False :=
  fun h3801 h4214 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4214 h4214))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3801_4214_4636 (_rows : Prices q) : hit3801 q → hit4214 q → hit4636 q → False :=
  fun h3801 h4214 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4214 h4214))) (Strict.weak (up4636 h4636))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3801_4214_4408 (_rows : Prices q) : hit3801 q → hit4214 q → hit4408 q → False :=
  fun h3801 h4214 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4214 h4214))) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3801_4087_4528 (_rows : Prices q) : hit3801 q → hit4087 q → hit4528 q → False :=
  fun h3801 h4087 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4087 h4087))) (Strict.weak (up4528 h4528))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3801_4014_4264 (_rows : Prices q) : hit3801 q → hit4014 q → hit4264 q → False :=
  fun h3801 h4014 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4014 h4014))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3801_4001_4620 (_rows : Prices q) : hit3801 q → hit4001 q → hit4620 q → False :=
  fun h3801 h4001 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4001 h4001))) (Strict.weak (up4620 h4620))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3801_4001_4613 (_rows : Prices q) : hit3801 q → hit4001 q → hit4613 q → False :=
  fun h3801 h4001 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4001 h4001))) (Strict.weak (up4613 h4613))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3801_4001_4606 (_rows : Prices q) : hit3801 q → hit4001 q → hit4606 q → False :=
  fun h3801 h4001 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4001 h4001))) (Strict.weak (up4606 h4606))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3801_3995_4620 (_rows : Prices q) : hit3801 q → hit3995 q → hit4620 q → False :=
  fun h3801 h3995 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3995 h3995))) (Strict.weak (up4620 h4620))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3800_4359_4613 (_rows : Prices q) : hit3800 q → hit4359 q → hit4613 q → False :=
  fun h3800 h4359 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up4359 h4359))) (Strict.weak (up4613 h4613))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3800_4342 (_rows : Prices q) : hit3800 q → hit4342 q → False :=
  fun h3800 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up4342 h4342))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3800_4214 (_rows : Prices q) : hit3800 q → hit4214 q → False :=
  fun h3800 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up4214 h4214))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3800_4091 (_rows : Prices q) : hit3800 q → hit4091 q → False :=
  fun h3800 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up4091 h4091))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3799_n3815 (_rows : Prices q) : hit3799 q → ¬ hit3815 q → False :=
  fun h3799 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3815 h3815)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3798_4598 (_rows : Prices q) : hit3798 q → hit4598 q → False :=
  fun h3798 h4598 => Strict.close (Strict.combine (up3798 h3798) (Strict.weak (up4598 h4598))) rfl

theorem ban3798_4590 (_rows : Prices q) : hit3798 q → hit4590 q → False :=
  fun h3798 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4590 h4590))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3798_4366_4592 (_rows : Prices q) : hit3798 q → hit4366 q → hit4592 q → False :=
  fun h3798 h4366 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4366 h4366))) (Strict.weak (up4592 h4592))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3798_4225_4587 (_rows : Prices q) : hit3798 q → hit4225 q → hit4587 q → False :=
  fun h3798 h4225 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up4225 h4225))) (Strict.weak (up4587 h4587))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3798_4125_4572 (_rows : Prices q) : hit3798 q → hit4125 q → hit4572 q → False :=
  fun h3798 h4125 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4125 h4125))) (Strict.weak (up4572 h4572))) (rowBound132 _rows)) rfl

theorem ban3798_4040_4586 (_rows : Prices q) : hit3798 q → hit4040 q → hit4586 q → False :=
  fun h3798 h4040 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4040 h4040))) (Strict.weak (up4586 h4586))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Loop.F432211
