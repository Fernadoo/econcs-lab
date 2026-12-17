import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3680_4026_4532 (_rows : Prices q) : hit3680 q → hit4026 q → hit4532 q → False :=
  fun h3680 h4026 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4026 h4026))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3680_4026_4281_4644 (_rows : Prices q) : hit3680 q → hit4026 q → hit4281 q → hit4644 q → False :=
  fun h3680 h4026 h4281 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4026 h4026))) (Strict.weak (up4281 h4281))) (Strict.weak (up4644 h4644))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_4024_4255_4559 (_rows : Prices q) : hit3680 q → hit4024 q → hit4255 q → hit4559 q → False :=
  fun h3680 h4024 h4255 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4024 h4024))) (Strict.weak (up4255 h4255))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_4024_4254_4559 (_rows : Prices q) : hit3680 q → hit4024 q → hit4254 q → hit4559 q → False :=
  fun h3680 h4024 h4254 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4024 h4024))) (Strict.weak (up4254 h4254))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3680_3871_4026_4555 (_rows : Prices q) : hit3680 q → hit3871 q → hit4026 q → hit4555 q → False :=
  fun h3680 h3871 h4026 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3871 h3871))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4555 h4555))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_3719_4277 (_rows : Prices q) : hit3680 q → hit3719 q → hit4277 q → False :=
  fun h3680 h3719 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3719 h3719))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_n3648 (_rows : Prices q) : hit3680 q → ¬ hit3648 q → False :=
  fun h3680 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3648 h3648)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3680_n3654 (_rows : Prices q) : hit3680 q → ¬ hit3654 q → False :=
  fun h3680 h3654 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3654 h3654)) (rowBound143 _rows)) rfl

theorem ban3680_n3655 (_rows : Prices q) : hit3680 q → ¬ hit3655 q → False :=
  fun h3680 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3655 h3655)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3680_n3667 (_rows : Prices q) : hit3680 q → ¬ hit3667 q → False :=
  fun h3680 h3667 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3667 h3667)) (rowBound142 _rows)) rfl

theorem ban3680_n3674 (_rows : Prices q) : hit3680 q → ¬ hit3674 q → False :=
  fun h3680 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3674 h3674)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3680_n3813 (_rows : Prices q) : hit3680 q → ¬ hit3813 q → False :=
  fun h3680 h3813 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3813 h3813)) (rowBound137 _rows)) rfl

theorem ban3680_n3963 (_rows : Prices q) : hit3680 q → ¬ hit3963 q → False :=
  fun h3680 h3963 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3963 h3963)) (rowBound136 _rows)) rfl

theorem ban3679_4208_4365 (_rows : Prices q) : hit3679 q → hit4208 q → hit4365 q → False :=
  fun h3679 h4208 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4208 h4208))) (Strict.weak (up4365 h4365))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3679_4026_4547 (_rows : Prices q) : hit3679 q → hit4026 q → hit4547 q → False :=
  fun h3679 h4026 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4026 h4026))) (Strict.weak (up4547 h4547))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3679_4026_4540 (_rows : Prices q) : hit3679 q → hit4026 q → hit4540 q → False :=
  fun h3679 h4026 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4026 h4026))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3679_4026_4255_4559 (_rows : Prices q) : hit3679 q → hit4026 q → hit4255 q → hit4559 q → False :=
  fun h3679 h4026 h4255 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4255 h4255))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3679_4026_4254_4562 (_rows : Prices q) : hit3679 q → hit4026 q → hit4254 q → hit4562 q → False :=
  fun h3679 h4026 h4254 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4254 h4254))) (Strict.weak (up4562 h4562))) (Strict.weak (up4562 h4562))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3679_4026_4254_4560 (_rows : Prices q) : hit3679 q → hit4026 q → hit4254 q → hit4560 q → False :=
  fun h3679 h4026 h4254 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4254 h4254))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3679_4023 (_rows : Prices q) : hit3679 q → hit4023 q → False :=
  fun h3679 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4023 h4023))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3679_4019 (_rows : Prices q) : hit3679 q → hit4019 q → False :=
  fun h3679 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4019 h4019))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3679_3888_4026_4541_4599 (_rows : Prices q) : hit3679 q → hit3888 q → hit4026 q → hit4541 q → hit4599 q → False :=
  fun h3679 h3888 h4026 h4541 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3888 h3888))) (Strict.weak (up4026 h4026))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3679_3847_4026_4559 (_rows : Prices q) : hit3679 q → hit3847 q → hit4026 q → hit4559 q → False :=
  fun h3679 h3847 h4026 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3847 h3847))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4559 h4559))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3679_3744_4026_4557 (_rows : Prices q) : hit3679 q → hit3744 q → hit4026 q → hit4557 q → False :=
  fun h3679 h3744 h4026 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3744 h3744))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3679_3742_4026_4557 (_rows : Prices q) : hit3679 q → hit3742 q → hit4026 q → hit4557 q → False :=
  fun h3679 h3742 h4026 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3742 h3742))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3679_3710_4026_4555 (_rows : Prices q) : hit3679 q → hit3710 q → hit4026 q → hit4555 q → False :=
  fun h3679 h3710 h4026 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3710 h3710))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4555 h4555))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3679_3699_4026_4255 (_rows : Prices q) : hit3679 q → hit3699 q → hit4026 q → hit4255 q → False :=
  fun h3679 h3699 h4026 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4255 h4255))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3679_n3648 (_rows : Prices q) : hit3679 q → ¬ hit3648 q → False :=
  fun h3679 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3648 h3648)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3679_n3651 (_rows : Prices q) : hit3679 q → ¬ hit3651 q → False :=
  fun h3679 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3651 h3651)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3679_n3652 (_rows : Prices q) : hit3679 q → ¬ hit3652 q → False :=
  fun h3679 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3652 h3652)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3679_n3811 (_rows : Prices q) : hit3679 q → ¬ hit3811 q → False :=
  fun h3679 h3811 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3811 h3811)) (rowBound137 _rows)) rfl

theorem ban3679_n3961 (_rows : Prices q) : hit3679 q → ¬ hit3961 q → False :=
  fun h3679 h3961 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3961 h3961)) (rowBound136 _rows)) rfl

theorem ban3678_4229_4577 (_rows : Prices q) : hit3678 q → hit4229 q → hit4577 q → False :=
  fun h3678 h4229 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4229 h4229))) (Strict.weak (up4577 h4577))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3678_4229_4481 (_rows : Prices q) : hit3678 q → hit4229 q → hit4481 q → False :=
  fun h3678 h4229 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4229 h4229))) (Strict.weak (up4481 h4481))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3678_4041_4277 (_rows : Prices q) : hit3678 q → hit4041 q → hit4277 q → False :=
  fun h3678 h4041 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4041 h4041))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3678_4026_4624 (_rows : Prices q) : hit3678 q → hit4026 q → hit4624 q → False :=
  fun h3678 h4026 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4026 h4026))) (Strict.weak (up4624 h4624))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3678_4026_4547 (_rows : Prices q) : hit3678 q → hit4026 q → hit4547 q → False :=
  fun h3678 h4026 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4026 h4026))) (Strict.weak (up4547 h4547))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3678_4026_4540 (_rows : Prices q) : hit3678 q → hit4026 q → hit4540 q → False :=
  fun h3678 h4026 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4026 h4026))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3678_4023 (_rows : Prices q) : hit3678 q → hit4023 q → False :=
  fun h3678 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4023 h4023))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3678_4006_4277 (_rows : Prices q) : hit3678 q → hit4006 q → hit4277 q → False :=
  fun h3678 h4006 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4006 h4006))) (Strict.weak (up4277 h4277))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3678_3894 (_rows : Prices q) : hit3678 q → hit3894 q → False :=
  fun h3678 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3894 h3894))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3678_3893_4310_4682 (_rows : Prices q) : hit3678 q → hit3893 q → hit4310 q → hit4682 q → False :=
  fun h3678 h3893 h4310 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3893 h3893))) (Strict.weak (up4310 h4310))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3678_n3648 (_rows : Prices q) : hit3678 q → ¬ hit3648 q → False :=
  fun h3678 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3648 h3648)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3678_n3650 (_rows : Prices q) : hit3678 q → ¬ hit3650 q → False :=
  fun h3678 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3650 h3650)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3678_n3652 (_rows : Prices q) : hit3678 q → ¬ hit3652 q → False :=
  fun h3678 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3652 h3652)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3678_n3664 (_rows : Prices q) : hit3678 q → ¬ hit3664 q → False :=
  fun h3678 h3664 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down3664 h3664)) (rowBound142 _rows)) rfl

theorem ban3678_n3810 (_rows : Prices q) : hit3678 q → ¬ hit3810 q → False :=
  fun h3678 h3810 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down3810 h3810)) (rowBound137 _rows)) rfl

theorem ban3678_n3818 (_rows : Prices q) : hit3678 q → ¬ hit3818 q → False :=
  fun h3678 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3818 h3818)) (down3818 h3818)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3678_n3960 (_rows : Prices q) : hit3678 q → ¬ hit3960 q → False :=
  fun h3678 h3960 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down3960 h3960)) (rowBound136 _rows)) rfl

theorem ban3677_4026_4254_4559 (_rows : Prices q) : hit3677 q → hit4026 q → hit4254 q → hit4559 q → False :=
  fun h3677 h4026 h4254 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4254 h4254))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3677_4023 (_rows : Prices q) : hit3677 q → hit4023 q → False :=
  fun h3677 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4023 h4023))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3677_4014_4540 (_rows : Prices q) : hit3677 q → hit4014 q → hit4540 q → False :=
  fun h3677 h4014 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4014 h4014))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3677_3891_4014_4541_4594 (_rows : Prices q) : hit3677 q → hit3891 q → hit4014 q → hit4541 q → hit4594 q → False :=
  fun h3677 h3891 h4014 h4541 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3891 h3891))) (Strict.weak (up4014 h4014))) (Strict.weak (up4541 h4541))) (Strict.weak (up4594 h4594))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3677_3851_4026_4255 (_rows : Prices q) : hit3677 q → hit3851 q → hit4026 q → hit4255 q → False :=
  fun h3677 h3851 h4026 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4255 h4255))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3677_3744_4026_4557 (_rows : Prices q) : hit3677 q → hit3744 q → hit4026 q → hit4557 q → False :=
  fun h3677 h3744 h4026 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3744 h3744))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3677_3742_4014_4557 (_rows : Prices q) : hit3677 q → hit3742 q → hit4014 q → hit4557 q → False :=
  fun h3677 h3742 h4014 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3742 h3742))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3677_3710_4026_4559 (_rows : Prices q) : hit3677 q → hit3710 q → hit4026 q → hit4559 q → False :=
  fun h3677 h3710 h4026 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3710 h3710))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4559 h4559))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3677_3710_4026_4555 (_rows : Prices q) : hit3677 q → hit3710 q → hit4026 q → hit4555 q → False :=
  fun h3677 h3710 h4026 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3710 h3710))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4555 h4555))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3677_n3648 (_rows : Prices q) : hit3677 q → ¬ hit3648 q → False :=
  fun h3677 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3648 h3648)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3677_n3649 (_rows : Prices q) : hit3677 q → ¬ hit3649 q → False :=
  fun h3677 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3649 h3649)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3677_n3652 (_rows : Prices q) : hit3677 q → ¬ hit3652 q → False :=
  fun h3677 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3652 h3652)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3677_n3663 (_rows : Prices q) : hit3677 q → ¬ hit3663 q → False :=
  fun h3677 h3663 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3663 h3663)) (rowBound142 _rows)) rfl

theorem ban3677_n3809 (_rows : Prices q) : hit3677 q → ¬ hit3809 q → False :=
  fun h3677 h3809 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3809 h3809)) (rowBound137 _rows)) rfl

theorem ban3677_n3959 (_rows : Prices q) : hit3677 q → ¬ hit3959 q → False :=
  fun h3677 h3959 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3959 h3959)) (rowBound136 _rows)) rfl

theorem ban3676_4597_4628 (_rows : Prices q) : hit3676 q → hit4597 q → hit4628 q → False :=
  fun h3676 h4597 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4597 h4597))) (Strict.weak (up4628 h4628))) (rowBound165 _rows)) rfl

theorem ban3676_4581 (_rows : Prices q) : hit3676 q → hit4581 q → False :=
  fun h3676 h4581 => Strict.close (Strict.combine (up3676 h3676) (Strict.weak (up4581 h4581))) rfl

theorem ban3676_4483_4632 (_rows : Prices q) : hit3676 q → hit4483 q → hit4632 q → False :=
  fun h3676 h4483 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4483 h4483))) (Strict.weak (up4632 h4632))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3676_4375_4689 (_rows : Prices q) : hit3676 q → hit4375 q → hit4689 q → False :=
  fun h3676 h4375 h4689 => Strict.close (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4375 h4375))) (Strict.weak (up4689 h4689))) rfl

theorem ban3676_3973_4633 (_rows : Prices q) : hit3676 q → hit3973 q → hit4633 q → False :=
  fun h3676 h3973 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3973 h3973))) (Strict.weak (up4633 h4633))) (rowBound137 _rows)) rfl

theorem ban3675_n3676 (_rows : Prices q) : hit3675 q → ¬ hit3676 q → False :=
  fun h3675 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (down3676 h3676)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3675_n3994 (_rows : Prices q) : hit3675 q → ¬ hit3994 q → False :=
  fun h3675 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3994 h3994)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3674_4375 (_rows : Prices q) : hit3674 q → hit4375 q → False :=
  fun h3674 h4375 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4375 h4375))) (rowBound141 _rows)) rfl

theorem ban3674_4310_4576 (_rows : Prices q) : hit3674 q → hit4310 q → hit4576 q → False :=
  fun h3674 h4310 h4576 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4310 h4310))) (Strict.weak (up4576 h4576))) rfl

theorem ban3674_n3676 (_rows : Prices q) : hit3674 q → ¬ hit3676 q → False :=
  fun h3674 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3676 h3676)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3673_4616 (_rows : Prices q) : hit3673 q → hit4616 q → False :=
  fun h3673 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4616 h4616))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3673_n3676 (_rows : Prices q) : hit3673 q → ¬ hit3676 q → False :=
  fun h3673 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3676 h3676)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3672_n3676 (_rows : Prices q) : hit3672 q → ¬ hit3676 q → False :=
  fun h3672 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3676 h3676)) (down3676 h3676)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3671_n3676 (_rows : Prices q) : hit3671 q → ¬ hit3676 q → False :=
  fun h3671 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3676 h3676)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3670_n3676 (_rows : Prices q) : hit3670 q → ¬ hit3676 q → False :=
  fun h3670 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3676 h3676)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3669_n3676 (_rows : Prices q) : hit3669 q → ¬ hit3676 q → False :=
  fun h3669 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3676 h3676)) (down3676 h3676)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3668_n3676 (_rows : Prices q) : hit3668 q → ¬ hit3676 q → False :=
  fun h3668 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3676 h3676)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3667_4019 (_rows : Prices q) : hit3667 q → hit4019 q → False :=
  fun h3667 h4019 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4019 h4019))) (rowBound138 _rows)) rfl

theorem ban3667_n3676 (_rows : Prices q) : hit3667 q → ¬ hit3676 q → False :=
  fun h3667 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3676 h3676)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban3666_n3676 (_rows : Prices q) : hit3666 q → ¬ hit3676 q → False :=
  fun h3666 h3676 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (down3676 h3676)) (rowBound156 _rows)) rfl

theorem ban3665_4149 (_rows : Prices q) : hit3665 q → hit4149 q → False :=
  fun h3665 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4149 h4149))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3665_4019 (_rows : Prices q) : hit3665 q → hit4019 q → False :=
  fun h3665 h4019 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4019 h4019))) (rowBound139 _rows)) rfl

theorem ban3665_n3676 (_rows : Prices q) : hit3665 q → ¬ hit3676 q → False :=
  fun h3665 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3676 h3676)) (down3676 h3676)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3664_4019 (_rows : Prices q) : hit3664 q → hit4019 q → False :=
  fun h3664 h4019 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4019 h4019))) (rowBound140 _rows)) rfl

theorem ban3664_n3676 (_rows : Prices q) : hit3664 q → ¬ hit3676 q → False :=
  fun h3664 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3676 h3676)) (down3676 h3676)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3663_4027_4533 (_rows : Prices q) : hit3663 q → hit4027 q → hit4533 q → False :=
  fun h3663 h4027 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4027 h4027))) (Strict.weak (up4533 h4533))) (rowBound143 _rows)) rfl

theorem ban3663_4024_4533 (_rows : Prices q) : hit3663 q → hit4024 q → hit4533 q → False :=
  fun h3663 h4024 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4024 h4024))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) rfl

theorem ban3663_4019 (_rows : Prices q) : hit3663 q → hit4019 q → False :=
  fun h3663 h4019 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4019 h4019))) (rowBound141 _rows)) rfl

theorem ban3663_4018_4578 (_rows : Prices q) : hit3663 q → hit4018 q → hit4578 q → False :=
  fun h3663 h4018 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4018 h4018))) (Strict.weak (up4578 h4578))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban3663_n3676 (_rows : Prices q) : hit3663 q → ¬ hit3676 q → False :=
  fun h3663 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3676 h3676)) (down3676 h3676)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3662_n3676 (_rows : Prices q) : hit3662 q → ¬ hit3676 q → False :=
  fun h3662 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3676 h3676)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3660_4538_4616 (_rows : Prices q) : hit3660 q → hit4538 q → hit4616 q → False :=
  fun h3660 h4538 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4538 h4538))) (Strict.weak (up4616 h4616))) (rowBound157 _rows)) rfl

theorem ban3660_4534 (_rows : Prices q) : hit3660 q → hit4534 q → False :=
  fun h3660 h4534 => Strict.close (Strict.combine (up3660 h3660) (Strict.weak (up4534 h4534))) rfl

theorem ban3660_4402_4533 (_rows : Prices q) : hit3660 q → hit4402 q → hit4533 q → False :=
  fun h3660 h4402 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4402 h4402))) (Strict.weak (up4533 h4533))) (rowBound146 _rows)) rfl

theorem ban3660_4344_4538 (_rows : Prices q) : hit3660 q → hit4344 q → hit4538 q → False :=
  fun h3660 h4344 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4344 h4344))) (Strict.weak (up4538 h4538))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3660_4253_4559 (_rows : Prices q) : hit3660 q → hit4253 q → hit4559 q → False :=
  fun h3660 h4253 h4559 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4253 h4253))) (Strict.weak (up4559 h4559))) rfl

theorem ban3660_4239_4341 (_rows : Prices q) : hit3660 q → hit4239 q → hit4341 q → False :=
  fun h3660 h4239 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4239 h4239))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3660_4229_4532 (_rows : Prices q) : hit3660 q → hit4229 q → hit4532 q → False :=
  fun h3660 h4229 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4229 h4229))) (Strict.weak (up4532 h4532))) (rowBound146 _rows)) rfl

theorem ban3660_4181_4252_4550 (_rows : Prices q) : hit3660 q → hit4181 q → hit4252 q → hit4550 q → False :=
  fun h3660 h4181 h4252 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4181 h4181))) (Strict.weak (up4252 h4252))) (Strict.weak (up4550 h4550))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3660_4086_4341_4550 (_rows : Prices q) : hit3660 q → hit4086 q → hit4341 q → hit4550 q → False :=
  fun h3660 h4086 h4341 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4086 h4086))) (Strict.weak (up4341 h4341))) (Strict.weak (up4550 h4550))) (rowBound146 _rows)) rfl

theorem ban3660_4068_4552 (_rows : Prices q) : hit3660 q → hit4068 q → hit4552 q → False :=
  fun h3660 h4068 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4068 h4068))) (Strict.weak (up4552 h4552))) (rowBound136 _rows)) rfl

theorem ban3660_4063_4351_4538_4673 (_rows : Prices q) : hit3660 q → hit4063 q → hit4351 q → hit4538 q → hit4673 q → False :=
  fun h3660 h4063 h4351 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (Strict.weak (up4063 h4063))) (Strict.weak (up4351 h4351))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3660_4053_4341_4549 (_rows : Prices q) : hit3660 q → hit4053 q → hit4341 q → hit4549 q → False :=
  fun h3660 h4053 h4341 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4053 h4053))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4549 h4549))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3660_4044_4345_4548 (_rows : Prices q) : hit3660 q → hit4044 q → hit4345 q → hit4548 q → False :=
  fun h3660 h4044 h4345 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4044 h4044))) (Strict.weak (up4345 h4345))) (Strict.weak (up4548 h4548))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3660_4037_4550 (_rows : Prices q) : hit3660 q → hit4037 q → hit4550 q → False :=
  fun h3660 h4037 h4550 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4037 h4037))) (Strict.weak (up4550 h4550))) rfl

theorem ban3660_4018_4549 (_rows : Prices q) : hit3660 q → hit4018 q → hit4549 q → False :=
  fun h3660 h4018 h4549 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4018 h4018))) (Strict.weak (up4549 h4549))) rfl

theorem ban3660_3927_4557_4598_4624 (_rows : Prices q) : hit3660 q → hit3927 q → hit4557 q → hit4598 q → hit4624 q → False :=
  fun h3660 h3927 h4557 h4598 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3927 h3927))) (Strict.weak (up4557 h4557))) (Strict.weak (up4598 h4598))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3660_3927_4263_4545_4673 (_rows : Prices q) : hit3660 q → hit3927 q → hit4263 q → hit4545 q → hit4673 q → False :=
  fun h3660 h3927 h4263 h4545 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3927 h3927))) (Strict.weak (up4263 h4263))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3660_3894_4244_4261 (_rows : Prices q) : hit3660 q → hit3894 q → hit4244 q → hit4261 q → False :=
  fun h3660 h3894 h4244 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4261 h4261))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3660_3852_4179_4268_4538 (_rows : Prices q) : hit3660 q → hit3852 q → hit4179 q → hit4268 q → hit4538 q → False :=
  fun h3660 h3852 h4179 h4268 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4179 h4179))) (Strict.weak (up4268 h4268))) (Strict.weak (up4538 h4538))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3660_3835_4116_4538 (_rows : Prices q) : hit3660 q → hit3835 q → hit4116 q → hit4538 q → False :=
  fun h3660 h3835 h4116 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3835 h3835))) (Strict.weak (up4116 h4116))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3660_3835_4042_4538_4673 (_rows : Prices q) : hit3660 q → hit3835 q → hit4042 q → hit4538 q → hit4673 q → False :=
  fun h3660 h3835 h4042 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3835 h3835))) (Strict.weak (up4042 h4042))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban3660_3834_4063_4179_4254_4538_4673 (_rows : Prices q) : hit3660 q → hit3834 q → hit4063 q → hit4179 q → hit4254 q → hit4538 q → hit4673 q → False :=
  fun h3660 h3834 h4063 h4179 h4254 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3834 h3834))) (Strict.weak (up3834 h3834))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4179 h4179))) (Strict.weak (up4254 h4254))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3660_3829_4149_4549 (_rows : Prices q) : hit3660 q → hit3829 q → hit4149 q → hit4549 q → False :=
  fun h3660 h3829 h4149 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3829 h3829))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4549 h4549))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3660_3757_4536_4599 (_rows : Prices q) : hit3660 q → hit3757 q → hit4536 q → hit4599 q → False :=
  fun h3660 h3757 h4536 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3757 h3757))) (Strict.weak (up4536 h4536))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) rfl

theorem ban3660_3722_4347_4538 (_rows : Prices q) : hit3660 q → hit3722 q → hit4347 q → hit4538 q → False :=
  fun h3660 h3722 h4347 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3722 h3722))) (Strict.weak (up4347 h4347))) (Strict.weak (up4538 h4538))) (rowBound143 _rows)) rfl

theorem ban3660_3722_4181_4254_4548 (_rows : Prices q) : hit3660 q → hit3722 q → hit4181 q → hit4254 q → hit4548 q → False :=
  fun h3660 h3722 h4181 h4254 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3722 h3722))) (Strict.weak (up4181 h4181))) (Strict.weak (up4254 h4254))) (Strict.weak (up4548 h4548))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3659_4345 (_rows : Prices q) : hit3659 q → hit4345 q → False :=
  fun h3659 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4345 h4345))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3659_4312 (_rows : Prices q) : hit3659 q → hit4312 q → False :=
  fun h3659 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4312 h4312))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3659_4253_4559 (_rows : Prices q) : hit3659 q → hit4253 q → hit4559 q → False :=
  fun h3659 h4253 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4253 h4253))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) rfl

theorem ban3659_4164_4311 (_rows : Prices q) : hit3659 q → hit4164 q → hit4311 q → False :=
  fun h3659 h4164 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4164 h4164))) (Strict.weak (up4311 h4311))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3659_4106_4555 (_rows : Prices q) : hit3659 q → hit4106 q → hit4555 q → False :=
  fun h3659 h4106 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4106 h4106))) (Strict.weak (up4555 h4555))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3659_4068_4552 (_rows : Prices q) : hit3659 q → hit4068 q → hit4552 q → False :=
  fun h3659 h4068 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4068 h4068))) (Strict.weak (up4552 h4552))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3659_4031_4555 (_rows : Prices q) : hit3659 q → hit4031 q → hit4555 q → False :=
  fun h3659 h4031 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4031 h4031))) (Strict.weak (up4555 h4555))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3659_4030_4555 (_rows : Prices q) : hit3659 q → hit4030 q → hit4555 q → False :=
  fun h3659 h4030 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4030 h4030))) (Strict.weak (up4555 h4555))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3659_4030_4552 (_rows : Prices q) : hit3659 q → hit4030 q → hit4552 q → False :=
  fun h3659 h4030 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4030 h4030))) (Strict.weak (up4552 h4552))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3659_4030_4549 (_rows : Prices q) : hit3659 q → hit4030 q → hit4549 q → False :=
  fun h3659 h4030 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4030 h4030))) (Strict.weak (up4549 h4549))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3659_4023_4445_4555_4599 (_rows : Prices q) : hit3659 q → hit4023 q → hit4445 q → hit4555 q → hit4599 q → False :=
  fun h3659 h4023 h4445 h4555 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (Strict.weak (up4555 h4555))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3659_4023_4151_4559_4594 (_rows : Prices q) : hit3659 q → hit4023 q → hit4151 q → hit4559 q → hit4594 q → False :=
  fun h3659 h4023 h4151 h4559 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4023 h4023))) (Strict.weak (up4151 h4151))) (Strict.weak (up4559 h4559))) (Strict.weak (up4594 h4594))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3659_4018_4549 (_rows : Prices q) : hit3659 q → hit4018 q → hit4549 q → False :=
  fun h3659 h4018 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4018 h4018))) (Strict.weak (up4549 h4549))) (rowBound147 _rows)) rfl

theorem ban3659_3915_4019 (_rows : Prices q) : hit3659 q → hit3915 q → hit4019 q → False :=
  fun h3659 h3915 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3915 h3915))) (Strict.weak (up4019 h4019))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3659_3914_4019 (_rows : Prices q) : hit3659 q → hit3914 q → hit4019 q → False :=
  fun h3659 h3914 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3914 h3914))) (Strict.weak (up4019 h4019))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3659_3887_4272_4540 (_rows : Prices q) : hit3659 q → hit3887 q → hit4272 q → hit4540 q → False :=
  fun h3659 h3887 h4272 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3887 h3887))) (Strict.weak (up4272 h4272))) (Strict.weak (up4540 h4540))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3659_3887_4272_4538 (_rows : Prices q) : hit3659 q → hit3887 q → hit4272 q → hit4538 q → False :=
  fun h3659 h3887 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3887 h3887))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3659_3841_4018_4481 (_rows : Prices q) : hit3659 q → hit3841 q → hit4018 q → hit4481 q → False :=
  fun h3659 h3841 h4018 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up3841 h3841))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4481 h4481))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3659_3835_4037 (_rows : Prices q) : hit3659 q → hit3835 q → hit4037 q → False :=
  fun h3659 h3835 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3835 h3835))) (Strict.weak (up4037 h4037))) (rowBound136 _rows)) rfl

theorem ban3659_3834_4018 (_rows : Prices q) : hit3659 q → hit3834 q → hit4018 q → False :=
  fun h3659 h3834 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3834 h3834))) (Strict.weak (up4018 h4018))) (rowBound136 _rows)) rfl

theorem ban3659_3825_4018_4481_4536 (_rows : Prices q) : hit3659 q → hit3825 q → hit4018 q → hit4481 q → hit4536 q → False :=
  fun h3659 h3825 h4018 h4481 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3825 h3825))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4481 h4481))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3659_3825_4014_4536_4590 (_rows : Prices q) : hit3659 q → hit3825 q → hit4014 q → hit4536 q → hit4590 q → False :=
  fun h3659 h3825 h4014 h4536 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3825 h3825))) (Strict.weak (up4014 h4014))) (Strict.weak (up4536 h4536))) (Strict.weak (up4590 h4590))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3659_3744_4026_4536 (_rows : Prices q) : hit3659 q → hit3744 q → hit4026 q → hit4536 q → False :=
  fun h3659 h3744 h4026 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3744 h3744))) (Strict.weak (up4026 h4026))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3659_3744_4023_4536 (_rows : Prices q) : hit3659 q → hit3744 q → hit4023 q → hit4536 q → False :=
  fun h3659 h3744 h4023 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up3744 h3744))) (Strict.weak (up4023 h4023))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3659_3742_4026_4536 (_rows : Prices q) : hit3659 q → hit3742 q → hit4026 q → hit4536 q → False :=
  fun h3659 h3742 h4026 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3742 h3742))) (Strict.weak (up4026 h4026))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3659_3691_4026_4253_4544 (_rows : Prices q) : hit3659 q → hit3691 q → hit4026 q → hit4253 q → hit4544 q → False :=
  fun h3659 h3691 h4026 h4253 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3691 h3691))) (Strict.weak (up4026 h4026))) (Strict.weak (up4253 h4253))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3659_3690_4021_4590 (_rows : Prices q) : hit3659 q → hit3690 q → hit4021 q → hit4590 q → False :=
  fun h3659 h3690 h4021 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3690 h3690))) (Strict.weak (up4021 h4021))) (Strict.weak (up4590 h4590))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3659_3690_4018_4590 (_rows : Prices q) : hit3659 q → hit3690 q → hit4018 q → hit4590 q → False :=
  fun h3659 h3690 h4018 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3690 h3690))) (Strict.weak (up4018 h4018))) (Strict.weak (up4590 h4590))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3659_n3652 (_rows : Prices q) : hit3659 q → ¬ hit3652 q → False :=
  fun h3659 h3652 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3652 h3652)) (rowBound138 _rows)) rfl

theorem ban3659_n3660 (_rows : Prices q) : hit3659 q → ¬ hit3660 q → False :=
  fun h3659 h3660 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3660 h3660)) (rowBound147 _rows)) rfl

theorem ban3658_4468 (_rows : Prices q) : hit3658 q → hit4468 q → False :=
  fun h3658 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4468 h4468))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3658_4423 (_rows : Prices q) : hit3658 q → hit4423 q → False :=
  fun h3658 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4423 h4423))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3658_4365_4533 (_rows : Prices q) : hit3658 q → hit4365 q → hit4533 q → False :=
  fun h3658 h4365 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4365 h4365))) (Strict.weak (up4533 h4533))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3658_4358 (_rows : Prices q) : hit3658 q → hit4358 q → False :=
  fun h3658 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4358 h4358))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3658_4229_4252 (_rows : Prices q) : hit3658 q → hit4229 q → hit4252 q → False :=
  fun h3658 h4229 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4229 h4229))) (Strict.weak (up4252 h4252))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3658_4179 (_rows : Prices q) : hit3658 q → hit4179 q → False :=
  fun h3658 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4179 h4179))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_4164_4255_4668 (_rows : Prices q) : hit3658 q → hit4164 q → hit4255 q → hit4668 q → False :=
  fun h3658 h4164 h4255 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4164 h4164))) (Strict.weak (up4255 h4255))) (Strict.weak (up4668 h4668))) (rowBound136 _rows)) rfl

theorem ban3658_4164_4254_4673 (_rows : Prices q) : hit3658 q → hit4164 q → hit4254 q → hit4673 q → False :=
  fun h3658 h4164 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4164 h4164))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3658_4153_4534 (_rows : Prices q) : hit3658 q → hit4153 q → hit4534 q → False :=
  fun h3658 h4153 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (Strict.weak (up4153 h4153))) (Strict.weak (up4534 h4534))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3658_4066_4341_4673 (_rows : Prices q) : hit3658 q → hit4066 q → hit4341 q → hit4673 q → False :=
  fun h3658 h4066 h4341 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4066 h4066))) (Strict.weak (up4341 h4341))) (Strict.weak (up4673 h4673))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3658_4063_4313 (_rows : Prices q) : hit3658 q → hit4063 q → hit4313 q → False :=
  fun h3658 h4063 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4063 h4063))) (Strict.weak (up4313 h4313))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3658_4036_4402_4673 (_rows : Prices q) : hit3658 q → hit4036 q → hit4402 q → hit4673 q → False :=
  fun h3658 h4036 h4402 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4036 h4036))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_4018_4472 (_rows : Prices q) : hit3658 q → hit4018 q → hit4472 q → False :=
  fun h3658 h4018 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4018 h4018))) (Strict.weak (up4472 h4472))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_n3651 (_rows : Prices q) : hit3658 q → ¬ hit3651 q → False :=
  fun h3658 h3651 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3651 h3651)) (rowBound138 _rows)) rfl

theorem ban3658_n3655 (_rows : Prices q) : hit3658 q → ¬ hit3655 q → False :=
  fun h3658 h3655 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3655 h3655)) (rowBound139 _rows)) rfl

theorem ban3657_4467 (_rows : Prices q) : hit3657 q → hit4467 q → False :=
  fun h3657 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4467 h4467))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3657_4429 (_rows : Prices q) : hit3657 q → hit4429 q → False :=
  fun h3657 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4429 h4429))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3657_4365_4533 (_rows : Prices q) : hit3657 q → hit4365 q → hit4533 q → False :=
  fun h3657 h4365 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4365 h4365))) (Strict.weak (up4533 h4533))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3657_4274_4534 (_rows : Prices q) : hit3657 q → hit4274 q → hit4534 q → False :=
  fun h3657 h4274 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4274 h4274))) (Strict.weak (up4534 h4534))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3657_4179 (_rows : Prices q) : hit3657 q → hit4179 q → False :=
  fun h3657 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4179 h4179))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3657_4087_4351 (_rows : Prices q) : hit3657 q → hit4087 q → hit4351 q → False :=
  fun h3657 h4087 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up4087 h4087))) (Strict.weak (up4351 h4351))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3657_4018_4439 (_rows : Prices q) : hit3657 q → hit4018 q → hit4439 q → False :=
  fun h3657 h4018 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4018 h4018))) (Strict.weak (up4439 h4439))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3657_4018_4274_4549 (_rows : Prices q) : hit3657 q → hit4018 q → hit4274 q → hit4549 q → False :=
  fun h3657 h4018 h4274 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4018 h4018))) (Strict.weak (up4274 h4274))) (Strict.weak (up4549 h4549))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3657_n3627 (_rows : Prices q) : hit3657 q → ¬ hit3627 q → False :=
  fun h3657 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3627 h3627)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban3657_n3650 (_rows : Prices q) : hit3657 q → ¬ hit3650 q → False :=
  fun h3657 h3650 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3650 h3650)) (rowBound138 _rows)) rfl

theorem ban3657_n3655 (_rows : Prices q) : hit3657 q → ¬ hit3655 q → False :=
  fun h3657 h3655 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3655 h3655)) (rowBound140 _rows)) rfl

theorem ban3657_n3778 (_rows : Prices q) : hit3657 q → ¬ hit3778 q → False :=
  fun h3657 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3778 h3778)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3657_n3792 (_rows : Prices q) : hit3657 q → ¬ hit3792 q → False :=
  fun h3657 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3792 h3792)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban3657_n3949 (_rows : Prices q) : hit3657 q → ¬ hit3949 q → False :=
  fun h3657 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3949 h3949)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban3656_4468 (_rows : Prices q) : hit3656 q → hit4468 q → False :=
  fun h3656 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4468 h4468))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3656_4467 (_rows : Prices q) : hit3656 q → hit4467 q → False :=
  fun h3656 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4467 h4467))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3656_4253 (_rows : Prices q) : hit3656 q → hit4253 q → False :=
  fun h3656 h4253 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4253 h4253))) (rowBound141 _rows)) rfl

theorem ban3656_4240_4268_4341 (_rows : Prices q) : hit3656 q → hit4240 q → hit4268 q → hit4341 q → False :=
  fun h3656 h4240 h4268 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4240 h4240))) (Strict.weak (up4268 h4268))) (Strict.weak (up4341 h4341))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3656_4239_4256_4341 (_rows : Prices q) : hit3656 q → hit4239 q → hit4256 q → hit4341 q → False :=
  fun h3656 h4239 h4256 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4239 h4239))) (Strict.weak (up4256 h4256))) (Strict.weak (up4341 h4341))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3656_4229_4252 (_rows : Prices q) : hit3656 q → hit4229 q → hit4252 q → False :=
  fun h3656 h4229 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4229 h4229))) (Strict.weak (up4252 h4252))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3656_4181_4255 (_rows : Prices q) : hit3656 q → hit4181 q → hit4255 q → False :=
  fun h3656 h4181 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4181 h4181))) (Strict.weak (up4255 h4255))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3656_4181_4254 (_rows : Prices q) : hit3656 q → hit4181 q → hit4254 q → False :=
  fun h3656 h4181 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4181 h4181))) (Strict.weak (up4254 h4254))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3656_4153_4549 (_rows : Prices q) : hit3656 q → hit4153 q → hit4549 q → False :=
  fun h3656 h4153 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4153 h4153))) (Strict.weak (up4549 h4549))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3656_4044_4254_4534 (_rows : Prices q) : hit3656 q → hit4044 q → hit4254 q → hit4534 q → False :=
  fun h3656 h4044 h4254 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4044 h4044))) (Strict.weak (up4254 h4254))) (Strict.weak (up4534 h4534))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3656_4042 (_rows : Prices q) : hit3656 q → hit4042 q → False :=
  fun h3656 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4042 h4042))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3656_4018_4472 (_rows : Prices q) : hit3656 q → hit4018 q → hit4472 q → False :=
  fun h3656 h4018 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4018 h4018))) (Strict.weak (up4472 h4472))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3656_n3639 (_rows : Prices q) : hit3656 q → ¬ hit3639 q → False :=
  fun h3656 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3639 h3639)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban3656_n3649 (_rows : Prices q) : hit3656 q → ¬ hit3649 q → False :=
  fun h3656 h3649 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3649 h3649)) (rowBound138 _rows)) rfl

theorem ban3656_n3655 (_rows : Prices q) : hit3656 q → ¬ hit3655 q → False :=
  fun h3656 h3655 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3655 h3655)) (rowBound141 _rows)) rfl

theorem ban3655_4359_4538 (_rows : Prices q) : hit3655 q → hit4359 q → hit4538 q → False :=
  fun h3655 h4359 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4359 h4359))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3655_4323_4365 (_rows : Prices q) : hit3655 q → hit4323 q → hit4365 q → False :=
  fun h3655 h4323 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4323 h4323))) (Strict.weak (up4365 h4365))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3655_4316_4538 (_rows : Prices q) : hit3655 q → hit4316 q → hit4538 q → False :=
  fun h3655 h4316 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4316 h4316))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3655_4316_4534 (_rows : Prices q) : hit3655 q → hit4316 q → hit4534 q → False :=
  fun h3655 h4316 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4316 h4316))) (Strict.weak (up4534 h4534))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3655_4272_4358_4540 (_rows : Prices q) : hit3655 q → hit4272 q → hit4358 q → hit4540 q → False :=
  fun h3655 h4272 h4358 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4272 h4272))) (Strict.weak (up4358 h4358))) (Strict.weak (up4540 h4540))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3655_4272_4358_4538 (_rows : Prices q) : hit3655 q → hit4272 q → hit4358 q → hit4538 q → False :=
  fun h3655 h4272 h4358 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4272 h4272))) (Strict.weak (up4358 h4358))) (Strict.weak (up4538 h4538))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3655_4272_4341_4534 (_rows : Prices q) : hit3655 q → hit4272 q → hit4341 q → hit4534 q → False :=
  fun h3655 h4272 h4341 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4272 h4272))) (Strict.weak (up4341 h4341))) (Strict.weak (up4534 h4534))) (rowBound146 _rows)) rfl

theorem ban3655_4263_4341 (_rows : Prices q) : hit3655 q → hit4263 q → hit4341 q → False :=
  fun h3655 h4263 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4263 h4263))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3655_4261_4341 (_rows : Prices q) : hit3655 q → hit4261 q → hit4341 q → False :=
  fun h3655 h4261 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4261 h4261))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3655_4256_4534 (_rows : Prices q) : hit3655 q → hit4256 q → hit4534 q → False :=
  fun h3655 h4256 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4256 h4256))) (Strict.weak (up4534 h4534))) (rowBound147 _rows)) rfl

theorem ban3655_4253 (_rows : Prices q) : hit3655 q → hit4253 q → False :=
  fun h3655 h4253 => Strict.close (Strict.combine (up3655 h3655) (Strict.weak (up4253 h4253))) rfl

theorem ban3655_4184_4254_4673 (_rows : Prices q) : hit3655 q → hit4184 q → hit4254 q → hit4673 q → False :=
  fun h3655 h4184 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4184 h4184))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3655_4181_4351_4673 (_rows : Prices q) : hit3655 q → hit4181 q → hit4351 q → hit4673 q → False :=
  fun h3655 h4181 h4351 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4181 h4181))) (Strict.weak (up4351 h4351))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3655_4165_4255 (_rows : Prices q) : hit3655 q → hit4165 q → hit4255 q → False :=
  fun h3655 h4165 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4165 h4165))) (Strict.weak (up4255 h4255))) (rowBound143 _rows)) rfl

theorem ban3655_4153_4599 (_rows : Prices q) : hit3655 q → hit4153 q → hit4599 q → False :=
  fun h3655 h4153 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4153 h4153))) (Strict.weak (up4599 h4599))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3655_4153_4542 (_rows : Prices q) : hit3655 q → hit4153 q → hit4542 q → False :=
  fun h3655 h4153 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4153 h4153))) (Strict.weak (up4542 h4542))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3655_4143_4153_4538 (_rows : Prices q) : hit3655 q → hit4143 q → hit4153 q → hit4538 q → False :=
  fun h3655 h4143 h4153 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4143 h4143))) (Strict.weak (up4153 h4153))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3655_4073_4311 (_rows : Prices q) : hit3655 q → hit4073 q → hit4311 q → False :=
  fun h3655 h4073 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4073 h4073))) (Strict.weak (up4311 h4311))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3655_4063_4314 (_rows : Prices q) : hit3655 q → hit4063 q → hit4314 q → False :=
  fun h3655 h4063 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4063 h4063))) (Strict.weak (up4314 h4314))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3655_4063_4313 (_rows : Prices q) : hit3655 q → hit4063 q → hit4313 q → False :=
  fun h3655 h4063 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4063 h4063))) (Strict.weak (up4313 h4313))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3655_4063_4255_4538_4673 (_rows : Prices q) : hit3655 q → hit4063 q → hit4255 q → hit4538 q → hit4673 q → False :=
  fun h3655 h4063 h4255 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4063 h4063))) (Strict.weak (up4255 h4255))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound147 _rows)) rfl

theorem ban3655_4050_4374 (_rows : Prices q) : hit3655 q → hit4050 q → hit4374 q → False :=
  fun h3655 h4050 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4050 h4050))) (Strict.weak (up4374 h4374))) (rowBound146 _rows)) rfl

theorem ban3655_4032_4534 (_rows : Prices q) : hit3655 q → hit4032 q → hit4534 q → False :=
  fun h3655 h4032 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4032 h4032))) (Strict.weak (up4534 h4534))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3655_4006_4272_4536 (_rows : Prices q) : hit3655 q → hit4006 q → hit4272 q → hit4536 q → False :=
  fun h3655 h4006 h4272 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4006 h4006))) (Strict.weak (up4272 h4272))) (Strict.weak (up4536 h4536))) (rowBound139 _rows)) rfl

theorem ban3655_4004_4365_4657 (_rows : Prices q) : hit3655 q → hit4004 q → hit4365 q → hit4657 q → False :=
  fun h3655 h4004 h4365 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4004 h4004))) (Strict.weak (up4365 h4365))) (Strict.weak (up4657 h4657))) (rowBound137 _rows)) rfl

theorem ban3655_3834_4063_4179_4254_4673 (_rows : Prices q) : hit3655 q → hit3834 q → hit4063 q → hit4179 q → hit4254 q → hit4673 q → False :=
  fun h3655 h3834 h4063 h4179 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3834 h3834))) (Strict.weak (up4063 h4063))) (Strict.weak (up4179 h4179))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3655_3829_4272_4538 (_rows : Prices q) : hit3655 q → hit3829 q → hit4272 q → hit4538 q → False :=
  fun h3655 h3829 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3829 h3829))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3655_3722_4181_4347 (_rows : Prices q) : hit3655 q → hit3722 q → hit4181 q → hit4347 q → False :=
  fun h3655 h3722 h4181 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3655 h3655))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4181 h4181))) (Strict.weak (up4347 h4347))) (Strict.weak (up4347 h4347))) (Strict.weak (up4347 h4347))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3655_3722_4179_4254 (_rows : Prices q) : hit3655 q → hit3722 q → hit4179 q → hit4254 q → False :=
  fun h3655 h3722 h4179 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3655 h3655))) (Strict.weak (up3722 h3722))) (Strict.weak (up4179 h4179))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound143 _rows)) rfl

theorem ban3654_4253 (_rows : Prices q) : hit3654 q → hit4253 q → False :=
  fun h3654 h4253 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4253 h4253))) (rowBound143 _rows)) rfl

theorem ban3654_4229_4252 (_rows : Prices q) : hit3654 q → hit4229 q → hit4252 q → False :=
  fun h3654 h4229 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4229 h4229))) (Strict.weak (up4252 h4252))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3654_4181_4256_4550 (_rows : Prices q) : hit3654 q → hit4181 q → hit4256 q → hit4550 q → False :=
  fun h3654 h4181 h4256 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4181 h4181))) (Strict.weak (up4256 h4256))) (Strict.weak (up4256 h4256))) (Strict.weak (up4550 h4550))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3654_4181_4255_4673 (_rows : Prices q) : hit3654 q → hit4181 q → hit4255 q → hit4673 q → False :=
  fun h3654 h4181 h4255 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4181 h4181))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3654_4179_4268_4341 (_rows : Prices q) : hit3654 q → hit4179 q → hit4268 q → hit4341 q → False :=
  fun h3654 h4179 h4268 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4179 h4179))) (Strict.weak (up4268 h4268))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3654_4164_4178_4268_4341 (_rows : Prices q) : hit3654 q → hit4164 q → hit4178 q → hit4268 q → hit4341 q → False :=
  fun h3654 h4164 h4178 h4268 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4164 h4164))) (Strict.weak (up4178 h4178))) (Strict.weak (up4268 h4268))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3654_4086_4272_4341_4548 (_rows : Prices q) : hit3654 q → hit4086 q → hit4272 q → hit4341 q → hit4548 q → False :=
  fun h3654 h4086 h4272 h4341 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4086 h4086))) (Strict.weak (up4272 h4272))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4548 h4548))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3654_4050_4344 (_rows : Prices q) : hit3654 q → hit4050 q → hit4344 q → False :=
  fun h3654 h4050 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4050 h4050))) (Strict.weak (up4344 h4344))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3654_4039_4179_4255_4272_4549 (_rows : Prices q) : hit3654 q → hit4039 q → hit4179 q → hit4255 q → hit4272 q → hit4549 q → False :=
  fun h3654 h4039 h4179 h4255 h4272 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3654 h3654))) (Strict.weak (up4039 h4039))) (Strict.weak (up4179 h4179))) (Strict.weak (up4255 h4255))) (Strict.weak (up4272 h4272))) (Strict.weak (up4549 h4549))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3654_4026_4541 (_rows : Prices q) : hit3654 q → hit4026 q → hit4541 q → False :=
  fun h3654 h4026 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4026 h4026))) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3654_4018 (_rows : Prices q) : hit3654 q → hit4018 q → False :=
  fun h3654 h4018 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4018 h4018))) (rowBound138 _rows)) rfl

theorem ban3654_4004_4616 (_rows : Prices q) : hit3654 q → hit4004 q → hit4616 q → False :=
  fun h3654 h4004 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4004 h4004))) (Strict.weak (up4616 h4616))) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban3654_3894_4132 (_rows : Prices q) : hit3654 q → hit3894 q → hit4132 q → False :=
  fun h3654 h3894 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3894 h3894))) (Strict.weak (up4132 h4132))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3654_3891_4351_4533 (_rows : Prices q) : hit3654 q → hit3891 q → hit4351 q → hit4533 q → False :=
  fun h3654 h3891 h4351 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3654 h3654))) (Strict.weak (up3891 h3891))) (Strict.weak (up4351 h4351))) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3654_3891_4178_4268_4341 (_rows : Prices q) : hit3654 q → hit3891 q → hit4178 q → hit4268 q → hit4341 q → False :=
  fun h3654 h3891 h4178 h4268 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3891 h3891))) (Strict.weak (up4178 h4178))) (Strict.weak (up4268 h4268))) (Strict.weak (up4341 h4341))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3654_3728_4254_4534 (_rows : Prices q) : hit3654 q → hit3728 q → hit4254 q → hit4534 q → False :=
  fun h3654 h3728 h4254 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3728 h3728))) (Strict.weak (up4254 h4254))) (Strict.weak (up4534 h4534))) (rowBound143 _rows)) rfl

theorem ban3654_3722_4254_4540 (_rows : Prices q) : hit3654 q → hit3722 q → hit4254 q → hit4540 q → False :=
  fun h3654 h3722 h4254 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3722 h3722))) (Strict.weak (up4254 h4254))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) rfl

theorem ban3654_3722_3891_4254_4533 (_rows : Prices q) : hit3654 q → hit3722 q → hit3891 q → hit4254 q → hit4533 q → False :=
  fun h3654 h3722 h3891 h4254 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3654 h3654))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3891 h3891))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3654_n3648 (_rows : Prices q) : hit3654 q → ¬ hit3648 q → False :=
  fun h3654 h3648 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3648 h3648)) (rowBound138 _rows)) rfl

theorem ban3654_n3655 (_rows : Prices q) : hit3654 q → ¬ hit3655 q → False :=
  fun h3654 h3655 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3655 h3655)) (rowBound143 _rows)) rfl

theorem ban3654_n3674 (_rows : Prices q) : hit3654 q → ¬ hit3674 q → False :=
  fun h3654 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3674 h3674)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban3654_n3804 (_rows : Prices q) : hit3654 q → ¬ hit3804 q → False :=
  fun h3654 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3804 h3804)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3654_n3968 (_rows : Prices q) : hit3654 q → ¬ hit3968 q → False :=
  fun h3654 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3968 h3968)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban3653_n3652 (_rows : Prices q) : hit3653 q → ¬ hit3652 q → False :=
  fun h3653 h3652 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3652 h3652)) (rowBound145 _rows)) rfl

theorem ban3653_n3660 (_rows : Prices q) : hit3653 q → ¬ hit3660 q → False :=
  fun h3653 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3660 h3660)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_4467_4597 (_rows : Prices q) : hit3652 q → hit4467 q → hit4597 q → False :=
  fun h3652 h4467 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4467 h4467))) (Strict.weak (up4597 h4597))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4402_4468_4579 (_rows : Prices q) : hit3652 q → hit4402 q → hit4468 q → hit4579 q → False :=
  fun h3652 h4402 h4468 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4402 h4402))) (Strict.weak (up4468 h4468))) (Strict.weak (up4579 h4579))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3652_4375_4468 (_rows : Prices q) : hit3652 q → hit4375 q → hit4468 q → False :=
  fun h3652 h4375 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4375 h4375))) (Strict.weak (up4468 h4468))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_4249_4253 (_rows : Prices q) : hit3652 q → hit4249 q → hit4253 q → False :=
  fun h3652 h4249 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4249 h4249))) (Strict.weak (up4253 h4253))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3652_4244_4365 (_rows : Prices q) : hit3652 q → hit4244 q → hit4365 q → False :=
  fun h3652 h4244 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4244 h4244))) (Strict.weak (up4365 h4365))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_4240 (_rows : Prices q) : hit3652 q → hit4240 q → False :=
  fun h3652 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4240 h4240))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4239_4341 (_rows : Prices q) : hit3652 q → hit4239 q → hit4341 q → False :=
  fun h3652 h4239 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4239 h4239))) (Strict.weak (up4341 h4341))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4207_4402 (_rows : Prices q) : hit3652 q → hit4207 q → hit4402 q → False :=
  fun h3652 h4207 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4207 h4207))) (Strict.weak (up4402 h4402))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_4203_4451 (_rows : Prices q) : hit3652 q → hit4203 q → hit4451 q → False :=
  fun h3652 h4203 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4203 h4203))) (Strict.weak (up4451 h4451))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4201_4275_4451 (_rows : Prices q) : hit3652 q → hit4201 q → hit4275 q → hit4451 q → False :=
  fun h3652 h4201 h4275 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4201 h4201))) (Strict.weak (up4275 h4275))) (Strict.weak (up4451 h4451))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3652_4194_4402_4593 (_rows : Prices q) : hit3652 q → hit4194 q → hit4402 q → hit4593 q → False :=
  fun h3652 h4194 h4402 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4194 h4194))) (Strict.weak (up4402 h4402))) (Strict.weak (up4593 h4593))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4190_4534 (_rows : Prices q) : hit3652 q → hit4190 q → hit4534 q → False :=
  fun h3652 h4190 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4190 h4190))) (Strict.weak (up4534 h4534))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3652_4187_4534 (_rows : Prices q) : hit3652 q → hit4187 q → hit4534 q → False :=
  fun h3652 h4187 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4187 h4187))) (Strict.weak (up4534 h4534))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3652_4187_4263 (_rows : Prices q) : hit3652 q → hit4187 q → hit4263 q → False :=
  fun h3652 h4187 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4263 h4263))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4187_4261 (_rows : Prices q) : hit3652 q → hit4187 q → hit4261 q → False :=
  fun h3652 h4187 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4261 h4261))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3652_4184_4344 (_rows : Prices q) : hit3652 q → hit4184 q → hit4344 q → False :=
  fun h3652 h4184 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4184 h4184))) (Strict.weak (up4344 h4344))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3652_4181_4624 (_rows : Prices q) : hit3652 q → hit4181 q → hit4624 q → False :=
  fun h3652 h4181 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4181 h4181))) (Strict.weak (up4624 h4624))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3652_4181_4616 (_rows : Prices q) : hit3652 q → hit4181 q → hit4616 q → False :=
  fun h3652 h4181 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4181 h4181))) (Strict.weak (up4616 h4616))) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban3652_4181_4344 (_rows : Prices q) : hit3652 q → hit4181 q → hit4344 q → False :=
  fun h3652 h4181 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4181 h4181))) (Strict.weak (up4344 h4344))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3652_4181_4277 (_rows : Prices q) : hit3652 q → hit4181 q → hit4277 q → False :=
  fun h3652 h4181 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4181 h4181))) (Strict.weak (up4277 h4277))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4180_4341 (_rows : Prices q) : hit3652 q → hit4180 q → hit4341 q → False :=
  fun h3652 h4180 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4180 h4180))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4179 (_rows : Prices q) : hit3652 q → hit4179 q → False :=
  fun h3652 h4179 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4179 h4179))) (rowBound143 _rows)) rfl

theorem ban3652_4178_4402 (_rows : Prices q) : hit3652 q → hit4178 q → hit4402 q → False :=
  fun h3652 h4178 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4178 h4178))) (Strict.weak (up4402 h4402))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3652_4164_4533 (_rows : Prices q) : hit3652 q → hit4164 q → hit4533 q → False :=
  fun h3652 h4164 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4164 h4164))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3652_4164_4323 (_rows : Prices q) : hit3652 q → hit4164 q → hit4323 q → False :=
  fun h3652 h4164 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4164 h4164))) (Strict.weak (up4323 h4323))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4164_4178 (_rows : Prices q) : hit3652 q → hit4164 q → hit4178 q → False :=
  fun h3652 h4164 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4164 h4164))) (Strict.weak (up4178 h4178))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3652_4158_4262 (_rows : Prices q) : hit3652 q → hit4158 q → hit4262 q → False :=
  fun h3652 h4158 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4262 h4262))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4153_4599 (_rows : Prices q) : hit3652 q → hit4153 q → hit4599 q → False :=
  fun h3652 h4153 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4153 h4153))) (Strict.weak (up4599 h4599))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4153_4544 (_rows : Prices q) : hit3652 q → hit4153 q → hit4544 q → False :=
  fun h3652 h4153 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4153 h4153))) (Strict.weak (up4544 h4544))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_4153_4540_4673 (_rows : Prices q) : hit3652 q → hit4153 q → hit4540 q → hit4673 q → False :=
  fun h3652 h4153 h4540 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4153 h4153))) (Strict.weak (up4540 h4540))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4153_4538_4673 (_rows : Prices q) : hit3652 q → hit4153 q → hit4538 q → hit4673 q → False :=
  fun h3652 h4153 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4153 h4153))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4153_4534_4673 (_rows : Prices q) : hit3652 q → hit4153 q → hit4534 q → hit4673 q → False :=
  fun h3652 h4153 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4153 h4153))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3652_4153_4263_4673 (_rows : Prices q) : hit3652 q → hit4153 q → hit4263 q → hit4673 q → False :=
  fun h3652 h4153 h4263 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4263 h4263))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4149_4310 (_rows : Prices q) : hit3652 q → hit4149 q → hit4310 q → False :=
  fun h3652 h4149 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4149 h4149))) (Strict.weak (up4310 h4310))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4114_4445 (_rows : Prices q) : hit3652 q → hit4114 q → hit4445 q → False :=
  fun h3652 h4114 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4114 h4114))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4087_4341_4616 (_rows : Prices q) : hit3652 q → hit4087 q → hit4341 q → hit4616 q → False :=
  fun h3652 h4087 h4341 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4087 h4087))) (Strict.weak (up4341 h4341))) (Strict.weak (up4616 h4616))) rfl

theorem ban3652_4087_4150 (_rows : Prices q) : hit3652 q → hit4087 q → hit4150 q → False :=
  fun h3652 h4087 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4087 h4087))) (Strict.weak (up4150 h4150))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3652_4079 (_rows : Prices q) : hit3652 q → hit4079 q → False :=
  fun h3652 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4079 h4079))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3652_4063_4359_4534 (_rows : Prices q) : hit3652 q → hit4063 q → hit4359 q → hit4534 q → False :=
  fun h3652 h4063 h4359 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4063 h4063))) (Strict.weak (up4359 h4359))) (Strict.weak (up4534 h4534))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_4063_4316_4538 (_rows : Prices q) : hit3652 q → hit4063 q → hit4316 q → hit4538 q → False :=
  fun h3652 h4063 h4316 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4063 h4063))) (Strict.weak (up4316 h4316))) (Strict.weak (up4538 h4538))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4063_4316_4534 (_rows : Prices q) : hit3652 q → hit4063 q → hit4316 q → hit4534 q → False :=
  fun h3652 h4063 h4316 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4063 h4063))) (Strict.weak (up4316 h4316))) (Strict.weak (up4534 h4534))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3652_4063_4184_4347_4668 (_rows : Prices q) : hit3652 q → hit4063 q → hit4184 q → hit4347 q → hit4668 q → False :=
  fun h3652 h4063 h4184 h4347 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4063 h4063))) (Strict.weak (up4184 h4184))) (Strict.weak (up4347 h4347))) (Strict.weak (up4668 h4668))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3652_4063_4181_4351_4673 (_rows : Prices q) : hit3652 q → hit4063 q → hit4181 q → hit4351 q → hit4673 q → False :=
  fun h3652 h4063 h4181 h4351 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up4063 h4063))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4351 h4351))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4063_4153_4344_4673 (_rows : Prices q) : hit3652 q → hit4063 q → hit4153 q → hit4344 q → hit4673 q → False :=
  fun h3652 h4063 h4153 h4344 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4063 h4063))) (Strict.weak (up4153 h4153))) (Strict.weak (up4344 h4344))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_4042_4417 (_rows : Prices q) : hit3652 q → hit4042 q → hit4417 q → False :=
  fun h3652 h4042 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4042 h4042))) (Strict.weak (up4417 h4417))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_4039_4417 (_rows : Prices q) : hit3652 q → hit4039 q → hit4417 q → False :=
  fun h3652 h4039 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4039 h4039))) (Strict.weak (up4417 h4417))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_4038_4150 (_rows : Prices q) : hit3652 q → hit4038 q → hit4150 q → False :=
  fun h3652 h4038 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4038 h4038))) (Strict.weak (up4150 h4150))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3652_4024_4423_4607 (_rows : Prices q) : hit3652 q → hit4024 q → hit4423 q → hit4607 q → False :=
  fun h3652 h4024 h4423 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4024 h4024))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4607 h4607))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3652_4024_4153_4549 (_rows : Prices q) : hit3652 q → hit4024 q → hit4153 q → hit4549 q → False :=
  fun h3652 h4024 h4153 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4024 h4024))) (Strict.weak (up4153 h4153))) (Strict.weak (up4549 h4549))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_4023_4451_4590 (_rows : Prices q) : hit3652 q → hit4023 q → hit4451 q → hit4590 q → False :=
  fun h3652 h4023 h4451 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4023 h4023))) (Strict.weak (up4451 h4451))) (Strict.weak (up4590 h4590))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3652_4022_4539_4606 (_rows : Prices q) : hit3652 q → hit4022 q → hit4539 q → hit4606 q → False :=
  fun h3652 h4022 h4539 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4022 h4022))) (Strict.weak (up4539 h4539))) (Strict.weak (up4606 h4606))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3652_4018_4558 (_rows : Prices q) : hit3652 q → hit4018 q → hit4558 q → False :=
  fun h3652 h4018 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4018 h4018))) (Strict.weak (up4558 h4558))) (rowBound147 _rows)) rfl

theorem ban3652_3994_4006_4577 (_rows : Prices q) : hit3652 q → hit3994 q → hit4006 q → hit4577 q → False :=
  fun h3652 h3994 h4006 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3994 h3994))) (Strict.weak (up4006 h4006))) (Strict.weak (up4577 h4577))) (rowBound139 _rows)) rfl

theorem ban3652_3949_4022_4053_4549 (_rows : Prices q) : hit3652 q → hit3949 q → hit4022 q → hit4053 q → hit4549 q → False :=
  fun h3652 h3949 h4022 h4053 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3949 h3949))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4053 h4053))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3652_3927_4314_4616 (_rows : Prices q) : hit3652 q → hit3927 q → hit4314 q → hit4616 q → False :=
  fun h3652 h3927 h4314 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up4314 h4314))) (Strict.weak (up4616 h4616))) (Strict.weak (up4616 h4616))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_3927_4253_4616 (_rows : Prices q) : hit3652 q → hit3927 q → hit4253 q → hit4616 q → False :=
  fun h3652 h3927 h4253 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3927 h3927))) (Strict.weak (up4253 h4253))) (Strict.weak (up4616 h4616))) (rowBound141 _rows)) rfl

theorem ban3652_3927_4048_4534_4616 (_rows : Prices q) : hit3652 q → hit3927 q → hit4048 q → hit4534 q → hit4616 q → False :=
  fun h3652 h3927 h4048 h4534 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up3927 h3927))) (Strict.weak (up4048 h4048))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4616 h4616))) (rowBound147 _rows)) rfl

theorem ban3652_3914_4624 (_rows : Prices q) : hit3652 q → hit3914 q → hit4624 q → False :=
  fun h3652 h3914 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3914 h3914))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_3913_4019 (_rows : Prices q) : hit3652 q → hit3913 q → hit4019 q → False :=
  fun h3652 h3913 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3913 h3913))) (Strict.weak (up4019 h4019))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_3899_3931_4131 (_rows : Prices q) : hit3652 q → hit3899 q → hit3931 q → hit4131 q → False :=
  fun h3652 h3899 h3931 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3899 h3899))) (Strict.weak (up3931 h3931))) (Strict.weak (up4131 h4131))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_3894_4261_4341_4673 (_rows : Prices q) : hit3652 q → hit3894 q → hit4261 q → hit4341 q → hit4673 q → False :=
  fun h3652 h3894 h4261 h4341 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3894 h3894))) (Strict.weak (up4261 h4261))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_3894_4132 (_rows : Prices q) : hit3652 q → hit3894 q → hit4132 q → False :=
  fun h3652 h3894 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3894 h3894))) (Strict.weak (up4132 h4132))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_3893_4624 (_rows : Prices q) : hit3652 q → hit3893 q → hit4624 q → False :=
  fun h3652 h3893 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3893 h3893))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_3893_4272_4538 (_rows : Prices q) : hit3652 q → hit3893 q → hit4272 q → hit4538 q → False :=
  fun h3652 h3893 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3893 h3893))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_3893_4272_4534 (_rows : Prices q) : hit3652 q → hit3893 q → hit4272 q → hit4534 q → False :=
  fun h3652 h3893 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3893 h3893))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_3892_4313 (_rows : Prices q) : hit3652 q → hit3892 q → hit4313 q → False :=
  fun h3652 h3892 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3892 h3892))) (Strict.weak (up3892 h3892))) (Strict.weak (up4313 h4313))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_3892_4253 (_rows : Prices q) : hit3652 q → hit3892 q → hit4253 q → False :=
  fun h3652 h3892 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3892 h3892))) (Strict.weak (up4253 h4253))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_3892_4048_4534 (_rows : Prices q) : hit3652 q → hit3892 q → hit4048 q → hit4534 q → False :=
  fun h3652 h3892 h4048 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up3892 h3892))) (Strict.weak (up4048 h4048))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_3892_4042 (_rows : Prices q) : hit3652 q → hit3892 q → hit4042 q → False :=
  fun h3652 h3892 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3892 h3892))) (Strict.weak (up4042 h4042))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_3892_4039 (_rows : Prices q) : hit3652 q → hit3892 q → hit4039 q → False :=
  fun h3652 h3892 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3892 h3892))) (Strict.weak (up4039 h4039))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_3891_4150_4272_4534 (_rows : Prices q) : hit3652 q → hit3891 q → hit4150 q → hit4272 q → hit4534 q → False :=
  fun h3652 h3891 h4150 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up3891 h3891))) (Strict.weak (up4150 h4150))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_3891_4036 (_rows : Prices q) : hit3652 q → hit3891 q → hit4036 q → False :=
  fun h3652 h3891 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3891 h3891))) (Strict.weak (up4036 h4036))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_3891_3953_4144_4184_4272_4534 (_rows : Prices q) : hit3652 q → hit3891 q → hit3953 q → hit4144 q → hit4184 q → hit4272 q → hit4534 q → False :=
  fun h3652 h3891 h3953 h4144 h4184 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up3953 h3953))) (Strict.weak (up4144 h4144))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_3882_4272_4534 (_rows : Prices q) : hit3652 q → hit3882 q → hit4272 q → hit4534 q → False :=
  fun h3652 h3882 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3882 h3882))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_3866_4063_4534_4673 (_rows : Prices q) : hit3652 q → hit3866 q → hit4063 q → hit4534 q → hit4673 q → False :=
  fun h3652 h3866 h4063 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3866 h3866))) (Strict.weak (up4063 h4063))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (rowBound136 _rows)) rfl

theorem ban3652_3829_4165 (_rows : Prices q) : hit3652 q → hit3829 q → hit4165 q → False :=
  fun h3652 h3829 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3829 h3829))) (Strict.weak (up4165 h4165))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_3826_4181 (_rows : Prices q) : hit3652 q → hit3826 q → hit4181 q → False :=
  fun h3652 h3826 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3826 h3826))) (Strict.weak (up4181 h4181))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_3822_4087 (_rows : Prices q) : hit3652 q → hit3822 q → hit4087 q → False :=
  fun h3652 h3822 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3822 h3822))) (Strict.weak (up4087 h4087))) (rowBound136 _rows)) rfl

theorem ban3652_3822_3891_4272_4534 (_rows : Prices q) : hit3652 q → hit3822 q → hit3891 q → hit4272 q → hit4534 q → False :=
  fun h3652 h3822 h3891 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3822 h3822))) (Strict.weak (up3891 h3891))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_3821_4181_4345_4673 (_rows : Prices q) : hit3652 q → hit3821 q → hit4181 q → hit4345 q → hit4673 q → False :=
  fun h3652 h3821 h4181 h4345 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up3821 h3821))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4345 h4345))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3652_3821_4181_4272_4534 (_rows : Prices q) : hit3652 q → hit3821 q → hit4181 q → hit4272 q → hit4534 q → False :=
  fun h3652 h3821 h4181 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up3821 h3821))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3652_3821_4181_4268 (_rows : Prices q) : hit3652 q → hit3821 q → hit4181 q → hit4268 q → False :=
  fun h3652 h3821 h4181 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3821 h3821))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4268 h4268))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3652_3821_4004 (_rows : Prices q) : hit3652 q → hit3821 q → hit4004 q → False :=
  fun h3652 h3821 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3821 h3821))) (Strict.weak (up4004 h4004))) (rowBound136 _rows)) rfl

theorem ban3652_3821_3955_4272_4534 (_rows : Prices q) : hit3652 q → hit3821 q → hit3955 q → hit4272 q → hit4534 q → False :=
  fun h3652 h3821 h3955 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3821 h3821))) (Strict.weak (up3955 h3955))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_3744_4021_4536 (_rows : Prices q) : hit3652 q → hit3744 q → hit4021 q → hit4536 q → False :=
  fun h3652 h3744 h4021 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3744 h3744))) (Strict.weak (up4021 h4021))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3652_3728_4181_4345_4550 (_rows : Prices q) : hit3652 q → hit3728 q → hit4181 q → hit4345 q → hit4550 q → False :=
  fun h3652 h3728 h4181 h4345 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3728 h3728))) (Strict.weak (up4181 h4181))) (Strict.weak (up4345 h4345))) (Strict.weak (up4550 h4550))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3652_3728_3955_4272_4534 (_rows : Prices q) : hit3652 q → hit3728 q → hit3955 q → hit4272 q → hit4534 q → False :=
  fun h3652 h3728 h3955 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3728 h3728))) (Strict.weak (up3955 h3955))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound140 _rows)) rfl

theorem ban3652_3728_3894_3951_4272_4534 (_rows : Prices q) : hit3652 q → hit3728 q → hit3894 q → hit3951 q → hit4272 q → hit4534 q → False :=
  fun h3652 h3728 h3894 h3951 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3894 h3894))) (Strict.weak (up3951 h3951))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3652_3728_3891_4272_4313_4534 (_rows : Prices q) : hit3652 q → hit3728 q → hit3891 q → hit4272 q → hit4313 q → hit4534 q → False :=
  fun h3652 h3728 h3891 h4272 h4313 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3891 h3891))) (Strict.weak (up4272 h4272))) (Strict.weak (up4313 h4313))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_3728_3891_4268_4313_4534 (_rows : Prices q) : hit3652 q → hit3728 q → hit3891 q → hit4268 q → hit4313 q → hit4534 q → False :=
  fun h3652 h3728 h3891 h4268 h4313 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3891 h3891))) (Strict.weak (up4268 h4268))) (Strict.weak (up4313 h4313))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_3728_3891_4252_4534 (_rows : Prices q) : hit3652 q → hit3728 q → hit3891 q → hit4252 q → hit4534 q → False :=
  fun h3652 h3728 h3891 h4252 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3728 h3728))) (Strict.weak (up3891 h3891))) (Strict.weak (up4252 h4252))) (Strict.weak (up4534 h4534))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_3728_3847_3891_4272_4534_4673 (_rows : Prices q) : hit3652 q → hit3728 q → hit3847 q → hit3891 q → hit4272 q → hit4534 q → hit4673 q → False :=
  fun h3652 h3728 h3847 h3891 h4272 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up3728 h3728))) (Strict.weak (up3847 h3847))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_3725_4181_4253 (_rows : Prices q) : hit3652 q → hit3725 q → hit4181 q → hit4253 q → False :=
  fun h3652 h3725 h4181 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3725 h3725))) (Strict.weak (up4181 h4181))) (Strict.weak (up4253 h4253))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3652_3724_4181_4345 (_rows : Prices q) : hit3652 q → hit3724 q → hit4181 q → hit4345 q → False :=
  fun h3652 h3724 h4181 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up3724 h3724))) (Strict.weak (up4181 h4181))) (Strict.weak (up4345 h4345))) (Strict.weak (up4345 h4345))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3652_3724_4018_4536 (_rows : Prices q) : hit3652 q → hit3724 q → hit4018 q → hit4536 q → False :=
  fun h3652 h3724 h4018 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3724 h3724))) (Strict.weak (up4018 h4018))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) rfl

theorem ban3652_3722_4539 (_rows : Prices q) : hit3652 q → hit3722 q → hit4539 q → False :=
  fun h3652 h3722 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3722 h3722))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3652_3722_4181_4347 (_rows : Prices q) : hit3652 q → hit3722 q → hit4181 q → hit4347 q → False :=
  fun h3652 h3722 h4181 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3722 h3722))) (Strict.weak (up4181 h4181))) (Strict.weak (up4347 h4347))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3652_3722_4039_4550 (_rows : Prices q) : hit3652 q → hit3722 q → hit4039 q → hit4550 q → False :=
  fun h3652 h3722 h4039 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3722 h3722))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3652_3722_4020_4549 (_rows : Prices q) : hit3652 q → hit3722 q → hit4020 q → hit4549 q → False :=
  fun h3652 h3722 h4020 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3722 h3722))) (Strict.weak (up4020 h4020))) (Strict.weak (up4020 h4020))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3652_3722_3891_3953_4272_4534 (_rows : Prices q) : hit3652 q → hit3722 q → hit3891 q → hit3953 q → hit4272 q → hit4534 q → False :=
  fun h3652 h3722 h3891 h3953 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3722 h3722))) (Strict.weak (up3891 h3891))) (Strict.weak (up3953 h3953))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_3722_3891_3951_4272_4534 (_rows : Prices q) : hit3652 q → hit3722 q → hit3891 q → hit3951 q → hit4272 q → hit4534 q → False :=
  fun h3652 h3722 h3891 h3951 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3722 h3722))) (Strict.weak (up3891 h3891))) (Strict.weak (up3951 h3951))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_3722_3847_4117_4181_4272_4534 (_rows : Prices q) : hit3652 q → hit3722 q → hit3847 q → hit4117 q → hit4181 q → hit4272 q → hit4534 q → False :=
  fun h3652 h3722 h3847 h4117 h4181 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3722 h3722))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up4117 h4117))) (Strict.weak (up4117 h4117))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3652_3722_3847_3891_4272_4534_4673 (_rows : Prices q) : hit3652 q → hit3722 q → hit3847 q → hit3891 q → hit4272 q → hit4534 q → hit4673 q → False :=
  fun h3652 h3722 h3847 h3891 h4272 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3722 h3722))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_3695_4166 (_rows : Prices q) : hit3652 q → hit3695 q → hit4166 q → False :=
  fun h3652 h3695 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3695 h3695))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3651_4229_4253_4673 (_rows : Prices q) : hit3651 q → hit4229 q → hit4253 q → hit4673 q → False :=
  fun h3651 h4229 h4253 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4229 h4229))) (Strict.weak (up4253 h4253))) (Strict.weak (up4673 h4673))) rfl

theorem ban3651_4181_4351_4673 (_rows : Prices q) : hit3651 q → hit4181 q → hit4351 q → hit4673 q → False :=
  fun h3651 h4181 h4351 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3651 h3651))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3651_4164_4323 (_rows : Prices q) : hit3651 q → hit4164 q → hit4323 q → False :=
  fun h3651 h4164 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4164 h4164))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3651_4164_4311 (_rows : Prices q) : hit3651 q → hit4164 q → hit4311 q → False :=
  fun h3651 h4164 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4164 h4164))) (Strict.weak (up4311 h4311))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3651_4164_4184_4255_4673 (_rows : Prices q) : hit3651 q → hit4164 q → hit4184 q → hit4255 q → hit4673 q → False :=
  fun h3651 h4164 h4184 h4255 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3651 h3651))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4184 h4184))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3651_4164_4181_4254_4673 (_rows : Prices q) : hit3651 q → hit4164 q → hit4181 q → hit4254 q → hit4673 q → False :=
  fun h3651 h4164 h4181 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3651 h3651))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4181 h4181))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3651_4153_4673 (_rows : Prices q) : hit3651 q → hit4153 q → hit4673 q → False :=
  fun h3651 h4153 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4153 h4153))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3651_4153_4599 (_rows : Prices q) : hit3651 q → hit4153 q → hit4599 q → False :=
  fun h3651 h4153 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4153 h4153))) (Strict.weak (up4599 h4599))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3651_4132_4402 (_rows : Prices q) : hit3651 q → hit4132 q → hit4402 q → False :=
  fun h3651 h4132 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4132 h4132))) (Strict.weak (up4402 h4402))) (rowBound146 _rows)) rfl

theorem ban3651_4115_4538 (_rows : Prices q) : hit3651 q → hit4115 q → hit4538 q → False :=
  fun h3651 h4115 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4115 h4115))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3651_4106 (_rows : Prices q) : hit3651 q → hit4106 q → False :=
  fun h3651 h4106 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4106 h4106))) (rowBound136 _rows)) rfl

theorem ban3651_4063_4312 (_rows : Prices q) : hit3651 q → hit4063 q → hit4312 q → False :=
  fun h3651 h4063 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4063 h4063))) (Strict.weak (up4312 h4312))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3651_4032_4534 (_rows : Prices q) : hit3651 q → hit4032 q → hit4534 q → False :=
  fun h3651 h4032 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4032 h4032))) (Strict.weak (up4534 h4534))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3651_4031 (_rows : Prices q) : hit3651 q → hit4031 q → False :=
  fun h3651 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4031 h4031))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3651_4030 (_rows : Prices q) : hit3651 q → hit4030 q → False :=
  fun h3651 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4030 h4030))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3651_4004_4365_4673 (_rows : Prices q) : hit3651 q → hit4004 q → hit4365 q → hit4673 q → False :=
  fun h3651 h4004 h4365 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4004 h4004))) (Strict.weak (up4365 h4365))) (Strict.weak (up4673 h4673))) (rowBound137 _rows)) rfl

theorem ban3651_3927_4063_4313_4673 (_rows : Prices q) : hit3651 q → hit3927 q → hit4063 q → hit4313 q → hit4673 q → False :=
  fun h3651 h3927 h4063 h4313 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3927 h3927))) (Strict.weak (up4063 h4063))) (Strict.weak (up4313 h4313))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3651_3914_4063_4252 (_rows : Prices q) : hit3651 q → hit3914 q → hit4063 q → hit4252 q → False :=
  fun h3651 h3914 h4063 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3914 h3914))) (Strict.weak (up4063 h4063))) (Strict.weak (up4252 h4252))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3651_3891_4063_4314_4673 (_rows : Prices q) : hit3651 q → hit3891 q → hit4063 q → hit4314 q → hit4673 q → False :=
  fun h3651 h3891 h4063 h4314 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3651 h3651))) (Strict.weak (up3891 h3891))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3651_3880_4272_4534 (_rows : Prices q) : hit3651 q → hit3880 q → hit4272 q → hit4534 q → False :=
  fun h3651 h3880 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3880 h3880))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3650_4229_4272_4534 (_rows : Prices q) : hit3650 q → hit4229 q → hit4272 q → hit4534 q → False :=
  fun h3650 h4229 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4229 h4229))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound146 _rows)) rfl

theorem ban3650_4229_4263_4341 (_rows : Prices q) : hit3650 q → hit4229 q → hit4263 q → hit4341 q → False :=
  fun h3650 h4229 h4263 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4229 h4229))) (Strict.weak (up4263 h4263))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3650_4194_4272_4540 (_rows : Prices q) : hit3650 q → hit4194 q → hit4272 q → hit4540 q → False :=
  fun h3650 h4194 h4272 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4194 h4194))) (Strict.weak (up4272 h4272))) (Strict.weak (up4540 h4540))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3650_4179 (_rows : Prices q) : hit3650 q → hit4179 q → False :=
  fun h3650 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4179 h4179))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3650_4164_4272_4538 (_rows : Prices q) : hit3650 q → hit4164 q → hit4272 q → hit4538 q → False :=
  fun h3650 h4164 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4164 h4164))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3650_4164_4272_4534 (_rows : Prices q) : hit3650 q → hit4164 q → hit4272 q → hit4534 q → False :=
  fun h3650 h4164 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4164 h4164))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3650_4153_4594 (_rows : Prices q) : hit3650 q → hit4153 q → hit4594 q → False :=
  fun h3650 h4153 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4153 h4153))) (Strict.weak (up4594 h4594))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3650_4087_4616 (_rows : Prices q) : hit3650 q → hit4087 q → hit4616 q → False :=
  fun h3650 h4087 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4087 h4087))) (Strict.weak (up4616 h4616))) (rowBound157 _rows)) rfl

theorem ban3650_4086_4402 (_rows : Prices q) : hit3650 q → hit4086 q → hit4402 q → False :=
  fun h3650 h4086 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4086 h4086))) (Strict.weak (up4402 h4402))) (rowBound146 _rows)) rfl

theorem ban3650_4068 (_rows : Prices q) : hit3650 q → hit4068 q → False :=
  fun h3650 h4068 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4068 h4068))) (rowBound136 _rows)) rfl

theorem ban3650_4066 (_rows : Prices q) : hit3650 q → hit4066 q → False :=
  fun h3650 h4066 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4066 h4066))) (rowBound137 _rows)) rfl

theorem ban3650_4063_4345 (_rows : Prices q) : hit3650 q → hit4063 q → hit4345 q → False :=
  fun h3650 h4063 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4063 h4063))) (Strict.weak (up4345 h4345))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3650_4063_4312 (_rows : Prices q) : hit3650 q → hit4063 q → hit4312 q → False :=
  fun h3650 h4063 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4063 h4063))) (Strict.weak (up4312 h4312))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3650_4053_4194_4254 (_rows : Prices q) : hit3650 q → hit4053 q → hit4194 q → hit4254 q → False :=
  fun h3650 h4053 h4194 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3650 h3650))) (Strict.weak (up4053 h4053))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4254 h4254))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3650_4037_4365_4682 (_rows : Prices q) : hit3650 q → hit4037 q → hit4365 q → hit4682 q → False :=
  fun h3650 h4037 h4365 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4037 h4037))) (Strict.weak (up4365 h4365))) (Strict.weak (up4682 h4682))) (rowBound143 _rows)) rfl

theorem ban3650_4032_4534 (_rows : Prices q) : hit3650 q → hit4032 q → hit4534 q → False :=
  fun h3650 h4032 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4032 h4032))) (Strict.weak (up4534 h4534))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3650_4031 (_rows : Prices q) : hit3650 q → hit4031 q → False :=
  fun h3650 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4031 h4031))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3650_4024_4153_4549 (_rows : Prices q) : hit3650 q → hit4024 q → hit4153 q → hit4549 q → False :=
  fun h3650 h4024 h4153 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4024 h4024))) (Strict.weak (up4153 h4153))) (Strict.weak (up4549 h4549))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3650_3891_4063_4311 (_rows : Prices q) : hit3650 q → hit3891 q → hit4063 q → hit4311 q → False :=
  fun h3650 h3891 h4063 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3891 h3891))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4311 h4311))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3650_3821_4063_4181_4255 (_rows : Prices q) : hit3650 q → hit3821 q → hit4063 q → hit4181 q → hit4255 q → False :=
  fun h3650 h3821 h4063 h4181 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3650 h3650))) (Strict.weak (up3821 h3821))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4181 h4181))) (Strict.weak (up4255 h4255))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3649_4158_4262 (_rows : Prices q) : hit3649 q → hit4158 q → hit4262 q → False :=
  fun h3649 h4158 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4262 h4262))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_4153_4599 (_rows : Prices q) : hit3649 q → hit4153 q → hit4599 q → False :=
  fun h3649 h4153 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4153 h4153))) (Strict.weak (up4599 h4599))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_4153_4542 (_rows : Prices q) : hit3649 q → hit4153 q → hit4542 q → False :=
  fun h3649 h4153 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4153 h4153))) (Strict.weak (up4542 h4542))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3649_4153_4262_4673 (_rows : Prices q) : hit3649 q → hit4153 q → hit4262 q → hit4673 q → False :=
  fun h3649 h4153 h4262 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4262 h4262))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_4130_4153_4272_4538 (_rows : Prices q) : hit3649 q → hit4130 q → hit4153 q → hit4272 q → hit4538 q → False :=
  fun h3649 h4130 h4153 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (Strict.weak (up4130 h4130))) (Strict.weak (up4153 h4153))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_4073_4323 (_rows : Prices q) : hit3649 q → hit4073 q → hit4323 q → False :=
  fun h3649 h4073 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4073 h4073))) (Strict.weak (up4323 h4323))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_4063_4312 (_rows : Prices q) : hit3649 q → hit4063 q → hit4312 q → False :=
  fun h3649 h4063 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4063 h4063))) (Strict.weak (up4312 h4312))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3649_4048_4534 (_rows : Prices q) : hit3649 q → hit4048 q → hit4534 q → False :=
  fun h3649 h4048 h4534 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4048 h4048))) (Strict.weak (up4534 h4534))) rfl

theorem ban3649_4047_4534 (_rows : Prices q) : hit3649 q → hit4047 q → hit4534 q → False :=
  fun h3649 h4047 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4047 h4047))) (Strict.weak (up4534 h4534))) (rowBound147 _rows)) rfl

theorem ban3649_4044_4345 (_rows : Prices q) : hit3649 q → hit4044 q → hit4345 q → False :=
  fun h3649 h4044 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4044 h4044))) (Strict.weak (up4345 h4345))) (rowBound143 _rows)) rfl

theorem ban3649_4037 (_rows : Prices q) : hit3649 q → hit4037 q → False :=
  fun h3649 h4037 => Strict.close (Strict.combine (up3649 h3649) (Strict.weak (up4037 h4037))) rfl

theorem ban3649_4032_4534 (_rows : Prices q) : hit3649 q → hit4032 q → hit4534 q → False :=
  fun h3649 h4032 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4032 h4032))) (Strict.weak (up4534 h4534))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3649_3914_4093_4252 (_rows : Prices q) : hit3649 q → hit3914 q → hit4093 q → hit4252 q → False :=
  fun h3649 h3914 h4093 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3914 h3914))) (Strict.weak (up4093 h4093))) (Strict.weak (up4252 h4252))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_3891_4184_4272_4534_4668 (_rows : Prices q) : hit3649 q → hit3891 q → hit4184 q → hit4272 q → hit4534 q → hit4668 q → False :=
  fun h3649 h3891 h4184 h4272 h4534 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (Strict.weak (up3891 h3891))) (Strict.weak (up4184 h4184))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4668 h4668))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3649_3891_4044_4272_4314_4534 (_rows : Prices q) : hit3649 q → hit3891 q → hit4044 q → hit4272 q → hit4314 q → hit4534 q → False :=
  fun h3649 h3891 h4044 h4272 h4314 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (Strict.weak (up3891 h3891))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4272 h4272))) (Strict.weak (up4314 h4314))) (Strict.weak (up4534 h4534))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3649_3891_4044_4252 (_rows : Prices q) : hit3649 q → hit3891 q → hit4044 q → hit4252 q → False :=
  fun h3649 h3891 h4044 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3891 h3891))) (Strict.weak (up4044 h4044))) (Strict.weak (up4252 h4252))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_3887_4272_4540 (_rows : Prices q) : hit3649 q → hit3887 q → hit4272 q → hit4540 q → False :=
  fun h3649 h3887 h4272 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3887 h3887))) (Strict.weak (up4272 h4272))) (Strict.weak (up4540 h4540))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_3887_4272_4538 (_rows : Prices q) : hit3649 q → hit3887 q → hit4272 q → hit4538 q → False :=
  fun h3649 h3887 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3887 h3887))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_3882_4272_4538 (_rows : Prices q) : hit3649 q → hit3882 q → hit4272 q → hit4538 q → False :=
  fun h3649 h3882 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3882 h3882))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_3880_4272_4538 (_rows : Prices q) : hit3649 q → hit3880 q → hit4272 q → hit4538 q → False :=
  fun h3649 h3880 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3880 h3880))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_3880_4272_4534 (_rows : Prices q) : hit3649 q → hit3880 q → hit4272 q → hit4534 q → False :=
  fun h3649 h3880 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3880 h3880))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_3847_4044_4063_4534_4673 (_rows : Prices q) : hit3649 q → hit3847 q → hit4044 q → hit4063 q → hit4534 q → hit4673 q → False :=
  fun h3649 h3847 h4044 h4063 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3847 h3847))) (Strict.weak (up4044 h4044))) (Strict.weak (up4063 h4063))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (rowBound136 _rows)) rfl

theorem ban3649_3834_3891_4063_4115_4252 (_rows : Prices q) : hit3649 q → hit3834 q → hit3891 q → hit4063 q → hit4115 q → hit4252 q → False :=
  fun h3649 h3834 h3891 h4063 h4115 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3834 h3834))) (Strict.weak (up3834 h3834))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4115 h4115))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3649_3821_4181_4268 (_rows : Prices q) : hit3649 q → hit3821 q → hit4181 q → hit4268 q → False :=
  fun h3649 h3821 h4181 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3821 h3821))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4268 h4268))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3649_3728_4261_4341_4538 (_rows : Prices q) : hit3649 q → hit3728 q → hit4261 q → hit4341 q → hit4538 q → False :=
  fun h3649 h3728 h4261 h4341 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3728 h3728))) (Strict.weak (up4261 h4261))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4538 h4538))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3649_3722_4239_4254_4341 (_rows : Prices q) : hit3649 q → hit3722 q → hit4239 q → hit4254 q → hit4341 q → False :=
  fun h3649 h3722 h4239 h4254 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3722 h3722))) (Strict.weak (up4239 h4239))) (Strict.weak (up4254 h4254))) (Strict.weak (up4341 h4341))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3649_3722_4153_4536 (_rows : Prices q) : hit3649 q → hit3722 q → hit4153 q → hit4536 q → False :=
  fun h3649 h3722 h4153 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3722 h3722))) (Strict.weak (up4153 h4153))) (Strict.weak (up4536 h4536))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3649_3722_3891_4252 (_rows : Prices q) : hit3649 q → hit3722 q → hit3891 q → hit4252 q → False :=
  fun h3649 h3722 h3891 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3722 h3722))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3648_4239_4272_4341 (_rows : Prices q) : hit3648 q → hit4239 q → hit4272 q → hit4341 q → False :=
  fun h3648 h4239 h4272 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4239 h4239))) (Strict.weak (up4272 h4272))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_4210 (_rows : Prices q) : hit3648 q → hit4210 q → False :=
  fun h3648 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4210 h4210))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3648_4164_4323 (_rows : Prices q) : hit3648 q → hit4164 q → hit4323 q → False :=
  fun h3648 h4164 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4164 h4164))) (Strict.weak (up4323 h4323))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_4158_4272_4538 (_rows : Prices q) : hit3648 q → hit4158 q → hit4272 q → hit4538 q → False :=
  fun h3648 h4158 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4158 h4158))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_4158_4263 (_rows : Prices q) : hit3648 q → hit4158 q → hit4263 q → False :=
  fun h3648 h4158 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4263 h4263))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_4153_4599 (_rows : Prices q) : hit3648 q → hit4153 q → hit4599 q → False :=
  fun h3648 h4153 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4153 h4153))) (Strict.weak (up4599 h4599))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_4153_4538_4673 (_rows : Prices q) : hit3648 q → hit4153 q → hit4538 q → hit4673 q → False :=
  fun h3648 h4153 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4153 h4153))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_4114_4310 (_rows : Prices q) : hit3648 q → hit4114 q → hit4310 q → False :=
  fun h3648 h4114 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4114 h4114))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_4103_4310 (_rows : Prices q) : hit3648 q → hit4103 q → hit4310 q → False :=
  fun h3648 h4103 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4103 h4103))) (Strict.weak (up4310 h4310))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3648_4063_4359_4534 (_rows : Prices q) : hit3648 q → hit4063 q → hit4359 q → hit4534 q → False :=
  fun h3648 h4063 h4359 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4063 h4063))) (Strict.weak (up4359 h4359))) (Strict.weak (up4534 h4534))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3648_4063_4312 (_rows : Prices q) : hit3648 q → hit4063 q → hit4312 q → False :=
  fun h3648 h4063 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4063 h4063))) (Strict.weak (up4312 h4312))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3648_4063_4181_4351_4673 (_rows : Prices q) : hit3648 q → hit4063 q → hit4181 q → hit4351 q → hit4673 q → False :=
  fun h3648 h4063 h4181 h4351 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4063 h4063))) (Strict.weak (up4181 h4181))) (Strict.weak (up4351 h4351))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3648_4053_4341 (_rows : Prices q) : hit3648 q → hit4053 q → hit4341 q → False :=
  fun h3648 h4053 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4053 h4053))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_4050_4375 (_rows : Prices q) : hit3648 q → hit4050 q → hit4375 q → False :=
  fun h3648 h4050 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4050 h4050))) (Strict.weak (up4375 h4375))) (rowBound146 _rows)) rfl

theorem ban3648_4047_4375 (_rows : Prices q) : hit3648 q → hit4047 q → hit4375 q → False :=
  fun h3648 h4047 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4047 h4047))) (Strict.weak (up4375 h4375))) (rowBound142 _rows)) rfl

theorem ban3648_4032_4534 (_rows : Prices q) : hit3648 q → hit4032 q → hit4534 q → False :=
  fun h3648 h4032 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4032 h4032))) (Strict.weak (up4534 h4534))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3648_4027_4534 (_rows : Prices q) : hit3648 q → hit4027 q → hit4534 q → False :=
  fun h3648 h4027 h4534 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4027 h4027))) (Strict.weak (up4534 h4534))) rfl

theorem ban3648_4026_4451_4535 (_rows : Prices q) : hit3648 q → hit4026 q → hit4451 q → hit4535 q → False :=
  fun h3648 h4026 h4451 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4026 h4026))) (Strict.weak (up4451 h4451))) (Strict.weak (up4535 h4535))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3648_4026_4310_4619 (_rows : Prices q) : hit3648 q → hit4026 q → hit4310 q → hit4619 q → False :=
  fun h3648 h4026 h4310 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4026 h4026))) (Strict.weak (up4310 h4310))) (Strict.weak (up4619 h4619))) (rowBound136 _rows)) rfl

theorem ban3648_4026_4253_4559 (_rows : Prices q) : hit3648 q → hit4026 q → hit4253 q → hit4559 q → False :=
  fun h3648 h4026 h4253 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4026 h4026))) (Strict.weak (up4253 h4253))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) rfl

theorem ban3648_4026_4229_4532 (_rows : Prices q) : hit3648 q → hit4026 q → hit4229 q → hit4532 q → False :=
  fun h3648 h4026 h4229 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4026 h4026))) (Strict.weak (up4229 h4229))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3648_4024_4429 (_rows : Prices q) : hit3648 q → hit4024 q → hit4429 q → False :=
  fun h3648 h4024 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4024 h4024))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) rfl

theorem ban3648_4024_4423 (_rows : Prices q) : hit3648 q → hit4024 q → hit4423 q → False :=
  fun h3648 h4024 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4024 h4024))) (Strict.weak (up4423 h4423))) (rowBound137 _rows)) rfl

theorem ban3648_4024_4365_4533 (_rows : Prices q) : hit3648 q → hit4024 q → hit4365 q → hit4533 q → False :=
  fun h3648 h4024 h4365 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4024 h4024))) (Strict.weak (up4365 h4365))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3648_4022 (_rows : Prices q) : hit3648 q → hit4022 q → False :=
  fun h3648 h4022 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) rfl

theorem ban3648_4020 (_rows : Prices q) : hit3648 q → hit4020 q → False :=
  fun h3648 h4020 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4020 h4020))) (rowBound137 _rows)) rfl

theorem ban3648_4019_4451 (_rows : Prices q) : hit3648 q → hit4019 q → hit4451 q → False :=
  fun h3648 h4019 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4019 h4019))) (Strict.weak (up4451 h4451))) (rowBound146 _rows)) rfl

theorem ban3648_4018 (_rows : Prices q) : hit3648 q → hit4018 q → False :=
  fun h3648 h4018 => Strict.close (Strict.combine (up3648 h3648) (Strict.weak (up4018 h4018))) rfl

theorem ban3648_4006_4275 (_rows : Prices q) : hit3648 q → hit4006 q → hit4275 q → False :=
  fun h3648 h4006 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4006 h4006))) (Strict.weak (up4275 h4275))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3648_4004_4624 (_rows : Prices q) : hit3648 q → hit4004 q → hit4624 q → False :=
  fun h3648 h4004 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4004 h4004))) (Strict.weak (up4624 h4624))) (rowBound162 _rows)) rfl

theorem ban3648_3994_4006_4272_4534_4673 (_rows : Prices q) : hit3648 q → hit3994 q → hit4006 q → hit4272 q → hit4534 q → hit4673 q → False :=
  fun h3648 h3994 h4006 h4272 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3994 h3994))) (Strict.weak (up4006 h4006))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) rfl

theorem ban3648_3955_4272_4534 (_rows : Prices q) : hit3648 q → hit3955 q → hit4272 q → hit4534 q → False :=
  fun h3648 h3955 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3955 h3955))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3648_3953_4063_4117_4184_4272_4534 (_rows : Prices q) : hit3648 q → hit3953 q → hit4063 q → hit4117 q → hit4184 q → hit4272 q → hit4534 q → False :=
  fun h3648 h3953 h4063 h4117 h4184 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4117 h4117))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3648_3951_4164_4272_4533 (_rows : Prices q) : hit3648 q → hit3951 q → hit4164 q → hit4272 q → hit4533 q → False :=
  fun h3648 h3951 h4164 h4272 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (Strict.weak (up3951 h3951))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_3951_4063_4184_4272_4534_4673 (_rows : Prices q) : hit3648 q → hit3951 q → hit4063 q → hit4184 q → hit4272 q → hit4534 q → hit4673 q → False :=
  fun h3648 h3951 h4063 h4184 h4272 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3648_3927_4006_4261_4673 (_rows : Prices q) : hit3648 q → hit3927 q → hit4006 q → hit4261 q → hit4673 q → False :=
  fun h3648 h3927 h4006 h4261 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4261 h4261))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3648_3913_4014_4252 (_rows : Prices q) : hit3648 q → hit3913 q → hit4014 q → hit4252 q → False :=
  fun h3648 h3913 h4014 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3913 h3913))) (Strict.weak (up4014 h4014))) (Strict.weak (up4252 h4252))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_3894_4253_4673 (_rows : Prices q) : hit3648 q → hit3894 q → hit4253 q → hit4673 q → False :=
  fun h3648 h3894 h4253 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3894 h3894))) (Strict.weak (up4253 h4253))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_3894_4179_4673 (_rows : Prices q) : hit3648 q → hit3894 q → hit4179 q → hit4673 q → False :=
  fun h3648 h3894 h4179 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3894 h3894))) (Strict.weak (up4179 h4179))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_3893_4624 (_rows : Prices q) : hit3648 q → hit3893 q → hit4624 q → False :=
  fun h3648 h3893 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3893 h3893))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3648_3893_4272_4534 (_rows : Prices q) : hit3648 q → hit3893 q → hit4272 q → hit4534 q → False :=
  fun h3648 h3893 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3893 h3893))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_3892_4042 (_rows : Prices q) : hit3648 q → hit3892 q → hit4042 q → False :=
  fun h3648 h3892 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3892 h3892))) (Strict.weak (up4042 h4042))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3648_3892_4014_4255 (_rows : Prices q) : hit3648 q → hit3892 q → hit4014 q → hit4255 q → False :=
  fun h3648 h3892 h4014 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3892 h3892))) (Strict.weak (up4014 h4014))) (Strict.weak (up4255 h4255))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3648_3892_4014_4254 (_rows : Prices q) : hit3648 q → hit3892 q → hit4014 q → hit4254 q → False :=
  fun h3648 h3892 h4014 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3892 h3892))) (Strict.weak (up4014 h4014))) (Strict.weak (up4254 h4254))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_3891_4063_4272_4314_4534_4673 (_rows : Prices q) : hit3648 q → hit3891 q → hit4063 q → hit4272 q → hit4314 q → hit4534 q → hit4673 q → False :=
  fun h3648 h3891 h4063 h4272 h4314 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3891 h3891))) (Strict.weak (up4063 h4063))) (Strict.weak (up4272 h4272))) (Strict.weak (up4314 h4314))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3648_3891_4044_4311 (_rows : Prices q) : hit3648 q → hit3891 q → hit4044 q → hit4311 q → False :=
  fun h3648 h3891 h4044 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3891 h3891))) (Strict.weak (up4044 h4044))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3648_3891_4024_4252 (_rows : Prices q) : hit3648 q → hit3891 q → hit4024 q → hit4252 q → False :=
  fun h3648 h3891 h4024 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3891 h3891))) (Strict.weak (up4024 h4024))) (Strict.weak (up4252 h4252))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_3888_4014_4255_4453 (_rows : Prices q) : hit3648 q → hit3888 q → hit4014 q → hit4255 q → hit4453 q → False :=
  fun h3648 h3888 h4014 h4255 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (Strict.weak (up4453 h4453))) (Strict.weak (up4453 h4453))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3648_3887_4061_4540 (_rows : Prices q) : hit3648 q → hit3887 q → hit4061 q → hit4540 q → False :=
  fun h3648 h3887 h4061 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3887 h3887))) (Strict.weak (up4061 h4061))) (Strict.weak (up4540 h4540))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_3880_4272_4534 (_rows : Prices q) : hit3648 q → hit3880 q → hit4272 q → hit4534 q → False :=
  fun h3648 h3880 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3880 h3880))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3648_3847_3953_4063_4272_4534_4673 (_rows : Prices q) : hit3648 q → hit3847 q → hit3953 q → hit4063 q → hit4272 q → hit4534 q → hit4673 q → False :=
  fun h3648 h3847 h3953 h4063 h4272 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3847 h3847))) (Strict.weak (up3953 h3953))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3648_3847_3891_4063_4272_4534_4673 (_rows : Prices q) : hit3648 q → hit3847 q → hit3891 q → hit4063 q → hit4272 q → hit4534 q → hit4673 q → False :=
  fun h3648 h3847 h3891 h4063 h4272 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3847 h3847))) (Strict.weak (up3891 h3891))) (Strict.weak (up4063 h4063))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3648_3825_4026_4536_4590 (_rows : Prices q) : hit3648 q → hit3825 q → hit4026 q → hit4536 q → hit4590 q → False :=
  fun h3648 h3825 h4026 h4536 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3825 h3825))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4536 h4536))) (Strict.weak (up4590 h4590))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3648_3825_4026_4254_4453 (_rows : Prices q) : hit3648 q → hit3825 q → hit4026 q → hit4254 q → hit4453 q → False :=
  fun h3648 h3825 h4026 h4254 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3825 h3825))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4254 h4254))) (Strict.weak (up4453 h4453))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3648_3759_4014_4536_4590 (_rows : Prices q) : hit3648 q → hit3759 q → hit4014 q → hit4536 q → hit4590 q → False :=
  fun h3648 h3759 h4014 h4536 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3759 h3759))) (Strict.weak (up4014 h4014))) (Strict.weak (up4536 h4536))) (Strict.weak (up4590 h4590))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3648_3757_4026_4536_4599 (_rows : Prices q) : hit3648 q → hit3757 q → hit4026 q → hit4536 q → hit4599 q → False :=
  fun h3648 h3757 h4026 h4536 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3757 h3757))) (Strict.weak (up4026 h4026))) (Strict.weak (up4536 h4536))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3648_3744_4026_4536 (_rows : Prices q) : hit3648 q → hit3744 q → hit4026 q → hit4536 q → False :=
  fun h3648 h3744 h4026 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3744 h3744))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3648_3742_4014_4024_4536 (_rows : Prices q) : hit3648 q → hit3742 q → hit4014 q → hit4024 q → hit4536 q → False :=
  fun h3648 h3742 h4014 h4024 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3742 h3742))) (Strict.weak (up4014 h4014))) (Strict.weak (up4024 h4024))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3648_3728_4164_4252_4538 (_rows : Prices q) : hit3648 q → hit3728 q → hit4164 q → hit4252 q → hit4538 q → False :=
  fun h3648 h3728 h4164 h4252 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3728 h3728))) (Strict.weak (up4164 h4164))) (Strict.weak (up4252 h4252))) (Strict.weak (up4538 h4538))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3648_3728_4063_4313_4534 (_rows : Prices q) : hit3648 q → hit3728 q → hit4063 q → hit4313 q → hit4534 q → False :=
  fun h3648 h3728 h4063 h4313 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3728 h3728))) (Strict.weak (up4063 h4063))) (Strict.weak (up4313 h4313))) (Strict.weak (up4534 h4534))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3648_3722_3894_4313 (_rows : Prices q) : hit3648 q → hit3722 q → hit3894 q → hit4313 q → False :=
  fun h3648 h3722 h3894 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3722 h3722))) (Strict.weak (up3894 h3894))) (Strict.weak (up4313 h4313))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3648_3722_3891_4252 (_rows : Prices q) : hit3648 q → hit3722 q → hit3891 q → hit4252 q → False :=
  fun h3648 h3722 h3891 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3722 h3722))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3648_3691_4026_4254_4544 (_rows : Prices q) : hit3648 q → hit3691 q → hit4026 q → hit4254 q → hit4544 q → False :=
  fun h3648 h3691 h4026 h4254 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3691 h3691))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4254 h4254))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3646_4545 (_rows : Prices q) : hit3646 q → hit4545 q → False :=
  fun h3646 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4545 h4545))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3646_4538 (_rows : Prices q) : hit3646 q → hit4538 q → False :=
  fun h3646 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4538 h4538))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3646_4533 (_rows : Prices q) : hit3646 q → hit4533 q → False :=
  fun h3646 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3646_4041_4550 (_rows : Prices q) : hit3646 q → hit4041 q → hit4550 q → False :=
  fun h3646 h4041 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4041 h4041))) (Strict.weak (up4550 h4550))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3646_4038_4550 (_rows : Prices q) : hit3646 q → hit4038 q → hit4550 q → False :=
  fun h3646 h4038 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4038 h4038))) (Strict.weak (up4550 h4550))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3646_4036_4550 (_rows : Prices q) : hit3646 q → hit4036 q → hit4550 q → False :=
  fun h3646 h4036 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4036 h4036))) (Strict.weak (up4550 h4550))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3646_n3639 (_rows : Prices q) : hit3646 q → ¬ hit3639 q → False :=
  fun h3646 h3639 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (down3639 h3639)) (rowBound142 _rows)) rfl

theorem ban3646_n3660 (_rows : Prices q) : hit3646 q → ¬ hit3660 q → False :=
  fun h3646 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3660 h3660)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3645_4047_4545 (_rows : Prices q) : hit3645 q → hit4047 q → hit4545 q → False :=
  fun h3645 h4047 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4047 h4047))) (Strict.weak (up4545 h4545))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3645_4047_4538 (_rows : Prices q) : hit3645 q → hit4047 q → hit4538 q → False :=
  fun h3645 h4047 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4047 h4047))) (Strict.weak (up4538 h4538))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3645_4041 (_rows : Prices q) : hit3645 q → hit4041 q → False :=
  fun h3645 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4041 h4041))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3645_4038 (_rows : Prices q) : hit3645 q → hit4038 q → False :=
  fun h3645 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4038 h4038))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3645_4036 (_rows : Prices q) : hit3645 q → hit4036 q → False :=
  fun h3645 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4036 h4036))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3645_n3639 (_rows : Prices q) : hit3645 q → ¬ hit3639 q → False :=
  fun h3645 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3639 h3639)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3645_n3649 (_rows : Prices q) : hit3645 q → ¬ hit3649 q → False :=
  fun h3645 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3649 h3649)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3644_4047_4545 (_rows : Prices q) : hit3644 q → hit4047 q → hit4545 q → False :=
  fun h3644 h4047 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4047 h4047))) (Strict.weak (up4545 h4545))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3644_4047_4538 (_rows : Prices q) : hit3644 q → hit4047 q → hit4538 q → False :=
  fun h3644 h4047 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4047 h4047))) (Strict.weak (up4538 h4538))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3644_4041 (_rows : Prices q) : hit3644 q → hit4041 q → False :=
  fun h3644 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4041 h4041))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3644_4038 (_rows : Prices q) : hit3644 q → hit4038 q → False :=
  fun h3644 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4038 h4038))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3644_n3633 (_rows : Prices q) : hit3644 q → ¬ hit3633 q → False :=
  fun h3644 h3633 => Strict.close (Strict.combine (Strict.combine (up3644 h3644) (down3633 h3633)) (rowBound142 _rows)) rfl

theorem ban3644_n3649 (_rows : Prices q) : hit3644 q → ¬ hit3649 q → False :=
  fun h3644 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3649 h3649)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3643_4451_4593 (_rows : Prices q) : hit3643 q → hit4451 q → hit4593 q → False :=
  fun h3643 h4451 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4451 h4451))) (Strict.weak (up4451 h4451))) (Strict.weak (up4451 h4451))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3643_4047_4545 (_rows : Prices q) : hit3643 q → hit4047 q → hit4545 q → False :=
  fun h3643 h4047 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4047 h4047))) (Strict.weak (up4545 h4545))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3643_4047_4538 (_rows : Prices q) : hit3643 q → hit4047 q → hit4538 q → False :=
  fun h3643 h4047 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4047 h4047))) (Strict.weak (up4538 h4538))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3643_4041 (_rows : Prices q) : hit3643 q → hit4041 q → False :=
  fun h3643 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4041 h4041))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3643_4038 (_rows : Prices q) : hit3643 q → hit4038 q → False :=
  fun h3643 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4038 h4038))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3643_4036 (_rows : Prices q) : hit3643 q → hit4036 q → False :=
  fun h3643 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4036 h4036))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3643_n3632 (_rows : Prices q) : hit3643 q → ¬ hit3632 q → False :=
  fun h3643 h3632 => Strict.close (Strict.combine (Strict.combine (up3643 h3643) (down3632 h3632)) (rowBound142 _rows)) rfl

theorem ban3643_n3649 (_rows : Prices q) : hit3643 q → ¬ hit3649 q → False :=
  fun h3643 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3649 h3649)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3642_4047_4538 (_rows : Prices q) : hit3642 q → hit4047 q → hit4538 q → False :=
  fun h3642 h4047 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up4047 h4047))) (Strict.weak (up4538 h4538))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3642_4041 (_rows : Prices q) : hit3642 q → hit4041 q → False :=
  fun h3642 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up4041 h4041))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3642_4038 (_rows : Prices q) : hit3642 q → hit4038 q → False :=
  fun h3642 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up4038 h4038))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3642_4014_4545 (_rows : Prices q) : hit3642 q → hit4014 q → hit4545 q → False :=
  fun h3642 h4014 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up4014 h4014))) (Strict.weak (up4545 h4545))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3642_4006 (_rows : Prices q) : hit3642 q → hit4006 q → False :=
  fun h3642 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up4006 h4006))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3642_n3631 (_rows : Prices q) : hit3642 q → ¬ hit3631 q → False :=
  fun h3642 h3631 => Strict.close (Strict.combine (Strict.combine (up3642 h3642) (down3631 h3631)) (rowBound142 _rows)) rfl

theorem ban3642_n3649 (_rows : Prices q) : hit3642 q → ¬ hit3649 q → False :=
  fun h3642 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3649 h3649)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3642_n3652 (_rows : Prices q) : hit3642 q → ¬ hit3652 q → False :=
  fun h3642 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3652 h3652)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3641_4578 (_rows : Prices q) : hit3641 q → hit4578 q → False :=
  fun h3641 h4578 => Strict.close (Strict.combine (up3641 h3641) (Strict.weak (up4578 h4578))) rfl

theorem ban3641_4451_4483_4633 (_rows : Prices q) : hit3641 q → hit4451 q → hit4483 q → hit4633 q → False :=
  fun h3641 h4451 h4483 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4451 h4451))) (Strict.weak (up4483 h4483))) (Strict.weak (up4633 h4633))) (rowBound146 _rows)) rfl

theorem ban3641_4428_4694 (_rows : Prices q) : hit3641 q → hit4428 q → hit4694 q → False :=
  fun h3641 h4428 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4428 h4428))) (Strict.weak (up4694 h4694))) (rowBound136 _rows)) rfl

theorem ban3641_4428_4598 (_rows : Prices q) : hit3641 q → hit4428 q → hit4598 q → False :=
  fun h3641 h4428 h4598 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4428 h4428))) (Strict.weak (up4598 h4598))) rfl

theorem ban3641_4422_4694 (_rows : Prices q) : hit3641 q → hit4422 q → hit4694 q → False :=
  fun h3641 h4422 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4422 h4422))) (Strict.weak (up4694 h4694))) (rowBound137 _rows)) rfl

theorem ban3641_4422_4633 (_rows : Prices q) : hit3641 q → hit4422 q → hit4633 q → False :=
  fun h3641 h4422 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4422 h4422))) (Strict.weak (up4633 h4633))) (rowBound143 _rows)) rfl

theorem ban3641_4329_4682 (_rows : Prices q) : hit3641 q → hit4329 q → hit4682 q → False :=
  fun h3641 h4329 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4329 h4329))) (Strict.weak (up4682 h4682))) (rowBound136 _rows)) rfl

theorem ban3641_4323_4590 (_rows : Prices q) : hit3641 q → hit4323 q → hit4590 q → False :=
  fun h3641 h4323 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4323 h4323))) (Strict.weak (up4590 h4590))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3641_4291_4323_4673 (_rows : Prices q) : hit3641 q → hit4291 q → hit4323 q → hit4673 q → False :=
  fun h3641 h4291 h4323 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4291 h4291))) (Strict.weak (up4323 h4323))) (Strict.weak (up4673 h4673))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3641_4285_4613 (_rows : Prices q) : hit3641 q → hit4285 q → hit4613 q → False :=
  fun h3641 h4285 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4285 h4285))) (Strict.weak (up4613 h4613))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3641_4283_4673 (_rows : Prices q) : hit3641 q → hit4283 q → hit4673 q → False :=
  fun h3641 h4283 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4283 h4283))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) rfl

theorem ban3641_4283_4613 (_rows : Prices q) : hit3641 q → hit4283 q → hit4613 q → False :=
  fun h3641 h4283 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4283 h4283))) (Strict.weak (up4613 h4613))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3641_4200_4657 (_rows : Prices q) : hit3641 q → hit4200 q → hit4657 q → False :=
  fun h3641 h4200 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4200 h4200))) (Strict.weak (up4657 h4657))) (rowBound137 _rows)) rfl

theorem ban3641_4200_4633 (_rows : Prices q) : hit3641 q → hit4200 q → hit4633 q → False :=
  fun h3641 h4200 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4200 h4200))) (Strict.weak (up4633 h4633))) (rowBound138 _rows)) rfl

theorem ban3641_4197_4657 (_rows : Prices q) : hit3641 q → hit4197 q → hit4657 q → False :=
  fun h3641 h4197 h4657 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4197 h4197))) (Strict.weak (up4657 h4657))) rfl

theorem ban3641_3650_3927_4263_4323 (_rows : Prices q) : hit3641 q → hit3650 q → hit3927 q → hit4263 q → hit4323 q → False :=
  fun h3641 h3650 h3927 h4263 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3650 h3650))) (Strict.weak (up3927 h3927))) (Strict.weak (up4263 h4263))) (Strict.weak (up4323 h4323))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3640_n3641 (_rows : Prices q) : hit3640 q → ¬ hit3641 q → False :=
  fun h3640 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3640 h3640))) (down3641 h3641)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3639_4533 (_rows : Prices q) : hit3639 q → hit4533 q → False :=
  fun h3639 h4533 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) rfl

theorem ban3639_4323 (_rows : Prices q) : hit3639 q → hit4323 q → False :=
  fun h3639 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4323 h4323))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3639_4194_4593 (_rows : Prices q) : hit3639 q → hit4194 q → hit4593 q → False :=
  fun h3639 h4194 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4194 h4194))) (Strict.weak (up4593 h4593))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3639_4178 (_rows : Prices q) : hit3639 q → hit4178 q → False :=
  fun h3639 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4178 h4178))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3639_n3641 (_rows : Prices q) : hit3639 q → ¬ hit3641 q → False :=
  fun h3639 h3641 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down3641 h3641)) (rowBound168 _rows)) rfl

theorem ban3638_n3641 (_rows : Prices q) : hit3638 q → ¬ hit3641 q → False :=
  fun h3638 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3641 h3641)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3637_4589 (_rows : Prices q) : hit3637 q → hit4589 q → False :=
  fun h3637 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4589 h4589))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3637_n3641 (_rows : Prices q) : hit3637 q → ¬ hit3641 q → False :=
  fun h3637 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3641 h3641)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3636_n3641 (_rows : Prices q) : hit3636 q → ¬ hit3641 q → False :=
  fun h3636 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3641 h3641)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3635_4323 (_rows : Prices q) : hit3635 q → hit4323 q → False :=
  fun h3635 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4323 h4323))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3635_n3641 (_rows : Prices q) : hit3635 q → ¬ hit3641 q → False :=
  fun h3635 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3641 h3641)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3634_n3641 (_rows : Prices q) : hit3634 q → ¬ hit3641 q → False :=
  fun h3634 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3641 h3641)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3633_4184_4657 (_rows : Prices q) : hit3633 q → hit4184 q → hit4657 q → False :=
  fun h3633 h4184 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3633_4050_4589 (_rows : Prices q) : hit3633 q → hit4050 q → hit4589 q → False :=
  fun h3633 h4050 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4050 h4050))) (Strict.weak (up4589 h4589))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3633_4047_4533 (_rows : Prices q) : hit3633 q → hit4047 q → hit4533 q → False :=
  fun h3633 h4047 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4047 h4047))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3633_4036 (_rows : Prices q) : hit3633 q → hit4036 q → False :=
  fun h3633 h4036 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4036 h4036))) (rowBound139 _rows)) rfl

theorem ban3633_n3641 (_rows : Prices q) : hit3633 q → ¬ hit3641 q → False :=
  fun h3633 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3641 h3641)) (down3641 h3641)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3632_4093_4533 (_rows : Prices q) : hit3632 q → hit4093 q → hit4533 q → False :=
  fun h3632 h4093 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4093 h4093))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) rfl

theorem ban3632_n3641 (_rows : Prices q) : hit3632 q → ¬ hit3641 q → False :=
  fun h3632 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3641 h3641)) (down3641 h3641)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3631_4323 (_rows : Prices q) : hit3631 q → hit4323 q → False :=
  fun h3631 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3631_4050_4579 (_rows : Prices q) : hit3631 q → hit4050 q → hit4579 q → False :=
  fun h3631 h4050 h4579 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4050 h4050))) (Strict.weak (up4579 h4579))) rfl

theorem ban3631_4048_4533 (_rows : Prices q) : hit3631 q → hit4048 q → hit4533 q → False :=
  fun h3631 h4048 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4048 h4048))) (Strict.weak (up4533 h4533))) (rowBound143 _rows)) rfl

theorem ban3631_4036 (_rows : Prices q) : hit3631 q → hit4036 q → False :=
  fun h3631 h4036 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4036 h4036))) (rowBound143 _rows)) rfl

theorem ban3631_n3641 (_rows : Prices q) : hit3631 q → ¬ hit3641 q → False :=
  fun h3631 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3641 h3641)) (down3641 h3641)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3630_n3641 (_rows : Prices q) : hit3630 q → ¬ hit3641 q → False :=
  fun h3630 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3641 h3641)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3629_4577 (_rows : Prices q) : hit3629 q → hit4577 q → False :=
  fun h3629 h4577 => Strict.close (Strict.combine (up3629 h3629) (Strict.weak (up4577 h4577))) rfl

theorem ban3629_4427_4694 (_rows : Prices q) : hit3629 q → hit4427 q → hit4694 q → False :=
  fun h3629 h4427 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4427 h4427))) (Strict.weak (up4694 h4694))) (rowBound136 _rows)) rfl

theorem ban3629_4427_4598 (_rows : Prices q) : hit3629 q → hit4427 q → hit4598 q → False :=
  fun h3629 h4427 h4598 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4427 h4427))) (Strict.weak (up4598 h4598))) rfl

theorem ban3629_4421_4633 (_rows : Prices q) : hit3629 q → hit4421 q → hit4633 q → False :=
  fun h3629 h4421 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4421 h4421))) (Strict.weak (up4633 h4633))) (rowBound143 _rows)) rfl

theorem ban3629_4385_4689 (_rows : Prices q) : hit3629 q → hit4385 q → hit4689 q → False :=
  fun h3629 h4385 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4385 h4385))) (Strict.weak (up4689 h4689))) (rowBound136 _rows)) rfl

theorem ban3629_4385_4594 (_rows : Prices q) : hit3629 q → hit4385 q → hit4594 q → False :=
  fun h3629 h4385 h4594 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4385 h4385))) (Strict.weak (up4594 h4594))) rfl

theorem ban3629_4378_4633 (_rows : Prices q) : hit3629 q → hit4378 q → hit4633 q → False :=
  fun h3629 h4378 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4378 h4378))) (Strict.weak (up4633 h4633))) (rowBound141 _rows)) rfl

theorem ban3629_4206_4657 (_rows : Prices q) : hit3629 q → hit4206 q → hit4657 q → False :=
  fun h3629 h4206 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4206 h4206))) (Strict.weak (up4657 h4657))) (rowBound136 _rows)) rfl

theorem ban3629_4053_4351_4673 (_rows : Prices q) : hit3629 q → hit4053 q → hit4351 q → hit4673 q → False :=
  fun h3629 h4053 h4351 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4053 h4053))) (Strict.weak (up4351 h4351))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3629_3968_4385_4579 (_rows : Prices q) : hit3629 q → hit3968 q → hit4385 q → hit4579 q → False :=
  fun h3629 h3968 h4385 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3968 h3968))) (Strict.weak (up4385 h4385))) (Strict.weak (up4579 h4579))) (rowBound146 _rows)) rfl

theorem ban3629_3968_4385_4499 (_rows : Prices q) : hit3629 q → hit3968 q → hit4385 q → hit4499 q → False :=
  fun h3629 h3968 h4385 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3968 h3968))) (Strict.weak (up4385 h4385))) (Strict.weak (up4499 h4499))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3629_3822_4263 (_rows : Prices q) : hit3629 q → hit3822 q → hit4263 q → False :=
  fun h3629 h3822 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3822 h3822))) (Strict.weak (up4263 h4263))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3629_n3780 (_rows : Prices q) : hit3629 q → ¬ hit3780 q → False :=
  fun h3629 h3780 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3780 h3780)) (rowBound137 _rows)) rfl

theorem ban3628_n3612 (_rows : Prices q) : hit3628 q → ¬ hit3612 q → False :=
  fun h3628 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3612 h3612)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3628_n3617 (_rows : Prices q) : hit3628 q → ¬ hit3617 q → False :=
  fun h3628 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3617 h3617)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3628_n3625 (_rows : Prices q) : hit3628 q → ¬ hit3625 q → False :=
  fun h3628 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3625 h3625)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3628_n3629 (_rows : Prices q) : hit3628 q → ¬ hit3629 q → False :=
  fun h3628 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (down3629 h3629)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3628_n3641 (_rows : Prices q) : hit3628 q → ¬ hit3641 q → False :=
  fun h3628 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3641 h3641)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3628_n3676 (_rows : Prices q) : hit3628 q → ¬ hit3676 q → False :=
  fun h3628 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3676 h3676)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3628_n3719 (_rows : Prices q) : hit3628 q → ¬ hit3719 q → False :=
  fun h3628 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3719 h3719)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3628_n3778 (_rows : Prices q) : hit3628 q → ¬ hit3778 q → False :=
  fun h3628 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3778 h3778)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3628_n3806 (_rows : Prices q) : hit3628 q → ¬ hit3806 q → False :=
  fun h3628 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3806 h3806)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3628_n3872 (_rows : Prices q) : hit3628 q → ¬ hit3872 q → False :=
  fun h3628 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3872 h3872)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3628_n3994 (_rows : Prices q) : hit3628 q → ¬ hit3994 q → False :=
  fun h3628 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3994 h3994)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3628_n4341 (_rows : Prices q) : hit3628 q → ¬ hit4341 q → False :=
  fun h3628 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4341 h4341)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3627_4229_4605 (_rows : Prices q) : hit3627 q → hit4229 q → hit4605 q → False :=
  fun h3627 h4229 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4229 h4229))) (Strict.weak (up4605 h4605))) (rowBound136 _rows)) rfl

theorem ban3627_4206 (_rows : Prices q) : hit3627 q → hit4206 q → False :=
  fun h3627 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4206 h4206))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3627_4151_4550_4599 (_rows : Prices q) : hit3627 q → hit4151 q → hit4550 q → hit4599 q → False :=
  fun h3627 h4151 h4550 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4151 h4151))) (Strict.weak (up4550 h4550))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3627_3888_4559_4599 (_rows : Prices q) : hit3627 q → hit3888 q → hit4559 q → hit4599 q → False :=
  fun h3627 h3888 h4559 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3888 h3888))) (Strict.weak (up4559 h4559))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3627_3888_4555_4599 (_rows : Prices q) : hit3627 q → hit3888 q → hit4555 q → hit4599 q → False :=
  fun h3627 h3888 h4555 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3888 h3888))) (Strict.weak (up4555 h4555))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3627_3744_3888_4536_4599 (_rows : Prices q) : hit3627 q → hit3744 q → hit3888 q → hit4536 q → hit4599 q → False :=
  fun h3627 h3744 h3888 h4536 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3744 h3744))) (Strict.weak (up3888 h3888))) (Strict.weak (up4536 h4536))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3627_3742_3888_4536_4599 (_rows : Prices q) : hit3627 q → hit3742 q → hit3888 q → hit4536 q → hit4599 q → False :=
  fun h3627 h3742 h3888 h4536 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3742 h3742))) (Strict.weak (up3888 h3888))) (Strict.weak (up4536 h4536))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3627_n3629 (_rows : Prices q) : hit3627 q → ¬ hit3629 q → False :=
  fun h3627 h3629 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down3629 h3629)) (rowBound168 _rows)) rfl

theorem ban3627_n3780 (_rows : Prices q) : hit3627 q → ¬ hit3780 q → False :=
  fun h3627 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3780 h3780)) (rowBound168 _rows)) (rowBound137 _rows)) rfl

theorem ban3626_n3629 (_rows : Prices q) : hit3626 q → ¬ hit3629 q → False :=
  fun h3626 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3629 h3629)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3626_n3780 (_rows : Prices q) : hit3626 q → ¬ hit3780 q → False :=
  fun h3626 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3780 h3780)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3625_4589 (_rows : Prices q) : hit3625 q → hit4589 q → False :=
  fun h3625 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up4589 h4589))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3625_n3629 (_rows : Prices q) : hit3625 q → ¬ hit3629 q → False :=
  fun h3625 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3629 h3629)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3625_n3719 (_rows : Prices q) : hit3625 q → ¬ hit3719 q → False :=
  fun h3625 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3719 h3719)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3625_n3780 (_rows : Prices q) : hit3625 q → ¬ hit3780 q → False :=
  fun h3625 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3780 h3780)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3624_n3629 (_rows : Prices q) : hit3624 q → ¬ hit3629 q → False :=
  fun h3624 h3629 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3629 h3629)) (rowBound165 _rows)) rfl

theorem ban3624_n3780 (_rows : Prices q) : hit3624 q → ¬ hit3780 q → False :=
  fun h3624 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3780 h3780)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban3623_n3629 (_rows : Prices q) : hit3623 q → ¬ hit3629 q → False :=
  fun h3623 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3629 h3629)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3623_n3780 (_rows : Prices q) : hit3623 q → ¬ hit3780 q → False :=
  fun h3623 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3780 h3780)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3622_4261 (_rows : Prices q) : hit3622 q → hit4261 q → False :=
  fun h3622 h4261 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4261 h4261))) (rowBound141 _rows)) rfl

theorem ban3622_n3629 (_rows : Prices q) : hit3622 q → ¬ hit3629 q → False :=
  fun h3622 h3629 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (down3629 h3629)) (rowBound160 _rows)) rfl

theorem ban3622_n3780 (_rows : Prices q) : hit3622 q → ¬ hit3780 q → False :=
  fun h3622 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3780 h3780)) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem ban3621_4263 (_rows : Prices q) : hit3621 q → hit4263 q → False :=
  fun h3621 h4263 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4263 h4263))) (rowBound137 _rows)) rfl

theorem ban3621_4261 (_rows : Prices q) : hit3621 q → hit4261 q → False :=
  fun h3621 h4261 => Strict.close (Strict.combine (up3621 h3621) (Strict.weak (up4261 h4261))) rfl

theorem ban3621_4239_4272 (_rows : Prices q) : hit3621 q → hit4239 q → hit4272 q → False :=
  fun h3621 h4239 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4239 h4239))) (Strict.weak (up4272 h4272))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3621_4239_4268 (_rows : Prices q) : hit3621 q → hit4239 q → hit4268 q → False :=
  fun h3621 h4239 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4239 h4239))) (Strict.weak (up4268 h4268))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3621_3750_4550_4599 (_rows : Prices q) : hit3621 q → hit3750 q → hit4550 q → hit4599 q → False :=
  fun h3621 h3750 h4550 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3621_3744_4151_4599 (_rows : Prices q) : hit3621 q → hit3744 q → hit4151 q → hit4599 q → False :=
  fun h3621 h3744 h4151 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3744 h3744))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3621_3742_3888_4599 (_rows : Prices q) : hit3621 q → hit3742 q → hit3888 q → hit4599 q → False :=
  fun h3621 h3742 h3888 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3742 h3742))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3621_3681_4151_4550_4599 (_rows : Prices q) : hit3621 q → hit3681 q → hit4151 q → hit4550 q → hit4599 q → False :=
  fun h3621 h3681 h4151 h4550 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3681 h3681))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4550 h4550))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3621_3681_3888_4555_4599 (_rows : Prices q) : hit3621 q → hit3681 q → hit3888 q → hit4555 q → hit4599 q → False :=
  fun h3621 h3681 h3888 h4555 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3681 h3681))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4555 h4555))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3621_3648_3888_4599 (_rows : Prices q) : hit3621 q → hit3648 q → hit3888 q → hit4599 q → False :=
  fun h3621 h3648 h3888 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3648 h3648))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
