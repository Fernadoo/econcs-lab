import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4585_n4558 (_rows : Prices q) : hit4585 q → ¬ hit4558 q → False :=
  fun h4585 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4558 h4558)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4573 (_rows : Prices q) : hit4585 q → ¬ hit4573 q → False :=
  fun h4585 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4573 h4573)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4582 (_rows : Prices q) : hit4585 q → ¬ hit4582 q → False :=
  fun h4585 h4582 => Strict.close (Strict.combine (Strict.combine (up4585 h4585) (down4582 h4582)) (rowBound123 _rows)) rfl

theorem ban4585_n4584 (_rows : Prices q) : hit4585 q → ¬ hit4584 q → False :=
  fun h4585 h4584 => Strict.close (Strict.combine (Strict.combine (up4585 h4585) (down4584 h4584)) (rowBound124 _rows)) rfl

theorem ban4585_n4589 (_rows : Prices q) : hit4585 q → ¬ hit4589 q → False :=
  fun h4585 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4589 h4589)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4620 (_rows : Prices q) : hit4585 q → ¬ hit4620 q → False :=
  fun h4585 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4620 h4620)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4621 (_rows : Prices q) : hit4585 q → ¬ hit4621 q → False :=
  fun h4585 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4621 h4621)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4626 (_rows : Prices q) : hit4585 q → ¬ hit4626 q → False :=
  fun h4585 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4626 h4626)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4585_n4640 (_rows : Prices q) : hit4585 q → ¬ hit4640 q → False :=
  fun h4585 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4640 h4640)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4660 (_rows : Prices q) : hit4585 q → ¬ hit4660 q → False :=
  fun h4585 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4660 h4660)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4662 (_rows : Prices q) : hit4585 q → ¬ hit4662 q → False :=
  fun h4585 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4662 h4662)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4585_n4731 (_rows : Prices q) : hit4585 q → ¬ hit4731 q → False :=
  fun h4585 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4731 h4731)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4802 (_rows : Prices q) : hit4585 q → ¬ hit4802 q → False :=
  fun h4585 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4802 h4802)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4855 (_rows : Prices q) : hit4585 q → ¬ hit4855 q → False :=
  fun h4585 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4855 h4855)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4585_n4860 (_rows : Prices q) : hit4585 q → ¬ hit4860 q → False :=
  fun h4585 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4860 h4860)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4871 (_rows : Prices q) : hit4585 q → ¬ hit4871 q → False :=
  fun h4585 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4871 h4871)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4585_n4927 (_rows : Prices q) : hit4585 q → ¬ hit4927 q → False :=
  fun h4585 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4927 h4927)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4931 (_rows : Prices q) : hit4585 q → ¬ hit4931 q → False :=
  fun h4585 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4931 h4931)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4585_n4939 (_rows : Prices q) : hit4585 q → ¬ hit4939 q → False :=
  fun h4585 h4939 => Strict.close (Strict.combine (Strict.combine (up4585 h4585) (down4939 h4939)) (rowBound122 _rows)) rfl

theorem ban4584_5120 (_rows : Prices q) : hit4584 q → hit5120 q → False :=
  fun h4584 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (Strict.weak (up5120 h5120))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban4584_n4573 (_rows : Prices q) : hit4584 q → ¬ hit4573 q → False :=
  fun h4584 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4573 h4573)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban4582_n4470 (_rows : Prices q) : hit4582 q → ¬ hit4470 q → False :=
  fun h4582 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4470 h4470)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4582_n4573 (_rows : Prices q) : hit4582 q → ¬ hit4573 q → False :=
  fun h4582 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4573 h4573)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4582_n4621 (_rows : Prices q) : hit4582 q → ¬ hit4621 q → False :=
  fun h4582 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4621 h4621)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4582_n4626 (_rows : Prices q) : hit4582 q → ¬ hit4626 q → False :=
  fun h4582 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4626 h4626)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4582_n4941 (_rows : Prices q) : hit4582 q → ¬ hit4941 q → False :=
  fun h4582 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4941 h4941)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4581_4802_5118 (_rows : Prices q) : hit4581 q → hit4802 q → hit5118 q → False :=
  fun h4581 h4802 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (Strict.weak (up4802 h4802))) (Strict.weak (up5118 h5118))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4581_n4394 (_rows : Prices q) : hit4581 q → ¬ hit4394 q → False :=
  fun h4581 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down4394 h4394)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4581_n4631 (_rows : Prices q) : hit4581 q → ¬ hit4631 q → False :=
  fun h4581 h4631 => Strict.close (Strict.combine (Strict.combine (up4581 h4581) (down4631 h4631)) (rowBound125 _rows)) rfl

theorem ban4581_n4935 (_rows : Prices q) : hit4581 q → ¬ hit4935 q → False :=
  fun h4581 h4935 => Strict.close (Strict.combine (Strict.combine (up4581 h4581) (down4935 h4935)) (rowBound122 _rows)) rfl

theorem ban4575_n4394 (_rows : Prices q) : hit4575 q → ¬ hit4394 q → False :=
  fun h4575 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down4394 h4394)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4575_n4535 (_rows : Prices q) : hit4575 q → ¬ hit4535 q → False :=
  fun h4575 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down4535 h4535)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4575_n4536 (_rows : Prices q) : hit4575 q → ¬ hit4536 q → False :=
  fun h4575 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down4536 h4536)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4575_n4556 (_rows : Prices q) : hit4575 q → ¬ hit4556 q → False :=
  fun h4575 h4556 => Strict.close (Strict.combine (Strict.combine (up4575 h4575) (down4556 h4556)) (rowBound131 _rows)) rfl

theorem ban4575_n4573 (_rows : Prices q) : hit4575 q → ¬ hit4573 q → False :=
  fun h4575 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down4573 h4573)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4575_n4619 (_rows : Prices q) : hit4575 q → ¬ hit4619 q → False :=
  fun h4575 h4619 => Strict.close (Strict.combine (Strict.combine (up4575 h4575) (down4619 h4619)) (rowBound125 _rows)) rfl

theorem ban4575_n4640 (_rows : Prices q) : hit4575 q → ¬ hit4640 q → False :=
  fun h4575 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down4640 h4640)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4575_n4709 (_rows : Prices q) : hit4575 q → ¬ hit4709 q → False :=
  fun h4575 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down4709 h4709)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4575_n4923 (_rows : Prices q) : hit4575 q → ¬ hit4923 q → False :=
  fun h4575 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down4923 h4923)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4575_n4925 (_rows : Prices q) : hit4575 q → ¬ hit4925 q → False :=
  fun h4575 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down4925 h4925)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4575_n4952 (_rows : Prices q) : hit4575 q → ¬ hit4952 q → False :=
  fun h4575 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (Strict.weak (up4575 h4575))) (down4952 h4952)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4573_5126_5157 (_rows : Prices q) : hit4573 q → hit5126 q → hit5157 q → False :=
  fun h4573 h5126 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5126 h5126))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) rfl

theorem ban4573_5124_5158 (_rows : Prices q) : hit4573 q → hit5124 q → hit5158 q → False :=
  fun h4573 h5124 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5124 h5124))) (Strict.weak (up5158 h5158))) (rowBound153 _rows)) rfl

theorem ban4573_5118 (_rows : Prices q) : hit4573 q → hit5118 q → False :=
  fun h4573 h5118 => Strict.close (Strict.combine (up4573 h4573) (Strict.weak (up5118 h5118))) rfl

theorem ban4573_5096_5106 (_rows : Prices q) : hit4573 q → hit5096 q → hit5106 q → False :=
  fun h4573 h5096 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5096 h5096))) (Strict.weak (up5106 h5106))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4573_5039_5157 (_rows : Prices q) : hit4573 q → hit5039 q → hit5157 q → False :=
  fun h4573 h5039 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5039 h5039))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4573_5031_5125 (_rows : Prices q) : hit4573 q → hit5031 q → hit5125 q → False :=
  fun h4573 h5031 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5031 h5031))) (Strict.weak (up5125 h5125))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban4573_5031_5124 (_rows : Prices q) : hit4573 q → hit5031 q → hit5124 q → False :=
  fun h4573 h5031 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5031 h5031))) (Strict.weak (up5124 h5124))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4573_5031_5096 (_rows : Prices q) : hit4573 q → hit5031 q → hit5096 q → False :=
  fun h4573 h5031 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5031 h5031))) (Strict.weak (up5096 h5096))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4573_5030_5120 (_rows : Prices q) : hit4573 q → hit5030 q → hit5120 q → False :=
  fun h4573 h5030 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5030 h5030))) (Strict.weak (up5120 h5120))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4573_4926_5157 (_rows : Prices q) : hit4573 q → hit4926 q → hit5157 q → False :=
  fun h4573 h4926 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4926 h4926))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban4573_4832_5126 (_rows : Prices q) : hit4573 q → hit4832 q → hit5126 q → False :=
  fun h4573 h4832 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4832 h4832))) (Strict.weak (up5126 h5126))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4573_4832_5109 (_rows : Prices q) : hit4573 q → hit4832 q → hit5109 q → False :=
  fun h4573 h4832 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4832 h4832))) (Strict.weak (up5109 h5109))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4573_4829_5135 (_rows : Prices q) : hit4573 q → hit4829 q → hit5135 q → False :=
  fun h4573 h4829 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4829 h4829))) (Strict.weak (up5135 h5135))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4573_4810_5125 (_rows : Prices q) : hit4573 q → hit4810 q → hit5125 q → False :=
  fun h4573 h4810 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4810 h4810))) (Strict.weak (up5125 h5125))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4573_4793_5124 (_rows : Prices q) : hit4573 q → hit4793 q → hit5124 q → False :=
  fun h4573 h4793 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4793 h4793))) (Strict.weak (up5124 h5124))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4573_4793_5109 (_rows : Prices q) : hit4573 q → hit4793 q → hit5109 q → False :=
  fun h4573 h4793 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4793 h4793))) (Strict.weak (up5109 h5109))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4573_4790_5141 (_rows : Prices q) : hit4573 q → hit4790 q → hit5141 q → False :=
  fun h4573 h4790 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4790 h4790))) (Strict.weak (up5141 h5141))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4573_4739_5157 (_rows : Prices q) : hit4573 q → hit4739 q → hit5157 q → False :=
  fun h4573 h4739 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4739 h4739))) (Strict.weak (up5157 h5157))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4573_4709_5031_5157 (_rows : Prices q) : hit4573 q → hit4709 q → hit5031 q → hit5157 q → False :=
  fun h4573 h4709 h5031 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4709 h4709))) (Strict.weak (up5031 h5031))) (Strict.weak (up5157 h5157))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4573_4695_5032_5135 (_rows : Prices q) : hit4573 q → hit4695 q → hit5032 q → hit5135 q → False :=
  fun h4573 h4695 h5032 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4695 h4695))) (Strict.weak (up5032 h5032))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) rfl

theorem ban4573_4648_5125 (_rows : Prices q) : hit4573 q → hit4648 q → hit5125 q → False :=
  fun h4573 h4648 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4648 h4648))) (Strict.weak (up5125 h5125))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4573_n4608 (_rows : Prices q) : hit4573 q → ¬ hit4608 q → False :=
  fun h4573 h4608 => Strict.close (Strict.combine (Strict.combine (up4573 h4573) (down4608 h4608)) (rowBound125 _rows)) rfl

theorem ban4573_n4889 (_rows : Prices q) : hit4573 q → ¬ hit4889 q → False :=
  fun h4573 h4889 => Strict.close (Strict.combine (Strict.combine (up4573 h4573) (down4889 h4889)) (rowBound122 _rows)) rfl

theorem ban4571_n4244 (_rows : Prices q) : hit4571 q → ¬ hit4244 q → False :=
  fun h4571 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4244 h4244)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4571_n4280 (_rows : Prices q) : hit4571 q → ¬ hit4280 q → False :=
  fun h4571 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4280 h4280)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4571_n4319 (_rows : Prices q) : hit4571 q → ¬ hit4319 q → False :=
  fun h4571 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4319 h4319)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4571_n4378 (_rows : Prices q) : hit4571 q → ¬ hit4378 q → False :=
  fun h4571 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4378 h4378)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4571_n4449 (_rows : Prices q) : hit4571 q → ¬ hit4449 q → False :=
  fun h4571 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4449 h4449)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4571_n4506 (_rows : Prices q) : hit4571 q → ¬ hit4506 q → False :=
  fun h4571 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4506 h4506)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4571_n4537 (_rows : Prices q) : hit4571 q → ¬ hit4537 q → False :=
  fun h4571 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4537 h4537)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4571_n4540 (_rows : Prices q) : hit4571 q → ¬ hit4540 q → False :=
  fun h4571 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4540 h4540)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4571_n4558 (_rows : Prices q) : hit4571 q → ¬ hit4558 q → False :=
  fun h4571 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4558 h4558)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4571_n4573 (_rows : Prices q) : hit4571 q → ¬ hit4573 q → False :=
  fun h4571 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (down4573 h4573)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4571_n4589 (_rows : Prices q) : hit4571 q → ¬ hit4589 q → False :=
  fun h4571 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4589 h4589)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4571_n4594 (_rows : Prices q) : hit4571 q → ¬ hit4594 q → False :=
  fun h4571 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4594 h4594)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4571_n4604 (_rows : Prices q) : hit4571 q → ¬ hit4604 q → False :=
  fun h4571 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (down4604 h4604)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4571_n4640 (_rows : Prices q) : hit4571 q → ¬ hit4640 q → False :=
  fun h4571 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4640 h4640)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4571_n4668 (_rows : Prices q) : hit4571 q → ¬ hit4668 q → False :=
  fun h4571 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4668 h4668)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4571_n4855 (_rows : Prices q) : hit4571 q → ¬ hit4855 q → False :=
  fun h4571 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4855 h4855)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4571_n4860 (_rows : Prices q) : hit4571 q → ¬ hit4860 q → False :=
  fun h4571 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4860 h4860)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4571_n4864 (_rows : Prices q) : hit4571 q → ¬ hit4864 q → False :=
  fun h4571 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4864 h4864)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4571_n4871 (_rows : Prices q) : hit4571 q → ¬ hit4871 q → False :=
  fun h4571 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4871 h4871)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4571_n4941 (_rows : Prices q) : hit4571 q → ¬ hit4941 q → False :=
  fun h4571 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4941 h4941)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4571_n5172 (_rows : Prices q) : hit4571 q → ¬ hit5172 q → False :=
  fun h4571 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down5172 h5172)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4569_n4449 (_rows : Prices q) : hit4569 q → ¬ hit4449 q → False :=
  fun h4569 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4449 h4449)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4569_n4506 (_rows : Prices q) : hit4569 q → ¬ hit4506 q → False :=
  fun h4569 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4506 h4506)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4569_n4538 (_rows : Prices q) : hit4569 q → ¬ hit4538 q → False :=
  fun h4569 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4538 h4538)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4569_n4573 (_rows : Prices q) : hit4569 q → ¬ hit4573 q → False :=
  fun h4569 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4573 h4573)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4569_n4855 (_rows : Prices q) : hit4569 q → ¬ hit4855 q → False :=
  fun h4569 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4855 h4855)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4569_n4889 (_rows : Prices q) : hit4569 q → ¬ hit4889 q → False :=
  fun h4569 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4889 h4889)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4568_n4540 (_rows : Prices q) : hit4568 q → ¬ hit4540 q → False :=
  fun h4568 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (down4540 h4540)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4568_n4567 (_rows : Prices q) : hit4568 q → ¬ hit4567 q → False :=
  fun h4568 h4567 => Strict.close (Strict.combine (Strict.combine (up4568 h4568) (down4567 h4567)) (rowBound132 _rows)) rfl

theorem ban4568_n4573 (_rows : Prices q) : hit4568 q → ¬ hit4573 q → False :=
  fun h4568 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (Strict.weak (up4568 h4568))) (down4573 h4573)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4568_n4599 (_rows : Prices q) : hit4568 q → ¬ hit4599 q → False :=
  fun h4568 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (down4599 h4599)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4568_n4640 (_rows : Prices q) : hit4568 q → ¬ hit4640 q → False :=
  fun h4568 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (down4640 h4640)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4568_n4941 (_rows : Prices q) : hit4568 q → ¬ hit4941 q → False :=
  fun h4568 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (down4941 h4941)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4567_5158 (_rows : Prices q) : hit4567 q → hit5158 q → False :=
  fun h4567 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up5158 h5158))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4567_5031 (_rows : Prices q) : hit4567 q → hit5031 q → False :=
  fun h4567 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up5031 h5031))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4567_4924_5157 (_rows : Prices q) : hit4567 q → hit4924 q → hit5157 q → False :=
  fun h4567 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4567_4802_5109 (_rows : Prices q) : hit4567 q → hit4802 q → hit5109 q → False :=
  fun h4567 h4802 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up4802 h4802))) (Strict.weak (up5109 h5109))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4567_n4540 (_rows : Prices q) : hit4567 q → ¬ hit4540 q → False :=
  fun h4567 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (down4540 h4540)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4567_n4553 (_rows : Prices q) : hit4567 q → ¬ hit4553 q → False :=
  fun h4567 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (down4553 h4553)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban4567_n4573 (_rows : Prices q) : hit4567 q → ¬ hit4573 q → False :=
  fun h4567 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (down4573 h4573)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4567_n4599 (_rows : Prices q) : hit4567 q → ¬ hit4599 q → False :=
  fun h4567 h4599 => Strict.close (Strict.combine (Strict.combine (up4567 h4567) (down4599 h4599)) (rowBound125 _rows)) rfl

theorem ban4567_n4668 (_rows : Prices q) : hit4567 q → ¬ hit4668 q → False :=
  fun h4567 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (down4668 h4668)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4564_n4573 (_rows : Prices q) : hit4564 q → ¬ hit4573 q → False :=
  fun h4564 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4573 h4573)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4563_5106 (_rows : Prices q) : hit4563 q → hit5106 q → False :=
  fun h4563 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up5106 h5106))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban4563_n4573 (_rows : Prices q) : hit4563 q → ¬ hit4573 q → False :=
  fun h4563 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4573 h4573)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4562_4924_5157 (_rows : Prices q) : hit4562 q → hit4924 q → hit5157 q → False :=
  fun h4562 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4562_4789_5124 (_rows : Prices q) : hit4562 q → hit4789 q → hit5124 q → False :=
  fun h4562 h4789 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (Strict.weak (up4789 h4789))) (Strict.weak (up5124 h5124))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4562_4747_5158 (_rows : Prices q) : hit4562 q → hit4747 q → hit5158 q → False :=
  fun h4562 h4747 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (Strict.weak (up4747 h4747))) (Strict.weak (up4747 h4747))) (Strict.weak (up5158 h5158))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4562_n4539 (_rows : Prices q) : hit4562 q → ¬ hit4539 q → False :=
  fun h4562 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4539 h4539)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4562_n4573 (_rows : Prices q) : hit4562 q → ¬ hit4573 q → False :=
  fun h4562 h4573 => Strict.close (Strict.combine (Strict.combine (up4562 h4562) (down4573 h4573)) (rowBound142 _rows)) rfl

theorem ban4560_n4573 (_rows : Prices q) : hit4560 q → ¬ hit4573 q → False :=
  fun h4560 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (down4573 h4573)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4559_5032_5125 (_rows : Prices q) : hit4559 q → hit5032 q → hit5125 q → False :=
  fun h4559 h5032 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up5032 h5032))) (Strict.weak (up5125 h5125))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban4559_n4573 (_rows : Prices q) : hit4559 q → ¬ hit4573 q → False :=
  fun h4559 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down4573 h4573)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban4558_4793_5096 (_rows : Prices q) : hit4558 q → hit4793 q → hit5096 q → False :=
  fun h4558 h4793 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (Strict.weak (up4793 h4793))) (Strict.weak (up5096 h5096))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4558_4789_5124 (_rows : Prices q) : hit4558 q → hit4789 q → hit5124 q → False :=
  fun h4558 h4789 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (Strict.weak (up4789 h4789))) (Strict.weak (up5124 h5124))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4558_n4538 (_rows : Prices q) : hit4558 q → ¬ hit4538 q → False :=
  fun h4558 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down4538 h4538)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4558_n4573 (_rows : Prices q) : hit4558 q → ¬ hit4573 q → False :=
  fun h4558 h4573 => Strict.close (Strict.combine (Strict.combine (up4558 h4558) (down4573 h4573)) (rowBound139 _rows)) rfl

theorem ban4557_4924_5157 (_rows : Prices q) : hit4557 q → hit4924 q → hit5157 q → False :=
  fun h4557 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4557_n4537 (_rows : Prices q) : hit4557 q → ¬ hit4537 q → False :=
  fun h4557 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (down4537 h4537)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4557_n4573 (_rows : Prices q) : hit4557 q → ¬ hit4573 q → False :=
  fun h4557 h4573 => Strict.close (Strict.combine (Strict.combine (up4557 h4557) (down4573 h4573)) (rowBound137 _rows)) rfl

theorem ban4557_n4860 (_rows : Prices q) : hit4557 q → ¬ hit4860 q → False :=
  fun h4557 h4860 => Strict.close (Strict.combine (Strict.combine (up4557 h4557) (down4860 h4860)) (rowBound122 _rows)) rfl

theorem ban4556_4924_5157 (_rows : Prices q) : hit4556 q → hit4924 q → hit5157 q → False :=
  fun h4556 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4556_n4536 (_rows : Prices q) : hit4556 q → ¬ hit4536 q → False :=
  fun h4556 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (down4536 h4536)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4556_n4553 (_rows : Prices q) : hit4556 q → ¬ hit4553 q → False :=
  fun h4556 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (down4553 h4553)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4556_n4573 (_rows : Prices q) : hit4556 q → ¬ hit4573 q → False :=
  fun h4556 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (down4573 h4573)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban4556_n4709 (_rows : Prices q) : hit4556 q → ¬ hit4709 q → False :=
  fun h4556 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (down4709 h4709)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4553_5126_5160 (_rows : Prices q) : hit4553 q → hit5126 q → hit5160 q → False :=
  fun h4553 h5126 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up5126 h5126))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) rfl

theorem ban4553_5120 (_rows : Prices q) : hit4553 q → hit5120 q → False :=
  fun h4553 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up5120 h5120))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban4553_5119 (_rows : Prices q) : hit4553 q → hit5119 q → False :=
  fun h4553 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up5119 h5119))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4553_5118_5172 (_rows : Prices q) : hit4553 q → hit5118 q → hit5172 q → False :=
  fun h4553 h5118 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up5118 h5118))) (Strict.weak (up5172 h5172))) (rowBound153 _rows)) rfl

theorem ban4553_5118_5170 (_rows : Prices q) : hit4553 q → hit5118 q → hit5170 q → False :=
  fun h4553 h5118 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up5118 h5118))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban4553_5032_5172 (_rows : Prices q) : hit4553 q → hit5032 q → hit5172 q → False :=
  fun h4553 h5032 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up5032 h5032))) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4553_4941_5118_5160 (_rows : Prices q) : hit4553 q → hit4941 q → hit5118 q → hit5160 q → False :=
  fun h4553 h4941 h5118 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up4941 h4941))) (Strict.weak (up5118 h5118))) (Strict.weak (up5160 h5160))) rfl

theorem ban4553_4810 (_rows : Prices q) : hit4553 q → hit4810 q → False :=
  fun h4553 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up4810 h4810))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4553_4802_5109_5160 (_rows : Prices q) : hit4553 q → hit4802 q → hit5109 q → hit5160 q → False :=
  fun h4553 h4802 h5109 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up4802 h4802))) (Strict.weak (up5109 h5109))) (Strict.weak (up5160 h5160))) rfl

theorem ban4553_4802_5106 (_rows : Prices q) : hit4553 q → hit4802 q → hit5106 q → False :=
  fun h4553 h4802 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up4802 h4802))) (Strict.weak (up5106 h5106))) (rowBound130 _rows)) rfl

theorem ban4553_4797_5110 (_rows : Prices q) : hit4553 q → hit4797 q → hit5110 q → False :=
  fun h4553 h4797 h5110 => Strict.close (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up4797 h4797))) (Strict.weak (up5110 h5110))) rfl

theorem ban4553_4790 (_rows : Prices q) : hit4553 q → hit4790 q → False :=
  fun h4553 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up4790 h4790))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4553_4789_5160 (_rows : Prices q) : hit4553 q → hit4789 q → hit5160 q → False :=
  fun h4553 h4789 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up4789 h4789))) (Strict.weak (up5160 h5160))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4553_4709_5031_5160 (_rows : Prices q) : hit4553 q → hit4709 q → hit5031 q → hit5160 q → False :=
  fun h4553 h4709 h5031 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up4709 h4709))) (Strict.weak (up5031 h5031))) (Strict.weak (up5160 h5160))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4553_4604_4941_5118 (_rows : Prices q) : hit4553 q → hit4604 q → hit4941 q → hit5118 q → False :=
  fun h4553 h4604 h4941 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up4604 h4604))) (Strict.weak (up4941 h4941))) (Strict.weak (up5118 h5118))) (Strict.weak (up5118 h5118))) rfl

theorem ban4549_n4553 (_rows : Prices q) : hit4549 q → ¬ hit4553 q → False :=
  fun h4549 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4553 h4553)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban4549_n4952 (_rows : Prices q) : hit4549 q → ¬ hit4952 q → False :=
  fun h4549 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4952 h4952)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban4548_4743 (_rows : Prices q) : hit4548 q → hit4743 q → False :=
  fun h4548 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (Strict.weak (up4743 h4743))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4548_n4553 (_rows : Prices q) : hit4548 q → ¬ hit4553 q → False :=
  fun h4548 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down4553 h4553)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban4547_n4553 (_rows : Prices q) : hit4547 q → ¬ hit4553 q → False :=
  fun h4547 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down4553 h4553)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4547_n4952 (_rows : Prices q) : hit4547 q → ¬ hit4952 q → False :=
  fun h4547 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down4952 h4952)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4546_n4553 (_rows : Prices q) : hit4546 q → ¬ hit4553 q → False :=
  fun h4546 h4553 => Strict.close (Strict.combine (Strict.combine (up4546 h4546) (down4553 h4553)) (rowBound146 _rows)) rfl

theorem ban4546_n5151 (_rows : Prices q) : hit4546 q → ¬ hit5151 q → False :=
  fun h4546 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down5151 h5151)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4545_n4394 (_rows : Prices q) : hit4545 q → ¬ hit4394 q → False :=
  fun h4545 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4394 h4394)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4545_n4553 (_rows : Prices q) : hit4545 q → ¬ hit4553 q → False :=
  fun h4545 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4553 h4553)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4545_n5109 (_rows : Prices q) : hit4545 q → ¬ hit5109 q → False :=
  fun h4545 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down5109 h5109)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4545_n5110 (_rows : Prices q) : hit4545 q → ¬ hit5110 q → False :=
  fun h4545 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down5110 h5110)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4545_n5135 (_rows : Prices q) : hit4545 q → ¬ hit5135 q → False :=
  fun h4545 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down5135 h5135)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4545_n5140 (_rows : Prices q) : hit4545 q → ¬ hit5140 q → False :=
  fun h4545 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down5140 h5140)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4545_n5141 (_rows : Prices q) : hit4545 q → ¬ hit5141 q → False :=
  fun h4545 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down5141 h5141)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4545_n5143 (_rows : Prices q) : hit4545 q → ¬ hit5143 q → False :=
  fun h4545 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down5143 h5143)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4544_n4535 (_rows : Prices q) : hit4544 q → ¬ hit4535 q → False :=
  fun h4544 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down4535 h4535)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4544_n4553 (_rows : Prices q) : hit4544 q → ¬ hit4553 q → False :=
  fun h4544 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down4553 h4553)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4544_n4952 (_rows : Prices q) : hit4544 q → ¬ hit4952 q → False :=
  fun h4544 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down4952 h4952)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4544_n5079 (_rows : Prices q) : hit4544 q → ¬ hit5079 q → False :=
  fun h4544 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down5079 h5079)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4544_n5096 (_rows : Prices q) : hit4544 q → ¬ hit5096 q → False :=
  fun h4544 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down5096 h5096)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4543_n4394 (_rows : Prices q) : hit4543 q → ¬ hit4394 q → False :=
  fun h4543 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (down4394 h4394)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4543_n4548 (_rows : Prices q) : hit4543 q → ¬ hit4548 q → False :=
  fun h4543 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (down4548 h4548)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4543_n4553 (_rows : Prices q) : hit4543 q → ¬ hit4553 q → False :=
  fun h4543 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (down4553 h4553)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4543_n4952 (_rows : Prices q) : hit4543 q → ¬ hit4952 q → False :=
  fun h4543 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (down4952 h4952)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4543_n5065 (_rows : Prices q) : hit4543 q → ¬ hit5065 q → False :=
  fun h4543 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (down5065 h5065)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4542_n4537 (_rows : Prices q) : hit4542 q → ¬ hit4537 q → False :=
  fun h4542 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4537 h4537)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4542_n4538 (_rows : Prices q) : hit4542 q → ¬ hit4538 q → False :=
  fun h4542 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4538 h4538)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4542_n4539 (_rows : Prices q) : hit4542 q → ¬ hit4539 q → False :=
  fun h4542 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4539 h4539)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4542_n4540 (_rows : Prices q) : hit4542 q → ¬ hit4540 q → False :=
  fun h4542 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4540 h4540)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4542_n4573 (_rows : Prices q) : hit4542 q → ¬ hit4573 q → False :=
  fun h4542 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4573 h4573)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban4542_n4696 (_rows : Prices q) : hit4542 q → ¬ hit4696 q → False :=
  fun h4542 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4696 h4696)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4542_n4855 (_rows : Prices q) : hit4542 q → ¬ hit4855 q → False :=
  fun h4542 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4855 h4855)) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4541_n4540 (_rows : Prices q) : hit4541 q → ¬ hit4540 q → False :=
  fun h4541 h4540 => Strict.close (Strict.combine (Strict.combine (up4541 h4541) (down4540 h4540)) (rowBound132 _rows)) rfl

theorem ban4540_5032 (_rows : Prices q) : hit4540 q → hit5032 q → False :=
  fun h4540 h5032 => Strict.close (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5032 h5032))) (rowBound133 _rows)) rfl

theorem ban4540_4912 (_rows : Prices q) : hit4540 q → hit4912 q → False :=
  fun h4540 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4912 h4912))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4540_4802_5104 (_rows : Prices q) : hit4540 q → hit4802 q → hit5104 q → False :=
  fun h4540 h4802 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4802 h4802))) (Strict.weak (up5104 h5104))) (rowBound125 _rows)) rfl

theorem ban4540_4793 (_rows : Prices q) : hit4540 q → hit4793 q → False :=
  fun h4540 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4793 h4793))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4540_4790 (_rows : Prices q) : hit4540 q → hit4790 q → False :=
  fun h4540 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4790 h4790))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4540_4789 (_rows : Prices q) : hit4540 q → hit4789 q → False :=
  fun h4540 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4789 h4789))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4540_4634 (_rows : Prices q) : hit4540 q → hit4634 q → False :=
  fun h4540 h4634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4634 h4634))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4539_5116 (_rows : Prices q) : hit4539 q → hit5116 q → False :=
  fun h4539 h5116 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5116 h5116))) (rowBound142 _rows)) rfl

theorem ban4539_4832_5053 (_rows : Prices q) : hit4539 q → hit4832 q → hit5053 q → False :=
  fun h4539 h4832 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up4832 h4832))) (Strict.weak (up5053 h5053))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4539_4829_5135 (_rows : Prices q) : hit4539 q → hit4829 q → hit5135 q → False :=
  fun h4539 h4829 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up4829 h4829))) (Strict.weak (up5135 h5135))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban4538_5116 (_rows : Prices q) : hit4538 q → hit5116 q → False :=
  fun h4538 h5116 => Strict.close (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5116 h5116))) (rowBound139 _rows)) rfl

theorem ban4538_4829_5118 (_rows : Prices q) : hit4538 q → hit4829 q → hit5118 q → False :=
  fun h4538 h4829 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up4829 h4829))) (Strict.weak (up5118 h5118))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4538_4809_5135 (_rows : Prices q) : hit4538 q → hit4809 q → hit5135 q → False :=
  fun h4538 h4809 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up4809 h4809))) (Strict.weak (up5135 h5135))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4538_4793_5096 (_rows : Prices q) : hit4538 q → hit4793 q → hit5096 q → False :=
  fun h4538 h4793 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up4793 h4793))) (Strict.weak (up5096 h5096))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4538_4747_5091 (_rows : Prices q) : hit4538 q → hit4747 q → hit5091 q → False :=
  fun h4538 h4747 h5091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up4747 h4747))) (Strict.weak (up5091 h5091))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4537_5030_5137 (_rows : Prices q) : hit4537 q → hit5030 q → hit5137 q → False :=
  fun h4537 h5030 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5030 h5030))) (Strict.weak (up5137 h5137))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban4537_4747_5158 (_rows : Prices q) : hit4537 q → hit4747 q → hit5158 q → False :=
  fun h4537 h4747 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up4747 h4747))) (Strict.weak (up5158 h5158))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4536_5116 (_rows : Prices q) : hit4536 q → hit5116 q → False :=
  fun h4536 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5116 h5116))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban4536_5032_5124 (_rows : Prices q) : hit4536 q → hit5032 q → hit5124 q → False :=
  fun h4536 h5032 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5032 h5032))) (Strict.weak (up5124 h5124))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4536_4832 (_rows : Prices q) : hit4536 q → hit4832 q → False :=
  fun h4536 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up4832 h4832))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4536_4829 (_rows : Prices q) : hit4536 q → hit4829 q → False :=
  fun h4536 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up4829 h4829))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4536_4809 (_rows : Prices q) : hit4536 q → hit4809 q → False :=
  fun h4536 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up4809 h4809))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4536_4747 (_rows : Prices q) : hit4536 q → hit4747 q → False :=
  fun h4536 h4747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up4747 h4747))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4536_4634_4696 (_rows : Prices q) : hit4536 q → hit4634 q → hit4696 q → False :=
  fun h4536 h4634 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up4634 h4634))) (Strict.weak (up4634 h4634))) (Strict.weak (up4696 h4696))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4535_5170 (_rows : Prices q) : hit4535 q → hit5170 q → False :=
  fun h4535 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5170 h5170))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4535_4941_5137 (_rows : Prices q) : hit4535 q → hit4941 q → hit5137 q → False :=
  fun h4535 h4941 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up4941 h4941))) (Strict.weak (up5137 h5137))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4535_4889_5106 (_rows : Prices q) : hit4535 q → hit4889 q → hit5106 q → False :=
  fun h4535 h4889 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up4889 h4889))) (Strict.weak (up5106 h5106))) (rowBound130 _rows)) rfl

theorem ban4535_4739_5172 (_rows : Prices q) : hit4535 q → hit4739 q → hit5172 q → False :=
  fun h4535 h4739 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up4739 h4739))) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4533_n4535 (_rows : Prices q) : hit4533 q → ¬ hit4535 q → False :=
  fun h4533 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4535 h4535)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban4532_n4528 (_rows : Prices q) : hit4532 q → ¬ hit4528 q → False :=
  fun h4532 h4528 => Strict.close (Strict.combine (Strict.combine (up4532 h4532) (down4528 h4528)) (rowBound121 _rows)) rfl

theorem ban4532_n4535 (_rows : Prices q) : hit4532 q → ¬ hit4535 q → False :=
  fun h4532 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4535 h4535)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4531_n5156 (_rows : Prices q) : hit4531 q → ¬ hit5156 q → False :=
  fun h4531 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down5156 h5156)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4530_n4528 (_rows : Prices q) : hit4530 q → ¬ hit4528 q → False :=
  fun h4530 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4528 h4528)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4530_n4535 (_rows : Prices q) : hit4530 q → ¬ hit4535 q → False :=
  fun h4530 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4535 h4535)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban4530_n4709 (_rows : Prices q) : hit4530 q → ¬ hit4709 q → False :=
  fun h4530 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4709 h4709)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4530_n5151 (_rows : Prices q) : hit4530 q → ¬ hit5151 q → False :=
  fun h4530 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down5151 h5151)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4529_n4291 (_rows : Prices q) : hit4529 q → ¬ hit4291 q → False :=
  fun h4529 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4291 h4291)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4529_n4528 (_rows : Prices q) : hit4529 q → ¬ hit4528 q → False :=
  fun h4529 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4528 h4528)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4529_n4535 (_rows : Prices q) : hit4529 q → ¬ hit4535 q → False :=
  fun h4529 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4529 h4529))) (down4535 h4535)) (down4535 h4535)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4529_n5079 (_rows : Prices q) : hit4529 q → ¬ hit5079 q → False :=
  fun h4529 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5079 h5079)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4529_n5096 (_rows : Prices q) : hit4529 q → ¬ hit5096 q → False :=
  fun h4529 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5096 h5096)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4529_n5097 (_rows : Prices q) : hit4529 q → ¬ hit5097 q → False :=
  fun h4529 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5097 h5097)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4528_5147 (_rows : Prices q) : hit4528 q → hit5147 q → False :=
  fun h4528 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up5147 h5147))) (Strict.weak (up5147 h5147))) (Strict.weak (up5147 h5147))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4528_4941_5137 (_rows : Prices q) : hit4528 q → hit4941 q → hit5137 q → False :=
  fun h4528 h4941 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up4528 h4528))) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (Strict.weak (up5137 h5137))) (Strict.weak (up5137 h5137))) (Strict.weak (up5137 h5137))) (Strict.weak (up5137 h5137))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4527_n4291 (_rows : Prices q) : hit4527 q → ¬ hit4291 q → False :=
  fun h4527 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4291 h4291)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4527_n4528 (_rows : Prices q) : hit4527 q → ¬ hit4528 q → False :=
  fun h4527 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4528 h4528)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4527_n4535 (_rows : Prices q) : hit4527 q → ¬ hit4535 q → False :=
  fun h4527 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4535 h4535)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4527_n5079 (_rows : Prices q) : hit4527 q → ¬ hit5079 q → False :=
  fun h4527 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down5079 h5079)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4527_n5096 (_rows : Prices q) : hit4527 q → ¬ hit5096 q → False :=
  fun h4527 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down5096 h5096)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4527_n5097 (_rows : Prices q) : hit4527 q → ¬ hit5097 q → False :=
  fun h4527 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down5097 h5097)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4526_n4361 (_rows : Prices q) : hit4526 q → ¬ hit4361 q → False :=
  fun h4526 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4361 h4361)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4526_n4394 (_rows : Prices q) : hit4526 q → ¬ hit4394 q → False :=
  fun h4526 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4394 h4394)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4526_n4528 (_rows : Prices q) : hit4526 q → ¬ hit4528 q → False :=
  fun h4526 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4528 h4528)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4526_n5044 (_rows : Prices q) : hit4526 q → ¬ hit5044 q → False :=
  fun h4526 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5044 h5044)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4526_n5065 (_rows : Prices q) : hit4526 q → ¬ hit5065 q → False :=
  fun h4526 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down5065 h5065)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4525_5031 (_rows : Prices q) : hit4525 q → hit5031 q → False :=
  fun h4525 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (Strict.weak (up5031 h5031))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4525_5030 (_rows : Prices q) : hit4525 q → hit5030 q → False :=
  fun h4525 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (Strict.weak (up5030 h5030))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4525_4941_5142 (_rows : Prices q) : hit4525 q → hit4941 q → hit5142 q → False :=
  fun h4525 h4941 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (Strict.weak (up4941 h4941))) (Strict.weak (up5142 h5142))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4525_4941_5110 (_rows : Prices q) : hit4525 q → hit4941 q → hit5110 q → False :=
  fun h4525 h4941 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (Strict.weak (up4941 h4941))) (Strict.weak (up5110 h5110))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4525_4926 (_rows : Prices q) : hit4525 q → hit4926 q → False :=
  fun h4525 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (Strict.weak (up4525 h4525))) (Strict.weak (up4926 h4926))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4525_4925 (_rows : Prices q) : hit4525 q → hit4925 q → False :=
  fun h4525 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (Strict.weak (up4525 h4525))) (Strict.weak (up4925 h4925))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4525_4924 (_rows : Prices q) : hit4525 q → hit4924 q → False :=
  fun h4525 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (Strict.weak (up4525 h4525))) (Strict.weak (up4924 h4924))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4525_4747 (_rows : Prices q) : hit4525 q → hit4747 q → False :=
  fun h4525 h4747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (Strict.weak (up4747 h4747))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4525_n4506 (_rows : Prices q) : hit4525 q → ¬ hit4506 q → False :=
  fun h4525 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4506 h4506)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4525_n4668 (_rows : Prices q) : hit4525 q → ¬ hit4668 q → False :=
  fun h4525 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4668 h4668)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4525_n4679 (_rows : Prices q) : hit4525 q → ¬ hit4679 q → False :=
  fun h4525 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4679 h4679)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4525_n4840 (_rows : Prices q) : hit4525 q → ¬ hit4840 q → False :=
  fun h4525 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4840 h4840)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4525_n5160 (_rows : Prices q) : hit4525 q → ¬ hit5160 q → False :=
  fun h4525 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down5160 h5160)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4524_5031 (_rows : Prices q) : hit4524 q → hit5031 q → False :=
  fun h4524 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5031 h5031))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4524_5030 (_rows : Prices q) : hit4524 q → hit5030 q → False :=
  fun h4524 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4524_4924 (_rows : Prices q) : hit4524 q → hit4924 q → False :=
  fun h4524 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4524_4923 (_rows : Prices q) : hit4524 q → hit4923 q → False :=
  fun h4524 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4923 h4923))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4524_4747_5033 (_rows : Prices q) : hit4524 q → hit4747 q → hit5033 q → False :=
  fun h4524 h4747 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4747 h4747))) (Strict.weak (up5033 h5033))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4524_4739 (_rows : Prices q) : hit4524 q → hit4739 q → False :=
  fun h4524 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4739 h4739))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4524_n4506 (_rows : Prices q) : hit4524 q → ¬ hit4506 q → False :=
  fun h4524 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4506 h4506)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4524_n4668 (_rows : Prices q) : hit4524 q → ¬ hit4668 q → False :=
  fun h4524 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4668 h4668)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4524_n4679 (_rows : Prices q) : hit4524 q → ¬ hit4679 q → False :=
  fun h4524 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4679 h4679)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4524_n4834 (_rows : Prices q) : hit4524 q → ¬ hit4834 q → False :=
  fun h4524 h4834 => Strict.close (Strict.combine (Strict.combine (up4524 h4524) (down4834 h4834)) (rowBound122 _rows)) rfl

theorem ban4524_n4840 (_rows : Prices q) : hit4524 q → ¬ hit4840 q → False :=
  fun h4524 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4840 h4840)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4523_4941_5142 (_rows : Prices q) : hit4523 q → hit4941 q → hit5142 q → False :=
  fun h4523 h4941 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4941 h4941))) (Strict.weak (up5142 h5142))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4523_4941_5125 (_rows : Prices q) : hit4523 q → hit4941 q → hit5125 q → False :=
  fun h4523 h4941 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4941 h4941))) (Strict.weak (up5125 h5125))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4523_4941_5110 (_rows : Prices q) : hit4523 q → hit4941 q → hit5110 q → False :=
  fun h4523 h4941 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4941 h4941))) (Strict.weak (up5110 h5110))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4523_4930 (_rows : Prices q) : hit4523 q → hit4930 q → False :=
  fun h4523 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4930 h4930))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4523_4925 (_rows : Prices q) : hit4523 q → hit4925 q → False :=
  fun h4523 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4523_4924 (_rows : Prices q) : hit4523 q → hit4924 q → False :=
  fun h4523 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4523_4923 (_rows : Prices q) : hit4523 q → hit4923 q → False :=
  fun h4523 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4923 h4923))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4523_4747 (_rows : Prices q) : hit4523 q → hit4747 q → False :=
  fun h4523 h4747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4747 h4747))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4523_4696_5030 (_rows : Prices q) : hit4523 q → hit4696 q → hit5030 q → False :=
  fun h4523 h4696 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4696 h4696))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4523_4686 (_rows : Prices q) : hit4523 q → hit4686 q → False :=
  fun h4523 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4686 h4686))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4523_4536 (_rows : Prices q) : hit4523 q → hit4536 q → False :=
  fun h4523 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4536 h4536))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4523_n4506 (_rows : Prices q) : hit4523 q → ¬ hit4506 q → False :=
  fun h4523 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4506 h4506)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban4523_n4668 (_rows : Prices q) : hit4523 q → ¬ hit4668 q → False :=
  fun h4523 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4668 h4668)) (rowBound147 _rows)) (rowBound123 _rows)) rfl

theorem ban4523_n4832 (_rows : Prices q) : hit4523 q → ¬ hit4832 q → False :=
  fun h4523 h4832 => Strict.close (Strict.combine (Strict.combine (up4523 h4523) (down4832 h4832)) (rowBound122 _rows)) rfl

theorem ban4523_n4840 (_rows : Prices q) : hit4523 q → ¬ hit4840 q → False :=
  fun h4523 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4840 h4840)) (rowBound147 _rows)) (rowBound122 _rows)) rfl

theorem ban4522_5143 (_rows : Prices q) : hit4522 q → hit5143 q → False :=
  fun h4522 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up5143 h5143))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4522_4926_5151 (_rows : Prices q) : hit4522 q → hit4926 q → hit5151 q → False :=
  fun h4522 h4926 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up4926 h4926))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4522_4924_5110 (_rows : Prices q) : hit4522 q → hit4924 q → hit5110 q → False :=
  fun h4522 h4924 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up4924 h4924))) (Strict.weak (up5110 h5110))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4522_n4308 (_rows : Prices q) : hit4522 q → ¬ hit4308 q → False :=
  fun h4522 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4308 h4308)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4522_n4319 (_rows : Prices q) : hit4522 q → ¬ hit4319 q → False :=
  fun h4522 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4319 h4319)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4522_n4497 (_rows : Prices q) : hit4522 q → ¬ hit4497 q → False :=
  fun h4522 h4497 => Strict.close (Strict.combine (Strict.combine (up4522 h4522) (down4497 h4497)) (rowBound133 _rows)) rfl

theorem ban4522_n4506 (_rows : Prices q) : hit4522 q → ¬ hit4506 q → False :=
  fun h4522 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4506 h4506)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4522_n4594 (_rows : Prices q) : hit4522 q → ¬ hit4594 q → False :=
  fun h4522 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4594 h4594)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4522_n4662 (_rows : Prices q) : hit4522 q → ¬ hit4662 q → False :=
  fun h4522 h4662 => Strict.close (Strict.combine (Strict.combine (up4522 h4522) (down4662 h4662)) (rowBound123 _rows)) rfl

theorem ban4522_n4668 (_rows : Prices q) : hit4522 q → ¬ hit4668 q → False :=
  fun h4522 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4668 h4668)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4522_n4671 (_rows : Prices q) : hit4522 q → ¬ hit4671 q → False :=
  fun h4522 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4671 h4671)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4522_n4674 (_rows : Prices q) : hit4522 q → ¬ hit4674 q → False :=
  fun h4522 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4674 h4674)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4522_n4756 (_rows : Prices q) : hit4522 q → ¬ hit4756 q → False :=
  fun h4522 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4756 h4756)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4522_n4819 (_rows : Prices q) : hit4522 q → ¬ hit4819 q → False :=
  fun h4522 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4819 h4819)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4522_n4825 (_rows : Prices q) : hit4522 q → ¬ hit4825 q → False :=
  fun h4522 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4825 h4825)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4522_n4827 (_rows : Prices q) : hit4522 q → ¬ hit4827 q → False :=
  fun h4522 h4827 => Strict.close (Strict.combine (Strict.combine (up4522 h4522) (down4827 h4827)) (rowBound122 _rows)) rfl

theorem ban4522_n4840 (_rows : Prices q) : hit4522 q → ¬ hit4840 q → False :=
  fun h4522 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4840 h4840)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4521_5030_5141 (_rows : Prices q) : hit4521 q → hit5030 q → hit5141 q → False :=
  fun h4521 h5030 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up5030 h5030))) (Strict.weak (up5141 h5141))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4521_5030_5124 (_rows : Prices q) : hit4521 q → hit5030 q → hit5124 q → False :=
  fun h4521 h5030 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up5030 h5030))) (Strict.weak (up5124 h5124))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4521_4924_5110 (_rows : Prices q) : hit4521 q → hit4924 q → hit5110 q → False :=
  fun h4521 h4924 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up4924 h4924))) (Strict.weak (up5110 h5110))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4521_4809_5125 (_rows : Prices q) : hit4521 q → hit4809 q → hit5125 q → False :=
  fun h4521 h4809 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up4809 h4809))) (Strict.weak (up5125 h5125))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4521_n4378 (_rows : Prices q) : hit4521 q → ¬ hit4378 q → False :=
  fun h4521 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4378 h4378)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4521_n4449 (_rows : Prices q) : hit4521 q → ¬ hit4449 q → False :=
  fun h4521 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4449 h4449)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4521_n4478 (_rows : Prices q) : hit4521 q → ¬ hit4478 q → False :=
  fun h4521 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4478 h4478)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4521_n4493 (_rows : Prices q) : hit4521 q → ¬ hit4493 q → False :=
  fun h4521 h4493 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (down4493 h4493)) (rowBound133 _rows)) rfl

theorem ban4521_n4506 (_rows : Prices q) : hit4521 q → ¬ hit4506 q → False :=
  fun h4521 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4506 h4506)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4521_n4660 (_rows : Prices q) : hit4521 q → ¬ hit4660 q → False :=
  fun h4521 h4660 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (down4660 h4660)) (rowBound123 _rows)) rfl

theorem ban4521_n4668 (_rows : Prices q) : hit4521 q → ¬ hit4668 q → False :=
  fun h4521 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4668 h4668)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4521_n4671 (_rows : Prices q) : hit4521 q → ¬ hit4671 q → False :=
  fun h4521 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4671 h4671)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4521_n4753 (_rows : Prices q) : hit4521 q → ¬ hit4753 q → False :=
  fun h4521 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4753 h4753)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4521_n4819 (_rows : Prices q) : hit4521 q → ¬ hit4819 q → False :=
  fun h4521 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4819 h4819)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4521_n4823 (_rows : Prices q) : hit4521 q → ¬ hit4823 q → False :=
  fun h4521 h4823 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (down4823 h4823)) (rowBound122 _rows)) rfl

theorem ban4521_n4840 (_rows : Prices q) : hit4521 q → ¬ hit4840 q → False :=
  fun h4521 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4840 h4840)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4519_5130_5151 (_rows : Prices q) : hit4519 q → hit5130 q → hit5151 q → False :=
  fun h4519 h5130 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (Strict.weak (up5130 h5130))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4519_5110 (_rows : Prices q) : hit4519 q → hit5110 q → False :=
  fun h4519 h5110 => Strict.close (Strict.combine (up4519 h4519) (Strict.weak (up5110 h5110))) rfl

theorem ban4519_4941_5125_5135 (_rows : Prices q) : hit4519 q → hit4941 q → hit5125 q → hit5135 q → False :=
  fun h4519 h4941 h5125 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (Strict.weak (up4941 h4941))) (Strict.weak (up5125 h5125))) (Strict.weak (up5135 h5135))) (rowBound132 _rows)) rfl

theorem ban4519_4878_5157 (_rows : Prices q) : hit4519 q → hit4878 q → hit5157 q → False :=
  fun h4519 h4878 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (Strict.weak (up4878 h4878))) (Strict.weak (up5157 h5157))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4519_n4608 (_rows : Prices q) : hit4519 q → ¬ hit4608 q → False :=
  fun h4519 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4608 h4608)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4519_n4640 (_rows : Prices q) : hit4519 q → ¬ hit4640 q → False :=
  fun h4519 h4640 => Strict.close (Strict.combine (Strict.combine (up4519 h4519) (down4640 h4640)) (rowBound123 _rows)) rfl

theorem ban4519_n4802 (_rows : Prices q) : hit4519 q → ¬ hit4802 q → False :=
  fun h4519 h4802 => Strict.close (Strict.combine (Strict.combine (up4519 h4519) (down4802 h4802)) (rowBound122 _rows)) rfl

theorem ban4519_n4840 (_rows : Prices q) : hit4519 q → ¬ hit4840 q → False :=
  fun h4519 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4840 h4840)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4517_n4519 (_rows : Prices q) : hit4517 q → ¬ hit4519 q → False :=
  fun h4517 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4519 h4519)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4517_n4775 (_rows : Prices q) : hit4517 q → ¬ hit4775 q → False :=
  fun h4517 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4775 h4775)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4517_n4777 (_rows : Prices q) : hit4517 q → ¬ hit4777 q → False :=
  fun h4517 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4777 h4777)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4517_n4855 (_rows : Prices q) : hit4517 q → ¬ hit4855 q → False :=
  fun h4517 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4855 h4855)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4513_5170 (_rows : Prices q) : hit4513 q → hit5170 q → False :=
  fun h4513 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4513_4924 (_rows : Prices q) : hit4513 q → hit4924 q → False :=
  fun h4513 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4513_4688_5096 (_rows : Prices q) : hit4513 q → hit4688 q → hit5096 q → False :=
  fun h4513 h4688 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4688 h4688))) (Strict.weak (up5096 h5096))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4513_n4506 (_rows : Prices q) : hit4513 q → ¬ hit4506 q → False :=
  fun h4513 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4506 h4506)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4513_n4519 (_rows : Prices q) : hit4513 q → ¬ hit4519 q → False :=
  fun h4513 h4519 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (down4519 h4519)) (rowBound147 _rows)) rfl

theorem ban4513_n4523 (_rows : Prices q) : hit4513 q → ¬ hit4523 q → False :=
  fun h4513 h4523 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (down4523 h4523)) (rowBound132 _rows)) rfl

theorem ban4513_n4535 (_rows : Prices q) : hit4513 q → ¬ hit4535 q → False :=
  fun h4513 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4535 h4535)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4513_n4634 (_rows : Prices q) : hit4513 q → ¬ hit4634 q → False :=
  fun h4513 h4634 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (down4634 h4634)) (rowBound123 _rows)) rfl

theorem ban4513_n4640 (_rows : Prices q) : hit4513 q → ¬ hit4640 q → False :=
  fun h4513 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4640 h4640)) (rowBound147 _rows)) (rowBound123 _rows)) rfl

theorem ban4513_n4793 (_rows : Prices q) : hit4513 q → ¬ hit4793 q → False :=
  fun h4513 h4793 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (down4793 h4793)) (rowBound122 _rows)) rfl

theorem ban4513_n4802 (_rows : Prices q) : hit4513 q → ¬ hit4802 q → False :=
  fun h4513 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4802 h4802)) (rowBound147 _rows)) (rowBound122 _rows)) rfl

theorem ban4513_n4832 (_rows : Prices q) : hit4513 q → ¬ hit4832 q → False :=
  fun h4513 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4832 h4832)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4513_n4840 (_rows : Prices q) : hit4513 q → ¬ hit4840 q → False :=
  fun h4513 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4840 h4840)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4511_n4308 (_rows : Prices q) : hit4511 q → ¬ hit4308 q → False :=
  fun h4511 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4308 h4308)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4511_n4319 (_rows : Prices q) : hit4511 q → ¬ hit4319 q → False :=
  fun h4511 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4319 h4319)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4511_n4342 (_rows : Prices q) : hit4511 q → ¬ hit4342 q → False :=
  fun h4511 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4342 h4342)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4511_n4497 (_rows : Prices q) : hit4511 q → ¬ hit4497 q → False :=
  fun h4511 h4497 => Strict.close (Strict.combine (Strict.combine (up4511 h4511) (down4497 h4497)) (rowBound131 _rows)) rfl

theorem ban4511_n4506 (_rows : Prices q) : hit4511 q → ¬ hit4506 q → False :=
  fun h4511 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4506 h4506)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4511_n4519 (_rows : Prices q) : hit4511 q → ¬ hit4519 q → False :=
  fun h4511 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4519 h4519)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4511_n4522 (_rows : Prices q) : hit4511 q → ¬ hit4522 q → False :=
  fun h4511 h4522 => Strict.close (Strict.combine (Strict.combine (up4511 h4511) (down4522 h4522)) (rowBound132 _rows)) rfl

theorem ban4511_n4620 (_rows : Prices q) : hit4511 q → ¬ hit4620 q → False :=
  fun h4511 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4620 h4620)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4511_n4626 (_rows : Prices q) : hit4511 q → ¬ hit4626 q → False :=
  fun h4511 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4626 h4626)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4511_n4640 (_rows : Prices q) : hit4511 q → ¬ hit4640 q → False :=
  fun h4511 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4640 h4640)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4511_n4671 (_rows : Prices q) : hit4511 q → ¬ hit4671 q → False :=
  fun h4511 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4671 h4671)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4511_n4775 (_rows : Prices q) : hit4511 q → ¬ hit4775 q → False :=
  fun h4511 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4775 h4775)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4511_n4783 (_rows : Prices q) : hit4511 q → ¬ hit4783 q → False :=
  fun h4511 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4783 h4783)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4511_n4802 (_rows : Prices q) : hit4511 q → ¬ hit4802 q → False :=
  fun h4511 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4802 h4802)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4511_n4827 (_rows : Prices q) : hit4511 q → ¬ hit4827 q → False :=
  fun h4511 h4827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4827 h4827)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4509_n4378 (_rows : Prices q) : hit4509 q → ¬ hit4378 q → False :=
  fun h4509 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4378 h4378)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4509_n4405 (_rows : Prices q) : hit4509 q → ¬ hit4405 q → False :=
  fun h4509 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4405 h4405)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4509_n4449 (_rows : Prices q) : hit4509 q → ¬ hit4449 q → False :=
  fun h4509 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4449 h4449)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4509_n4470 (_rows : Prices q) : hit4509 q → ¬ hit4470 q → False :=
  fun h4509 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4470 h4470)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4509_n4493 (_rows : Prices q) : hit4509 q → ¬ hit4493 q → False :=
  fun h4509 h4493 => Strict.close (Strict.combine (Strict.combine (up4509 h4509) (down4493 h4493)) (rowBound131 _rows)) rfl

theorem ban4509_n4506 (_rows : Prices q) : hit4509 q → ¬ hit4506 q → False :=
  fun h4509 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4506 h4506)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4509_n4519 (_rows : Prices q) : hit4509 q → ¬ hit4519 q → False :=
  fun h4509 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4519 h4519)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4509_n4521 (_rows : Prices q) : hit4509 q → ¬ hit4521 q → False :=
  fun h4509 h4521 => Strict.close (Strict.combine (Strict.combine (up4509 h4509) (down4521 h4521)) (rowBound132 _rows)) rfl

theorem ban4509_n4620 (_rows : Prices q) : hit4509 q → ¬ hit4620 q → False :=
  fun h4509 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4620 h4620)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4509_n4621 (_rows : Prices q) : hit4509 q → ¬ hit4621 q → False :=
  fun h4509 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4621 h4621)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4509_n4640 (_rows : Prices q) : hit4509 q → ¬ hit4640 q → False :=
  fun h4509 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4640 h4640)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4509_n4660 (_rows : Prices q) : hit4509 q → ¬ hit4660 q → False :=
  fun h4509 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4660 h4660)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4509_n4671 (_rows : Prices q) : hit4509 q → ¬ hit4671 q → False :=
  fun h4509 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4671 h4671)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4509_n4753 (_rows : Prices q) : hit4509 q → ¬ hit4753 q → False :=
  fun h4509 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4753 h4753)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4509_n4775 (_rows : Prices q) : hit4509 q → ¬ hit4775 q → False :=
  fun h4509 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4775 h4775)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4509_n4777 (_rows : Prices q) : hit4509 q → ¬ hit4777 q → False :=
  fun h4509 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4777 h4777)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4509_n4780 (_rows : Prices q) : hit4509 q → ¬ hit4780 q → False :=
  fun h4509 h4780 => Strict.close (Strict.combine (Strict.combine (up4509 h4509) (down4780 h4780)) (rowBound122 _rows)) rfl

theorem ban4509_n4802 (_rows : Prices q) : hit4509 q → ¬ hit4802 q → False :=
  fun h4509 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4802 h4802)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4509_n4819 (_rows : Prices q) : hit4509 q → ¬ hit4819 q → False :=
  fun h4509 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4819 h4819)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4509_n4823 (_rows : Prices q) : hit4509 q → ¬ hit4823 q → False :=
  fun h4509 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4823 h4823)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4506_5109 (_rows : Prices q) : hit4506 q → hit5109 q → False :=
  fun h4506 h5109 => Strict.close (Strict.combine (up4506 h4506) (Strict.weak (up5109 h5109))) rfl

theorem ban4506_4935_5124 (_rows : Prices q) : hit4506 q → hit4935 q → hit5124 q → False :=
  fun h4506 h4935 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4935 h4935))) (Strict.weak (up5124 h5124))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4506_4930_5157 (_rows : Prices q) : hit4506 q → hit4930 q → hit5157 q → False :=
  fun h4506 h4930 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4930 h4930))) (Strict.weak (up4930 h4930))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4506_4926_5157 (_rows : Prices q) : hit4506 q → hit4926 q → hit5157 q → False :=
  fun h4506 h4926 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4506_4878_5118 (_rows : Prices q) : hit4506 q → hit4878 q → hit5118 q → False :=
  fun h4506 h4878 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4878 h4878))) (Strict.weak (up5118 h5118))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4506_4790_5141 (_rows : Prices q) : hit4506 q → hit4790 q → hit5141 q → False :=
  fun h4506 h4790 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4790 h4790))) (Strict.weak (up5141 h5141))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4506_4789_5141 (_rows : Prices q) : hit4506 q → hit4789 q → hit5141 q → False :=
  fun h4506 h4789 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4789 h4789))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4506_4696_5030_5135 (_rows : Prices q) : hit4506 q → hit4696 q → hit5030 q → hit5135 q → False :=
  fun h4506 h4696 h5030 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4696 h4696))) (Strict.weak (up5030 h5030))) (Strict.weak (up5135 h5135))) rfl

theorem ban4506_4651_5124 (_rows : Prices q) : hit4506 q → hit4651 q → hit5124 q → False :=
  fun h4506 h4651 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4651 h4651))) (Strict.weak (up5124 h5124))) (Strict.weak (up5124 h5124))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4506_4631_5124 (_rows : Prices q) : hit4506 q → hit4631 q → hit5124 q → False :=
  fun h4506 h4631 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4631 h4631))) (Strict.weak (up5124 h5124))) (Strict.weak (up5124 h5124))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4506_4573_5126_5135 (_rows : Prices q) : hit4506 q → hit4573 q → hit5126 q → hit5135 q → False :=
  fun h4506 h4573 h5126 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4573 h4573))) (Strict.weak (up5126 h5126))) (Strict.weak (up5126 h5126))) (Strict.weak (up5135 h5135))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban4506_n4608 (_rows : Prices q) : hit4506 q → ¬ hit4608 q → False :=
  fun h4506 h4608 => Strict.close (Strict.combine (Strict.combine (up4506 h4506) (down4608 h4608)) (rowBound123 _rows)) rfl

theorem ban4506_n4763 (_rows : Prices q) : hit4506 q → ¬ hit4763 q → False :=
  fun h4506 h4763 => Strict.close (Strict.combine (Strict.combine (up4506 h4506) (down4763 h4763)) (rowBound122 _rows)) rfl

theorem ban4505_n4506 (_rows : Prices q) : hit4505 q → ¬ hit4506 q → False :=
  fun h4505 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down4506 h4506)) (down4506 h4506)) (down4506 h4506)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4505_n4608 (_rows : Prices q) : hit4505 q → ¬ hit4608 q → False :=
  fun h4505 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down4608 h4608)) (down4608 h4608)) (down4608 h4608)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4505_n4763 (_rows : Prices q) : hit4505 q → ¬ hit4763 q → False :=
  fun h4505 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down4763 h4763)) (down4763 h4763)) (down4763 h4763)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4502_n4244 (_rows : Prices q) : hit4502 q → ¬ hit4244 q → False :=
  fun h4502 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4244 h4244)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban4502_n4319 (_rows : Prices q) : hit4502 q → ¬ hit4319 q → False :=
  fun h4502 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4319 h4319)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4502_n4378 (_rows : Prices q) : hit4502 q → ¬ hit4378 q → False :=
  fun h4502 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4378 h4378)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4502_n4449 (_rows : Prices q) : hit4502 q → ¬ hit4449 q → False :=
  fun h4502 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4449 h4449)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4502_n4497 (_rows : Prices q) : hit4502 q → ¬ hit4497 q → False :=
  fun h4502 h4497 => Strict.close (Strict.combine (Strict.combine (up4502 h4502) (down4497 h4497)) (rowBound121 _rows)) rfl

theorem ban4502_n4506 (_rows : Prices q) : hit4502 q → ¬ hit4506 q → False :=
  fun h4502 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (down4506 h4506)) (down4506 h4506)) (down4506 h4506)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4502_n4573 (_rows : Prices q) : hit4502 q → ¬ hit4573 q → False :=
  fun h4502 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4573 h4573)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban4502_n4604 (_rows : Prices q) : hit4502 q → ¬ hit4604 q → False :=
  fun h4502 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4604 h4604)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4502_n4608 (_rows : Prices q) : hit4502 q → ¬ hit4608 q → False :=
  fun h4502 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4608 h4608)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4502_n4731 (_rows : Prices q) : hit4502 q → ¬ hit4731 q → False :=
  fun h4502 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4731 h4731)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban4502_n4763 (_rows : Prices q) : hit4502 q → ¬ hit4763 q → False :=
  fun h4502 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4763 h4763)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4502_n4855 (_rows : Prices q) : hit4502 q → ¬ hit4855 q → False :=
  fun h4502 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4855 h4855)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4502_n4889 (_rows : Prices q) : hit4502 q → ¬ hit4889 q → False :=
  fun h4502 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4889 h4889)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4499_n4506 (_rows : Prices q) : hit4499 q → ¬ hit4506 q → False :=
  fun h4499 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4499 h4499))) (down4506 h4506)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4499_n4608 (_rows : Prices q) : hit4499 q → ¬ hit4608 q → False :=
  fun h4499 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4499 h4499))) (down4608 h4608)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4499_n4640 (_rows : Prices q) : hit4499 q → ¬ hit4640 q → False :=
  fun h4499 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4640 h4640)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4498_n4506 (_rows : Prices q) : hit4498 q → ¬ hit4506 q → False :=
  fun h4498 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4506 h4506)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4497_5143 (_rows : Prices q) : hit4497 q → hit5143 q → False :=
  fun h4497 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (Strict.weak (up5143 h5143))) (Strict.weak (up5143 h5143))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4497_5030_5141 (_rows : Prices q) : hit4497 q → hit5030 q → hit5141 q → False :=
  fun h4497 h5030 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (Strict.weak (up5030 h5030))) (Strict.weak (up5141 h5141))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4497_4809_5110 (_rows : Prices q) : hit4497 q → hit4809 q → hit5110 q → False :=
  fun h4497 h4809 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (Strict.weak (up4809 h4809))) (Strict.weak (up5110 h5110))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4497_n4308 (_rows : Prices q) : hit4497 q → ¬ hit4308 q → False :=
  fun h4497 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4308 h4308)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban4497_n4506 (_rows : Prices q) : hit4497 q → ¬ hit4506 q → False :=
  fun h4497 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4506 h4506)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4497_n4608 (_rows : Prices q) : hit4497 q → ¬ hit4608 q → False :=
  fun h4497 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4608 h4608)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4496_4889_5109 (_rows : Prices q) : hit4496 q → hit4889 q → hit5109 q → False :=
  fun h4496 h4889 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4889 h4889))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4496_n4755 (_rows : Prices q) : hit4496 q → ¬ hit4755 q → False :=
  fun h4496 h4755 => Strict.close (Strict.combine (Strict.combine (up4496 h4496) (down4755 h4755)) (rowBound122 _rows)) rfl

theorem ban4494_n4506 (_rows : Prices q) : hit4494 q → ¬ hit4506 q → False :=
  fun h4494 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down4506 h4506)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4493_4926_5141 (_rows : Prices q) : hit4493 q → hit4926 q → hit5141 q → False :=
  fun h4493 h4926 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (Strict.weak (up4926 h4926))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4493_4924_5157 (_rows : Prices q) : hit4493 q → hit4924 q → hit5157 q → False :=
  fun h4493 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4493_n4378 (_rows : Prices q) : hit4493 q → ¬ hit4378 q → False :=
  fun h4493 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4378 h4378)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban4493_n4449 (_rows : Prices q) : hit4493 q → ¬ hit4449 q → False :=
  fun h4493 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4449 h4449)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4493_n4506 (_rows : Prices q) : hit4493 q → ¬ hit4506 q → False :=
  fun h4493 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4506 h4506)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4493_n4608 (_rows : Prices q) : hit4493 q → ¬ hit4608 q → False :=
  fun h4493 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4608 h4608)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4492_4923 (_rows : Prices q) : hit4492 q → hit4923 q → False :=
  fun h4492 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4923 h4923))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4492_n4752 (_rows : Prices q) : hit4492 q → ¬ hit4752 q → False :=
  fun h4492 h4752 => Strict.close (Strict.combine (Strict.combine (up4492 h4492) (down4752 h4752)) (rowBound122 _rows)) rfl

theorem ban4487_n4342 (_rows : Prices q) : hit4487 q → ¬ hit4342 q → False :=
  fun h4487 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4342 h4342)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4487_n4481 (_rows : Prices q) : hit4487 q → ¬ hit4481 q → False :=
  fun h4487 h4481 => Strict.close (Strict.combine (Strict.combine (up4487 h4487) (down4481 h4481)) (rowBound131 _rows)) rfl

theorem ban4487_n4497 (_rows : Prices q) : hit4487 q → ¬ hit4497 q → False :=
  fun h4487 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4497 h4497)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4487_n4506 (_rows : Prices q) : hit4487 q → ¬ hit4506 q → False :=
  fun h4487 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4506 h4506)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4487_n4522 (_rows : Prices q) : hit4487 q → ¬ hit4522 q → False :=
  fun h4487 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4522 h4522)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4487_n4537 (_rows : Prices q) : hit4487 q → ¬ hit4537 q → False :=
  fun h4487 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4537 h4537)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4487_n4573 (_rows : Prices q) : hit4487 q → ¬ hit4573 q → False :=
  fun h4487 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4573 h4573)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4487_n4620 (_rows : Prices q) : hit4487 q → ¬ hit4620 q → False :=
  fun h4487 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4620 h4620)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4487_n4626 (_rows : Prices q) : hit4487 q → ¬ hit4626 q → False :=
  fun h4487 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4626 h4626)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4487_n4662 (_rows : Prices q) : hit4487 q → ¬ hit4662 q → False :=
  fun h4487 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4662 h4662)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4487_n4671 (_rows : Prices q) : hit4487 q → ¬ hit4671 q → False :=
  fun h4487 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4671 h4671)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4487_n4687 (_rows : Prices q) : hit4487 q → ¬ hit4687 q → False :=
  fun h4487 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4687 h4687)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4487_n4713 (_rows : Prices q) : hit4487 q → ¬ hit4713 q → False :=
  fun h4487 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4713 h4713)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4487_n4731 (_rows : Prices q) : hit4487 q → ¬ hit4731 q → False :=
  fun h4487 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4731 h4731)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4487_n4775 (_rows : Prices q) : hit4487 q → ¬ hit4775 q → False :=
  fun h4487 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4775 h4775)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4487_n4783 (_rows : Prices q) : hit4487 q → ¬ hit4783 q → False :=
  fun h4487 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4783 h4783)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4487_n4819 (_rows : Prices q) : hit4487 q → ¬ hit4819 q → False :=
  fun h4487 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4819 h4819)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4487_n4860 (_rows : Prices q) : hit4487 q → ¬ hit4860 q → False :=
  fun h4487 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4860 h4860)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4487_n4871 (_rows : Prices q) : hit4487 q → ¬ hit4871 q → False :=
  fun h4487 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4871 h4871)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4487_n4931 (_rows : Prices q) : hit4487 q → ¬ hit4931 q → False :=
  fun h4487 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4931 h4931)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4486_n4506 (_rows : Prices q) : hit4486 q → ¬ hit4506 q → False :=
  fun h4486 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4506 h4506)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4486_n4509 (_rows : Prices q) : hit4486 q → ¬ hit4509 q → False :=
  fun h4486 h4509 => Strict.close (Strict.combine (Strict.combine (up4486 h4486) (down4509 h4509)) (rowBound125 _rows)) rfl

theorem ban4486_n4521 (_rows : Prices q) : hit4486 q → ¬ hit4521 q → False :=
  fun h4486 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4521 h4521)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4486_n4537 (_rows : Prices q) : hit4486 q → ¬ hit4537 q → False :=
  fun h4486 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4537 h4537)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4486_n4538 (_rows : Prices q) : hit4486 q → ¬ hit4538 q → False :=
  fun h4486 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4538 h4538)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4486_n4573 (_rows : Prices q) : hit4486 q → ¬ hit4573 q → False :=
  fun h4486 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4573 h4573)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4486_n4620 (_rows : Prices q) : hit4486 q → ¬ hit4620 q → False :=
  fun h4486 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4620 h4620)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4486_n4660 (_rows : Prices q) : hit4486 q → ¬ hit4660 q → False :=
  fun h4486 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4660 h4660)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4486_n4687 (_rows : Prices q) : hit4486 q → ¬ hit4687 q → False :=
  fun h4486 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4687 h4687)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4486_n4689 (_rows : Prices q) : hit4486 q → ¬ hit4689 q → False :=
  fun h4486 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4689 h4689)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4486_n4715 (_rows : Prices q) : hit4486 q → ¬ hit4715 q → False :=
  fun h4486 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4715 h4715)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4486_n4731 (_rows : Prices q) : hit4486 q → ¬ hit4731 q → False :=
  fun h4486 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4731 h4731)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4486_n4736 (_rows : Prices q) : hit4486 q → ¬ hit4736 q → False :=
  fun h4486 h4736 => Strict.close (Strict.combine (Strict.combine (up4486 h4486) (down4736 h4736)) (rowBound122 _rows)) rfl

theorem ban4486_n4775 (_rows : Prices q) : hit4486 q → ¬ hit4775 q → False :=
  fun h4486 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4775 h4775)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4486_n4777 (_rows : Prices q) : hit4486 q → ¬ hit4777 q → False :=
  fun h4486 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4777 h4777)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4486_n4819 (_rows : Prices q) : hit4486 q → ¬ hit4819 q → False :=
  fun h4486 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4819 h4819)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4486_n4860 (_rows : Prices q) : hit4486 q → ¬ hit4860 q → False :=
  fun h4486 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4860 h4860)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4486_n4864 (_rows : Prices q) : hit4486 q → ¬ hit4864 q → False :=
  fun h4486 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4864 h4864)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4486_n4927 (_rows : Prices q) : hit4486 q → ¬ hit4927 q → False :=
  fun h4486 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4927 h4927)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4484_n4244 (_rows : Prices q) : hit4484 q → ¬ hit4244 q → False :=
  fun h4484 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4244 h4244)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4484_n4319 (_rows : Prices q) : hit4484 q → ¬ hit4319 q → False :=
  fun h4484 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4319 h4319)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4484_n4378 (_rows : Prices q) : hit4484 q → ¬ hit4378 q → False :=
  fun h4484 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4378 h4378)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4484_n4405 (_rows : Prices q) : hit4484 q → ¬ hit4405 q → False :=
  fun h4484 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4405 h4405)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4484_n4449 (_rows : Prices q) : hit4484 q → ¬ hit4449 q → False :=
  fun h4484 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4449 h4449)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4484_n4480 (_rows : Prices q) : hit4484 q → ¬ hit4480 q → False :=
  fun h4484 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4480 h4480)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4484_n4481 (_rows : Prices q) : hit4484 q → ¬ hit4481 q → False :=
  fun h4484 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4481 h4481)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4484_n4493 (_rows : Prices q) : hit4484 q → ¬ hit4493 q → False :=
  fun h4484 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4493 h4493)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4484_n4497 (_rows : Prices q) : hit4484 q → ¬ hit4497 q → False :=
  fun h4484 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4497 h4497)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4484_n4506 (_rows : Prices q) : hit4484 q → ¬ hit4506 q → False :=
  fun h4484 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up4484 h4484))) (down4506 h4506)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4484_n4519 (_rows : Prices q) : hit4484 q → ¬ hit4519 q → False :=
  fun h4484 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4519 h4519)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4484_n4537 (_rows : Prices q) : hit4484 q → ¬ hit4537 q → False :=
  fun h4484 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4537 h4537)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4484_n4540 (_rows : Prices q) : hit4484 q → ¬ hit4540 q → False :=
  fun h4484 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4540 h4540)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4484_n4558 (_rows : Prices q) : hit4484 q → ¬ hit4558 q → False :=
  fun h4484 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4558 h4558)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4484_n4571 (_rows : Prices q) : hit4484 q → ¬ hit4571 q → False :=
  fun h4484 h4571 => Strict.close (Strict.combine (Strict.combine (up4484 h4484) (down4571 h4571)) (rowBound123 _rows)) rfl

theorem ban4484_n4604 (_rows : Prices q) : hit4484 q → ¬ hit4604 q → False :=
  fun h4484 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up4484 h4484))) (down4604 h4604)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4484_n4640 (_rows : Prices q) : hit4484 q → ¬ hit4640 q → False :=
  fun h4484 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4640 h4640)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4484_n4668 (_rows : Prices q) : hit4484 q → ¬ hit4668 q → False :=
  fun h4484 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4668 h4668)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4484_n4687 (_rows : Prices q) : hit4484 q → ¬ hit4687 q → False :=
  fun h4484 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4687 h4687)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4484_n4689 (_rows : Prices q) : hit4484 q → ¬ hit4689 q → False :=
  fun h4484 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4689 h4689)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4484_n4692 (_rows : Prices q) : hit4484 q → ¬ hit4692 q → False :=
  fun h4484 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4692 h4692)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4484_n4695 (_rows : Prices q) : hit4484 q → ¬ hit4695 q → False :=
  fun h4484 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4695 h4695)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4484_n4713 (_rows : Prices q) : hit4484 q → ¬ hit4713 q → False :=
  fun h4484 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4713 h4713)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4484_n4731 (_rows : Prices q) : hit4484 q → ¬ hit4731 q → False :=
  fun h4484 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up4484 h4484))) (down4731 h4731)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4484_n4802 (_rows : Prices q) : hit4484 q → ¬ hit4802 q → False :=
  fun h4484 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4802 h4802)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4484_n4840 (_rows : Prices q) : hit4484 q → ¬ hit4840 q → False :=
  fun h4484 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4840 h4840)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4484_n4855 (_rows : Prices q) : hit4484 q → ¬ hit4855 q → False :=
  fun h4484 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4855 h4855)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4484_n4941 (_rows : Prices q) : hit4484 q → ¬ hit4941 q → False :=
  fun h4484 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4941 h4941)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4484_n5172 (_rows : Prices q) : hit4484 q → ¬ hit5172 q → False :=
  fun h4484 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down5172 h5172)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4483_n4482 (_rows : Prices q) : hit4483 q → ¬ hit4482 q → False :=
  fun h4483 h4482 => Strict.close (Strict.combine (Strict.combine (up4483 h4483) (down4482 h4482)) (rowBound132 _rows)) rfl

theorem ban4483_n4506 (_rows : Prices q) : hit4483 q → ¬ hit4506 q → False :=
  fun h4483 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up4483 h4483))) (down4506 h4506)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4483_n4519 (_rows : Prices q) : hit4483 q → ¬ hit4519 q → False :=
  fun h4483 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4519 h4519)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4483_n4540 (_rows : Prices q) : hit4483 q → ¬ hit4540 q → False :=
  fun h4483 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4540 h4540)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4483_n4553 (_rows : Prices q) : hit4483 q → ¬ hit4553 q → False :=
  fun h4483 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4553 h4553)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4483_n4567 (_rows : Prices q) : hit4483 q → ¬ hit4567 q → False :=
  fun h4483 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4567 h4567)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4483_n4640 (_rows : Prices q) : hit4483 q → ¬ hit4640 q → False :=
  fun h4483 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4640 h4640)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4483_n4692 (_rows : Prices q) : hit4483 q → ¬ hit4692 q → False :=
  fun h4483 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4692 h4692)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4483_n4695 (_rows : Prices q) : hit4483 q → ¬ hit4695 q → False :=
  fun h4483 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4695 h4695)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4483_n4725 (_rows : Prices q) : hit4483 q → ¬ hit4725 q → False :=
  fun h4483 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4725 h4725)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4483_n4731 (_rows : Prices q) : hit4483 q → ¬ hit4731 q → False :=
  fun h4483 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up4483 h4483))) (down4731 h4731)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4483_n4802 (_rows : Prices q) : hit4483 q → ¬ hit4802 q → False :=
  fun h4483 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4802 h4802)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4483_n4840 (_rows : Prices q) : hit4483 q → ¬ hit4840 q → False :=
  fun h4483 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4840 h4840)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4483_n4941 (_rows : Prices q) : hit4483 q → ¬ hit4941 q → False :=
  fun h4483 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4941 h4941)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4482_5030 (_rows : Prices q) : hit4482 q → hit5030 q → False :=
  fun h4482 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4482_4926_5141 (_rows : Prices q) : hit4482 q → hit4926 q → hit5141 q → False :=
  fun h4482 h4926 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4926 h4926))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4482_4924_5157 (_rows : Prices q) : hit4482 q → hit4924 q → hit5157 q → False :=
  fun h4482 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4482_4923 (_rows : Prices q) : hit4482 q → hit4923 q → False :=
  fun h4482 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4923 h4923))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4482_4619 (_rows : Prices q) : hit4482 q → hit4619 q → False :=
  fun h4482 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4619 h4619))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4482_n4506 (_rows : Prices q) : hit4482 q → ¬ hit4506 q → False :=
  fun h4482 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4506 h4506)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4482_n4540 (_rows : Prices q) : hit4482 q → ¬ hit4540 q → False :=
  fun h4482 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4540 h4540)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4482_n4553 (_rows : Prices q) : hit4482 q → ¬ hit4553 q → False :=
  fun h4482 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4553 h4553)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4482_n4567 (_rows : Prices q) : hit4482 q → ¬ hit4567 q → False :=
  fun h4482 h4567 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4567 h4567)) (rowBound123 _rows)) rfl

theorem ban4482_n4668 (_rows : Prices q) : hit4482 q → ¬ hit4668 q → False :=
  fun h4482 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4668 h4668)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4482_n4679 (_rows : Prices q) : hit4482 q → ¬ hit4679 q → False :=
  fun h4482 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4679 h4679)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4482_n4692 (_rows : Prices q) : hit4482 q → ¬ hit4692 q → False :=
  fun h4482 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4692 h4692)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4482_n4695 (_rows : Prices q) : hit4482 q → ¬ hit4695 q → False :=
  fun h4482 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4695 h4695)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4482_n4696 (_rows : Prices q) : hit4482 q → ¬ hit4696 q → False :=
  fun h4482 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4696 h4696)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4482_n4709 (_rows : Prices q) : hit4482 q → ¬ hit4709 q → False :=
  fun h4482 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4709 h4709)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4482_n4725 (_rows : Prices q) : hit4482 q → ¬ hit4725 q → False :=
  fun h4482 h4725 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4725 h4725)) (rowBound122 _rows)) rfl

theorem ban4482_n4731 (_rows : Prices q) : hit4482 q → ¬ hit4731 q → False :=
  fun h4482 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4731 h4731)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4482_n4840 (_rows : Prices q) : hit4482 q → ¬ hit4840 q → False :=
  fun h4482 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4840 h4840)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4481_5032_5110 (_rows : Prices q) : hit4481 q → hit5032 q → hit5110 q → False :=
  fun h4481 h5032 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up5032 h5032))) (Strict.weak (up5110 h5110))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4481_5030_5141 (_rows : Prices q) : hit4481 q → hit5030 q → hit5141 q → False :=
  fun h4481 h5030 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up5030 h5030))) (Strict.weak (up5141 h5141))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4481_4926_5124 (_rows : Prices q) : hit4481 q → hit4926 q → hit5124 q → False :=
  fun h4481 h4926 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4926 h4926))) (Strict.weak (up5124 h5124))) (Strict.weak (up5124 h5124))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4481_4924_5141 (_rows : Prices q) : hit4481 q → hit4924 q → hit5141 q → False :=
  fun h4481 h4924 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4924 h4924))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4481_n4308 (_rows : Prices q) : hit4481 q → ¬ hit4308 q → False :=
  fun h4481 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4308 h4308)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4481_n4319 (_rows : Prices q) : hit4481 q → ¬ hit4319 q → False :=
  fun h4481 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4319 h4319)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4481_n4497 (_rows : Prices q) : hit4481 q → ¬ hit4497 q → False :=
  fun h4481 h4497 => Strict.close (Strict.combine (Strict.combine (up4481 h4481) (down4497 h4497)) (rowBound125 _rows)) rfl

theorem ban4481_n4506 (_rows : Prices q) : hit4481 q → ¬ hit4506 q → False :=
  fun h4481 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4506 h4506)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4481_n4537 (_rows : Prices q) : hit4481 q → ¬ hit4537 q → False :=
  fun h4481 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4537 h4537)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4481_n4539 (_rows : Prices q) : hit4481 q → ¬ hit4539 q → False :=
  fun h4481 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4539 h4539)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4481_n4557 (_rows : Prices q) : hit4481 q → ¬ hit4557 q → False :=
  fun h4481 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4557 h4557)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4481_n4562 (_rows : Prices q) : hit4481 q → ¬ hit4562 q → False :=
  fun h4481 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4562 h4562)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4481_n4563 (_rows : Prices q) : hit4481 q → ¬ hit4563 q → False :=
  fun h4481 h4563 => Strict.close (Strict.combine (Strict.combine (up4481 h4481) (down4563 h4563)) (rowBound123 _rows)) rfl

theorem ban4481_n4594 (_rows : Prices q) : hit4481 q → ¬ hit4594 q → False :=
  fun h4481 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4594 h4594)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4481_n4668 (_rows : Prices q) : hit4481 q → ¬ hit4668 q → False :=
  fun h4481 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4668 h4668)) (down4668 h4668)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4481_n4671 (_rows : Prices q) : hit4481 q → ¬ hit4671 q → False :=
  fun h4481 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4671 h4671)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4481_n4687 (_rows : Prices q) : hit4481 q → ¬ hit4687 q → False :=
  fun h4481 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4687 h4687)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4481_n4690 (_rows : Prices q) : hit4481 q → ¬ hit4690 q → False :=
  fun h4481 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4690 h4690)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4481_n4691 (_rows : Prices q) : hit4481 q → ¬ hit4691 q → False :=
  fun h4481 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4691 h4691)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4481_n4713 (_rows : Prices q) : hit4481 q → ¬ hit4713 q → False :=
  fun h4481 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4713 h4713)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4481_n4720 (_rows : Prices q) : hit4481 q → ¬ hit4720 q → False :=
  fun h4481 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4720 h4720)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4481_n4731 (_rows : Prices q) : hit4481 q → ¬ hit4731 q → False :=
  fun h4481 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4731 h4731)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4481_n4756 (_rows : Prices q) : hit4481 q → ¬ hit4756 q → False :=
  fun h4481 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4756 h4756)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4481_n4840 (_rows : Prices q) : hit4481 q → ¬ hit4840 q → False :=
  fun h4481 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4840 h4840)) (down4840 h4840)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4481_n4871 (_rows : Prices q) : hit4481 q → ¬ hit4871 q → False :=
  fun h4481 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4871 h4871)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4480_5106 (_rows : Prices q) : hit4480 q → hit5106 q → False :=
  fun h4480 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up5106 h5106))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4480_5033_5141 (_rows : Prices q) : hit4480 q → hit5033 q → hit5141 q → False :=
  fun h4480 h5033 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up5033 h5033))) (Strict.weak (up5141 h5141))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4480_5030_5141 (_rows : Prices q) : hit4480 q → hit5030 q → hit5141 q → False :=
  fun h4480 h5030 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up5030 h5030))) (Strict.weak (up5141 h5141))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4480_n4378 (_rows : Prices q) : hit4480 q → ¬ hit4378 q → False :=
  fun h4480 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4378 h4378)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4480_n4405 (_rows : Prices q) : hit4480 q → ¬ hit4405 q → False :=
  fun h4480 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4405 h4405)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4480_n4449 (_rows : Prices q) : hit4480 q → ¬ hit4449 q → False :=
  fun h4480 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4449 h4449)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4480_n4493 (_rows : Prices q) : hit4480 q → ¬ hit4493 q → False :=
  fun h4480 h4493 => Strict.close (Strict.combine (Strict.combine (up4480 h4480) (down4493 h4493)) (rowBound125 _rows)) rfl

theorem ban4480_n4506 (_rows : Prices q) : hit4480 q → ¬ hit4506 q → False :=
  fun h4480 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4506 h4506)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4480_n4537 (_rows : Prices q) : hit4480 q → ¬ hit4537 q → False :=
  fun h4480 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4537 h4537)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4480_n4538 (_rows : Prices q) : hit4480 q → ¬ hit4538 q → False :=
  fun h4480 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4538 h4538)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4480_n4557 (_rows : Prices q) : hit4480 q → ¬ hit4557 q → False :=
  fun h4480 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4557 h4557)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4480_n4558 (_rows : Prices q) : hit4480 q → ¬ hit4558 q → False :=
  fun h4480 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4558 h4558)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4480_n4559 (_rows : Prices q) : hit4480 q → ¬ hit4559 q → False :=
  fun h4480 h4559 => Strict.close (Strict.combine (Strict.combine (up4480 h4480) (down4559 h4559)) (rowBound123 _rows)) rfl

theorem ban4480_n4668 (_rows : Prices q) : hit4480 q → ¬ hit4668 q → False :=
  fun h4480 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4668 h4668)) (down4668 h4668)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4480_n4687 (_rows : Prices q) : hit4480 q → ¬ hit4687 q → False :=
  fun h4480 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4687 h4687)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4480_n4688 (_rows : Prices q) : hit4480 q → ¬ hit4688 q → False :=
  fun h4480 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4688 h4688)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4480_n4689 (_rows : Prices q) : hit4480 q → ¬ hit4689 q → False :=
  fun h4480 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4689 h4689)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4480_n4713 (_rows : Prices q) : hit4480 q → ¬ hit4713 q → False :=
  fun h4480 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4713 h4713)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4480_n4715 (_rows : Prices q) : hit4480 q → ¬ hit4715 q → False :=
  fun h4480 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4715 h4715)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4480_n4731 (_rows : Prices q) : hit4480 q → ¬ hit4731 q → False :=
  fun h4480 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4731 h4731)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4480_n4840 (_rows : Prices q) : hit4480 q → ¬ hit4840 q → False :=
  fun h4480 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4840 h4840)) (down4840 h4840)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4480_n4864 (_rows : Prices q) : hit4480 q → ¬ hit4864 q → False :=
  fun h4480 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4864 h4864)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4478_5094 (_rows : Prices q) : hit4478 q → hit5094 q → False :=
  fun h4478 h5094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up5094 h5094))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4478_5042 (_rows : Prices q) : hit4478 q → hit5042 q → False :=
  fun h4478 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up5042 h5042))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban4478_4924_5158 (_rows : Prices q) : hit4478 q → hit4924 q → hit5158 q → False :=
  fun h4478 h4924 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up4924 h4924))) (Strict.weak (up5158 h5158))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4478_n4449 (_rows : Prices q) : hit4478 q → ¬ hit4449 q → False :=
  fun h4478 h4449 => Strict.close (Strict.combine (Strict.combine (up4478 h4478) (down4449 h4449)) (rowBound133 _rows)) rfl

theorem ban4476_n4319 (_rows : Prices q) : hit4476 q → ¬ hit4319 q → False :=
  fun h4476 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4319 h4319)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4476_n4478 (_rows : Prices q) : hit4476 q → ¬ hit4478 q → False :=
  fun h4476 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4478 h4478)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4476_n4608 (_rows : Prices q) : hit4476 q → ¬ hit4608 q → False :=
  fun h4476 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4608 h4608)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4470_5097 (_rows : Prices q) : hit4470 q → hit5097 q → False :=
  fun h4470 h5097 => Strict.close (Strict.combine (up4470 h4470) (Strict.weak (up5097 h5097))) rfl

theorem ban4470_5041 (_rows : Prices q) : hit4470 q → hit5041 q → False :=
  fun h4470 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up5041 h5041))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban4470_4924_5157 (_rows : Prices q) : hit4470 q → hit4924 q → hit5157 q → False :=
  fun h4470 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4470_4709_5086 (_rows : Prices q) : hit4470 q → hit4709 q → hit5086 q → False :=
  fun h4470 h4709 h5086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up4709 h4709))) (Strict.weak (up5086 h5086))) (rowBound130 _rows)) rfl

theorem ban4470_4553_5077 (_rows : Prices q) : hit4470 q → hit4553 q → hit5077 q → False :=
  fun h4470 h4553 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up4553 h4553))) (Strict.weak (up5077 h5077))) (rowBound130 _rows)) rfl

theorem ban4470_4528_5172 (_rows : Prices q) : hit4470 q → hit4528 q → hit5172 q → False :=
  fun h4470 h4528 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up4528 h4528))) (Strict.weak (up5172 h5172))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4470_n4449 (_rows : Prices q) : hit4470 q → ¬ hit4449 q → False :=
  fun h4470 h4449 => Strict.close (Strict.combine (Strict.combine (up4470 h4470) (down4449 h4449)) (rowBound131 _rows)) rfl

theorem ban4470_n4478 (_rows : Prices q) : hit4470 q → ¬ hit4478 q → False :=
  fun h4470 h4478 => Strict.close (Strict.combine (Strict.combine (up4470 h4470) (down4478 h4478)) (rowBound132 _rows)) rfl

theorem ban4469_n4244 (_rows : Prices q) : hit4469 q → ¬ hit4244 q → False :=
  fun h4469 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4244 h4244)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban4469_n4319 (_rows : Prices q) : hit4469 q → ¬ hit4319 q → False :=
  fun h4469 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4319 h4319)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4469_n4443 (_rows : Prices q) : hit4469 q → ¬ hit4443 q → False :=
  fun h4469 h4443 => Strict.close (Strict.combine (Strict.combine (up4469 h4469) (down4443 h4443)) (rowBound132 _rows)) rfl

theorem ban4469_n4449 (_rows : Prices q) : hit4469 q → ¬ hit4449 q → False :=
  fun h4469 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4449 h4449)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4469_n4470 (_rows : Prices q) : hit4469 q → ¬ hit4470 q → False :=
  fun h4469 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4470 h4470)) (down4470 h4470)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4469_n4506 (_rows : Prices q) : hit4469 q → ¬ hit4506 q → False :=
  fun h4469 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4506 h4506)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4469_n4855 (_rows : Prices q) : hit4469 q → ¬ hit4855 q → False :=
  fun h4469 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4855 h4855)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4467_n4244 (_rows : Prices q) : hit4467 q → ¬ hit4244 q → False :=
  fun h4467 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4244 h4244)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban4467_n4443 (_rows : Prices q) : hit4467 q → ¬ hit4443 q → False :=
  fun h4467 h4443 => Strict.close (Strict.combine (Strict.combine (up4467 h4467) (down4443 h4443)) (rowBound131 _rows)) rfl

theorem ban4467_n4449 (_rows : Prices q) : hit4467 q → ¬ hit4449 q → False :=
  fun h4467 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4449 h4449)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4467_n4470 (_rows : Prices q) : hit4467 q → ¬ hit4470 q → False :=
  fun h4467 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4470 h4470)) (down4470 h4470)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4467_n4506 (_rows : Prices q) : hit4467 q → ¬ hit4506 q → False :=
  fun h4467 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4506 h4506)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4467_n4608 (_rows : Prices q) : hit4467 q → ¬ hit4608 q → False :=
  fun h4467 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4608 h4608)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4467_n4640 (_rows : Prices q) : hit4467 q → ¬ hit4640 q → False :=
  fun h4467 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4640 h4640)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4467_n4802 (_rows : Prices q) : hit4467 q → ¬ hit4802 q → False :=
  fun h4467 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4802 h4802)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4467_n4855 (_rows : Prices q) : hit4467 q → ¬ hit4855 q → False :=
  fun h4467 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4855 h4855)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4467_n4941 (_rows : Prices q) : hit4467 q → ¬ hit4941 q → False :=
  fun h4467 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4941 h4941)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban4463_n4449 (_rows : Prices q) : hit4463 q → ¬ hit4449 q → False :=
  fun h4463 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4449 h4449)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4463_n4470 (_rows : Prices q) : hit4463 q → ¬ hit4470 q → False :=
  fun h4463 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4470 h4470)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban4463_n4478 (_rows : Prices q) : hit4463 q → ¬ hit4478 q → False :=
  fun h4463 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4478 h4478)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4460_n4470 (_rows : Prices q) : hit4460 q → ¬ hit4470 q → False :=
  fun h4460 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4470 h4470)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban4449_5096 (_rows : Prices q) : hit4449 q → hit5096 q → False :=
  fun h4449 h5096 => Strict.close (Strict.combine (up4449 h4449) (Strict.weak (up5096 h5096))) rfl

theorem ban4449_4785_5141 (_rows : Prices q) : hit4449 q → hit4785 q → hit5141 q → False :=
  fun h4449 h4785 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4785 h4785))) (Strict.weak (up5141 h5141))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4449_4627_5124 (_rows : Prices q) : hit4449 q → hit4627 q → hit5124 q → False :=
  fun h4449 h4627 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4627 h4627))) (Strict.weak (up5124 h5124))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4449_4496_5109 (_rows : Prices q) : hit4449 q → hit4496 q → hit5109 q → False :=
  fun h4449 h4496 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4496 h4496))) (Strict.weak (up5109 h5109))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4448_n4449 (_rows : Prices q) : hit4448 q → ¬ hit4449 q → False :=
  fun h4448 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4448 h4448))) (down4449 h4449)) (down4449 h4449)) (down4449 h4449)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4446_n4449 (_rows : Prices q) : hit4446 q → ¬ hit4449 q → False :=
  fun h4446 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down4449 h4449)) (down4449 h4449)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4445_5029_5151 (_rows : Prices q) : hit4445 q → hit5029 q → hit5151 q → False :=
  fun h4445 h5029 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up5029 h5029))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban4445_4528 (_rows : Prices q) : hit4445 q → hit4528 q → False :=
  fun h4445 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4528 h4528))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4445_n4449 (_rows : Prices q) : hit4445 q → ¬ hit4449 q → False :=
  fun h4445 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down4449 h4449)) (down4449 h4449)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4443_5041 (_rows : Prices q) : hit4443 q → hit5041 q → False :=
  fun h4443 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up5041 h5041))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban4443_n4244 (_rows : Prices q) : hit4443 q → ¬ hit4244 q → False :=
  fun h4443 h4244 => Strict.close (Strict.combine (Strict.combine (up4443 h4443) (down4244 h4244)) (rowBound138 _rows)) rfl

theorem ban4443_n4378 (_rows : Prices q) : hit4443 q → ¬ hit4378 q → False :=
  fun h4443 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4378 h4378)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4443_n4449 (_rows : Prices q) : hit4443 q → ¬ hit4449 q → False :=
  fun h4443 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4449 h4449)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4443_n4506 (_rows : Prices q) : hit4443 q → ¬ hit4506 q → False :=
  fun h4443 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4506 h4506)) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban4443_n4855 (_rows : Prices q) : hit4443 q → ¬ hit4855 q → False :=
  fun h4443 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4855 h4855)) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban4443_n4889 (_rows : Prices q) : hit4443 q → ¬ hit4889 q → False :=
  fun h4443 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4889 h4889)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban4442_n4449 (_rows : Prices q) : hit4442 q → ¬ hit4449 q → False :=
  fun h4442 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4442 h4442))) (down4449 h4449)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4442_n4470 (_rows : Prices q) : hit4442 q → ¬ hit4470 q → False :=
  fun h4442 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4470 h4470)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4442_n5160 (_rows : Prices q) : hit4442 q → ¬ hit5160 q → False :=
  fun h4442 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down5160 h5160)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4441_n4449 (_rows : Prices q) : hit4441 q → ¬ hit4449 q → False :=
  fun h4441 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down4449 h4449)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4439_n4449 (_rows : Prices q) : hit4439 q → ¬ hit4449 q → False :=
  fun h4439 h4449 => Strict.close (Strict.combine (Strict.combine (up4439 h4439) (down4449 h4449)) (rowBound148 _rows)) rfl

end Submission.Eleven.Loop.F423211
