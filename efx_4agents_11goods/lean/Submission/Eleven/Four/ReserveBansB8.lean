import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4262_7384_8037 (_rows : Prices q) : hit4262 q → hit7384 q → hit8037 q → False :=
  fun h4262 h7384 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up7384 h7384))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban4262_7385 (_rows : Prices q) : hit4262 q → hit7385 q → False :=
  fun h4262 h7385 => Strict.close (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up7385 h7385))) (rowBound47 _rows)) rfl

theorem ban4262_7390 (_rows : Prices q) : hit4262 q → hit7390 q → False :=
  fun h4262 h7390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up7390 h7390))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4262_7392_7838 (_rows : Prices q) : hit4262 q → hit7392 q → hit7838 q → False :=
  fun h4262 h7392 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up7392 h7392))) (Strict.weak (up7838 h7838))) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4262_7392_7929 (_rows : Prices q) : hit4262 q → hit7392 q → hit7929 q → False :=
  fun h4262 h7392 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up7392 h7392))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban4262_8018 (_rows : Prices q) : hit4262 q → hit8018 q → False :=
  fun h4262 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up8018 h8018))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban4270_n6782 (_rows : Prices q) : hit4270 q → ¬ hit6782 q → False :=
  fun h4270 h6782 => Strict.close (Strict.combine (Strict.combine (up4270 h4270) (down6782 h6782)) (rowBound38 _rows)) rfl

theorem ban4270_4472_5779_7387 (_rows : Prices q) : hit4270 q → hit4472 q → hit5779 q → hit7387 q → False :=
  fun h4270 h4472 h5779 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4472 h4472))) (Strict.weak (up5779 h5779))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4270_4472_7124_7387 (_rows : Prices q) : hit4270 q → hit4472 q → hit7124 q → hit7387 q → False :=
  fun h4270 h4472 h7124 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up4472 h4472))) (Strict.weak (up7124 h7124))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban4270_4476_5827_7387 (_rows : Prices q) : hit4270 q → hit4476 q → hit5827 q → hit7387 q → False :=
  fun h4270 h4476 h5827 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up4476 h4476))) (Strict.weak (up5827 h5827))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4270_4478_5827_7387 (_rows : Prices q) : hit4270 q → hit4478 q → hit5827 q → hit7387 q → False :=
  fun h4270 h4478 h5827 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up4478 h4478))) (Strict.weak (up5827 h5827))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4270_4546_5134_7400 (_rows : Prices q) : hit4270 q → hit4546 q → hit5134 q → hit7400 q → False :=
  fun h4270 h4546 h5134 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up4546 h4546))) (Strict.weak (up4546 h4546))) (Strict.weak (up5134 h5134))) (Strict.weak (up5134 h5134))) (Strict.weak (up5134 h5134))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_4546_7392_8576 (_rows : Prices q) : hit4270 q → hit4546 q → hit7392 q → hit8576 q → False :=
  fun h4270 h4546 h7392 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4546 h4546))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8576 h8576))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban4270_4592 (_rows : Prices q) : hit4270 q → hit4592 q → False :=
  fun h4270 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4592 h4592))) (rowBound54 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4270_4598_5261_5779 (_rows : Prices q) : hit4270 q → hit4598 q → hit5261 q → hit5779 q → False :=
  fun h4270 h4598 h5261 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4598 h4598))) (Strict.weak (up5261 h5261))) (Strict.weak (up5779 h5779))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban4270_4680_5261_5782_6543 (_rows : Prices q) : hit4270 q → hit4680 q → hit5261 q → hit5782 q → hit6543 q → False :=
  fun h4270 h4680 h5261 h5782 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up4680 h4680))) (Strict.weak (up5261 h5261))) (Strict.weak (up5782 h5782))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4270_4680_5265_7158 (_rows : Prices q) : hit4270 q → hit4680 q → hit5265 q → hit7158 q → False :=
  fun h4270 h4680 h5265 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4680 h4680))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4270_4684_5261_7124 (_rows : Prices q) : hit4270 q → hit4684 q → hit5261 q → hit7124 q → False :=
  fun h4270 h4684 h5261 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up4684 h4684))) (Strict.weak (up5261 h5261))) (Strict.weak (up5261 h5261))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_4704_5261_5827 (_rows : Prices q) : hit4270 q → hit4704 q → hit5261 q → hit5827 q → False :=
  fun h4270 h4704 h5261 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4704 h4704))) (Strict.weak (up5261 h5261))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4270_4704_5261_7124 (_rows : Prices q) : hit4270 q → hit4704 q → hit5261 q → hit7124 q → False :=
  fun h4270 h4704 h5261 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4704 h4704))) (Strict.weak (up5261 h5261))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_4812_5737 (_rows : Prices q) : hit4270 q → hit4812 q → hit5737 q → False :=
  fun h4270 h4812 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4812 h4812))) (Strict.weak (up5737 h5737))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban4270_4868_5735 (_rows : Prices q) : hit4270 q → hit4868 q → hit5735 q → False :=
  fun h4270 h4868 h5735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4868 h4868))) (Strict.weak (up5735 h5735))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4270_4868_7124_7387 (_rows : Prices q) : hit4270 q → hit4868 q → hit7124 q → hit7387 q → False :=
  fun h4270 h4868 h7124 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4868 h4868))) (Strict.weak (up7124 h7124))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban4270_5134_7416 (_rows : Prices q) : hit4270 q → hit5134 q → hit7416 q → False :=
  fun h4270 h5134 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up5134 h5134))) (Strict.weak (up7416 h7416))) (Strict.weak (up7416 h7416))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4270_5152_7416 (_rows : Prices q) : hit4270 q → hit5152 q → hit7416 q → False :=
  fun h4270 h5152 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5152 h5152))) (Strict.weak (up7416 h7416))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4270_5251_7400 (_rows : Prices q) : hit4270 q → hit5251 q → hit7400 q → False :=
  fun h4270 h5251 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5251 h5251))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4270_5253_5827_7400 (_rows : Prices q) : hit4270 q → hit5253 q → hit5827 q → hit7400 q → False :=
  fun h4270 h5253 h5827 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5253 h5253))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_5254_5827_7400_7476 (_rows : Prices q) : hit4270 q → hit5254 q → hit5827 q → hit7400 q → hit7476 q → False :=
  fun h4270 h5254 h5827 h7400 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up5254 h5254))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7400 h7400))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4270_5261_5750 (_rows : Prices q) : hit4270 q → hit5261 q → hit5750 q → False :=
  fun h4270 h5261 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up5261 h5261))) (Strict.weak (up5750 h5750))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4270_5261_5827_7400 (_rows : Prices q) : hit4270 q → hit5261 q → hit5827 q → hit7400 q → False :=
  fun h4270 h5261 h5827 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up5261 h5261))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4270_5261_7158_7421_7929 (_rows : Prices q) : hit4270 q → hit5261 q → hit7158 q → hit7421 q → hit7929 q → False :=
  fun h4270 h5261 h7158 h7421 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5261 h5261))) (Strict.weak (up7158 h7158))) (Strict.weak (up7421 h7421))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_5265_5750 (_rows : Prices q) : hit4270 q → hit5265 q → hit5750 q → False :=
  fun h4270 h5265 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up5265 h5265))) (Strict.weak (up5750 h5750))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4270_5265_5802_7158_7400 (_rows : Prices q) : hit4270 q → hit5265 q → hit5802 q → hit7158 q → hit7400 q → False :=
  fun h4270 h5265 h5802 h7158 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (Strict.weak (up7158 h7158))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4270_5268_7122_7400 (_rows : Prices q) : hit4270 q → hit5268 q → hit7122 q → hit7400 q → False :=
  fun h4270 h5268 h7122 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5268 h5268))) (Strict.weak (up5268 h5268))) (Strict.weak (up7122 h7122))) (Strict.weak (up7122 h7122))) (Strict.weak (up7122 h7122))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_5283_5827_7400 (_rows : Prices q) : hit4270 q → hit5283 q → hit5827 q → hit7400 q → False :=
  fun h4270 h5283 h5827 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5283 h5283))) (Strict.weak (up5827 h5827))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4270_5283_7421_7929 (_rows : Prices q) : hit4270 q → hit5283 q → hit7421 q → hit7929 q → False :=
  fun h4270 h5283 h7421 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5283 h5283))) (Strict.weak (up7421 h7421))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4270_5349_7372_8030 (_rows : Prices q) : hit4270 q → hit5349 q → hit7372 q → hit8030 q → False :=
  fun h4270 h5349 h7372 h8030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5349 h5349))) (Strict.weak (up7372 h7372))) (Strict.weak (up8030 h8030))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_5349_7421_7546 (_rows : Prices q) : hit4270 q → hit5349 q → hit7421 q → hit7546 q → False :=
  fun h4270 h5349 h7421 h7546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5349 h5349))) (Strict.weak (up7421 h7421))) (Strict.weak (up7546 h7546))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4270_5503 (_rows : Prices q) : hit4270 q → hit5503 q → False :=
  fun h4270 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5503 h5503))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_5750_7118 (_rows : Prices q) : hit4270 q → hit5750 q → hit7118 q → False :=
  fun h4270 h5750 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5750 h5750))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_5763 (_rows : Prices q) : hit4270 q → hit5763 q → False :=
  fun h4270 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5763 h5763))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban4270_5782_6986_8095 (_rows : Prices q) : hit4270 q → hit5782 q → hit6986 q → hit8095 q → False :=
  fun h4270 h5782 h6986 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up5782 h5782))) (Strict.weak (up6986 h6986))) (Strict.weak (up8095 h8095))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_5796_7400 (_rows : Prices q) : hit4270 q → hit5796 q → hit7400 q → False :=
  fun h4270 h5796 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5796 h5796))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4270_5827_6543_6902_7421 (_rows : Prices q) : hit4270 q → hit5827 q → hit6543 q → hit6902 q → hit7421 q → False :=
  fun h4270 h5827 h6543 h6902 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5827 h5827))) (Strict.weak (up6543 h6543))) (Strict.weak (up6902 h6902))) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban4270_5827_6892_7421 (_rows : Prices q) : hit4270 q → hit5827 q → hit6892 q → hit7421 q → False :=
  fun h4270 h5827 h6892 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up5827 h5827))) (Strict.weak (up6892 h6892))) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban4270_6064_7421 (_rows : Prices q) : hit4270 q → hit6064 q → hit7421 q → False :=
  fun h4270 h6064 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up6064 h6064))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4270_6543_7124_7423_8136 (_rows : Prices q) : hit4270 q → hit6543 q → hit7124 q → hit7423 q → hit8136 q → False :=
  fun h4270 h6543 h7124 h7423 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up6543 h6543))) (Strict.weak (up7124 h7124))) (Strict.weak (up7423 h7423))) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_6703_7124_7421 (_rows : Prices q) : hit4270 q → hit6703 q → hit7124 q → hit7421 q → False :=
  fun h4270 h6703 h7124 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up6703 h6703))) (Strict.weak (up7124 h7124))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4270_6710_7124_7421 (_rows : Prices q) : hit4270 q → hit6710 q → hit7124 q → hit7421 q → False :=
  fun h4270 h6710 h7124 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up6710 h6710))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_6714_7124_7421 (_rows : Prices q) : hit4270 q → hit6714 q → hit7124 q → hit7421 q → False :=
  fun h4270 h6714 h7124 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up6714 h6714))) (Strict.weak (up7124 h7124))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_6986_7863 (_rows : Prices q) : hit4270 q → hit6986 q → hit7863 q → False :=
  fun h4270 h6986 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up6986 h6986))) (Strict.weak (up7863 h7863))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_7158_7421_8099 (_rows : Prices q) : hit4270 q → hit7158 q → hit7421 q → hit8099 q → False :=
  fun h4270 h7158 h7421 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up7158 h7158))) (Strict.weak (up7421 h7421))) (Strict.weak (up8099 h8099))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_7372_7460_8037 (_rows : Prices q) : hit4270 q → hit7372 q → hit7460 q → hit8037 q → False :=
  fun h4270 h7372 h7460 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up7372 h7372))) (Strict.weak (up7460 h7460))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban4270_7384_8030 (_rows : Prices q) : hit4270 q → hit7384 q → hit8030 q → False :=
  fun h4270 h7384 h8030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up7384 h7384))) (Strict.weak (up8030 h8030))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4270_7384_8037 (_rows : Prices q) : hit4270 q → hit7384 q → hit8037 q → False :=
  fun h4270 h7384 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up7384 h7384))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4270_7421_7534 (_rows : Prices q) : hit4270 q → hit7421 q → hit7534 q → False :=
  fun h4270 h7421 h7534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up7421 h7421))) (Strict.weak (up7534 h7534))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_7421_7863 (_rows : Prices q) : hit4270 q → hit7421 q → hit7863 q → False :=
  fun h4270 h7421 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up7421 h7421))) (Strict.weak (up7863 h7863))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_7421_7927 (_rows : Prices q) : hit4270 q → hit7421 q → hit7927 q → False :=
  fun h4270 h7421 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (Strict.weak (up7927 h7927))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4270_7423_8117 (_rows : Prices q) : hit4270 q → hit7423 q → hit8117 q → False :=
  fun h4270 h7423 h8117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up7423 h7423))) (Strict.weak (up8117 h8117))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4270_7538 (_rows : Prices q) : hit4270 q → hit7538 q → False :=
  fun h4270 h7538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up7538 h7538))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban4303_n4999 (_rows : Prices q) : hit4303 q → ¬ hit4999 q → False :=
  fun h4303 h4999 => Strict.close (Strict.combine (Strict.combine (up4303 h4303) (down4999 h4999)) (rowBound42 _rows)) rfl

theorem ban4303_7457 (_rows : Prices q) : hit4303 q → hit7457 q → False :=
  fun h4303 h7457 => Strict.close (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up7457 h7457))) (rowBound57 _rows)) rfl

theorem ban4310_7457 (_rows : Prices q) : hit4310 q → hit7457 q → False :=
  fun h4310 h7457 => Strict.close (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up7457 h7457))) (rowBound54 _rows)) rfl

theorem ban4324_4685 (_rows : Prices q) : hit4324 q → hit4685 q → False :=
  fun h4324 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4685 h4685))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4324_4704_5121_5772 (_rows : Prices q) : hit4324 q → hit4704 q → hit5121 q → hit5772 q → False :=
  fun h4324 h4704 h5121 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4704 h4704))) (Strict.weak (up5121 h5121))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4324_5737 (_rows : Prices q) : hit4324 q → hit5737 q → False :=
  fun h4324 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up5737 h5737))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4324_5752 (_rows : Prices q) : hit4324 q → hit5752 q → False :=
  fun h4324 h5752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up5752 h5752))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4324_5796 (_rows : Prices q) : hit4324 q → hit5796 q → False :=
  fun h4324 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up5796 h5796))) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4324_6506 (_rows : Prices q) : hit4324 q → hit6506 q → False :=
  fun h4324 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up6506 h6506))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4324_6782_7421_7903 (_rows : Prices q) : hit4324 q → hit6782 q → hit7421 q → hit7903 q → False :=
  fun h4324 h6782 h7421 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up6782 h6782))) (Strict.weak (up7421 h7421))) (Strict.weak (up7903 h7903))) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban4324_7099 (_rows : Prices q) : hit4324 q → hit7099 q → False :=
  fun h4324 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up7099 h7099))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4324_7132 (_rows : Prices q) : hit4324 q → hit7132 q → False :=
  fun h4324 h7132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up7132 h7132))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4324_7423 (_rows : Prices q) : hit4324 q → hit7423 q → False :=
  fun h4324 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up7423 h7423))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4324_7458 (_rows : Prices q) : hit4324 q → hit7458 q → False :=
  fun h4324 h7458 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up7458 h7458))) (rowBound57 _rows)) rfl

theorem ban4330_4482_5737 (_rows : Prices q) : hit4330 q → hit4482 q → hit5737 q → False :=
  fun h4330 h4482 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4482 h4482))) (Strict.weak (up5737 h5737))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4330_4685_5342 (_rows : Prices q) : hit4330 q → hit4685 q → hit5342 q → False :=
  fun h4330 h4685 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4685 h4685))) (Strict.weak (up5342 h5342))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban4330_4860_5737 (_rows : Prices q) : hit4330 q → hit4860 q → hit5737 q → False :=
  fun h4330 h4860 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4330 h4330))) (Strict.weak (up4860 h4860))) (Strict.weak (up5737 h5737))) (Strict.weak (up5737 h5737))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4330_4868_5737 (_rows : Prices q) : hit4330 q → hit4868 q → hit5737 q → False :=
  fun h4330 h4868 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4868 h4868))) (Strict.weak (up5737 h5737))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4330_5349_7423 (_rows : Prices q) : hit4330 q → hit5349 q → hit7423 q → False :=
  fun h4330 h5349 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up5349 h5349))) (Strict.weak (up7423 h7423))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4330_5752_6330 (_rows : Prices q) : hit4330 q → hit5752 q → hit6330 q → False :=
  fun h4330 h5752 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up5752 h5752))) (Strict.weak (up6330 h6330))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4330_5752_7449 (_rows : Prices q) : hit4330 q → hit5752 q → hit7449 q → False :=
  fun h4330 h5752 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up5752 h5752))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4330_7458 (_rows : Prices q) : hit4330 q → hit7458 q → False :=
  fun h4330 h7458 => Strict.close (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up7458 h7458))) (rowBound54 _rows)) rfl

theorem ban4338_n6299 (_rows : Prices q) : hit4338 q → ¬ hit6299 q → False :=
  fun h4338 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down6299 h6299)) (rowBound61 _rows)) (rowBound38 _rows)) rfl

theorem ban4338_n4046 (_rows : Prices q) : hit4338 q → ¬ hit4046 q → False :=
  fun h4338 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4338 h4338))) (down4046 h4046)) (rowBound61 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4338_5273 (_rows : Prices q) : hit4338 q → hit5273 q → False :=
  fun h4338 h5273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up5273 h5273))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4338_5827 (_rows : Prices q) : hit4338 q → hit5827 q → False :=
  fun h4338 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4338_7124 (_rows : Prices q) : hit4338 q → hit7124 q → False :=
  fun h4338 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up7124 h7124))) (rowBound61 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4338_7460 (_rows : Prices q) : hit4338 q → hit7460 q → False :=
  fun h4338 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up7460 h7460))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban4338_7462 (_rows : Prices q) : hit4338 q → hit7462 q → False :=
  fun h4338 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up7462 h7462))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban4341_n4684 (_rows : Prices q) : hit4341 q → ¬ hit4684 q → False :=
  fun h4341 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4684 h4684)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4341_5273 (_rows : Prices q) : hit4341 q → hit5273 q → False :=
  fun h4341 h5273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up5273 h5273))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4341_7460 (_rows : Prices q) : hit4341 q → hit7460 q → False :=
  fun h4341 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up7460 h7460))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban4341_7462 (_rows : Prices q) : hit4341 q → hit7462 q → False :=
  fun h4341 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up7462 h7462))) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban4345_5257 (_rows : Prices q) : hit4345 q → hit5257 q → False :=
  fun h4345 h5257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4345 h4345))) (Strict.weak (up5257 h5257))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4345_5273 (_rows : Prices q) : hit4345 q → hit5273 q → False :=
  fun h4345 h5273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4345 h4345))) (Strict.weak (up4345 h4345))) (Strict.weak (up5273 h5273))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4345_7460 (_rows : Prices q) : hit4345 q → hit7460 q → False :=
  fun h4345 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up7460 h7460))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban4345_7462 (_rows : Prices q) : hit4345 q → hit7462 q → False :=
  fun h4345 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up7462 h7462))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4346_5257 (_rows : Prices q) : hit4346 q → hit5257 q → False :=
  fun h4346 h5257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (Strict.weak (up4346 h4346))) (Strict.weak (up5257 h5257))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4346_5273 (_rows : Prices q) : hit4346 q → hit5273 q → False :=
  fun h4346 h5273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (Strict.weak (up4346 h4346))) (Strict.weak (up4346 h4346))) (Strict.weak (up5273 h5273))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4346_7460 (_rows : Prices q) : hit4346 q → hit7460 q → False :=
  fun h4346 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (Strict.weak (up4346 h4346))) (Strict.weak (up4346 h4346))) (Strict.weak (up7460 h7460))) (Strict.weak (up7460 h7460))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4346_7462 (_rows : Prices q) : hit4346 q → hit7462 q → False :=
  fun h4346 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (Strict.weak (up4346 h4346))) (Strict.weak (up4346 h4346))) (Strict.weak (up4346 h4346))) (Strict.weak (up4346 h4346))) (Strict.weak (up7462 h7462))) (Strict.weak (up7462 h7462))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4347_5257 (_rows : Prices q) : hit4347 q → hit5257 q → False :=
  fun h4347 h5257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4347 h4347))) (Strict.weak (up5257 h5257))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4347_5273 (_rows : Prices q) : hit4347 q → hit5273 q → False :=
  fun h4347 h5273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4347 h4347))) (Strict.weak (up4347 h4347))) (Strict.weak (up5273 h5273))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4348_5257 (_rows : Prices q) : hit4348 q → hit5257 q → False :=
  fun h4348 h5257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (Strict.weak (up5257 h5257))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4348_5273 (_rows : Prices q) : hit4348 q → hit5273 q → False :=
  fun h4348 h5273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (Strict.weak (up5273 h5273))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound47 _rows)) rfl

theorem ban4349_n6299 (_rows : Prices q) : hit4349 q → ¬ hit6299 q → False :=
  fun h4349 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down6299 h6299)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4350_n3704 (_rows : Prices q) : hit4350 q → ¬ hit3704 q → False :=
  fun h4350 h3704 => Strict.close (Strict.combine (Strict.combine (up4350 h4350) (down3704 h3704)) (rowBound61 _rows)) rfl

theorem ban4352_n4595 (_rows : Prices q) : hit4352 q → ¬ hit4595 q → False :=
  fun h4352 h4595 => Strict.close (Strict.combine (Strict.combine (up4352 h4352) (down4595 h4595)) (rowBound44 _rows)) rfl

theorem ban4353_n7476 (_rows : Prices q) : hit4353 q → ¬ hit7476 q → False :=
  fun h4353 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down7476 h7476)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4353_5349 (_rows : Prices q) : hit4353 q → hit5349 q → False :=
  fun h4353 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up5349 h5349))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban4354_n7400 (_rows : Prices q) : hit4354 q → ¬ hit7400 q → False :=
  fun h4354 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4354 h4354))) (down7400 h7400)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4354_5349 (_rows : Prices q) : hit4354 q → hit5349 q → False :=
  fun h4354 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up5349 h5349))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban4355_5786_7376_8218 (_rows : Prices q) : hit4355 q → hit5786 q → hit7376 q → hit8218 q → False :=
  fun h4355 h5786 h7376 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (Strict.weak (up4355 h4355))) (Strict.weak (up5786 h5786))) (Strict.weak (up7376 h7376))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban4403_n4052 (_rows : Prices q) : hit4403 q → ¬ hit4052 q → False :=
  fun h4403 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (down4052 h4052)) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4404_5786 (_rows : Prices q) : hit4404 q → hit5786 q → False :=
  fun h4404 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up5786 h5786))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4404_5788 (_rows : Prices q) : hit4404 q → hit5788 q → False :=
  fun h4404 h5788 => Strict.close (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up5788 h5788))) (rowBound43 _rows)) rfl

theorem ban4408_5786 (_rows : Prices q) : hit4408 q → hit5786 q → False :=
  fun h4408 h5786 => Strict.close (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up5786 h5786))) (rowBound48 _rows)) rfl

theorem ban4408_5788 (_rows : Prices q) : hit4408 q → hit5788 q → False :=
  fun h4408 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up5788 h5788))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban4410_5786 (_rows : Prices q) : hit4410 q → hit5786 q → False :=
  fun h4410 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4410_5788 (_rows : Prices q) : hit4410 q → hit5788 q → False :=
  fun h4410 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up5788 h5788))) (Strict.weak (up5788 h5788))) (Strict.weak (up5788 h5788))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4414_6543 (_rows : Prices q) : hit4414 q → hit6543 q → False :=
  fun h4414 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4415_5788 (_rows : Prices q) : hit4415 q → hit5788 q → False :=
  fun h4415 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5788 h5788))) (Strict.weak (up5788 h5788))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban4419_5786 (_rows : Prices q) : hit4419 q → hit5786 q → False :=
  fun h4419 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5786 h5786))) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban4420_5786 (_rows : Prices q) : hit4420 q → hit5786 q → False :=
  fun h4420 h5786 => Strict.close (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up5786 h5786))) (rowBound40 _rows)) rfl

theorem ban4420_5788 (_rows : Prices q) : hit4420 q → hit5788 q → False :=
  fun h4420 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up5788 h5788))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4421_n7400 (_rows : Prices q) : hit4421 q → ¬ hit7400 q → False :=
  fun h4421 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4421 h4421))) (down7400 h7400)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4421_5786 (_rows : Prices q) : hit4421 q → hit5786 q → False :=
  fun h4421 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4421 h4421))) (Strict.weak (up5786 h5786))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4421_5788 (_rows : Prices q) : hit4421 q → hit5788 q → False :=
  fun h4421 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4421 h4421))) (Strict.weak (up5788 h5788))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4422_n7476 (_rows : Prices q) : hit4422 q → ¬ hit7476 q → False :=
  fun h4422 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (down7476 h7476)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4422_5786 (_rows : Prices q) : hit4422 q → hit5786 q → False :=
  fun h4422 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up5786 h5786))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban4422_5788 (_rows : Prices q) : hit4422 q → hit5788 q → False :=
  fun h4422 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up5788 h5788))) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban4424_n7478 (_rows : Prices q) : hit4424 q → ¬ hit7478 q → False :=
  fun h4424 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down7478 h7478)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4424_5786 (_rows : Prices q) : hit4424 q → hit5786 q → False :=
  fun h4424 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up5786 h5786))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban4424_5788 (_rows : Prices q) : hit4424 q → hit5788 q → False :=
  fun h4424 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up5788 h5788))) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban4425_5788 (_rows : Prices q) : hit4425 q → hit5788 q → False :=
  fun h4425 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up5788 h5788))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban4426_n4049 (_rows : Prices q) : hit4426 q → ¬ hit4049 q → False :=
  fun h4426 h4049 => Strict.close (Strict.combine (Strict.combine (up4426 h4426) (down4049 h4049)) (rowBound61 _rows)) rfl

theorem ban4426_5772 (_rows : Prices q) : hit4426 q → hit5772 q → False :=
  fun h4426 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4427_n4845 (_rows : Prices q) : hit4427 q → ¬ hit4845 q → False :=
  fun h4427 h4845 => Strict.close (Strict.combine (Strict.combine (up4427 h4427) (down4845 h4845)) (rowBound44 _rows)) rfl

theorem ban4427_n4462 (_rows : Prices q) : hit4427 q → ¬ hit4462 q → False :=
  fun h4427 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4462 h4462)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban4427_5786 (_rows : Prices q) : hit4427 q → hit5786 q → False :=
  fun h4427 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (Strict.weak (up5786 h5786))) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban4428_n4051 (_rows : Prices q) : hit4428 q → ¬ hit4051 q → False :=
  fun h4428 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4051 h4051)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban4428_5772 (_rows : Prices q) : hit4428 q → hit5772 q → False :=
  fun h4428 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4428_5786 (_rows : Prices q) : hit4428 q → hit5786 q → False :=
  fun h4428 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5786 h5786))) (rowBound58 _rows)) (rowBound131 _rows)) rfl

theorem ban4429_n3693 (_rows : Prices q) : hit4429 q → ¬ hit3693 q → False :=
  fun h4429 h3693 => Strict.close (Strict.combine (Strict.combine (up4429 h4429) (down3693 h3693)) (rowBound61 _rows)) rfl

theorem ban4430_n4851 (_rows : Prices q) : hit4430 q → ¬ hit4851 q → False :=
  fun h4430 h4851 => Strict.close (Strict.combine (Strict.combine (up4430 h4430) (down4851 h4851)) (rowBound44 _rows)) rfl

theorem ban4431_6543 (_rows : Prices q) : hit4431 q → hit6543 q → False :=
  fun h4431 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4433_n4482 (_rows : Prices q) : hit4433 q → ¬ hit4482 q → False :=
  fun h4433 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4482 h4482)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban4434_n4482 (_rows : Prices q) : hit4434 q → ¬ hit4482 q → False :=
  fun h4434 h4482 => Strict.close (Strict.combine (Strict.combine (up4434 h4434) (down4482 h4482)) (rowBound47 _rows)) rfl

theorem ban4434_5786 (_rows : Prices q) : hit4434 q → hit5786 q → False :=
  fun h4434 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up5786 h5786))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban4437_n3554 (_rows : Prices q) : hit4437 q → ¬ hit3554 q → False :=
  fun h4437 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down3554 h3554)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban4438_n3555 (_rows : Prices q) : hit4438 q → ¬ hit3555 q → False :=
  fun h4438 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down3555 h3555)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban4439_n4425 (_rows : Prices q) : hit4439 q → ¬ hit4425 q → False :=
  fun h4439 h4425 => Strict.close (Strict.combine (Strict.combine (up4439 h4439) (down4425 h4425)) (rowBound131 _rows)) rfl

theorem ban4447_7460 (_rows : Prices q) : hit4447 q → hit7460 q → False :=
  fun h4447 h7460 => Strict.close (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up7460 h7460))) (rowBound41 _rows)) rfl

theorem ban4448_7460 (_rows : Prices q) : hit4448 q → hit7460 q → False :=
  fun h4448 h7460 => Strict.close (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up7460 h7460))) (rowBound43 _rows)) rfl

theorem ban4449_7460 (_rows : Prices q) : hit4449 q → hit7460 q → False :=
  fun h4449 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up7460 h7460))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban4451_7460 (_rows : Prices q) : hit4451 q → hit7460 q → False :=
  fun h4451 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4451 h4451))) (Strict.weak (up7460 h7460))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4452_7460 (_rows : Prices q) : hit4452 q → hit7460 q → False :=
  fun h4452 h7460 => Strict.close (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up7460 h7460))) (rowBound50 _rows)) rfl

theorem ban4453_7460 (_rows : Prices q) : hit4453 q → hit7460 q → False :=
  fun h4453 h7460 => Strict.close (Strict.combine (Strict.combine (up4453 h4453) (Strict.weak (up7460 h7460))) (rowBound52 _rows)) rfl

theorem ban4454_7460 (_rows : Prices q) : hit4454 q → hit7460 q → False :=
  fun h4454 h7460 => Strict.close (Strict.combine (Strict.combine (up4454 h4454) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) rfl

theorem ban4459_5402 (_rows : Prices q) : hit4459 q → hit5402 q → False :=
  fun h4459 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up5402 h5402))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4459_5405_5779_7377 (_rows : Prices q) : hit4459 q → hit5405 q → hit5779 q → hit7377 q → False :=
  fun h4459 h5405 h5779 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up5405 h5405))) (Strict.weak (up5779 h5779))) (Strict.weak (up7377 h7377))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4459_5405_5785 (_rows : Prices q) : hit4459 q → hit5405 q → hit5785 q → False :=
  fun h4459 h5405 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up5405 h5405))) (Strict.weak (up5785 h5785))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4459_5405_5827_7377 (_rows : Prices q) : hit4459 q → hit5405 q → hit5827 q → hit7377 q → False :=
  fun h4459 h5405 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up5405 h5405))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4459_5405_6592_7385 (_rows : Prices q) : hit4459 q → hit5405 q → hit6592 q → hit7385 q → False :=
  fun h4459 h5405 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up5405 h5405))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4460_5402 (_rows : Prices q) : hit4460 q → hit5402 q → False :=
  fun h4460 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (Strict.weak (up5402 h5402))) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4460_5405_5779_7377 (_rows : Prices q) : hit4460 q → hit5405 q → hit5779 q → hit7377 q → False :=
  fun h4460 h5405 h5779 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (Strict.weak (up5405 h5405))) (Strict.weak (up5779 h5779))) (Strict.weak (up7377 h7377))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4460_5405_5785 (_rows : Prices q) : hit4460 q → hit5405 q → hit5785 q → False :=
  fun h4460 h5405 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (Strict.weak (up5405 h5405))) (Strict.weak (up5785 h5785))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4460_5405_5827_7377 (_rows : Prices q) : hit4460 q → hit5405 q → hit5827 q → hit7377 q → False :=
  fun h4460 h5405 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (Strict.weak (up5405 h5405))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4460_5405_6592_7385 (_rows : Prices q) : hit4460 q → hit5405 q → hit6592 q → hit7385 q → False :=
  fun h4460 h5405 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (Strict.weak (up5405 h5405))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4462_5731 (_rows : Prices q) : hit4462 q → hit5731 q → False :=
  fun h4462 h5731 => Strict.close (Strict.combine (up4462 h4462) (Strict.weak (up5731 h5731))) rfl

theorem ban4462_5735 (_rows : Prices q) : hit4462 q → hit5735 q → False :=
  fun h4462 h5735 => Strict.close (Strict.combine (Strict.combine (up4462 h4462) (Strict.weak (up5735 h5735))) (rowBound44 _rows)) rfl

theorem ban4462_5782_7387 (_rows : Prices q) : hit4462 q → hit5782 q → hit7387 q → False :=
  fun h4462 h5782 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (Strict.weak (up5782 h5782))) (Strict.weak (up7387 h7387))) (rowBound62 _rows)) rfl

theorem ban4462_5785 (_rows : Prices q) : hit4462 q → hit5785 q → False :=
  fun h4462 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (Strict.weak (up5785 h5785))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4462_5788 (_rows : Prices q) : hit4462 q → hit5788 q → False :=
  fun h4462 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (Strict.weak (up5788 h5788))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4462_5790 (_rows : Prices q) : hit4462 q → hit5790 q → False :=
  fun h4462 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (Strict.weak (up5790 h5790))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4462_5794 (_rows : Prices q) : hit4462 q → hit5794 q → False :=
  fun h4462 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (Strict.weak (up5794 h5794))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4462_5827_7387 (_rows : Prices q) : hit4462 q → hit5827 q → hit7387 q → False :=
  fun h4462 h5827 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (Strict.weak (up5827 h5827))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) rfl

theorem ban4466_n4462 (_rows : Prices q) : hit4466 q → ¬ hit4462 q → False :=
  fun h4466 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4462 h4462)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4466_5788 (_rows : Prices q) : hit4466 q → hit5788 q → False :=
  fun h4466 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up5788 h5788))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4466_5789 (_rows : Prices q) : hit4466 q → hit5789 q → False :=
  fun h4466 h5789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up5789 h5789))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4466_5793 (_rows : Prices q) : hit4466 q → hit5793 q → False :=
  fun h4466 h5793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up5793 h5793))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4466_7460 (_rows : Prices q) : hit4466 q → hit7460 q → False :=
  fun h4466 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up7460 h7460))) (Strict.weak (up7460 h7460))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban4467_5402 (_rows : Prices q) : hit4467 q → hit5402 q → False :=
  fun h4467 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up5402 h5402))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4467_5405_5772 (_rows : Prices q) : hit4467 q → hit5405 q → hit5772 q → False :=
  fun h4467 h5405 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up5405 h5405))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4468_n4462 (_rows : Prices q) : hit4468 q → ¬ hit4462 q → False :=
  fun h4468 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4462 h4462)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4468_5788 (_rows : Prices q) : hit4468 q → hit5788 q → False :=
  fun h4468 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (Strict.weak (up5788 h5788))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4468_7460 (_rows : Prices q) : hit4468 q → hit7460 q → False :=
  fun h4468 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (Strict.weak (up7460 h7460))) (Strict.weak (up7460 h7460))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban4468_8015 (_rows : Prices q) : hit4468 q → hit8015 q → False :=
  fun h4468 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (Strict.weak (up8015 h8015))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4472_5132_5786_7405 (_rows : Prices q) : hit4472 q → hit5132 q → hit5786 q → hit7405 q → False :=
  fun h4472 h5132 h5786 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5132 h5132))) (Strict.weak (up5786 h5786))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4472_5785_7387 (_rows : Prices q) : hit4472 q → hit5785 q → hit7387 q → False :=
  fun h4472 h5785 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5785 h5785))) (Strict.weak (up7387 h7387))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban4472_5788_7377 (_rows : Prices q) : hit4472 q → hit5788 q → hit7377 q → False :=
  fun h4472 h5788 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5788 h5788))) (Strict.weak (up7377 h7377))) (rowBound62 _rows)) rfl

theorem ban4472_5794_7387 (_rows : Prices q) : hit4472 q → hit5794 q → hit7387 q → False :=
  fun h4472 h5794 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5794 h5794))) (Strict.weak (up7387 h7387))) (rowBound62 _rows)) (rowBound40 _rows)) rfl

theorem ban4472_6501 (_rows : Prices q) : hit4472 q → hit6501 q → False :=
  fun h4472 h6501 => Strict.close (Strict.combine (up4472 h4472) (Strict.weak (up6501 h6501))) rfl

theorem ban4472_6504 (_rows : Prices q) : hit4472 q → hit6504 q → False :=
  fun h4472 h6504 => Strict.close (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up6504 h6504))) (rowBound44 _rows)) rfl

theorem ban4472_6543_7460 (_rows : Prices q) : hit4472 q → hit6543 q → hit7460 q → False :=
  fun h4472 h6543 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up6543 h6543))) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban4472_6552 (_rows : Prices q) : hit4472 q → hit6552 q → False :=
  fun h4472 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up6552 h6552))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4472_6555 (_rows : Prices q) : hit4472 q → hit6555 q → False :=
  fun h4472 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up6555 h6555))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4472_6592_7387 (_rows : Prices q) : hit4472 q → hit6592 q → hit7387 q → False :=
  fun h4472 h6592 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up6592 h6592))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) rfl

theorem ban4472_7126_7387 (_rows : Prices q) : hit4472 q → hit7126 q → hit7387 q → False :=
  fun h4472 h7126 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up7126 h7126))) (Strict.weak (up7387 h7387))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4476_n4472 (_rows : Prices q) : hit4476 q → ¬ hit4472 q → False :=
  fun h4476 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4472 h4472)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4476_6552 (_rows : Prices q) : hit4476 q → hit6552 q → False :=
  fun h4476 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up6552 h6552))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4476_7460 (_rows : Prices q) : hit4476 q → hit7460 q → False :=
  fun h4476 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up7460 h7460))) (Strict.weak (up7460 h7460))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban4477_5402 (_rows : Prices q) : hit4477 q → hit5402 q → False :=
  fun h4477 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up5402 h5402))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4477_5405_6543 (_rows : Prices q) : hit4477 q → hit5405 q → hit6543 q → False :=
  fun h4477 h5405 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up5405 h5405))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4478_n4472 (_rows : Prices q) : hit4478 q → ¬ hit4472 q → False :=
  fun h4478 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4472 h4472)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4478_6552 (_rows : Prices q) : hit4478 q → hit6552 q → False :=
  fun h4478 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up6552 h6552))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4478_7460 (_rows : Prices q) : hit4478 q → hit7460 q → False :=
  fun h4478 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up7460 h7460))) (Strict.weak (up7460 h7460))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban4481_4704_5254 (_rows : Prices q) : hit4481 q → hit4704 q → hit5254 q → False :=
  fun h4481 h4704 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4704 h4704))) (Strict.weak (up5254 h5254))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4481_5504_5786_7405 (_rows : Prices q) : hit4481 q → hit5504 q → hit5786 q → hit7405 q → False :=
  fun h4481 h5504 h5786 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up5504 h5504))) (Strict.weak (up5786 h5786))) (Strict.weak (up7405 h7405))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban4481_5507_5786_7405 (_rows : Prices q) : hit4481 q → hit5507 q → hit5786 q → hit7405 q → False :=
  fun h4481 h5507 h5786 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up5507 h5507))) (Strict.weak (up5786 h5786))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4481_7387 (_rows : Prices q) : hit4481 q → hit7387 q → False :=
  fun h4481 h7387 => Strict.close (Strict.combine (up4481 h4481) (Strict.weak (up7387 h7387))) rfl

theorem ban4481_7392_7838 (_rows : Prices q) : hit4481 q → hit7392 q → hit7838 q → False :=
  fun h4481 h7392 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up7838 h7838))) (Strict.weak (up7838 h7838))) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4481_7460 (_rows : Prices q) : hit4481 q → hit7460 q → False :=
  fun h4481 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up7460 h7460))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4482_n4481 (_rows : Prices q) : hit4482 q → ¬ hit4481 q → False :=
  fun h4482 h4481 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4481 h4481)) (rowBound47 _rows)) rfl

theorem ban4482_n4472 (_rows : Prices q) : hit4482 q → ¬ hit4472 q → False :=
  fun h4482 h4472 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4472 h4472)) (rowBound42 _rows)) rfl

theorem ban4482_n4462 (_rows : Prices q) : hit4482 q → ¬ hit4462 q → False :=
  fun h4482 h4462 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4462 h4462)) (rowBound40 _rows)) rfl

theorem ban4482_5258 (_rows : Prices q) : hit4482 q → hit5258 q → False :=
  fun h4482 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5258 h5258))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4482_5402_7138 (_rows : Prices q) : hit4482 q → hit5402 q → hit7138 q → False :=
  fun h4482 h5402 h7138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5402 h5402))) (Strict.weak (up7138 h7138))) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4482_5402_7139 (_rows : Prices q) : hit4482 q → hit5402 q → hit7139 q → False :=
  fun h4482 h5402 h7139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5402 h5402))) (Strict.weak (up7139 h7139))) (rowBound131 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4482_5402_7145 (_rows : Prices q) : hit4482 q → hit5402 q → hit7145 q → False :=
  fun h4482 h5402 h7145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5402 h5402))) (Strict.weak (up7145 h7145))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4482_5402_7154 (_rows : Prices q) : hit4482 q → hit5402 q → hit7154 q → False :=
  fun h4482 h5402 h7154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5402 h5402))) (Strict.weak (up7154 h7154))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4482_5402_7402 (_rows : Prices q) : hit4482 q → hit5402 q → hit7402 q → False :=
  fun h4482 h5402 h7402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5402 h5402))) (Strict.weak (up7402 h7402))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4482_5402_7403 (_rows : Prices q) : hit4482 q → hit5402 q → hit7403 q → False :=
  fun h4482 h5402 h7403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5402 h5402))) (Strict.weak (up7403 h7403))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4482_5402_7412 (_rows : Prices q) : hit4482 q → hit5402 q → hit7412 q → False :=
  fun h4482 h5402 h7412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5402 h5402))) (Strict.weak (up7412 h7412))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4482_5402_7422 (_rows : Prices q) : hit4482 q → hit5402 q → hit7422 q → False :=
  fun h4482 h5402 h7422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5402 h5402))) (Strict.weak (up7422 h7422))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4482_5735 (_rows : Prices q) : hit4482 q → hit5735 q → False :=
  fun h4482 h5735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5735 h5735))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4482_5782_7377 (_rows : Prices q) : hit4482 q → hit5782 q → hit7377 q → False :=
  fun h4482 h5782 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5782 h5782))) (Strict.weak (up7377 h7377))) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban4482_5785 (_rows : Prices q) : hit4482 q → hit5785 q → False :=
  fun h4482 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5785 h5785))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4482_5788 (_rows : Prices q) : hit4482 q → hit5788 q → False :=
  fun h4482 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5788 h5788))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban4482_5794 (_rows : Prices q) : hit4482 q → hit5794 q → False :=
  fun h4482 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5794 h5794))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4482_5826_8117 (_rows : Prices q) : hit4482 q → hit5826 q → hit8117 q → False :=
  fun h4482 h5826 h8117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5826 h5826))) (Strict.weak (up5826 h5826))) (Strict.weak (up8117 h8117))) (rowBound131 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban4482_5827_7377 (_rows : Prices q) : hit4482 q → hit5827 q → hit7377 q → False :=
  fun h4482 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban4482_6504 (_rows : Prices q) : hit4482 q → hit6504 q → False :=
  fun h4482 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up6504 h6504))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4482_6552 (_rows : Prices q) : hit4482 q → hit6552 q → False :=
  fun h4482 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up6552 h6552))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4482_6555 (_rows : Prices q) : hit4482 q → hit6555 q → False :=
  fun h4482 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up6555 h6555))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4482_6592_7385 (_rows : Prices q) : hit4482 q → hit6592 q → hit7385 q → False :=
  fun h4482 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban4482_6891_7696 (_rows : Prices q) : hit4482 q → hit6891 q → hit7696 q → False :=
  fun h4482 h6891 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up6891 h6891))) (Strict.weak (up7696 h7696))) (rowBound131 _rows)) rfl

theorem ban4482_7130 (_rows : Prices q) : hit4482 q → hit7130 q → False :=
  fun h4482 h7130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up7130 h7130))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4482_7387 (_rows : Prices q) : hit4482 q → hit7387 q → False :=
  fun h4482 h7387 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up7387 h7387))) (rowBound47 _rows)) rfl

theorem ban4482_7460 (_rows : Prices q) : hit4482 q → hit7460 q → False :=
  fun h4482 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up7460 h7460))) (rowBound57 _rows)) (rowBound131 _rows)) rfl

theorem ban4482_7462_7970 (_rows : Prices q) : hit4482 q → hit7462 q → hit7970 q → False :=
  fun h4482 h7462 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up7462 h7462))) (Strict.weak (up7970 h7970))) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban4482_7462_8004 (_rows : Prices q) : hit4482 q → hit7462 q → hit8004 q → False :=
  fun h4482 h7462 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up7462 h7462))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban4482_7465_7863 (_rows : Prices q) : hit4482 q → hit7465 q → hit7863 q → False :=
  fun h4482 h7465 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up7465 h7465))) (Strict.weak (up7863 h7863))) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4482_7465_7929 (_rows : Prices q) : hit4482 q → hit7465 q → hit7929 q → False :=
  fun h4482 h7465 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up7465 h7465))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4482_7717_8117 (_rows : Prices q) : hit4482 q → hit7717 q → hit8117 q → False :=
  fun h4482 h7717 h8117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up7717 h7717))) (Strict.weak (up7717 h7717))) (Strict.weak (up8117 h8117))) (rowBound131 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban4482_8018 (_rows : Prices q) : hit4482 q → hit8018 q → False :=
  fun h4482 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up8018 h8018))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4494_5253_5786_7405 (_rows : Prices q) : hit4494 q → hit5253 q → hit5786 q → hit7405 q → False :=
  fun h4494 h5253 h5786 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up5253 h5253))) (Strict.weak (up5253 h5253))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4494_5258 (_rows : Prices q) : hit4494 q → hit5258 q → False :=
  fun h4494 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5258 h5258))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4494_5788_7489 (_rows : Prices q) : hit4494 q → hit5788 q → hit7489 q → False :=
  fun h4494 h5788 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5788 h5788))) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban4494_5789_7405 (_rows : Prices q) : hit4494 q → hit5789 q → hit7405 q → False :=
  fun h4494 h5789 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5789 h5789))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4494_5826_8117 (_rows : Prices q) : hit4494 q → hit5826 q → hit8117 q → False :=
  fun h4494 h5826 h8117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5826 h5826))) (Strict.weak (up8117 h8117))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4494_6588_7384 (_rows : Prices q) : hit4494 q → hit6588 q → hit7384 q → False :=
  fun h4494 h6588 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up6588 h6588))) (Strict.weak (up7384 h7384))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban4494_7460 (_rows : Prices q) : hit4494 q → hit7460 q → False :=
  fun h4494 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban4494_7462_7556 (_rows : Prices q) : hit4494 q → hit7462 q → hit7556 q → False :=
  fun h4494 h7462 h7556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4494 h4494))) (Strict.weak (up7462 h7462))) (Strict.weak (up7556 h7556))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban4494_7462_7569 (_rows : Prices q) : hit4494 q → hit7462 q → hit7569 q → False :=
  fun h4494 h7462 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up7462 h7462))) (Strict.weak (up7569 h7569))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban4516_n6513 (_rows : Prices q) : hit4516 q → ¬ hit6513 q → False :=
  fun h4516 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4516 h4516))) (down6513 h6513)) (rowBound61 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4516_5260 (_rows : Prices q) : hit4516 q → hit5260 q → False :=
  fun h4516 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4516 h4516))) (Strict.weak (up5260 h5260))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4516_5277 (_rows : Prices q) : hit4516 q → hit5277 q → False :=
  fun h4516 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4516 h4516))) (Strict.weak (up4516 h4516))) (Strict.weak (up5277 h5277))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4516_5280 (_rows : Prices q) : hit4516 q → hit5280 q → False :=
  fun h4516 h5280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5280 h5280))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4516_5737 (_rows : Prices q) : hit4516 q → hit5737 q → False :=
  fun h4516 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5737 h5737))) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban4516_5827 (_rows : Prices q) : hit4516 q → hit5827 q → False :=
  fun h4516 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4519_5134 (_rows : Prices q) : hit4519 q → hit5134 q → False :=
  fun h4519 h5134 => Strict.close (Strict.combine (up4519 h4519) (Strict.weak (up5134 h5134))) rfl

theorem ban4519_5141_7392_8576 (_rows : Prices q) : hit4519 q → hit5141 q → hit7392 q → hit8576 q → False :=
  fun h4519 h5141 h7392 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (Strict.weak (up4519 h4519))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8576 h8576))) (rowBound148 _rows)) rfl

theorem ban4519_7392_8334 (_rows : Prices q) : hit4519 q → hit7392 q → hit8334 q → False :=
  fun h4519 h7392 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8334 h8334))) (Strict.weak (up8334 h8334))) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4528_5266 (_rows : Prices q) : hit4528 q → hit5266 q → False :=
  fun h4528 h5266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up5266 h5266))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4528_5277 (_rows : Prices q) : hit4528 q → hit5277 q → False :=
  fun h4528 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up5277 h5277))) (Strict.weak (up5277 h5277))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4534_5266 (_rows : Prices q) : hit4534 q → hit5266 q → False :=
  fun h4534 h5266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4534 h4534))) (Strict.weak (up5266 h5266))) (Strict.weak (up5266 h5266))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4534_5277 (_rows : Prices q) : hit4534 q → hit5277 q → False :=
  fun h4534 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up5277 h5277))) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4538_5107 (_rows : Prices q) : hit4538 q → hit5107 q → False :=
  fun h4538 h5107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5107 h5107))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4538_5116 (_rows : Prices q) : hit4538 q → hit5116 q → False :=
  fun h4538 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4538_5251 (_rows : Prices q) : hit4538 q → hit5251 q → False :=
  fun h4538 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5251 h5251))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4538_5266 (_rows : Prices q) : hit4538 q → hit5266 q → False :=
  fun h4538 h5266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up4538 h4538))) (Strict.weak (up5266 h5266))) (Strict.weak (up5266 h5266))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4542_n5721 (_rows : Prices q) : hit4542 q → ¬ hit5721 q → False :=
  fun h4542 h5721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4542 h4542))) (down5721 h5721)) (rowBound61 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4542_n4684 (_rows : Prices q) : hit4542 q → ¬ hit4684 q → False :=
  fun h4542 h4684 => Strict.close (Strict.combine (Strict.combine (up4542 h4542) (down4684 h4684)) (rowBound131 _rows)) rfl

theorem ban4542_n4680 (_rows : Prices q) : hit4542 q → ¬ hit4680 q → False :=
  fun h4542 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4680 h4680)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4542_n3839 (_rows : Prices q) : hit4542 q → ¬ hit3839 q → False :=
  fun h4542 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4542 h4542))) (down3839 h3839)) (rowBound61 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4542_5251 (_rows : Prices q) : hit4542 q → hit5251 q → False :=
  fun h4542 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4542 h4542))) (Strict.weak (up5251 h5251))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4542_5260 (_rows : Prices q) : hit4542 q → hit5260 q → False :=
  fun h4542 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4542 h4542))) (Strict.weak (up5260 h5260))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4542_5266 (_rows : Prices q) : hit4542 q → hit5266 q → False :=
  fun h4542 h5266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4542 h4542))) (Strict.weak (up5266 h5266))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4542_7449 (_rows : Prices q) : hit4542 q → hit7449 q → False :=
  fun h4542 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up7449 h7449))) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4550_5260 (_rows : Prices q) : hit4550 q → hit5260 q → False :=
  fun h4550 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (Strict.weak (up5260 h5260))) (Strict.weak (up5260 h5260))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4555_5260 (_rows : Prices q) : hit4555 q → hit5260 q → False :=
  fun h4555 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (Strict.weak (up5260 h5260))) (Strict.weak (up5260 h5260))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4560_5277 (_rows : Prices q) : hit4560 q → hit5277 q → False :=
  fun h4560 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (Strict.weak (up5277 h5277))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4560_5280 (_rows : Prices q) : hit4560 q → hit5280 q → False :=
  fun h4560 h5280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (Strict.weak (up5280 h5280))) (Strict.weak (up5280 h5280))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4566_5092 (_rows : Prices q) : hit4566 q → hit5092 q → False :=
  fun h4566 h5092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (Strict.weak (up5092 h5092))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4566_5277 (_rows : Prices q) : hit4566 q → hit5277 q → False :=
  fun h4566 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (Strict.weak (up5277 h5277))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban4567_5260 (_rows : Prices q) : hit4567 q → hit5260 q → False :=
  fun h4567 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up5260 h5260))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban4578_5164_8218 (_rows : Prices q) : hit4578 q → hit5164 q → hit8218 q → False :=
  fun h4578 h5164 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5164 h5164))) (Strict.weak (up8218 h8218))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4582_5092 (_rows : Prices q) : hit4582 q → hit5092 q → False :=
  fun h4582 h5092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (Strict.weak (up4582 h4582))) (Strict.weak (up5092 h5092))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4582_5277 (_rows : Prices q) : hit4582 q → hit5277 q → False :=
  fun h4582 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (Strict.weak (up5277 h5277))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4583_4888_5251 (_rows : Prices q) : hit4583 q → hit4888 q → hit5251 q → False :=
  fun h4583 h4888 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4888 h4888))) (Strict.weak (up5251 h5251))) (Strict.weak (up5251 h5251))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4583_4894_5251 (_rows : Prices q) : hit4583 q → hit4894 q → hit5251 q → False :=
  fun h4583 h4894 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4894 h4894))) (Strict.weak (up4894 h4894))) (Strict.weak (up4894 h4894))) (Strict.weak (up5251 h5251))) (Strict.weak (up5251 h5251))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound47 _rows)) rfl

theorem ban4583_5116 (_rows : Prices q) : hit4583 q → hit5116 q → False :=
  fun h4583 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5116 h5116))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4583_5260 (_rows : Prices q) : hit4583 q → hit5260 q → False :=
  fun h4583 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5260 h5260))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4583_5266 (_rows : Prices q) : hit4583 q → hit5266 q → False :=
  fun h4583 h5266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5266 h5266))) (rowBound59 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4583_5277 (_rows : Prices q) : hit4583 q → hit5277 q → False :=
  fun h4583 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5277 h5277))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban4583_5280 (_rows : Prices q) : hit4583 q → hit5280 q → False :=
  fun h4583 h5280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5280 h5280))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban4585_5107 (_rows : Prices q) : hit4585 q → hit5107 q → False :=
  fun h4585 h5107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up5107 h5107))) (Strict.weak (up5107 h5107))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4585_5116 (_rows : Prices q) : hit4585 q → hit5116 q → False :=
  fun h4585 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up4585 h4585))) (Strict.weak (up5116 h5116))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4585_5251 (_rows : Prices q) : hit4585 q → hit5251 q → False :=
  fun h4585 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up5251 h5251))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban4585_5260 (_rows : Prices q) : hit4585 q → hit5260 q → False :=
  fun h4585 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up4585 h4585))) (Strict.weak (up5260 h5260))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4585_5266 (_rows : Prices q) : hit4585 q → hit5266 q → False :=
  fun h4585 h5266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up5266 h5266))) (Strict.weak (up5266 h5266))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4585_5277 (_rows : Prices q) : hit4585 q → hit5277 q → False :=
  fun h4585 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up5277 h5277))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4585_5280 (_rows : Prices q) : hit4585 q → hit5280 q → False :=
  fun h4585 h5280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up4585 h4585))) (Strict.weak (up5280 h5280))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban4585_5737 (_rows : Prices q) : hit4585 q → hit5737 q → False :=
  fun h4585 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up5737 h5737))) (Strict.weak (up5737 h5737))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4585_7449 (_rows : Prices q) : hit4585 q → hit7449 q → False :=
  fun h4585 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up7449 h7449))) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban4585_7864 (_rows : Prices q) : hit4585 q → hit7864 q → False :=
  fun h4585 h7864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up4585 h4585))) (Strict.weak (up7864 h7864))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban4586_5134_7400_8326 (_rows : Prices q) : hit4586 q → hit5134 q → hit7400 q → hit8326 q → False :=
  fun h4586 h5134 h7400 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up4586 h4586))) (Strict.weak (up5134 h5134))) (Strict.weak (up5134 h5134))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (Strict.weak (up8326 h8326))) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4586_5134_7400_8334 (_rows : Prices q) : hit4586 q → hit5134 q → hit7400 q → hit8334 q → False :=
  fun h4586 h5134 h7400 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up4586 h4586))) (Strict.weak (up5134 h5134))) (Strict.weak (up5134 h5134))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (Strict.weak (up8334 h8334))) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4586_5134_7400_8576 (_rows : Prices q) : hit4586 q → hit5134 q → hit7400 q → hit8576 q → False :=
  fun h4586 h5134 h7400 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up4586 h4586))) (Strict.weak (up5134 h5134))) (Strict.weak (up5134 h5134))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (Strict.weak (up8576 h8576))) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4586_7392_8576 (_rows : Prices q) : hit4586 q → hit7392 q → hit8576 q → False :=
  fun h4586 h7392 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up7392 h7392))) (Strict.weak (up8576 h8576))) (rowBound151 _rows)) rfl

theorem ban4587_5134_7400 (_rows : Prices q) : hit4587 q → hit5134 q → hit7400 q → False :=
  fun h4587 h5134 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4587 h4587) (Strict.weak (up5134 h5134))) (Strict.weak (up7400 h7400))) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4587_7392_8334 (_rows : Prices q) : hit4587 q → hit7392 q → hit8334 q → False :=
  fun h4587 h7392 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4587 h4587) (Strict.weak (up4587 h4587))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8334 h8334))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban4587_7392_8576 (_rows : Prices q) : hit4587 q → hit7392 q → hit8576 q → False :=
  fun h4587 h7392 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4587 h4587) (Strict.weak (up4587 h4587))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8576 h8576))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban4588_5107 (_rows : Prices q) : hit4588 q → hit5107 q → False :=
  fun h4588 h5107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up5107 h5107))) (Strict.weak (up5107 h5107))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4588_5116 (_rows : Prices q) : hit4588 q → hit5116 q → False :=
  fun h4588 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4588 h4588))) (Strict.weak (up5116 h5116))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4588_5251 (_rows : Prices q) : hit4588 q → hit5251 q → False :=
  fun h4588 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up5251 h5251))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban4588_5260 (_rows : Prices q) : hit4588 q → hit5260 q → False :=
  fun h4588 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4588 h4588))) (Strict.weak (up5260 h5260))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4588_5266 (_rows : Prices q) : hit4588 q → hit5266 q → False :=
  fun h4588 h5266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up5266 h5266))) (Strict.weak (up5266 h5266))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4588_5277 (_rows : Prices q) : hit4588 q → hit5277 q → False :=
  fun h4588 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up5277 h5277))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4588_5280 (_rows : Prices q) : hit4588 q → hit5280 q → False :=
  fun h4588 h5280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up5280 h5280))) (Strict.weak (up5280 h5280))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4589_n4530 (_rows : Prices q) : hit4589 q → ¬ hit4530 q → False :=
  fun h4589 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (down4530 h4530)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4589_7392 (_rows : Prices q) : hit4589 q → hit7392 q → False :=
  fun h4589 h7392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (Strict.weak (up7392 h7392))) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban4590_5116 (_rows : Prices q) : hit4590 q → hit5116 q → False :=
  fun h4590 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (Strict.weak (up5116 h5116))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4590_5260 (_rows : Prices q) : hit4590 q → hit5260 q → False :=
  fun h4590 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (Strict.weak (up5260 h5260))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4590_5266 (_rows : Prices q) : hit4590 q → hit5266 q → False :=
  fun h4590 h5266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (Strict.weak (up5266 h5266))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4590_5277 (_rows : Prices q) : hit4590 q → hit5277 q → False :=
  fun h4590 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (Strict.weak (up5277 h5277))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound47 _rows)) rfl

theorem ban4590_5280 (_rows : Prices q) : hit4590 q → hit5280 q → False :=
  fun h4590 h5280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (Strict.weak (up5280 h5280))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban4590_5929_6543 (_rows : Prices q) : hit4590 q → hit5929 q → hit6543 q → False :=
  fun h4590 h5929 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (Strict.weak (up5929 h5929))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4591_n7377 (_rows : Prices q) : hit4591 q → ¬ hit7377 q → False :=
  fun h4591 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (Strict.weak (up4591 h4591))) (down7377 h7377)) (rowBound61 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4592_n7400 (_rows : Prices q) : hit4592 q → ¬ hit7400 q → False :=
  fun h4592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (Strict.weak (up4592 h4592))) (down7400 h7400)) (rowBound61 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4592_6498 (_rows : Prices q) : hit4592 q → hit6498 q → False :=
  fun h4592 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (Strict.weak (up4592 h4592))) (Strict.weak (up6498 h6498))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4592_6504 (_rows : Prices q) : hit4592 q → hit6504 q → False :=
  fun h4592 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (Strict.weak (up4592 h4592))) (Strict.weak (up6504 h6504))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4592_6543 (_rows : Prices q) : hit4592 q → hit6543 q → False :=
  fun h4592 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4592_7126 (_rows : Prices q) : hit4592 q → hit7126 q → False :=
  fun h4592 h7126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (Strict.weak (up7126 h7126))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4595_n7400 (_rows : Prices q) : hit4595 q → ¬ hit7400 q → False :=
  fun h4595 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (Strict.weak (up4595 h4595))) (down7400 h7400)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban4595_n4657 (_rows : Prices q) : hit4595 q → ¬ hit4657 q → False :=
  fun h4595 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (Strict.weak (up4595 h4595))) (down4657 h4657)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4595_5342 (_rows : Prices q) : hit4595 q → hit5342 q → False :=
  fun h4595 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (Strict.weak (up4595 h4595))) (Strict.weak (up5342 h5342))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4595_5349 (_rows : Prices q) : hit4595 q → hit5349 q → False :=
  fun h4595 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (Strict.weak (up5349 h5349))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban4595_7126 (_rows : Prices q) : hit4595 q → hit7126 q → False :=
  fun h4595 h7126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (Strict.weak (up7126 h7126))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4596_n7476 (_rows : Prices q) : hit4596 q → ¬ hit7476 q → False :=
  fun h4596 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down7476 h7476)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban4596_n7400 (_rows : Prices q) : hit4596 q → ¬ hit7400 q → False :=
  fun h4596 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up4596 h4596))) (down7400 h7400)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban4596_n4657 (_rows : Prices q) : hit4596 q → ¬ hit4657 q → False :=
  fun h4596 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up4596 h4596))) (down4657 h4657)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban4596_5342 (_rows : Prices q) : hit4596 q → hit5342 q → False :=
  fun h4596 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up4596 h4596))) (Strict.weak (up5342 h5342))) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4596_5349 (_rows : Prices q) : hit4596 q → hit5349 q → False :=
  fun h4596 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up5349 h5349))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban4596_5794 (_rows : Prices q) : hit4596 q → hit5794 q → False :=
  fun h4596 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up5794 h5794))) (rowBound154 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban4596_7126 (_rows : Prices q) : hit4596 q → hit7126 q → False :=
  fun h4596 h7126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up4596 h4596))) (Strict.weak (up7126 h7126))) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4597_n7478 (_rows : Prices q) : hit4597 q → ¬ hit7478 q → False :=
  fun h4597 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down7478 h7478)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban4597_n7400 (_rows : Prices q) : hit4597 q → ¬ hit7400 q → False :=
  fun h4597 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up4597 h4597))) (down7400 h7400)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban4597_n3564 (_rows : Prices q) : hit4597 q → ¬ hit3564 q → False :=
  fun h4597 h3564 => Strict.close (Strict.combine (Strict.combine (up4597 h4597) (down3564 h3564)) (rowBound61 _rows)) rfl

theorem ban4597_n3559 (_rows : Prices q) : hit4597 q → ¬ hit3559 q → False :=
  fun h4597 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down3559 h3559)) (rowBound61 _rows)) (rowBound47 _rows)) rfl

theorem ban4597_7158 (_rows : Prices q) : hit4597 q → hit7158 q → False :=
  fun h4597 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up4597 h4597))) (Strict.weak (up7158 h7158))) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4597_7476 (_rows : Prices q) : hit4597 q → hit7476 q → False :=
  fun h4597 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up7476 h7476))) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound38 _rows)) rfl

theorem ban4598_5269_7476 (_rows : Prices q) : hit4598 q → hit5269 q → hit7476 q → False :=
  fun h4598 h5269 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up5269 h5269))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban4598_5278_7158 (_rows : Prices q) : hit4598 q → hit5278 q → hit7158 q → False :=
  fun h4598 h5278 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up5278 h5278))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban4598_5790 (_rows : Prices q) : hit4598 q → hit5790 q → False :=
  fun h4598 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up5790 h5790))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban4598_6557 (_rows : Prices q) : hit4598 q → hit6557 q → False :=
  fun h4598 h6557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up6557 h6557))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban4598_7126 (_rows : Prices q) : hit4598 q → hit7126 q → False :=
  fun h4598 h7126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up7126 h7126))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban4606_n4052 (_rows : Prices q) : hit4606 q → ¬ hit4052 q → False :=
  fun h4606 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (down4052 h4052)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4606_n4051 (_rows : Prices q) : hit4606 q → ¬ hit4051 q → False :=
  fun h4606 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (down4051 h4051)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4606_5349 (_rows : Prices q) : hit4606 q → hit5349 q → False :=
  fun h4606 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban4619_5349 (_rows : Prices q) : hit4619 q → hit5349 q → False :=
  fun h4619 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up5349 h5349))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4622_n7481 (_rows : Prices q) : hit4622 q → ¬ hit7481 q → False :=
  fun h4622 h7481 => Strict.close (Strict.combine (Strict.combine (up4622 h4622) (down7481 h7481)) (rowBound38 _rows)) rfl

theorem ban4626_n7494 (_rows : Prices q) : hit4626 q → ¬ hit7494 q → False :=
  fun h4626 h7494 => Strict.close (Strict.combine (Strict.combine (up4626 h4626) (down7494 h7494)) (rowBound38 _rows)) rfl

theorem ban4657_5081_5782_6778_8346 (_rows : Prices q) : hit4657 q → hit5081 q → hit5782 q → hit6778 q → hit8346 q → False :=
  fun h4657 h5081 h5782 h6778 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5782 h5782))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up8346 h8346))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4657_5083_5782_6778_7929_8517 (_rows : Prices q) : hit4657 q → hit5083 q → hit5782 q → hit6778 q → hit7929 q → hit8517 q → False :=
  fun h4657 h5083 h5782 h6778 h7929 h8517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up5083 h5083))) (Strict.weak (up5782 h5782))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up7929 h7929))) (Strict.weak (up8517 h8517))) (rowBound54 _rows)) rfl

theorem ban4657_5083_5782_6778_8536 (_rows : Prices q) : hit4657 q → hit5083 q → hit5782 q → hit6778 q → hit8536 q → False :=
  fun h4657 h5083 h5782 h6778 h8536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up5083 h5083))) (Strict.weak (up5782 h5782))) (Strict.weak (up6778 h6778))) (Strict.weak (up8536 h8536))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4657_5083_5782_6778_8565 (_rows : Prices q) : hit4657 q → hit5083 q → hit5782 q → hit6778 q → hit8565 q → False :=
  fun h4657 h5083 h5782 h6778 h8565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up4657 h4657))) (Strict.weak (up5083 h5083))) (Strict.weak (up5782 h5782))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up8565 h8565))) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban4657_5283 (_rows : Prices q) : hit4657 q → hit5283 q → False :=
  fun h4657 h5283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up5283 h5283))) (Strict.weak (up5283 h5283))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4657_5782_6230 (_rows : Prices q) : hit4657 q → hit5782 q → hit6230 q → False :=
  fun h4657 h5782 h6230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up5782 h5782))) (Strict.weak (up6230 h6230))) (Strict.weak (up6230 h6230))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4657_5782_6749 (_rows : Prices q) : hit4657 q → hit5782 q → hit6749 q → False :=
  fun h4657 h5782 h6749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up5782 h5782))) (Strict.weak (up6749 h6749))) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4657_5782_6778_8482 (_rows : Prices q) : hit4657 q → hit5782 q → hit6778 q → hit8482 q → False :=
  fun h4657 h5782 h6778 h8482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up5782 h5782))) (Strict.weak (up6778 h6778))) (Strict.weak (up8482 h8482))) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4657_5782_6778_8577 (_rows : Prices q) : hit4657 q → hit5782 q → hit6778 q → hit8577 q → False :=
  fun h4657 h5782 h6778 h8577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up5782 h5782))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up8577 h8577))) (Strict.weak (up8577 h8577))) rfl

theorem ban4657_5782_6781_8132 (_rows : Prices q) : hit4657 q → hit5782 q → hit6781 q → hit8132 q → False :=
  fun h4657 h5782 h6781 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up6781 h6781))) (Strict.weak (up6781 h6781))) (Strict.weak (up6781 h6781))) (Strict.weak (up6781 h6781))) (Strict.weak (up6781 h6781))) (Strict.weak (up6781 h6781))) (Strict.weak (up8132 h8132))) (Strict.weak (up8132 h8132))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4657_5782_6781_8135 (_rows : Prices q) : hit4657 q → hit5782 q → hit6781 q → hit8135 q → False :=
  fun h4657 h5782 h6781 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up5782 h5782))) (Strict.weak (up6781 h6781))) (Strict.weak (up6781 h6781))) (Strict.weak (up8135 h8135))) (Strict.weak (up8135 h8135))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban4657_5782_6781_8136 (_rows : Prices q) : hit4657 q → hit5782 q → hit6781 q → hit8136 q → False :=
  fun h4657 h5782 h6781 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up5782 h5782))) (Strict.weak (up6781 h6781))) (Strict.weak (up6781 h6781))) (Strict.weak (up8136 h8136))) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban4657_6503_8153 (_rows : Prices q) : hit4657 q → hit6503 q → hit8153 q → False :=
  fun h4657 h6503 h8153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up6503 h6503))) (Strict.weak (up8153 h8153))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4658_n4999 (_rows : Prices q) : hit4658 q → ¬ hit4999 q → False :=
  fun h4658 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4999 h4999)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4658_5794 (_rows : Prices q) : hit4658 q → hit5794 q → False :=
  fun h4658 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (Strict.weak (up5794 h5794))) (Strict.weak (up5794 h5794))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban4660_5772 (_rows : Prices q) : hit4660 q → hit5772 q → False :=
  fun h4660 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4660_5827 (_rows : Prices q) : hit4660 q → hit5827 q → False :=
  fun h4660 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4664_n4462 (_rows : Prices q) : hit4664 q → ¬ hit4462 q → False :=
  fun h4664 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (down4462 h4462)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban4664_5265_5757 (_rows : Prices q) : hit4664 q → hit5265 q → hit5757 q → False :=
  fun h4664 h5265 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5265 h5265))) (Strict.weak (up5757 h5757))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4664_5265_5765 (_rows : Prices q) : hit4664 q → hit5265 q → hit5765 q → False :=
  fun h4664 h5265 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5265 h5265))) (Strict.weak (up5765 h5765))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban4664_5265_7124 (_rows : Prices q) : hit4664 q → hit5265 q → hit7124 q → False :=
  fun h4664 h5265 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5265 h5265))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4665_n4999 (_rows : Prices q) : hit4665 q → ¬ hit4999 q → False :=
  fun h4665 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4999 h4999)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4665_5794 (_rows : Prices q) : hit4665 q → hit5794 q → False :=
  fun h4665 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up5794 h5794))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4670_n4973 (_rows : Prices q) : hit4670 q → ¬ hit4973 q → False :=
  fun h4670 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (down4973 h4973)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4670_n4664 (_rows : Prices q) : hit4670 q → ¬ hit4664 q → False :=
  fun h4670 h4664 => Strict.close (Strict.combine (Strict.combine (up4670 h4670) (down4664 h4664)) (rowBound44 _rows)) rfl

theorem ban4670_n4051 (_rows : Prices q) : hit4670 q → ¬ hit4051 q → False :=
  fun h4670 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (down4051 h4051)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4670_5261_7124 (_rows : Prices q) : hit4670 q → hit5261 q → hit7124 q → False :=
  fun h4670 h5261 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5261 h5261))) (Strict.weak (up7124 h7124))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4670_5265_7158_7421 (_rows : Prices q) : hit4670 q → hit5265 q → hit7158 q → hit7421 q → False :=
  fun h4670 h5265 h7158 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4670_5342 (_rows : Prices q) : hit4670 q → hit5342 q → False :=
  fun h4670 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5342 h5342))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4670_5546 (_rows : Prices q) : hit4670 q → hit5546 q → False :=
  fun h4670 h5546 => Strict.close (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5546 h5546))) (rowBound44 _rows)) rfl

theorem ban4670_5559 (_rows : Prices q) : hit4670 q → hit5559 q → False :=
  fun h4670 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5559 h5559))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4670_5735 (_rows : Prices q) : hit4670 q → hit5735 q → False :=
  fun h4670 h5735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5735 h5735))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4670_5760 (_rows : Prices q) : hit4670 q → hit5760 q → False :=
  fun h4670 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5760 h5760))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban4670_5786 (_rows : Prices q) : hit4670 q → hit5786 q → False :=
  fun h4670 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5786 h5786))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem ban4670_7460 (_rows : Prices q) : hit4670 q → hit7460 q → False :=
  fun h4670 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up7460 h7460))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4671_n4051 (_rows : Prices q) : hit4671 q → ¬ hit4051 q → False :=
  fun h4671 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4051 h4051)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban4672_n4462 (_rows : Prices q) : hit4672 q → ¬ hit4462 q → False :=
  fun h4672 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down4462 h4462)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban4673_n4051 (_rows : Prices q) : hit4673 q → ¬ hit4051 q → False :=
  fun h4673 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (down4051 h4051)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban4676_6543 (_rows : Prices q) : hit4676 q → hit6543 q → False :=
  fun h4676 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4680_n4472 (_rows : Prices q) : hit4680 q → ¬ hit4472 q → False :=
  fun h4680 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down4472 h4472)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban4680_5081_6778_8480 (_rows : Prices q) : hit4680 q → hit5081 q → hit6778 q → hit8480 q → False :=
  fun h4680 h5081 h6778 h8480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4680 h4680))) (Strict.weak (up5081 h5081))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up8480 h8480))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) rfl

theorem ban4680_5265_7118 (_rows : Prices q) : hit4680 q → hit5265 q → hit7118 q → False :=
  fun h4680 h5265 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5265 h5265))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4680_5782_6230 (_rows : Prices q) : hit4680 q → hit5782 q → hit6230 q → False :=
  fun h4680 h5782 h6230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5782 h5782))) (Strict.weak (up6230 h6230))) (Strict.weak (up6230 h6230))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4680_5782_8109 (_rows : Prices q) : hit4680 q → hit5782 q → hit8109 q → False :=
  fun h4680 h5782 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up8109 h8109))) (Strict.weak (up8109 h8109))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban4680_6501 (_rows : Prices q) : hit4680 q → hit6501 q → False :=
  fun h4680 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up6501 h6501))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban4681_n4999 (_rows : Prices q) : hit4681 q → ¬ hit4999 q → False :=
  fun h4681 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (down4999 h4999)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4681_5794 (_rows : Prices q) : hit4681 q → hit5794 q → False :=
  fun h4681 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up5794 h5794))) (Strict.weak (up5794 h5794))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban4684_n4680 (_rows : Prices q) : hit4684 q → ¬ hit4680 q → False :=
  fun h4684 h4680 => Strict.close (Strict.combine (Strict.combine (up4684 h4684) (down4680 h4680)) (rowBound44 _rows)) rfl

theorem ban4684_n4657 (_rows : Prices q) : hit4684 q → ¬ hit4657 q → False :=
  fun h4684 h4657 => Strict.close (Strict.combine (Strict.combine (up4684 h4684) (down4657 h4657)) (rowBound40 _rows)) rfl

theorem ban4684_n4472 (_rows : Prices q) : hit4684 q → ¬ hit4472 q → False :=
  fun h4684 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4472 h4472)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4684_n3695 (_rows : Prices q) : hit4684 q → ¬ hit3695 q → False :=
  fun h4684 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down3695 h3695)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_5081_6778_8248 (_rows : Prices q) : hit4684 q → hit5081 q → hit6778 q → hit8248 q → False :=
  fun h4684 h5081 h6778 h8248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up5081 h5081))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up8248 h8248))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4684_5081_6778_8551 (_rows : Prices q) : hit4684 q → hit5081 q → hit6778 q → hit8551 q → False :=
  fun h4684 h5081 h6778 h8551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up5081 h5081))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up8551 h8551))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4684_5083_5782_6778_8248 (_rows : Prices q) : hit4684 q → hit5083 q → hit5782 q → hit6778 q → hit8248 q → False :=
  fun h4684 h5083 h5782 h6778 h8248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5083 h5083))) (Strict.weak (up5083 h5083))) (Strict.weak (up5782 h5782))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up8248 h8248))) (Strict.weak (up8248 h8248))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_5257 (_rows : Prices q) : hit4684 q → hit5257 q → False :=
  fun h4684 h5257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5257 h5257))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_5261_6751_7124 (_rows : Prices q) : hit4684 q → hit5261 q → hit6751 q → hit7124 q → False :=
  fun h4684 h5261 h6751 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5261 h5261))) (Strict.weak (up5261 h5261))) (Strict.weak (up6751 h6751))) (Strict.weak (up6751 h6751))) (Strict.weak (up7124 h7124))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4684_5261_6761_7124 (_rows : Prices q) : hit4684 q → hit5261 q → hit6761 q → hit7124 q → False :=
  fun h4684 h5261 h6761 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5261 h5261))) (Strict.weak (up5261 h5261))) (Strict.weak (up5261 h5261))) (Strict.weak (up5261 h5261))) (Strict.weak (up6761 h6761))) (Strict.weak (up6761 h6761))) (Strict.weak (up7124 h7124))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4684_5261_6778_8346 (_rows : Prices q) : hit4684 q → hit5261 q → hit6778 q → hit8346 q → False :=
  fun h4684 h5261 h6778 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5261 h5261))) (Strict.weak (up6778 h6778))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4684_5265_6751_7124 (_rows : Prices q) : hit4684 q → hit5265 q → hit6751 q → hit7124 q → False :=
  fun h4684 h5265 h6751 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up6751 h6751))) (Strict.weak (up6751 h6751))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4684_5265_6761_7124 (_rows : Prices q) : hit4684 q → hit5265 q → hit6761 q → hit7124 q → False :=
  fun h4684 h5265 h6761 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up6761 h6761))) (Strict.weak (up6761 h6761))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4684_5265_6778_8346 (_rows : Prices q) : hit4684 q → hit5265 q → hit6778 q → hit8346 q → False :=
  fun h4684 h5265 h6778 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5265 h5265))) (Strict.weak (up6778 h6778))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4684_5342 (_rows : Prices q) : hit4684 q → hit5342 q → False :=
  fun h4684 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5342 h5342))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_5782_6650 (_rows : Prices q) : hit4684 q → hit5782 q → hit6650 q → False :=
  fun h4684 h5782 h6650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up6650 h6650))) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban4684_5827_6592 (_rows : Prices q) : hit4684 q → hit5827 q → hit6592 q → False :=
  fun h4684 h5827 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5827 h5827))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban4684_6330 (_rows : Prices q) : hit4684 q → hit6330 q → False :=
  fun h4684 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up6330 h6330))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_6543_8154 (_rows : Prices q) : hit4684 q → hit6543 q → hit8154 q → False :=
  fun h4684 h6543 h8154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up8154 h8154))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4684_6749_7124 (_rows : Prices q) : hit4684 q → hit6749 q → hit7124 q → False :=
  fun h4684 h6749 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6749 h6749))) (Strict.weak (up6749 h6749))) (Strict.weak (up7124 h7124))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_6754 (_rows : Prices q) : hit4684 q → hit6754 q → False :=
  fun h4684 h6754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up6754 h6754))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4684_6778_7863_8551 (_rows : Prices q) : hit4684 q → hit6778 q → hit7863 q → hit8551 q → False :=
  fun h4684 h6778 h7863 h8551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up7863 h7863))) (Strict.weak (up7863 h7863))) (Strict.weak (up8551 h8551))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4684_6778_8241 (_rows : Prices q) : hit4684 q → hit6778 q → hit8241 q → False :=
  fun h4684 h6778 h8241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up6778 h6778))) (Strict.weak (up8241 h8241))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_6778_8263 (_rows : Prices q) : hit4684 q → hit6778 q → hit8263 q → False :=
  fun h4684 h6778 h8263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up6778 h6778))) (Strict.weak (up8263 h8263))) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_6778_8292 (_rows : Prices q) : hit4684 q → hit6778 q → hit8292 q → False :=
  fun h4684 h6778 h8292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up6778 h6778))) (Strict.weak (up8292 h8292))) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_6778_8344 (_rows : Prices q) : hit4684 q → hit6778 q → hit8344 q → False :=
  fun h4684 h6778 h8344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up8344 h8344))) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_6779 (_rows : Prices q) : hit4684 q → hit6779 q → False :=
  fun h4684 h6779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up6779 h6779))) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_6781_7124_8136 (_rows : Prices q) : hit4684 q → hit6781 q → hit7124 q → hit8136 q → False :=
  fun h4684 h6781 h7124 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up6781 h6781))) (Strict.weak (up6781 h6781))) (Strict.weak (up7124 h7124))) (Strict.weak (up8136 h8136))) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban4684_6781_8117 (_rows : Prices q) : hit4684 q → hit6781 q → hit8117 q → False :=
  fun h4684 h6781 h8117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up6781 h6781))) (Strict.weak (up8117 h8117))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4684_6781_8435 (_rows : Prices q) : hit4684 q → hit6781 q → hit8435 q → False :=
  fun h4684 h6781 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up6781 h6781))) (Strict.weak (up8435 h8435))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_6781_8436 (_rows : Prices q) : hit4684 q → hit6781 q → hit8436 q → False :=
  fun h4684 h6781 h8436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up6781 h6781))) (Strict.weak (up6781 h6781))) (Strict.weak (up8436 h8436))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4684_7124_8109 (_rows : Prices q) : hit4684 q → hit7124 q → hit8109 q → False :=
  fun h4684 h7124 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up8109 h8109))) (Strict.weak (up8109 h8109))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4685_n4656 (_rows : Prices q) : hit4685 q → ¬ hit4656 q → False :=
  fun h4685 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4656 h4656)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4685_n4472 (_rows : Prices q) : hit4685 q → ¬ hit4472 q → False :=
  fun h4685 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4472 h4472)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4685_n3695 (_rows : Prices q) : hit4685 q → ¬ hit3695 q → False :=
  fun h4685 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down3695 h3695)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban4685_5124 (_rows : Prices q) : hit4685 q → hit5124 q → False :=
  fun h4685 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up5124 h5124))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4685_7448 (_rows : Prices q) : hit4685 q → hit7448 q → False :=
  fun h4685 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up7448 h7448))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4685_7460 (_rows : Prices q) : hit4685 q → hit7460 q → False :=
  fun h4685 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up7460 h7460))) (Strict.weak (up7460 h7460))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4685_7461 (_rows : Prices q) : hit4685 q → hit7461 q → False :=
  fun h4685 h7461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up7461 h7461))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4688_n4712 (_rows : Prices q) : hit4688 q → ¬ hit4712 q → False :=
  fun h4688 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (Strict.weak (up4688 h4688))) (down4712 h4712)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban4688_n4481 (_rows : Prices q) : hit4688 q → ¬ hit4481 q → False :=
  fun h4688 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4481 h4481)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban4689_n4770 (_rows : Prices q) : hit4689 q → ¬ hit4770 q → False :=
  fun h4689 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4770 h4770)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4689_5261 (_rows : Prices q) : hit4689 q → hit5261 q → False :=
  fun h4689 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up4689 h4689))) (Strict.weak (up5261 h5261))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban4689_5265 (_rows : Prices q) : hit4689 q → hit5265 q → False :=
  fun h4689 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4690_5261 (_rows : Prices q) : hit4690 q → hit5261 q → False :=
  fun h4690 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up4690 h4690))) (Strict.weak (up5261 h5261))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban4690_5265 (_rows : Prices q) : hit4690 q → hit5265 q → False :=
  fun h4690 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4690_7158 (_rows : Prices q) : hit4690 q → hit7158 q → False :=
  fun h4690 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4693_5261_7115 (_rows : Prices q) : hit4693 q → hit5261 q → hit7115 q → False :=
  fun h4693 h5261 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5261 h5261))) (Strict.weak (up7115 h7115))) (rowBound148 _rows)) rfl

theorem ban4693_5265_7124 (_rows : Prices q) : hit4693 q → hit5265 q → hit7124 q → False :=
  fun h4693 h5265 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5265 h5265))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban4693_5265_7158 (_rows : Prices q) : hit4693 q → hit5265 q → hit7158 q → False :=
  fun h4693 h5265 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4696_n7137 (_rows : Prices q) : hit4696 q → ¬ hit7137 q → False :=
  fun h4696 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (down7137 h7137)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4697_n7137 (_rows : Prices q) : hit4697 q → ¬ hit7137 q → False :=
  fun h4697 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (down7137 h7137)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4698_n4712 (_rows : Prices q) : hit4698 q → ¬ hit4712 q → False :=
  fun h4698 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up4698 h4698))) (down4712 h4712)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4698_n4481 (_rows : Prices q) : hit4698 q → ¬ hit4481 q → False :=
  fun h4698 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down4481 h4481)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban4698_5261 (_rows : Prices q) : hit4698 q → hit5261 q → False :=
  fun h4698 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up4698 h4698))) (Strict.weak (up5261 h5261))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban4698_5265 (_rows : Prices q) : hit4698 q → hit5265 q → False :=
  fun h4698 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban4699_n7137 (_rows : Prices q) : hit4699 q → ¬ hit7137 q → False :=
  fun h4699 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down7137 h7137)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4704_n4598 (_rows : Prices q) : hit4704 q → ¬ hit4598 q → False :=
  fun h4704 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (down4598 h4598)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_n4590 (_rows : Prices q) : hit4704 q → ¬ hit4590 q → False :=
  fun h4704 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (down4590 h4590)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4704_n4494 (_rows : Prices q) : hit4704 q → ¬ hit4494 q → False :=
  fun h4704 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (down4494 h4494)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4704_n4355 (_rows : Prices q) : hit4704 q → ¬ hit4355 q → False :=
  fun h4704 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (down4355 h4355)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4704_n4348 (_rows : Prices q) : hit4704 q → ¬ hit4348 q → False :=
  fun h4704 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (down4348 h4348)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4704_5080 (_rows : Prices q) : hit4704 q → hit5080 q → False :=
  fun h4704 h5080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up5080 h5080))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5116 (_rows : Prices q) : hit4704 q → hit5116 q → False :=
  fun h4704 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up5116 h5116))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4704_5141 (_rows : Prices q) : hit4704 q → hit5141 q → False :=
  fun h4704 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5141 h5141))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5251 (_rows : Prices q) : hit4704 q → hit5251 q → False :=
  fun h4704 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up5251 h5251))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5253 (_rows : Prices q) : hit4704 q → hit5253 q → False :=
  fun h4704 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up5253 h5253))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5260 (_rows : Prices q) : hit4704 q → hit5260 q → False :=
  fun h4704 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up5260 h5260))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4704_5261_7158 (_rows : Prices q) : hit4704 q → hit5261 q → hit7158 q → False :=
  fun h4704 h5261 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5261 h5261))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5261_7647 (_rows : Prices q) : hit4704 q → hit5261 q → hit7647 q → False :=
  fun h4704 h5261 h7647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5261 h5261))) (Strict.weak (up7647 h7647))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban4704_5268 (_rows : Prices q) : hit4704 q → hit5268 q → False :=
  fun h4704 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up5268 h5268))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4704_5269 (_rows : Prices q) : hit4704 q → hit5269 q → False :=
  fun h4704 h5269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5269 h5269))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4704_5278 (_rows : Prices q) : hit4704 q → hit5278 q → False :=
  fun h4704 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up5278 h5278))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban4704_5283 (_rows : Prices q) : hit4704 q → hit5283 q → False :=
  fun h4704 h5283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5283 h5283))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4704_5342 (_rows : Prices q) : hit4704 q → hit5342 q → False :=
  fun h4704 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5342 h5342))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4704_5510_6543 (_rows : Prices q) : hit4704 q → hit5510 q → hit6543 q → False :=
  fun h4704 h5510 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up5510 h5510))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5511 (_rows : Prices q) : hit4704 q → hit5511 q → False :=
  fun h4704 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5511 h5511))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4704_5520_6543 (_rows : Prices q) : hit4704 q → hit5520 q → hit6543 q → False :=
  fun h4704 h5520 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5520 h5520))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5772_6513_7188_8218 (_rows : Prices q) : hit4704 q → hit5772 q → hit6513 q → hit7188 q → hit8218 q → False :=
  fun h4704 h5772 h6513 h7188 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up7188 h7188))) (Strict.weak (up8218 h8218))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5772_6543_8072 (_rows : Prices q) : hit4704 q → hit5772 q → hit6543 q → hit8072 q → False :=
  fun h4704 h5772 h6543 h8072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up8072 h8072))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5772_6604_8218 (_rows : Prices q) : hit4704 q → hit5772 q → hit6604 q → hit8218 q → False :=
  fun h4704 h5772 h6604 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6604 h6604))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5777_6227 (_rows : Prices q) : hit4704 q → hit5777 q → hit6227 q → False :=
  fun h4704 h5777 h6227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5777 h5777))) (Strict.weak (up6227 h6227))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5785 (_rows : Prices q) : hit4704 q → hit5785 q → False :=
  fun h4704 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5785 h5785))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban4704_5790 (_rows : Prices q) : hit4704 q → hit5790 q → False :=
  fun h4704 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5790 h5790))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4704_5794 (_rows : Prices q) : hit4704 q → hit5794 q → False :=
  fun h4704 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5794 h5794))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban4704_5827_6648 (_rows : Prices q) : hit4704 q → hit5827 q → hit6648 q → False :=
  fun h4704 h5827 h6648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up6648 h6648))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5827_6653 (_rows : Prices q) : hit4704 q → hit5827 q → hit6653 q → False :=
  fun h4704 h5827 h6653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up5827 h5827))) (Strict.weak (up6653 h6653))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5925_6543 (_rows : Prices q) : hit4704 q → hit5925 q → hit6543 q → False :=
  fun h4704 h5925 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5925 h5925))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_5982_6543 (_rows : Prices q) : hit4704 q → hit5982 q → hit6543 q → False :=
  fun h4704 h5982 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up5982 h5982))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_6557 (_rows : Prices q) : hit4704 q → hit6557 q → False :=
  fun h4704 h6557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up6557 h6557))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4704_7043_8220 (_rows : Prices q) : hit4704 q → hit7043 q → hit8220 q → False :=
  fun h4704 h7043 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up7043 h7043))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_7126 (_rows : Prices q) : hit4704 q → hit7126 q → False :=
  fun h4704 h7126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up7126 h7126))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_7130 (_rows : Prices q) : hit4704 q → hit7130 q → False :=
  fun h4704 h7130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up7130 h7130))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_7181_8218 (_rows : Prices q) : hit4704 q → hit7181 q → hit8218 q → False :=
  fun h4704 h7181 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up7181 h7181))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4704_7460 (_rows : Prices q) : hit4704 q → hit7460 q → False :=
  fun h4704 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4704_7461 (_rows : Prices q) : hit4704 q → hit7461 q → False :=
  fun h4704 h7461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up7461 h7461))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4704_7462 (_rows : Prices q) : hit4704 q → hit7462 q → False :=
  fun h4704 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up7462 h7462))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4704_7465 (_rows : Prices q) : hit4704 q → hit7465 q → False :=
  fun h4704 h7465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up7465 h7465))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4704_8017 (_rows : Prices q) : hit4704 q → hit8017 q → False :=
  fun h4704 h8017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up8017 h8017))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban4709_5265_7158 (_rows : Prices q) : hit4709 q → hit5265 q → hit7158 q → False :=
  fun h4709 h5265 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4709_5525_6498 (_rows : Prices q) : hit4709 q → hit5525 q → hit6498 q → False :=
  fun h4709 h5525 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5525 h5525))) (Strict.weak (up5525 h5525))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban4711_n7137 (_rows : Prices q) : hit4711 q → ¬ hit7137 q → False :=
  fun h4711 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down7137 h7137)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4711_n4657 (_rows : Prices q) : hit4711 q → ¬ hit4657 q → False :=
  fun h4711 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4657 h4657)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4711_n4482 (_rows : Prices q) : hit4711 q → ¬ hit4482 q → False :=
  fun h4711 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4482 h4482)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4711_5200 (_rows : Prices q) : hit4711 q → hit5200 q → False :=
  fun h4711 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (Strict.weak (up5200 h5200))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4711_6543_7385_8069 (_rows : Prices q) : hit4711 q → hit6543 q → hit7385 q → hit8069 q → False :=
  fun h4711 h6543 h7385 h8069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (Strict.weak (up4711 h4711))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up8069 h8069))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4711_7387 (_rows : Prices q) : hit4711 q → hit7387 q → False :=
  fun h4711 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (Strict.weak (up4711 h4711))) (Strict.weak (up7387 h7387))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4711_7460 (_rows : Prices q) : hit4711 q → hit7460 q → False :=
  fun h4711 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (Strict.weak (up4711 h4711))) (Strict.weak (up7460 h7460))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4712_n7667 (_rows : Prices q) : hit4712 q → ¬ hit7667 q → False :=
  fun h4712 h7667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down7667 h7667)) (down7667 h7667)) (rowBound127 _rows)) rfl

theorem ban4712_n4481 (_rows : Prices q) : hit4712 q → ¬ hit4481 q → False :=
  fun h4712 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4481 h4481)) (down4481 h4481)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban4712_5119 (_rows : Prices q) : hit4712 q → hit5119 q → False :=
  fun h4712 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5119 h5119))) (Strict.weak (up5119 h5119))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4712_5261 (_rows : Prices q) : hit4712 q → hit5261 q → False :=
  fun h4712 h5261 => Strict.close (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5261 h5261))) (rowBound38 _rows)) rfl

theorem ban4712_5265 (_rows : Prices q) : hit4712 q → hit5265 q → False :=
  fun h4712 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4714_n4712 (_rows : Prices q) : hit4714 q → ¬ hit4712 q → False :=
  fun h4714 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up4714 h4714))) (down4712 h4712)) (rowBound61 _rows)) (rowBound38 _rows)) rfl

theorem ban4714_5110 (_rows : Prices q) : hit4714 q → hit5110 q → False :=
  fun h4714 h5110 => Strict.close (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up5110 h5110))) (rowBound44 _rows)) rfl

theorem ban4714_5261 (_rows : Prices q) : hit4714 q → hit5261 q → False :=
  fun h4714 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up4714 h4714))) (Strict.weak (up5261 h5261))) (rowBound61 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4714_5265 (_rows : Prices q) : hit4714 q → hit5265 q → False :=
  fun h4714 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban4716_n4656 (_rows : Prices q) : hit4716 q → ¬ hit4656 q → False :=
  fun h4716 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down4656 h4656)) (rowBound131 _rows)) (rowBound47 _rows)) rfl

theorem ban4718_n4516 (_rows : Prices q) : hit4718 q → ¬ hit4516 q → False :=
  fun h4718 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down4516 h4516)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4718_n4262 (_rows : Prices q) : hit4718 q → ¬ hit4262 q → False :=
  fun h4718 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down4262 h4262)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4718_n4246 (_rows : Prices q) : hit4718 q → ¬ hit4246 q → False :=
  fun h4718 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down4246 h4246)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4718_5265 (_rows : Prices q) : hit4718 q → hit5265 q → False :=
  fun h4718 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban4718_5559 (_rows : Prices q) : hit4718 q → hit5559 q → False :=
  fun h4718 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5559 h5559))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4718_5772 (_rows : Prices q) : hit4718 q → hit5772 q → False :=
  fun h4718 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4718_5827 (_rows : Prices q) : hit4718 q → hit5827 q → False :=
  fun h4718 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4718_7124 (_rows : Prices q) : hit4718 q → hit7124 q → False :=
  fun h4718 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up7124 h7124))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4718_7385 (_rows : Prices q) : hit4718 q → hit7385 q → False :=
  fun h4718 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up4718 h4718))) (Strict.weak (up7385 h7385))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4718_7387 (_rows : Prices q) : hit4718 q → hit7387 q → False :=
  fun h4718 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4718_7460 (_rows : Prices q) : hit4718 q → hit7460 q → False :=
  fun h4718 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up7460 h7460))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4719_5113 (_rows : Prices q) : hit4719 q → hit5113 q → False :=
  fun h4719 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (Strict.weak (up5113 h5113))) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban4719_5119 (_rows : Prices q) : hit4719 q → hit5119 q → False :=
  fun h4719 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (Strict.weak (up5119 h5119))) (Strict.weak (up5119 h5119))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4719_5782_6232 (_rows : Prices q) : hit4719 q → hit5782 q → hit6232 q → False :=
  fun h4719 h5782 h6232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (Strict.weak (up5782 h5782))) (Strict.weak (up6232 h6232))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban4721_n4709 (_rows : Prices q) : hit4721 q → ¬ hit4709 q → False :=
  fun h4721 h4709 => Strict.close (Strict.combine (Strict.combine (up4721 h4721) (down4709 h4709)) (rowBound42 _rows)) rfl

theorem ban4721_n4261 (_rows : Prices q) : hit4721 q → ¬ hit4261 q → False :=
  fun h4721 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (down4261 h4261)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4721_5110 (_rows : Prices q) : hit4721 q → hit5110 q → False :=
  fun h4721 h5110 => Strict.close (Strict.combine (Strict.combine (up4721 h4721) (Strict.weak (up5110 h5110))) (rowBound42 _rows)) rfl

theorem ban4721_5254 (_rows : Prices q) : hit4721 q → hit5254 q → False :=
  fun h4721 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (Strict.weak (up5254 h5254))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4721_5261_5772 (_rows : Prices q) : hit4721 q → hit5261 q → hit5772 q → False :=
  fun h4721 h5261 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (Strict.weak (up5261 h5261))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban4721_5261_7115 (_rows : Prices q) : hit4721 q → hit5261 q → hit7115 q → False :=
  fun h4721 h5261 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (Strict.weak (up5261 h5261))) (Strict.weak (up5261 h5261))) (Strict.weak (up7115 h7115))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4721_5265_5772 (_rows : Prices q) : hit4721 q → hit5265 q → hit5772 q → False :=
  fun h4721 h5265 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (Strict.weak (up5265 h5265))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4721_5265_7115 (_rows : Prices q) : hit4721 q → hit5265 q → hit7115 q → False :=
  fun h4721 h5265 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7115 h7115))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban4721_7124 (_rows : Prices q) : hit4721 q → hit7124 q → False :=
  fun h4721 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (Strict.weak (up7124 h7124))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban4724_n7143 (_rows : Prices q) : hit4724 q → ¬ hit7143 q → False :=
  fun h4724 h7143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (down7143 h7143)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4724_n7137 (_rows : Prices q) : hit4724 q → ¬ hit7137 q → False :=
  fun h4724 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (down7137 h7137)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4724_n7115 (_rows : Prices q) : hit4724 q → ¬ hit7115 q → False :=
  fun h4724 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (down7115 h7115)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4724_n4711 (_rows : Prices q) : hit4724 q → ¬ hit4711 q → False :=
  fun h4724 h4711 => Strict.close (Strict.combine (Strict.combine (up4724 h4724) (down4711 h4711)) (rowBound42 _rows)) rfl

theorem ban4724_n4482 (_rows : Prices q) : hit4724 q → ¬ hit4482 q → False :=
  fun h4724 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (down4482 h4482)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4724_n4262 (_rows : Prices q) : hit4724 q → ¬ hit4262 q → False :=
  fun h4724 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (down4262 h4262)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4724_n4246 (_rows : Prices q) : hit4724 q → ¬ hit4246 q → False :=
  fun h4724 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (down4246 h4246)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4724_5200 (_rows : Prices q) : hit4724 q → hit5200 q → False :=
  fun h4724 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up5200 h5200))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4724_5772 (_rows : Prices q) : hit4724 q → hit5772 q → False :=
  fun h4724 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4724_5827 (_rows : Prices q) : hit4724 q → hit5827 q → False :=
  fun h4724 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4724_7384 (_rows : Prices q) : hit4724 q → hit7384 q → False :=
  fun h4724 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up7384 h7384))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban4724_7385 (_rows : Prices q) : hit4724 q → hit7385 q → False :=
  fun h4724 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up4724 h4724))) (Strict.weak (up7385 h7385))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4724_7387 (_rows : Prices q) : hit4724 q → hit7387 q → False :=
  fun h4724 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up4724 h4724))) (Strict.weak (up7387 h7387))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4725_n4719 (_rows : Prices q) : hit4725 q → ¬ hit4719 q → False :=
  fun h4725 h4719 => Strict.close (Strict.combine (Strict.combine (up4725 h4725) (down4719 h4719)) (rowBound44 _rows)) rfl

theorem ban4725_n4712 (_rows : Prices q) : hit4725 q → ¬ hit4712 q → False :=
  fun h4725 h4712 => Strict.close (Strict.combine (Strict.combine (up4725 h4725) (down4712 h4712)) (rowBound42 _rows)) rfl

theorem ban4725_5261 (_rows : Prices q) : hit4725 q → hit5261 q → False :=
  fun h4725 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5261 h5261))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4725_5265 (_rows : Prices q) : hit4725 q → hit5265 q → False :=
  fun h4725 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban4725_7387 (_rows : Prices q) : hit4725 q → hit7387 q → False :=
  fun h4725 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban4727_n4656 (_rows : Prices q) : hit4727 q → ¬ hit4656 q → False :=
  fun h4727 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (down4656 h4656)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4728_n6570 (_rows : Prices q) : hit4728 q → ¬ hit6570 q → False :=
  fun h4728 h6570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up4728 h4728))) (down6570 h6570)) (rowBound61 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4728_5772 (_rows : Prices q) : hit4728 q → hit5772 q → False :=
  fun h4728 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4728_5790 (_rows : Prices q) : hit4728 q → hit5790 q → False :=
  fun h4728 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up4728 h4728))) (Strict.weak (up4728 h4728))) (Strict.weak (up5790 h5790))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4728_5827 (_rows : Prices q) : hit4728 q → hit5827 q → False :=
  fun h4728 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4728_7385 (_rows : Prices q) : hit4728 q → hit7385 q → False :=
  fun h4728 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up7385 h7385))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4728_7387 (_rows : Prices q) : hit4728 q → hit7387 q → False :=
  fun h4728 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4729_n4051 (_rows : Prices q) : hit4729 q → ¬ hit4051 q → False :=
  fun h4729 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4051 h4051)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban4729_5725 (_rows : Prices q) : hit4729 q → hit5725 q → False :=
  fun h4729 h5725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up4729 h4729))) (Strict.weak (up5725 h5725))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4729_5732 (_rows : Prices q) : hit4729 q → hit5732 q → False :=
  fun h4729 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up4729 h4729))) (Strict.weak (up5732 h5732))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4729_5746 (_rows : Prices q) : hit4729 q → hit5746 q → False :=
  fun h4729 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up4729 h4729))) (Strict.weak (up5746 h5746))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4730_n8533 (_rows : Prices q) : hit4730 q → ¬ hit8533 q → False :=
  fun h4730 h8533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (down8533 h8533)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4730_n4973 (_rows : Prices q) : hit4730 q → ¬ hit4973 q → False :=
  fun h4730 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (down4973 h4973)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) rfl

theorem ban4730_n4462 (_rows : Prices q) : hit4730 q → ¬ hit4462 q → False :=
  fun h4730 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (down4462 h4462)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4730_n4059 (_rows : Prices q) : hit4730 q → ¬ hit4059 q → False :=
  fun h4730 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (down4059 h4059)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4730_n4051 (_rows : Prices q) : hit4730 q → ¬ hit4051 q → False :=
  fun h4730 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (down4051 h4051)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban4730_5185_5772 (_rows : Prices q) : hit4730 q → hit5185 q → hit5772 q → False :=
  fun h4730 h5185 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (Strict.weak (up5185 h5185))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban4734_n5780 (_rows : Prices q) : hit4734 q → ¬ hit5780 q → False :=
  fun h4734 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up4734 h4734))) (down5780 h5780)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4734_n4735 (_rows : Prices q) : hit4734 q → ¬ hit4735 q → False :=
  fun h4734 h4735 => Strict.close (Strict.combine (Strict.combine (up4734 h4734) (down4735 h4735)) (rowBound55 _rows)) rfl

theorem ban4734_n4709 (_rows : Prices q) : hit4734 q → ¬ hit4709 q → False :=
  fun h4734 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (down4709 h4709)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4734_n4684 (_rows : Prices q) : hit4734 q → ¬ hit4684 q → False :=
  fun h4734 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (down4684 h4684)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4734_n4481 (_rows : Prices q) : hit4734 q → ¬ hit4481 q → False :=
  fun h4734 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (down4481 h4481)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4734_n3954 (_rows : Prices q) : hit4734 q → ¬ hit3954 q → False :=
  fun h4734 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (down3954 h3954)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4734_5261 (_rows : Prices q) : hit4734 q → hit5261 q → False :=
  fun h4734 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5261 h5261))) (Strict.weak (up5261 h5261))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4734_5265 (_rows : Prices q) : hit4734 q → hit5265 q → False :=
  fun h4734 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban4734_6543 (_rows : Prices q) : hit4734 q → hit6543 q → False :=
  fun h4734 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4734_6592 (_rows : Prices q) : hit4734 q → hit6592 q → False :=
  fun h4734 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4734_6655 (_rows : Prices q) : hit4734 q → hit6655 q → False :=
  fun h4734 h6655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up6655 h6655))) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4734_6661 (_rows : Prices q) : hit4734 q → hit6661 q → False :=
  fun h4734 h6661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up6661 h6661))) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4734_6674 (_rows : Prices q) : hit4734 q → hit6674 q → False :=
  fun h4734 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up6674 h6674))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4734_7118 (_rows : Prices q) : hit4734 q → hit7118 q → False :=
  fun h4734 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4734_7377 (_rows : Prices q) : hit4734 q → hit7377 q → False :=
  fun h4734 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up4734 h4734))) (Strict.weak (up7377 h7377))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4734_7449 (_rows : Prices q) : hit4734 q → hit7449 q → False :=
  fun h4734 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up7449 h7449))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban4734_7460 (_rows : Prices q) : hit4734 q → hit7460 q → False :=
  fun h4734 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up7460 h7460))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4735_5113 (_rows : Prices q) : hit4735 q → hit5113 q → False :=
  fun h4735 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (Strict.weak (up5113 h5113))) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban4735_5119 (_rows : Prices q) : hit4735 q → hit5119 q → False :=
  fun h4735 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (Strict.weak (up5119 h5119))) (Strict.weak (up5119 h5119))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4735_5525_6498 (_rows : Prices q) : hit4735 q → hit5525 q → hit6498 q → False :=
  fun h4735 h5525 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (Strict.weak (up5525 h5525))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound144 _rows)) rfl

theorem ban4735_6225 (_rows : Prices q) : hit4735 q → hit6225 q → False :=
  fun h4735 h6225 => Strict.close (Strict.combine (Strict.combine (up4735 h4735) (Strict.weak (up6225 h6225))) (rowBound46 _rows)) rfl

theorem ban4738_n4709 (_rows : Prices q) : hit4738 q → ¬ hit4709 q → False :=
  fun h4738 h4709 => Strict.close (Strict.combine (Strict.combine (up4738 h4738) (down4709 h4709)) (rowBound40 _rows)) rfl

theorem ban4738_n3951 (_rows : Prices q) : hit4738 q → ¬ hit3951 q → False :=
  fun h4738 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down3951 h3951)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4738_5261_6543 (_rows : Prices q) : hit4738 q → hit5261 q → hit6543 q → False :=
  fun h4738 h5261 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up5261 h5261))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban4738_5261_7115 (_rows : Prices q) : hit4738 q → hit5261 q → hit7115 q → False :=
  fun h4738 h5261 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up5261 h5261))) (Strict.weak (up5261 h5261))) (Strict.weak (up7115 h7115))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4738_5265_6543 (_rows : Prices q) : hit4738 q → hit5265 q → hit6543 q → False :=
  fun h4738 h5265 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up5265 h5265))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4738_5265_7124 (_rows : Prices q) : hit4738 q → hit5265 q → hit7124 q → False :=
  fun h4738 h5265 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban4738_7118 (_rows : Prices q) : hit4738 q → hit7118 q → False :=
  fun h4738 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up7118 h7118))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban4738_7377 (_rows : Prices q) : hit4738 q → hit7377 q → False :=
  fun h4738 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up7377 h7377))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4738_7448 (_rows : Prices q) : hit4738 q → hit7448 q → False :=
  fun h4738 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up7448 h7448))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban4744_n4735 (_rows : Prices q) : hit4744 q → ¬ hit4735 q → False :=
  fun h4744 h4735 => Strict.close (Strict.combine (Strict.combine (up4744 h4744) (down4735 h4735)) (rowBound44 _rows)) rfl

theorem ban4744_n4712 (_rows : Prices q) : hit4744 q → ¬ hit4712 q → False :=
  fun h4744 h4712 => Strict.close (Strict.combine (Strict.combine (up4744 h4744) (down4712 h4712)) (rowBound40 _rows)) rfl

theorem ban4744_n4481 (_rows : Prices q) : hit4744 q → ¬ hit4481 q → False :=
  fun h4744 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down4481 h4481)) (down4481 h4481)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban4744_5265 (_rows : Prices q) : hit4744 q → hit5265 q → False :=
  fun h4744 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban4747_n4656 (_rows : Prices q) : hit4747 q → ¬ hit4656 q → False :=
  fun h4747 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4656 h4656)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban4749_6504 (_rows : Prices q) : hit4749 q → hit6504 q → False :=
  fun h4749 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4749 h4749))) (Strict.weak (up6504 h6504))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4749_6543 (_rows : Prices q) : hit4749 q → hit6543 q → False :=
  fun h4749 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4754_n4481 (_rows : Prices q) : hit4754 q → ¬ hit4481 q → False :=
  fun h4754 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (down4481 h4481)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

end Submission.Eleven.Four.Reserve
