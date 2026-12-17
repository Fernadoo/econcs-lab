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

theorem ban4754_5118 (_rows : Prices q) : hit4754 q → hit5118 q → False :=
  fun h4754 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5118 h5118))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban4754_5265 (_rows : Prices q) : hit4754 q → hit5265 q → False :=
  fun h4754 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4764_n7137 (_rows : Prices q) : hit4764 q → ¬ hit7137 q → False :=
  fun h4764 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (down7137 h7137)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4764_n3550 (_rows : Prices q) : hit4764 q → ¬ hit3550 q → False :=
  fun h4764 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (down3550 h3550)) (rowBound61 _rows)) (rowBound144 _rows)) rfl

theorem ban4766_n7137 (_rows : Prices q) : hit4766 q → ¬ hit7137 q → False :=
  fun h4766 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (down7137 h7137)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4766_n4773 (_rows : Prices q) : hit4766 q → ¬ hit4773 q → False :=
  fun h4766 h4773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (down4773 h4773)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4766_n3551 (_rows : Prices q) : hit4766 q → ¬ hit3551 q → False :=
  fun h4766 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (down3551 h3551)) (rowBound61 _rows)) (rowBound144 _rows)) rfl

theorem ban4770_n7714 (_rows : Prices q) : hit4770 q → ¬ hit7714 q → False :=
  fun h4770 h7714 => Strict.close (Strict.combine (Strict.combine (up4770 h4770) (down7714 h7714)) (rowBound38 _rows)) rfl

theorem ban4770_n4481 (_rows : Prices q) : hit4770 q → ¬ hit4481 q → False :=
  fun h4770 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (down4481 h4481)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4770_5253 (_rows : Prices q) : hit4770 q → hit5253 q → False :=
  fun h4770 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up4770 h4770))) (Strict.weak (up5253 h5253))) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound48 _rows)) rfl

theorem ban4770_5254 (_rows : Prices q) : hit4770 q → hit5254 q → False :=
  fun h4770 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) (Strict.weak (up5254 h5254))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban4770_5261 (_rows : Prices q) : hit4770 q → hit5261 q → False :=
  fun h4770 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up4770 h4770))) (Strict.weak (up5261 h5261))) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban4770_5265 (_rows : Prices q) : hit4770 q → hit5265 q → False :=
  fun h4770 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban4770_5493_6543 (_rows : Prices q) : hit4770 q → hit5493 q → hit6543 q → False :=
  fun h4770 h5493 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5493 h5493))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4770_5499_6543 (_rows : Prices q) : hit4770 q → hit5499 q → hit6543 q → False :=
  fun h4770 h5499 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5499 h5499))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4770_5503_6543 (_rows : Prices q) : hit4770 q → hit5503 q → hit6543 q → False :=
  fun h4770 h5503 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5503 h5503))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4770_5507_8483 (_rows : Prices q) : hit4770 q → hit5507 q → hit8483 q → False :=
  fun h4770 h5507 h8483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5507 h5507))) (Strict.weak (up8483 h8483))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4770_5549 (_rows : Prices q) : hit4770 q → hit5549 q → False :=
  fun h4770 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5549 h5549))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4770_5772_6007_6227 (_rows : Prices q) : hit4770 q → hit5772 q → hit6007 q → hit6227 q → False :=
  fun h4770 h5772 h6007 h6227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5772 h5772))) (Strict.weak (up6007 h6007))) (Strict.weak (up6227 h6227))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4770_5772_6230 (_rows : Prices q) : hit4770 q → hit5772 q → hit6230 q → False :=
  fun h4770 h5772 h6230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5772 h5772))) (Strict.weak (up6230 h6230))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4770_5772_7376 (_rows : Prices q) : hit4770 q → hit5772 q → hit7376 q → False :=
  fun h4770 h5772 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5772 h5772))) (Strict.weak (up7376 h7376))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban4770_5772_8483 (_rows : Prices q) : hit4770 q → hit5772 q → hit8483 q → False :=
  fun h4770 h5772 h8483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5772 h5772))) (Strict.weak (up8483 h8483))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem ban4770_6000_6863 (_rows : Prices q) : hit4770 q → hit6000 q → hit6863 q → False :=
  fun h4770 h6000 h6863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) (Strict.weak (up6000 h6000))) (Strict.weak (up6000 h6000))) (Strict.weak (up6863 h6863))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4770_6000_6881 (_rows : Prices q) : hit4770 q → hit6000 q → hit6881 q → False :=
  fun h4770 h6000 h6881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up4770 h4770))) (Strict.weak (up6000 h6000))) (Strict.weak (up6881 h6881))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban4770_6007_6863 (_rows : Prices q) : hit4770 q → hit6007 q → hit6863 q → False :=
  fun h4770 h6007 h6863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up6007 h6007))) (Strict.weak (up6007 h6007))) (Strict.weak (up6863 h6863))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4770_6093_6224 (_rows : Prices q) : hit4770 q → hit6093 q → hit6224 q → False :=
  fun h4770 h6093 h6224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up6093 h6093))) (Strict.weak (up6224 h6224))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4770_6543_7384 (_rows : Prices q) : hit4770 q → hit6543 q → hit7384 q → False :=
  fun h4770 h6543 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up6543 h6543))) (Strict.weak (up7384 h7384))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban4770_7128 (_rows : Prices q) : hit4770 q → hit7128 q → False :=
  fun h4770 h7128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up7128 h7128))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban4770_7372 (_rows : Prices q) : hit4770 q → hit7372 q → False :=
  fun h4770 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up7372 h7372))) (rowBound61 _rows)) (rowBound151 _rows)) rfl

theorem ban4770_7387 (_rows : Prices q) : hit4770 q → hit7387 q → False :=
  fun h4770 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4770_7449 (_rows : Prices q) : hit4770 q → hit7449 q → False :=
  fun h4770 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up7449 h7449))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban4770_7838 (_rows : Prices q) : hit4770 q → hit7838 q → False :=
  fun h4770 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up7838 h7838))) (rowBound61 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban4770_7863 (_rows : Prices q) : hit4770 q → hit7863 q → False :=
  fun h4770 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up7863 h7863))) (rowBound59 _rows)) (rowBound144 _rows)) rfl

theorem ban4770_7883 (_rows : Prices q) : hit4770 q → hit7883 q → False :=
  fun h4770 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up7883 h7883))) (rowBound61 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4770_8577 (_rows : Prices q) : hit4770 q → hit8577 q → False :=
  fun h4770 h8577 => Strict.close (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up8577 h8577))) (rowBound38 _rows)) rfl

theorem ban4773_n4712 (_rows : Prices q) : hit4773 q → ¬ hit4712 q → False :=
  fun h4773 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up4773 h4773))) (down4712 h4712)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban4773_n4481 (_rows : Prices q) : hit4773 q → ¬ hit4481 q → False :=
  fun h4773 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4481 h4481)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4773_n3559 (_rows : Prices q) : hit4773 q → ¬ hit3559 q → False :=
  fun h4773 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down3559 h3559)) (rowBound61 _rows)) (rowBound131 _rows)) rfl

theorem ban4773_5177 (_rows : Prices q) : hit4773 q → hit5177 q → False :=
  fun h4773 h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up5177 h5177))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4773_5253 (_rows : Prices q) : hit4773 q → hit5253 q → False :=
  fun h4773 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up4773 h4773))) (Strict.weak (up5253 h5253))) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound48 _rows)) rfl

theorem ban4773_5254 (_rows : Prices q) : hit4773 q → hit5254 q → False :=
  fun h4773 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up4773 h4773))) (Strict.weak (up4773 h4773))) (Strict.weak (up5254 h5254))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban4773_5261 (_rows : Prices q) : hit4773 q → hit5261 q → False :=
  fun h4773 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up4773 h4773))) (Strict.weak (up5261 h5261))) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban4773_5265 (_rows : Prices q) : hit4773 q → hit5265 q → False :=
  fun h4773 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban4773_7387 (_rows : Prices q) : hit4773 q → hit7387 q → False :=
  fun h4773 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4773_7476 (_rows : Prices q) : hit4773 q → hit7476 q → False :=
  fun h4773 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up7476 h7476))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban4773_8015 (_rows : Prices q) : hit4773 q → hit8015 q → False :=
  fun h4773 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up8015 h8015))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4773_8037 (_rows : Prices q) : hit4773 q → hit8037 q → False :=
  fun h4773 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_n4868 (_rows : Prices q) : hit4774 q → ¬ hit4868 q → False :=
  fun h4774 h4868 => Strict.close (Strict.combine (Strict.combine (up4774 h4774) (down4868 h4868)) (rowBound144 _rows)) rfl

theorem ban4774_n4712 (_rows : Prices q) : hit4774 q → ¬ hit4712 q → False :=
  fun h4774 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (down4712 h4712)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4774_n4704 (_rows : Prices q) : hit4774 q → ¬ hit4704 q → False :=
  fun h4774 h4704 => Strict.close (Strict.combine (Strict.combine (up4774 h4774) (down4704 h4704)) (rowBound131 _rows)) rfl

theorem ban4774_n4494 (_rows : Prices q) : hit4774 q → ¬ hit4494 q → False :=
  fun h4774 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4494 h4494)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4774_n4481 (_rows : Prices q) : hit4774 q → ¬ hit4481 q → False :=
  fun h4774 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4481 h4481)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4774_5113 (_rows : Prices q) : hit4774 q → hit5113 q → False :=
  fun h4774 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up5113 h5113))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban4774_5119 (_rows : Prices q) : hit4774 q → hit5119 q → False :=
  fun h4774 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5119 h5119))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4774_5191 (_rows : Prices q) : hit4774 q → hit5191 q → False :=
  fun h4774 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5191 h5191))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban4774_5209 (_rows : Prices q) : hit4774 q → hit5209 q → False :=
  fun h4774 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up5209 h5209))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_5218 (_rows : Prices q) : hit4774 q → hit5218 q → False :=
  fun h4774 h5218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5218 h5218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban4774_5221 (_rows : Prices q) : hit4774 q → hit5221 q → False :=
  fun h4774 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up5221 h5221))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_5231 (_rows : Prices q) : hit4774 q → hit5231 q → False :=
  fun h4774 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5231 h5231))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban4774_5251 (_rows : Prices q) : hit4774 q → hit5251 q → False :=
  fun h4774 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up5251 h5251))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_5253 (_rows : Prices q) : hit4774 q → hit5253 q → False :=
  fun h4774 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up5253 h5253))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_5254 (_rows : Prices q) : hit4774 q → hit5254 q → False :=
  fun h4774 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up5254 h5254))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_5257 (_rows : Prices q) : hit4774 q → hit5257 q → False :=
  fun h4774 h5257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up5257 h5257))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_5260 (_rows : Prices q) : hit4774 q → hit5260 q → False :=
  fun h4774 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up5260 h5260))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_5261 (_rows : Prices q) : hit4774 q → hit5261 q → False :=
  fun h4774 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up5261 h5261))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_5263 (_rows : Prices q) : hit4774 q → hit5263 q → False :=
  fun h4774 h5263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5263 h5263))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4774_5265 (_rows : Prices q) : hit4774 q → hit5265 q → False :=
  fun h4774 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4774_5268 (_rows : Prices q) : hit4774 q → hit5268 q → False :=
  fun h4774 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up5268 h5268))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_5269 (_rows : Prices q) : hit4774 q → hit5269 q → False :=
  fun h4774 h5269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up5269 h5269))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_5278 (_rows : Prices q) : hit4774 q → hit5278 q → False :=
  fun h4774 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up5278 h5278))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_5283 (_rows : Prices q) : hit4774 q → hit5283 q → False :=
  fun h4774 h5283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5283 h5283))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4774_5332_7400 (_rows : Prices q) : hit4774 q → hit5332 q → hit7400 q → False :=
  fun h4774 h5332 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5332 h5332))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) rfl

theorem ban4774_5342 (_rows : Prices q) : hit4774 q → hit5342 q → False :=
  fun h4774 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5342 h5342))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4774_5785 (_rows : Prices q) : hit4774 q → hit5785 q → False :=
  fun h4774 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5785 h5785))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban4774_5790 (_rows : Prices q) : hit4774 q → hit5790 q → False :=
  fun h4774 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5790 h5790))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4774_5794 (_rows : Prices q) : hit4774 q → hit5794 q → False :=
  fun h4774 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5794 h5794))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban4774_5827_6504 (_rows : Prices q) : hit4774 q → hit5827 q → hit6504 q → False :=
  fun h4774 h5827 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up5827 h5827))) (Strict.weak (up6504 h6504))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban4774_5827_7372_7448 (_rows : Prices q) : hit4774 q → hit5827 q → hit7372 q → hit7448 q → False :=
  fun h4774 h5827 h7372 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5827 h5827))) (Strict.weak (up7372 h7372))) (Strict.weak (up7448 h7448))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban4774_5827_7448_7546 (_rows : Prices q) : hit4774 q → hit5827 q → hit7448 q → hit7546 q → False :=
  fun h4774 h5827 h7448 h7546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5827 h5827))) (Strict.weak (up7448 h7448))) (Strict.weak (up7546 h7546))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound144 _rows)) rfl

theorem ban4774_5850 (_rows : Prices q) : hit4774 q → hit5850 q → False :=
  fun h4774 h5850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5850 h5850))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban4774_5872_7448 (_rows : Prices q) : hit4774 q → hit5872 q → hit7448 q → False :=
  fun h4774 h5872 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5872 h5872))) (Strict.weak (up7448 h7448))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound144 _rows)) rfl

theorem ban4774_6414_8045 (_rows : Prices q) : hit4774 q → hit6414 q → hit8045 q → False :=
  fun h4774 h6414 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up6414 h6414))) (Strict.weak (up8045 h8045))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4774_6501_7494 (_rows : Prices q) : hit4774 q → hit6501 q → hit7494 q → False :=
  fun h4774 h6501 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up6501 h6501))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban4774_6557 (_rows : Prices q) : hit4774 q → hit6557 q → False :=
  fun h4774 h6557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up6557 h6557))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4774_6592_7385_8069 (_rows : Prices q) : hit4774 q → hit6592 q → hit7385 q → hit8069 q → False :=
  fun h4774 h6592 h7385 h8069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up8069 h8069))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4774_6728_7384 (_rows : Prices q) : hit4774 q → hit6728 q → hit7384 q → False :=
  fun h4774 h6728 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up6728 h6728))) (Strict.weak (up7384 h7384))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4774_6948_7384 (_rows : Prices q) : hit4774 q → hit6948 q → hit7384 q → False :=
  fun h4774 h6948 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up6948 h6948))) (Strict.weak (up7384 h7384))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_6951_7384_8037 (_rows : Prices q) : hit4774 q → hit6951 q → hit7384 q → hit8037 q → False :=
  fun h4774 h6951 h7384 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up6951 h6951))) (Strict.weak (up7384 h7384))) (Strict.weak (up7384 h7384))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_6956_7384 (_rows : Prices q) : hit4774 q → hit6956 q → hit7384 q → False :=
  fun h4774 h6956 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up6956 h6956))) (Strict.weak (up7384 h7384))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4774_6960_7384 (_rows : Prices q) : hit4774 q → hit6960 q → hit7384 q → False :=
  fun h4774 h6960 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up6960 h6960))) (Strict.weak (up7384 h7384))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4774_6961_7384 (_rows : Prices q) : hit4774 q → hit6961 q → hit7384 q → False :=
  fun h4774 h6961 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up6961 h6961))) (Strict.weak (up7384 h7384))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4774_7126 (_rows : Prices q) : hit4774 q → hit7126 q → False :=
  fun h4774 h7126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up7126 h7126))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4774_7372_8018 (_rows : Prices q) : hit4774 q → hit7372 q → hit8018 q → False :=
  fun h4774 h7372 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up7372 h7372))) (Strict.weak (up8018 h8018))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4774_7384_8018 (_rows : Prices q) : hit4774 q → hit7384 q → hit8018 q → False :=
  fun h4774 h7384 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up7384 h7384))) (Strict.weak (up8018 h8018))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4774_7387 (_rows : Prices q) : hit4774 q → hit7387 q → False :=
  fun h4774 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4774_7448_7534 (_rows : Prices q) : hit4774 q → hit7448 q → hit7534 q → False :=
  fun h4774 h7448 h7534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up7448 h7448))) (Strict.weak (up7534 h7534))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4774_7460 (_rows : Prices q) : hit4774 q → hit7460 q → False :=
  fun h4774 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4774_7461 (_rows : Prices q) : hit4774 q → hit7461 q → False :=
  fun h4774 h7461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up7461 h7461))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4774_7462 (_rows : Prices q) : hit4774 q → hit7462 q → False :=
  fun h4774 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up7462 h7462))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4774_7465 (_rows : Prices q) : hit4774 q → hit7465 q → False :=
  fun h4774 h7465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up7465 h7465))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4774_7466 (_rows : Prices q) : hit4774 q → hit7466 q → False :=
  fun h4774 h7466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up7466 h7466))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban4802_n4516 (_rows : Prices q) : hit4802 q → ¬ hit4516 q → False :=
  fun h4802 h4516 => Strict.close (Strict.combine (Strict.combine (up4802 h4802) (down4516 h4516)) (rowBound51 _rows)) rfl

theorem ban4802_5737 (_rows : Prices q) : hit4802 q → hit5737 q → False :=
  fun h4802 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up5737 h5737))) (rowBound149 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4802_5796 (_rows : Prices q) : hit4802 q → hit5796 q → False :=
  fun h4802 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up4802 h4802))) (Strict.weak (up5796 h5796))) (rowBound61 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4802_7449 (_rows : Prices q) : hit4802 q → hit7449 q → False :=
  fun h4802 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up7449 h7449))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4803_5737 (_rows : Prices q) : hit4803 q → hit5737 q → False :=
  fun h4803 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5737 h5737))) (rowBound149 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4803_7449 (_rows : Prices q) : hit4803 q → hit7449 q → False :=
  fun h4803 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up7449 h7449))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4810_5737 (_rows : Prices q) : hit4810 q → hit5737 q → False :=
  fun h4810 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (Strict.weak (up5737 h5737))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4810_5796 (_rows : Prices q) : hit4810 q → hit5796 q → False :=
  fun h4810 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (Strict.weak (up5796 h5796))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban4810_7449 (_rows : Prices q) : hit4810 q → hit7449 q → False :=
  fun h4810 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (Strict.weak (up7449 h7449))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4811_5737 (_rows : Prices q) : hit4811 q → hit5737 q → False :=
  fun h4811 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (Strict.weak (up4811 h4811))) (Strict.weak (up4811 h4811))) (Strict.weak (up5737 h5737))) (Strict.weak (up5737 h5737))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4811_5796 (_rows : Prices q) : hit4811 q → hit5796 q → False :=
  fun h4811 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (Strict.weak (up4811 h4811))) (Strict.weak (up5796 h5796))) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4811_7449 (_rows : Prices q) : hit4811 q → hit7449 q → False :=
  fun h4811 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (Strict.weak (up7449 h7449))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4812_5796 (_rows : Prices q) : hit4812 q → hit5796 q → False :=
  fun h4812 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up5796 h5796))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban4836_5193 (_rows : Prices q) : hit4836 q → hit5193 q → False :=
  fun h4836 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5193 h5193))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4845_5193_5772 (_rows : Prices q) : hit4845 q → hit5193 q → hit5772 q → False :=
  fun h4845 h5193 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5193 h5193))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4846_5765_7377 (_rows : Prices q) : hit4846 q → hit5765 q → hit7377 q → False :=
  fun h4846 h5765 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up5765 h5765))) (Strict.weak (up5765 h5765))) (Strict.weak (up7377 h7377))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4847_5796 (_rows : Prices q) : hit4847 q → hit5796 q → False :=
  fun h4847 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5796 h5796))) (rowBound52 _rows)) (rowBound131 _rows)) rfl

theorem ban4848_n3954 (_rows : Prices q) : hit4848 q → ¬ hit3954 q → False :=
  fun h4848 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (down3954 h3954)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4848_5193 (_rows : Prices q) : hit4848 q → hit5193 q → False :=
  fun h4848 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5193 h5193))) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4850_7158_7377 (_rows : Prices q) : hit4850 q → hit7158 q → hit7377 q → False :=
  fun h4850 h7158 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (Strict.weak (up7158 h7158))) (Strict.weak (up7377 h7377))) (rowBound61 _rows)) (rowBound151 _rows)) rfl

theorem ban4851_n4472 (_rows : Prices q) : hit4851 q → ¬ hit4472 q → False :=
  fun h4851 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (down4472 h4472)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4851_5193_6543 (_rows : Prices q) : hit4851 q → hit5193 q → hit6543 q → False :=
  fun h4851 h5193 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (Strict.weak (up5193 h5193))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4851_6504 (_rows : Prices q) : hit4851 q → hit6504 q → False :=
  fun h4851 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (Strict.weak (up6504 h6504))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban4852_6503 (_rows : Prices q) : hit4852 q → hit6503 q → False :=
  fun h4852 h6503 => Strict.close (Strict.combine (up4852 h4852) (Strict.weak (up6503 h6503))) rfl

theorem ban4853_6504 (_rows : Prices q) : hit4853 q → hit6504 q → False :=
  fun h4853 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up6504 h6504))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban4853_6506 (_rows : Prices q) : hit4853 q → hit6506 q → False :=
  fun h4853 h6506 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up6506 h6506))) (rowBound52 _rows)) rfl

theorem ban4853_6543 (_rows : Prices q) : hit4853 q → hit6543 q → False :=
  fun h4853 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban4859_5193 (_rows : Prices q) : hit4859 q → hit5193 q → False :=
  fun h4859 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5193 h5193))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) rfl

theorem ban4860_n4846 (_rows : Prices q) : hit4860 q → ¬ hit4846 q → False :=
  fun h4860 h4846 => Strict.close (Strict.combine (Strict.combine (up4860 h4860) (down4846 h4846)) (rowBound40 _rows)) rfl

theorem ban4860_5190 (_rows : Prices q) : hit4860 q → hit5190 q → False :=
  fun h4860 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up5190 h5190))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban4860_5191 (_rows : Prices q) : hit4860 q → hit5191 q → False :=
  fun h4860 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up5191 h5191))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban4860_5735 (_rows : Prices q) : hit4860 q → hit5735 q → False :=
  fun h4860 h5735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up5735 h5735))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4860_5772_6543 (_rows : Prices q) : hit4860 q → hit5772 q → hit6543 q → False :=
  fun h4860 h5772 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4860_5794 (_rows : Prices q) : hit4860 q → hit5794 q → False :=
  fun h4860 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up5794 h5794))) (rowBound57 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban4860_5827_6592 (_rows : Prices q) : hit4860 q → hit5827 q → hit6592 q → False :=
  fun h4860 h5827 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up5827 h5827))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4860_6504 (_rows : Prices q) : hit4860 q → hit6504 q → False :=
  fun h4860 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up6504 h6504))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4860_6543_7124 (_rows : Prices q) : hit4860 q → hit6543 q → hit7124 q → False :=
  fun h4860 h6543 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up6543 h6543))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4860_6552 (_rows : Prices q) : hit4860 q → hit6552 q → False :=
  fun h4860 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up6552 h6552))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4860_7073 (_rows : Prices q) : hit4860 q → hit7073 q → False :=
  fun h4860 h7073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up7073 h7073))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4860_7110_7460 (_rows : Prices q) : hit4860 q → hit7110 q → hit7460 q → False :=
  fun h4860 h7110 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up7110 h7110))) (Strict.weak (up7110 h7110))) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban4860_7118_7387 (_rows : Prices q) : hit4860 q → hit7118 q → hit7387 q → False :=
  fun h4860 h7118 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up7387 h7387))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound44 _rows)) rfl

theorem ban4860_7124_7387 (_rows : Prices q) : hit4860 q → hit7124 q → hit7387 q → False :=
  fun h4860 h7124 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7387 h7387))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban4860_7158_7387 (_rows : Prices q) : hit4860 q → hit7158 q → hit7387 q → False :=
  fun h4860 h7158 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7387 h7387))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4860_7465_7863 (_rows : Prices q) : hit4860 q → hit7465 q → hit7863 q → False :=
  fun h4860 h7465 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up4860 h4860))) (Strict.weak (up7465 h7465))) (Strict.weak (up7863 h7863))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban4860_7465_7929 (_rows : Prices q) : hit4860 q → hit7465 q → hit7929 q → False :=
  fun h4860 h7465 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up7465 h7465))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban4863_n3554 (_rows : Prices q) : hit4863 q → ¬ hit3554 q → False :=
  fun h4863 h3554 => Strict.close (Strict.combine (Strict.combine (up4863 h4863) (down3554 h3554)) (rowBound61 _rows)) rfl

theorem ban4866_n3555 (_rows : Prices q) : hit4866 q → ¬ hit3555 q → False :=
  fun h4866 h3555 => Strict.close (Strict.combine (Strict.combine (up4866 h4866) (down3555 h3555)) (rowBound61 _rows)) rfl

theorem ban4868_5190 (_rows : Prices q) : hit4868 q → hit5190 q → False :=
  fun h4868 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5190 h5190))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban4868_5191 (_rows : Prices q) : hit4868 q → hit5191 q → False :=
  fun h4868 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5191 h5191))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban4868_5231 (_rows : Prices q) : hit4868 q → hit5231 q → False :=
  fun h4868 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5231 h5231))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4868_5261_5819_7929 (_rows : Prices q) : hit4868 q → hit5261 q → hit5819 q → hit7929 q → False :=
  fun h4868 h5261 h5819 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5261 h5261))) (Strict.weak (up5819 h5819))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban4868_5268_5782_6584_7929 (_rows : Prices q) : hit4868 q → hit5268 q → hit5782 q → hit6584 q → hit7929 q → False :=
  fun h4868 h5268 h5782 h6584 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up5268 h5268))) (Strict.weak (up5782 h5782))) (Strict.weak (up6584 h6584))) (Strict.weak (up6584 h6584))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4868_5268_5819_6550_7929 (_rows : Prices q) : hit4868 q → hit5268 q → hit5819 q → hit6550 q → hit7929 q → False :=
  fun h4868 h5268 h5819 h6550 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up5268 h5268))) (Strict.weak (up5819 h5819))) (Strict.weak (up5819 h5819))) (Strict.weak (up6550 h6550))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4868_5268_5819_6584_7929 (_rows : Prices q) : hit4868 q → hit5268 q → hit5819 q → hit6584 q → hit7929 q → False :=
  fun h4868 h5268 h5819 h6584 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up5268 h5268))) (Strict.weak (up5819 h5819))) (Strict.weak (up6584 h6584))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4868_5269_5819_7929 (_rows : Prices q) : hit4868 q → hit5269 q → hit5819 q → hit7929 q → False :=
  fun h4868 h5269 h5819 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up5269 h5269))) (Strict.weak (up5819 h5819))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban4868_5269_6584_7929 (_rows : Prices q) : hit4868 q → hit5269 q → hit6584 q → hit7929 q → False :=
  fun h4868 h5269 h6584 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up5269 h5269))) (Strict.weak (up6584 h6584))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4868_5278_6584_7929 (_rows : Prices q) : hit4868 q → hit5278 q → hit6584 q → hit7929 q → False :=
  fun h4868 h5278 h6584 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5278 h5278))) (Strict.weak (up6584 h6584))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4868_5717_6548 (_rows : Prices q) : hit4868 q → hit5717 q → hit6548 q → False :=
  fun h4868 h5717 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up5717 h5717))) (Strict.weak (up6548 h6548))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4868_5764_8095_8576 (_rows : Prices q) : hit4868 q → hit5764 q → hit8095 q → hit8576 q → False :=
  fun h4868 h5764 h8095 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up5764 h5764))) (Strict.weak (up5764 h5764))) (Strict.weak (up5764 h5764))) (Strict.weak (up8095 h8095))) (Strict.weak (up8095 h8095))) (Strict.weak (up8576 h8576))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4868_5777_6548 (_rows : Prices q) : hit4868 q → hit5777 q → hit6548 q → False :=
  fun h4868 h5777 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up5777 h5777))) (Strict.weak (up6548 h6548))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4868_5779_7377 (_rows : Prices q) : hit4868 q → hit5779 q → hit7377 q → False :=
  fun h4868 h5779 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5779 h5779))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4868_5782_6550 (_rows : Prices q) : hit4868 q → hit5782 q → hit6550 q → False :=
  fun h4868 h5782 h6550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up5782 h5782))) (Strict.weak (up6550 h6550))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4868_5782_6555_7118 (_rows : Prices q) : hit4868 q → hit5782 q → hit6555 q → hit7118 q → False :=
  fun h4868 h5782 h6555 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up5782 h5782))) (Strict.weak (up6555 h6555))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4868_5782_6555_7158 (_rows : Prices q) : hit4868 q → hit5782 q → hit6555 q → hit7158 q → False :=
  fun h4868 h5782 h6555 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up5782 h5782))) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4868_5782_6714_7158_7400 (_rows : Prices q) : hit4868 q → hit5782 q → hit6714 q → hit7158 q → hit7400 q → False :=
  fun h4868 h5782 h6714 h7158 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5782 h5782))) (Strict.weak (up6714 h6714))) (Strict.weak (up6714 h6714))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4868_5785 (_rows : Prices q) : hit4868 q → hit5785 q → False :=
  fun h4868 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5785 h5785))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban4868_5788_6550_7124 (_rows : Prices q) : hit4868 q → hit5788 q → hit6550 q → hit7124 q → False :=
  fun h4868 h5788 h6550 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up5788 h5788))) (Strict.weak (up6550 h6550))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4868_5788_6714_7158 (_rows : Prices q) : hit4868 q → hit5788 q → hit6714 q → hit7158 q → False :=
  fun h4868 h5788 h6714 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up5788 h5788))) (Strict.weak (up6714 h6714))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4868_5788_7118 (_rows : Prices q) : hit4868 q → hit5788 q → hit7118 q → False :=
  fun h4868 h5788 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up5788 h5788))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4868_5819_6714 (_rows : Prices q) : hit4868 q → hit5819 q → hit6714 q → False :=
  fun h4868 h5819 h6714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5819 h5819))) (Strict.weak (up6714 h6714))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4868_5819_7863 (_rows : Prices q) : hit4868 q → hit5819 q → hit7863 q → False :=
  fun h4868 h5819 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5819 h5819))) (Strict.weak (up7863 h7863))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban4868_6548_7385 (_rows : Prices q) : hit4868 q → hit6548 q → hit7385 q → False :=
  fun h4868 h6548 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up6548 h6548))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4868_6552 (_rows : Prices q) : hit4868 q → hit6552 q → False :=
  fun h4868 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up6552 h6552))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban4868_6555_7124 (_rows : Prices q) : hit4868 q → hit6555 q → hit7124 q → False :=
  fun h4868 h6555 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up6555 h6555))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4868_6584_7863 (_rows : Prices q) : hit4868 q → hit6584 q → hit7863 q → False :=
  fun h4868 h6584 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up6584 h6584))) (Strict.weak (up7863 h7863))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban4868_7073_7460 (_rows : Prices q) : hit4868 q → hit7073 q → hit7460 q → False :=
  fun h4868 h7073 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up7073 h7073))) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban4868_7110_7460 (_rows : Prices q) : hit4868 q → hit7110 q → hit7460 q → False :=
  fun h4868 h7110 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up7110 h7110))) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban4868_7158_7387 (_rows : Prices q) : hit4868 q → hit7158 q → hit7387 q → False :=
  fun h4868 h7158 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up7158 h7158))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4868_7158_8099 (_rows : Prices q) : hit4868 q → hit7158 q → hit8099 q → False :=
  fun h4868 h7158 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up7158 h7158))) (Strict.weak (up8099 h8099))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban4868_7465_7863 (_rows : Prices q) : hit4868 q → hit7465 q → hit7863 q → False :=
  fun h4868 h7465 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up7465 h7465))) (Strict.weak (up7863 h7863))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban4868_7465_7929 (_rows : Prices q) : hit4868 q → hit7465 q → hit7929 q → False :=
  fun h4868 h7465 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up7465 h7465))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban4895_n4482 (_rows : Prices q) : hit4895 q → ¬ hit4482 q → False :=
  fun h4895 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4482 h4482)) (rowBound149 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4895_n4262 (_rows : Prices q) : hit4895 q → ¬ hit4262 q → False :=
  fun h4895 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4262 h4262)) (rowBound149 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4895_n4051 (_rows : Prices q) : hit4895 q → ¬ hit4051 q → False :=
  fun h4895 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4051 h4051)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4895_n4049 (_rows : Prices q) : hit4895 q → ¬ hit4049 q → False :=
  fun h4895 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4049 h4049)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4895_5619 (_rows : Prices q) : hit4895 q → hit5619 q → False :=
  fun h4895 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (Strict.weak (up5619 h5619))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban4895_5638 (_rows : Prices q) : hit4895 q → hit5638 q → False :=
  fun h4895 h5638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (Strict.weak (up5638 h5638))) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound38 _rows)) rfl

theorem ban4895_5642 (_rows : Prices q) : hit4895 q → hit5642 q → False :=
  fun h4895 h5642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (Strict.weak (up5642 h5642))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4895_5645 (_rows : Prices q) : hit4895 q → hit5645 q → False :=
  fun h4895 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (Strict.weak (up5645 h5645))) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4895_5647 (_rows : Prices q) : hit4895 q → hit5647 q → False :=
  fun h4895 h5647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (Strict.weak (up5647 h5647))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4895_5772 (_rows : Prices q) : hit4895 q → hit5772 q → False :=
  fun h4895 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4895_5827 (_rows : Prices q) : hit4895 q → hit5827 q → False :=
  fun h4895 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4895_7071 (_rows : Prices q) : hit4895 q → hit7071 q → False :=
  fun h4895 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (Strict.weak (up7071 h7071))) (Strict.weak (up7071 h7071))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4895_7494 (_rows : Prices q) : hit4895 q → hit7494 q → False :=
  fun h4895 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (Strict.weak (up7494 h7494))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4902_n4482 (_rows : Prices q) : hit4902 q → ¬ hit4482 q → False :=
  fun h4902 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (down4482 h4482)) (down4482 h4482)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4906_n3693 (_rows : Prices q) : hit4906 q → ¬ hit3693 q → False :=
  fun h4906 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4906 h4906) (down3693 h3693)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4910_n4482 (_rows : Prices q) : hit4910 q → ¬ hit4482 q → False :=
  fun h4910 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4482 h4482)) (down4482 h4482)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4910_n4481 (_rows : Prices q) : hit4910 q → ¬ hit4481 q → False :=
  fun h4910 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4481 h4481)) (down4481 h4481)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4910_5200 (_rows : Prices q) : hit4910 q → hit5200 q → False :=
  fun h4910 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5200 h5200))) (Strict.weak (up5200 h5200))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4914_n8175 (_rows : Prices q) : hit4914 q → ¬ hit8175 q → False :=
  fun h4914 h8175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down8175 h8175)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4914_n4482 (_rows : Prices q) : hit4914 q → ¬ hit4482 q → False :=
  fun h4914 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4482 h4482)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4914_5193 (_rows : Prices q) : hit4914 q → hit5193 q → False :=
  fun h4914 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (Strict.weak (up5193 h5193))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4914_7071 (_rows : Prices q) : hit4914 q → hit7071 q → False :=
  fun h4914 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (Strict.weak (up7071 h7071))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban4916_n3554 (_rows : Prices q) : hit4916 q → ¬ hit3554 q → False :=
  fun h4916 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4916 h4916) (down3554 h3554)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4917_n3555 (_rows : Prices q) : hit4917 q → ¬ hit3555 q → False :=
  fun h4917 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down3555 h3555)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4918_n8175 (_rows : Prices q) : hit4918 q → ¬ hit8175 q → False :=
  fun h4918 h8175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down8175 h8175)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4918_n4860 (_rows : Prices q) : hit4918 q → ¬ hit4860 q → False :=
  fun h4918 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4860 h4860)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban4918_n4482 (_rows : Prices q) : hit4918 q → ¬ hit4482 q → False :=
  fun h4918 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4482 h4482)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban4918_5397 (_rows : Prices q) : hit4918 q → hit5397 q → False :=
  fun h4918 h5397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (Strict.weak (up5397 h5397))) (rowBound127 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban4918_7071 (_rows : Prices q) : hit4918 q → hit7071 q → False :=
  fun h4918 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (Strict.weak (up7071 h7071))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4919_n4482 (_rows : Prices q) : hit4919 q → ¬ hit4482 q → False :=
  fun h4919 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4482 h4482)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) rfl

theorem ban4922_n8175 (_rows : Prices q) : hit4922 q → ¬ hit8175 q → False :=
  fun h4922 h8175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down8175 h8175)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4922_n4860 (_rows : Prices q) : hit4922 q → ¬ hit4860 q → False :=
  fun h4922 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down4860 h4860)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4922_n4482 (_rows : Prices q) : hit4922 q → ¬ hit4482 q → False :=
  fun h4922 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down4482 h4482)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4922_n3554 (_rows : Prices q) : hit4922 q → ¬ hit3554 q → False :=
  fun h4922 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down3554 h3554)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4922_5397 (_rows : Prices q) : hit4922 q → hit5397 q → False :=
  fun h4922 h5397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (Strict.weak (up4922 h4922))) (Strict.weak (up5397 h5397))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4922_5827_6881 (_rows : Prices q) : hit4922 q → hit5827 q → hit6881 q → False :=
  fun h4922 h5827 h6881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (Strict.weak (up5827 h5827))) (Strict.weak (up6881 h6881))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4922_7071 (_rows : Prices q) : hit4922 q → hit7071 q → False :=
  fun h4922 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (Strict.weak (up7071 h7071))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4923_n4860 (_rows : Prices q) : hit4923 q → ¬ hit4860 q → False :=
  fun h4923 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (down4860 h4860)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban4924_n3555 (_rows : Prices q) : hit4924 q → ¬ hit3555 q → False :=
  fun h4924 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (down3555 h3555)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4925_n4482 (_rows : Prices q) : hit4925 q → ¬ hit4482 q → False :=
  fun h4925 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4482 h4482)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4925_n4481 (_rows : Prices q) : hit4925 q → ¬ hit4481 q → False :=
  fun h4925 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4481 h4481)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban4925_n4439 (_rows : Prices q) : hit4925 q → ¬ hit4439 q → False :=
  fun h4925 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4439 h4439)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4925_5200 (_rows : Prices q) : hit4925 q → hit5200 q → False :=
  fun h4925 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5200 h5200))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4925_5397 (_rows : Prices q) : hit4925 q → hit5397 q → False :=
  fun h4925 h5397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5397 h5397))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban4962_7465 (_rows : Prices q) : hit4962 q → hit7465 q → False :=
  fun h4962 h7465 => Strict.close (Strict.combine (Strict.combine (up4962 h4962) (Strict.weak (up7465 h7465))) (rowBound41 _rows)) rfl

theorem ban4973_7465 (_rows : Prices q) : hit4973 q → hit7465 q → False :=
  fun h4973 h7465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (Strict.weak (up7465 h7465))) (Strict.weak (up7465 h7465))) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban4975_7465 (_rows : Prices q) : hit4975 q → hit7465 q → False :=
  fun h4975 h7465 => Strict.close (Strict.combine (Strict.combine (up4975 h4975) (Strict.weak (up7465 h7465))) (rowBound43 _rows)) rfl

theorem ban4995_7465 (_rows : Prices q) : hit4995 q → hit7465 q → False :=
  fun h4995 h7465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (Strict.weak (up7465 h7465))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban4999_7465 (_rows : Prices q) : hit4999 q → hit7465 q → False :=
  fun h4999 h7465 => Strict.close (Strict.combine (Strict.combine (up4999 h4999) (Strict.weak (up7465 h7465))) (rowBound57 _rows)) rfl

theorem ban5000_7465 (_rows : Prices q) : hit5000 q → hit7465 q → False :=
  fun h5000 h7465 => Strict.close (Strict.combine (Strict.combine (up5000 h5000) (Strict.weak (up7465 h7465))) (rowBound47 _rows)) rfl

theorem ban5008_7465 (_rows : Prices q) : hit5008 q → hit7465 q → False :=
  fun h5008 h7465 => Strict.close (Strict.combine (Strict.combine (up5008 h5008) (Strict.weak (up7465 h7465))) (rowBound59 _rows)) rfl

theorem ban5009_7465 (_rows : Prices q) : hit5009 q → hit7465 q → False :=
  fun h5009 h7465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (Strict.weak (up7465 h7465))) (Strict.weak (up7465 h7465))) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban5010_7465 (_rows : Prices q) : hit5010 q → hit7465 q → False :=
  fun h5010 h7465 => Strict.close (Strict.combine (Strict.combine (up5010 h5010) (Strict.weak (up7465 h7465))) (rowBound52 _rows)) rfl

theorem ban5012_5263 (_rows : Prices q) : hit5012 q → hit5263 q → False :=
  fun h5012 h5263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5263 h5263))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban5012_7465 (_rows : Prices q) : hit5012 q → hit7465 q → False :=
  fun h5012 h7465 => Strict.close (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up7465 h7465))) (rowBound54 _rows)) rfl

theorem ban5013_7467 (_rows : Prices q) : hit5013 q → hit7467 q → False :=
  fun h5013 h7467 => Strict.close (Strict.combine (Strict.combine (up5013 h5013) (Strict.weak (up7467 h7467))) (rowBound41 _rows)) rfl

theorem ban5020_7467 (_rows : Prices q) : hit5020 q → hit7467 q → False :=
  fun h5020 h7467 => Strict.close (Strict.combine (Strict.combine (up5020 h5020) (Strict.weak (up7467 h7467))) (rowBound43 _rows)) rfl

theorem ban5026_7467 (_rows : Prices q) : hit5026 q → hit7467 q → False :=
  fun h5026 h7467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up7467 h7467))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban5027_7467 (_rows : Prices q) : hit5027 q → hit7467 q → False :=
  fun h5027 h7467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (Strict.weak (up7467 h7467))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban5029_7467 (_rows : Prices q) : hit5029 q → hit7467 q → False :=
  fun h5029 h7467 => Strict.close (Strict.combine (Strict.combine (up5029 h5029) (Strict.weak (up7467 h7467))) (rowBound47 _rows)) rfl

theorem ban5031_7467 (_rows : Prices q) : hit5031 q → hit7467 q → False :=
  fun h5031 h7467 => Strict.close (Strict.combine (Strict.combine (up5031 h5031) (Strict.weak (up7467 h7467))) (rowBound46 _rows)) rfl

theorem ban5034_7467 (_rows : Prices q) : hit5034 q → hit7467 q → False :=
  fun h5034 h7467 => Strict.close (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7467 h7467))) (rowBound50 _rows)) rfl

theorem ban5035_7467 (_rows : Prices q) : hit5035 q → hit7467 q → False :=
  fun h5035 h7467 => Strict.close (Strict.combine (Strict.combine (up5035 h5035) (Strict.weak (up7467 h7467))) (rowBound54 _rows)) rfl

theorem ban5050_n6504 (_rows : Prices q) : hit5050 q → ¬ hit6504 q → False :=
  fun h5050 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down6504 h6504)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5052_n5118 (_rows : Prices q) : hit5052 q → ¬ hit5118 q → False :=
  fun h5052 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5052 h5052) (down5118 h5118)) (down5118 h5118)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5052_n5110 (_rows : Prices q) : hit5052 q → ¬ hit5110 q → False :=
  fun h5052 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5052 h5052) (down5110 h5110)) (rowBound59 _rows)) (rowBound144 _rows)) rfl

theorem ban5054_n7071 (_rows : Prices q) : hit5054 q → ¬ hit7071 q → False :=
  fun h5054 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5054 h5054) (down7071 h7071)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban5054_n5118 (_rows : Prices q) : hit5054 q → ¬ hit5118 q → False :=
  fun h5054 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5054 h5054) (down5118 h5118)) (rowBound59 _rows)) (rowBound144 _rows)) rfl

theorem ban5058_n6299 (_rows : Prices q) : hit5058 q → ¬ hit6299 q → False :=
  fun h5058 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5058 h5058) (down6299 h6299)) (rowBound59 _rows)) (rowBound40 _rows)) rfl

theorem ban5059_n6299 (_rows : Prices q) : hit5059 q → ¬ hit6299 q → False :=
  fun h5059 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5059 h5059) (down6299 h6299)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban5060_7399 (_rows : Prices q) : hit5060 q → hit7399 q → False :=
  fun h5060 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (Strict.weak (up7399 h7399))) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban5061_n5118 (_rows : Prices q) : hit5061 q → ¬ hit5118 q → False :=
  fun h5061 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5118 h5118)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban5062_n6299 (_rows : Prices q) : hit5062 q → ¬ hit6299 q → False :=
  fun h5062 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down6299 h6299)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban5079_n5107 (_rows : Prices q) : hit5079 q → ¬ hit5107 q → False :=
  fun h5079 h5107 => Strict.close (Strict.combine (Strict.combine (up5079 h5079) (down5107 h5107)) (rowBound47 _rows)) rfl

theorem ban5080_n5118 (_rows : Prices q) : hit5080 q → ¬ hit5118 q → False :=
  fun h5080 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (down5118 h5118)) (down5118 h5118)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban5081_n5254 (_rows : Prices q) : hit5081 q → ¬ hit5254 q → False :=
  fun h5081 h5254 => Strict.close (Strict.combine (Strict.combine (up5081 h5081) (down5254 h5254)) (rowBound44 _rows)) rfl

theorem ban5081_n5118 (_rows : Prices q) : hit5081 q → ¬ hit5118 q → False :=
  fun h5081 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (down5118 h5118)) (down5118 h5118)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban5082_n5260 (_rows : Prices q) : hit5082 q → ¬ hit5260 q → False :=
  fun h5082 h5260 => Strict.close (Strict.combine (Strict.combine (up5082 h5082) (down5260 h5260)) (rowBound44 _rows)) rfl

theorem ban5083_n5261 (_rows : Prices q) : hit5083 q → ¬ hit5261 q → False :=
  fun h5083 h5261 => Strict.close (Strict.combine (Strict.combine (up5083 h5083) (down5261 h5261)) (rowBound44 _rows)) rfl

theorem ban5083_n5118 (_rows : Prices q) : hit5083 q → ¬ hit5118 q → False :=
  fun h5083 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5083 h5083) (down5118 h5118)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5083_7136 (_rows : Prices q) : hit5083 q → hit7136 q → False :=
  fun h5083 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5083 h5083) (Strict.weak (up7136 h7136))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5084_n5258 (_rows : Prices q) : hit5084 q → ¬ hit5258 q → False :=
  fun h5084 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (down5258 h5258)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5085_n7465 (_rows : Prices q) : hit5085 q → ¬ hit7465 q → False :=
  fun h5085 h7465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5085 h5085) (down7465 h7465)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5086_n7467 (_rows : Prices q) : hit5086 q → ¬ hit7467 q → False :=
  fun h5086 h7467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (down7467 h7467)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5089_7714_8284 (_rows : Prices q) : hit5089 q → hit7714 q → hit8284 q → False :=
  fun h5089 h7714 h8284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up8284 h8284))) (Strict.weak (up8284 h8284))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5092_n5261 (_rows : Prices q) : hit5092 q → ¬ hit5261 q → False :=
  fun h5092 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (down5261 h5261)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban5092_6895_7696 (_rows : Prices q) : hit5092 q → hit6895 q → hit7696 q → False :=
  fun h5092 h6895 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (Strict.weak (up6895 h6895))) (Strict.weak (up7696 h7696))) (rowBound57 _rows)) (rowBound42 _rows)) rfl

theorem ban5092_7677 (_rows : Prices q) : hit5092 q → hit7677 q → False :=
  fun h5092 h7677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (Strict.weak (up7677 h7677))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5107_n5511 (_rows : Prices q) : hit5107 q → ¬ hit5511 q → False :=
  fun h5107 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5511 h5511)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5107_n5118 (_rows : Prices q) : hit5107 q → ¬ hit5118 q → False :=
  fun h5107 h5118 => Strict.close (Strict.combine (Strict.combine (up5107 h5107) (down5118 h5118)) (rowBound39 _rows)) rfl

theorem ban5107_7481 (_rows : Prices q) : hit5107 q → hit7481 q → False :=
  fun h5107 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (Strict.weak (up7481 h7481))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban5107_7494 (_rows : Prices q) : hit5107 q → hit7494 q → False :=
  fun h5107 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (Strict.weak (up7494 h7494))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban5108_n5118 (_rows : Prices q) : hit5108 q → ¬ hit5118 q → False :=
  fun h5108 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (down5118 h5118)) (down5118 h5118)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban5108_8020 (_rows : Prices q) : hit5108 q → hit8020 q → False :=
  fun h5108 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5113_n5118 (_rows : Prices q) : hit5113 q → ¬ hit5118 q → False :=
  fun h5113 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down5118 h5118)) (down5118 h5118)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) rfl

theorem ban5113_n5110 (_rows : Prices q) : hit5113 q → ¬ hit5110 q → False :=
  fun h5113 h5110 => Strict.close (Strict.combine (Strict.combine (up5113 h5113) (down5110 h5110)) (rowBound46 _rows)) rfl

theorem ban5113_5799 (_rows : Prices q) : hit5113 q → hit5799 q → False :=
  fun h5113 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (Strict.weak (up5799 h5799))) (Strict.weak (up5799 h5799))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5113_8020 (_rows : Prices q) : hit5113 q → hit8020 q → False :=
  fun h5113 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5115_n5118 (_rows : Prices q) : hit5115 q → ¬ hit5118 q → False :=
  fun h5115 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5115 h5115) (down5118 h5118)) (down5118 h5118)) (rowBound60 _rows)) (rowBound155 _rows)) rfl

theorem ban5115_8020 (_rows : Prices q) : hit5115 q → hit8020 q → False :=
  fun h5115 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5115 h5115) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban5116_n5342 (_rows : Prices q) : hit5116 q → ¬ hit5342 q → False :=
  fun h5116 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5342 h5342)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5116_n5118 (_rows : Prices q) : hit5116 q → ¬ hit5118 q → False :=
  fun h5116 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5118 h5118)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban5116_6513 (_rows : Prices q) : hit5116 q → hit6513 q → False :=
  fun h5116 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5116_7083 (_rows : Prices q) : hit5116 q → hit7083 q → False :=
  fun h5116 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5116_7136 (_rows : Prices q) : hit5116 q → hit7136 q → False :=
  fun h5116 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up7136 h7136))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5116_7400 (_rows : Prices q) : hit5116 q → hit7400 q → False :=
  fun h5116 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up7400 h7400))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5116_7405 (_rows : Prices q) : hit5116 q → hit7405 q → False :=
  fun h5116 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up7405 h7405))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5116_7481 (_rows : Prices q) : hit5116 q → hit7481 q → False :=
  fun h5116 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up7481 h7481))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5116_7494 (_rows : Prices q) : hit5116 q → hit7494 q → False :=
  fun h5116 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up7494 h7494))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5116_8020 (_rows : Prices q) : hit5116 q → hit8020 q → False :=
  fun h5116 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban5119_n5118 (_rows : Prices q) : hit5119 q → ¬ hit5118 q → False :=
  fun h5119 h5118 => Strict.close (Strict.combine (Strict.combine (up5119 h5119) (down5118 h5118)) (rowBound47 _rows)) rfl

theorem ban5119_n5110 (_rows : Prices q) : hit5119 q → ¬ hit5110 q → False :=
  fun h5119 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5119 h5119))) (down5110 h5110)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5119_5799 (_rows : Prices q) : hit5119 q → hit5799 q → False :=
  fun h5119 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5799 h5799))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5119_6398_7097_8326 (_rows : Prices q) : hit5119 q → hit6398 q → hit7097 q → hit8326 q → False :=
  fun h5119 h6398 h7097 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up6398 h6398))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5119_8020 (_rows : Prices q) : hit5119 q → hit8020 q → False :=
  fun h5119 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5121_8020 (_rows : Prices q) : hit5121 q → hit8020 q → False :=
  fun h5121 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban5124_n7131 (_rows : Prices q) : hit5124 q → ¬ hit7131 q → False :=
  fun h5124 h7131 => Strict.close (Strict.combine (Strict.combine (up5124 h5124) (down7131 h7131)) (rowBound127 _rows)) rfl

theorem ban5124_n5118 (_rows : Prices q) : hit5124 q → ¬ hit5118 q → False :=
  fun h5124 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5124 h5124) (down5118 h5118)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5125_n7132 (_rows : Prices q) : hit5125 q → ¬ hit7132 q → False :=
  fun h5125 h7132 => Strict.close (Strict.combine (Strict.combine (up5125 h5125) (down7132 h7132)) (rowBound127 _rows)) rfl

theorem ban5125_n7128 (_rows : Prices q) : hit5125 q → ¬ hit7128 q → False :=
  fun h5125 h7128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (down7128 h7128)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban5125_n7119 (_rows : Prices q) : hit5125 q → ¬ hit7119 q → False :=
  fun h5125 h7119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (down7119 h7119)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban5125_n5118 (_rows : Prices q) : hit5125 q → ¬ hit5118 q → False :=
  fun h5125 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (down5118 h5118)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5126_n7390 (_rows : Prices q) : hit5126 q → ¬ hit7390 q → False :=
  fun h5126 h7390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5126 h5126) (Strict.weak (up5126 h5126))) (down7390 h7390)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5126_7481 (_rows : Prices q) : hit5126 q → hit7481 q → False :=
  fun h5126 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5126 h5126) (Strict.weak (up5126 h5126))) (Strict.weak (up7481 h7481))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5126_7494 (_rows : Prices q) : hit5126 q → hit7494 q → False :=
  fun h5126 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5126 h5126) (Strict.weak (up5126 h5126))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5128_8020 (_rows : Prices q) : hit5128 q → hit8020 q → False :=
  fun h5128 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban5129_n7465 (_rows : Prices q) : hit5129 q → ¬ hit7465 q → False :=
  fun h5129 h7465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (down7465 h7465)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban5129_n5118 (_rows : Prices q) : hit5129 q → ¬ hit5118 q → False :=
  fun h5129 h5118 => Strict.close (Strict.combine (Strict.combine (up5129 h5129) (down5118 h5118)) (rowBound50 _rows)) rfl

theorem ban5129_7146 (_rows : Prices q) : hit5129 q → hit7146 q → False :=
  fun h5129 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up7146 h7146))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5131_n7467 (_rows : Prices q) : hit5131 q → ¬ hit7467 q → False :=
  fun h5131 h7467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (down7467 h7467)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban5132_n5118 (_rows : Prices q) : hit5132 q → ¬ hit5118 q → False :=
  fun h5132 h5118 => Strict.close (Strict.combine (Strict.combine (up5132 h5132) (down5118 h5118)) (rowBound54 _rows)) rfl

theorem ban5132_7481 (_rows : Prices q) : hit5132 q → hit7481 q → False :=
  fun h5132 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5132 h5132) (Strict.weak (up7481 h7481))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban5132_7494 (_rows : Prices q) : hit5132 q → hit7494 q → False :=
  fun h5132 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5132 h5132) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban5134_7144_7838 (_rows : Prices q) : hit5134 q → hit7144 q → hit7838 q → False :=
  fun h5134 h7144 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (Strict.weak (up7838 h7838))) (Strict.weak (up7838 h7838))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5134_7144_7880 (_rows : Prices q) : hit5134 q → hit7144 q → hit7880 q → False :=
  fun h5134 h7144 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (Strict.weak (up7144 h7144))) (Strict.weak (up7880 h7880))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5134_7144_7927 (_rows : Prices q) : hit5134 q → hit7144 q → hit7927 q → False :=
  fun h5134 h7144 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (Strict.weak (up7927 h7927))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5136_7144_7838 (_rows : Prices q) : hit5136 q → hit7144 q → hit7838 q → False :=
  fun h5136 h7144 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (Strict.weak (up7838 h7838))) (Strict.weak (up7838 h7838))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5136_7144_7880 (_rows : Prices q) : hit5136 q → hit7144 q → hit7880 q → False :=
  fun h5136 h7144 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (Strict.weak (up7144 h7144))) (Strict.weak (up7880 h7880))) (rowBound63 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5136_7144_7927 (_rows : Prices q) : hit5136 q → hit7144 q → hit7927 q → False :=
  fun h5136 h7144 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (Strict.weak (up7927 h7927))) (Strict.weak (up7927 h7927))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5137_n5332 (_rows : Prices q) : hit5137 q → ¬ hit5332 q → False :=
  fun h5137 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (down5332 h5332)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5138_n5332 (_rows : Prices q) : hit5138 q → ¬ hit5332 q → False :=
  fun h5138 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (down5332 h5332)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5141_n5559 (_rows : Prices q) : hit5141 q → ¬ hit5559 q → False :=
  fun h5141 h5559 => Strict.close (Strict.combine (Strict.combine (up5141 h5141) (down5559 h5559)) (rowBound42 _rows)) rfl

theorem ban5141_n5558 (_rows : Prices q) : hit5141 q → ¬ hit5558 q → False :=
  fun h5141 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (down5558 h5558)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5141_n5552 (_rows : Prices q) : hit5141 q → ¬ hit5552 q → False :=
  fun h5141 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (down5552 h5552)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5141_n5546 (_rows : Prices q) : hit5141 q → ¬ hit5546 q → False :=
  fun h5141 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (down5546 h5546)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban5141_n5342 (_rows : Prices q) : hit5141 q → ¬ hit5342 q → False :=
  fun h5141 h5342 => Strict.close (Strict.combine (Strict.combine (up5141 h5141) (down5342 h5342)) (rowBound44 _rows)) rfl

theorem ban5141_n5118 (_rows : Prices q) : hit5141 q → ¬ hit5118 q → False :=
  fun h5141 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (down5118 h5118)) (rowBound57 _rows)) (rowBound131 _rows)) rfl

theorem ban5141_n5110 (_rows : Prices q) : hit5141 q → ¬ hit5110 q → False :=
  fun h5141 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (Strict.weak (up5141 h5141))) (down5110 h5110)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban5141_7079 (_rows : Prices q) : hit5141 q → hit7079 q → False :=
  fun h5141 h7079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (Strict.weak (up7079 h7079))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5141_7144_7838 (_rows : Prices q) : hit5141 q → hit7144 q → hit7838 q → False :=
  fun h5141 h7144 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (Strict.weak (up7144 h7144))) (Strict.weak (up7838 h7838))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5141_7144_7880 (_rows : Prices q) : hit5141 q → hit7144 q → hit7880 q → False :=
  fun h5141 h7144 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (Strict.weak (up5141 h5141))) (Strict.weak (up7144 h7144))) (Strict.weak (up7880 h7880))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5141_7144_7927 (_rows : Prices q) : hit5141 q → hit7144 q → hit7927 q → False :=
  fun h5141 h7144 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (Strict.weak (up5141 h5141))) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (Strict.weak (up7927 h7927))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5141_7400 (_rows : Prices q) : hit5141 q → hit7400 q → False :=
  fun h5141 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (Strict.weak (up7400 h7400))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5141_7405 (_rows : Prices q) : hit5141 q → hit7405 q → False :=
  fun h5141 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (Strict.weak (up7405 h7405))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5141_7416 (_rows : Prices q) : hit5141 q → hit7416 q → False :=
  fun h5141 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (Strict.weak (up7416 h7416))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5141_7423_7980 (_rows : Prices q) : hit5141 q → hit7423 q → hit7980 q → False :=
  fun h5141 h7423 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (Strict.weak (up5141 h5141))) (Strict.weak (up7423 h7423))) (Strict.weak (up7423 h7423))) (Strict.weak (up7980 h7980))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5141_8020 (_rows : Prices q) : hit5141 q → hit8020 q → False :=
  fun h5141 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5146_n5124 (_rows : Prices q) : hit5146 q → ¬ hit5124 q → False :=
  fun h5146 h5124 => Strict.close (Strict.combine (Strict.combine (up5146 h5146) (down5124 h5124)) (rowBound131 _rows)) rfl

theorem ban5146_7400 (_rows : Prices q) : hit5146 q → hit7400 q → False :=
  fun h5146 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up7400 h7400))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5146_7405 (_rows : Prices q) : hit5146 q → hit7405 q → False :=
  fun h5146 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up7405 h7405))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban5146_7416 (_rows : Prices q) : hit5146 q → hit7416 q → False :=
  fun h5146 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up7416 h7416))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5146_7880 (_rows : Prices q) : hit5146 q → hit7880 q → False :=
  fun h5146 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up7880 h7880))) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5147_n7132 (_rows : Prices q) : hit5147 q → ¬ hit7132 q → False :=
  fun h5147 h7132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down7132 h7132)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban5152_n5349 (_rows : Prices q) : hit5152 q → ¬ hit5349 q → False :=
  fun h5152 h5349 => Strict.close (Strict.combine (Strict.combine (up5152 h5152) (down5349 h5349)) (rowBound44 _rows)) rfl

theorem ban5152_n5132 (_rows : Prices q) : hit5152 q → ¬ hit5132 q → False :=
  fun h5152 h5132 => Strict.close (Strict.combine (Strict.combine (up5152 h5152) (down5132 h5132)) (rowBound131 _rows)) rfl

theorem ban5152_n5118 (_rows : Prices q) : hit5152 q → ¬ hit5118 q → False :=
  fun h5152 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (down5118 h5118)) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban5152_7423_7980 (_rows : Prices q) : hit5152 q → hit7423 q → hit7980 q → False :=
  fun h5152 h7423 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (Strict.weak (up7423 h7423))) (Strict.weak (up7980 h7980))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5164_7411 (_rows : Prices q) : hit5164 q → hit7411 q → False :=
  fun h5164 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (Strict.weak (up7411 h7411))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5164_7476 (_rows : Prices q) : hit5164 q → hit7476 q → False :=
  fun h5164 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (Strict.weak (up7476 h7476))) (rowBound57 _rows)) (rowBound44 _rows)) rfl

theorem ban5164_7482 (_rows : Prices q) : hit5164 q → hit7482 q → False :=
  fun h5164 h7482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (Strict.weak (up7482 h7482))) (rowBound57 _rows)) (rowBound42 _rows)) rfl

theorem ban5170_n5400 (_rows : Prices q) : hit5170 q → ¬ hit5400 q → False :=
  fun h5170 h5400 => Strict.close (Strict.combine (Strict.combine (up5170 h5170) (down5400 h5400)) (rowBound44 _rows)) rfl

theorem ban5170_7476 (_rows : Prices q) : hit5170 q → hit7476 q → False :=
  fun h5170 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban5170_7482 (_rows : Prices q) : hit5170 q → hit7482 q → False :=
  fun h5170 h7482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (Strict.weak (up7482 h7482))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban5175_7484 (_rows : Prices q) : hit5175 q → hit7484 q → False :=
  fun h5175 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (Strict.weak (up7484 h7484))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5177_7423 (_rows : Prices q) : hit5177 q → hit7423 q → False :=
  fun h5177 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (Strict.weak (up7423 h7423))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5177_7484 (_rows : Prices q) : hit5177 q → hit7484 q → False :=
  fun h5177 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (Strict.weak (up7484 h7484))) (rowBound57 _rows)) (rowBound42 _rows)) rfl

theorem ban5177_7489_7494 (_rows : Prices q) : hit5177 q → hit7489 q → hit7494 q → False :=
  fun h5177 h7489 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (Strict.weak (up7489 h7489))) (Strict.weak (up7494 h7494))) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban5181_7484 (_rows : Prices q) : hit5181 q → hit7484 q → False :=
  fun h5181 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5181 h5181) (Strict.weak (up7484 h7484))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban5184_7484 (_rows : Prices q) : hit5184 q → hit7484 q → False :=
  fun h5184 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (Strict.weak (up7484 h7484))) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban5185_7484 (_rows : Prices q) : hit5185 q → hit7484 q → False :=
  fun h5185 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (Strict.weak (up7484 h7484))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban5185_7489_7494 (_rows : Prices q) : hit5185 q → hit7489 q → hit7494 q → False :=
  fun h5185 h7489 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (Strict.weak (up7489 h7489))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban5186_n6504 (_rows : Prices q) : hit5186 q → ¬ hit6504 q → False :=
  fun h5186 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (down6504 h6504)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban5186_n6498 (_rows : Prices q) : hit5186 q → ¬ hit6498 q → False :=
  fun h5186 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (down6498 h6498)) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5186_7487 (_rows : Prices q) : hit5186 q → hit7487 q → False :=
  fun h5186 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban5186_7494 (_rows : Prices q) : hit5186 q → hit7494 q → False :=
  fun h5186 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5190_n7970 (_rows : Prices q) : hit5190 q → ¬ hit7970 q → False :=
  fun h5190 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (down7970 h7970)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban5190_n7863 (_rows : Prices q) : hit5190 q → ¬ hit7863 q → False :=
  fun h5190 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (down7863 h7863)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban5190_n6503 (_rows : Prices q) : hit5190 q → ¬ hit6503 q → False :=
  fun h5190 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (Strict.weak (up5190 h5190))) (down6503 h6503)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban5190_n5118 (_rows : Prices q) : hit5190 q → ¬ hit5118 q → False :=
  fun h5190 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (down5118 h5118)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5190_7487 (_rows : Prices q) : hit5190 q → hit7487 q → False :=
  fun h5190 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (Strict.weak (up7487 h7487))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban5190_7494 (_rows : Prices q) : hit5190 q → hit7494 q → False :=
  fun h5190 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5191_n6503 (_rows : Prices q) : hit5191 q → ¬ hit6503 q → False :=
  fun h5191 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (Strict.weak (up5191 h5191))) (down6503 h6503)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban5191_n5118 (_rows : Prices q) : hit5191 q → ¬ hit5118 q → False :=
  fun h5191 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5118 h5118)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban5191_7146 (_rows : Prices q) : hit5191 q → hit7146 q → False :=
  fun h5191 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (Strict.weak (up5191 h5191))) (Strict.weak (up7146 h7146))) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5191_7487 (_rows : Prices q) : hit5191 q → hit7487 q → False :=
  fun h5191 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (Strict.weak (up7487 h7487))) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban5191_7494 (_rows : Prices q) : hit5191 q → hit7494 q → False :=
  fun h5191 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban5191_7881 (_rows : Prices q) : hit5191 q → hit7881 q → False :=
  fun h5191 h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (Strict.weak (up5191 h5191))) (Strict.weak (up7881 h7881))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5192_n6503 (_rows : Prices q) : hit5192 q → ¬ hit6503 q → False :=
  fun h5192 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (Strict.weak (up5192 h5192))) (down6503 h6503)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban5192_n5721 (_rows : Prices q) : hit5192 q → ¬ hit5721 q → False :=
  fun h5192 h5721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (Strict.weak (up5192 h5192))) (down5721 h5721)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5192_n5118 (_rows : Prices q) : hit5192 q → ¬ hit5118 q → False :=
  fun h5192 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (down5118 h5118)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5192_6986 (_rows : Prices q) : hit5192 q → hit6986 q → False :=
  fun h5192 h6986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (Strict.weak (up5192 h5192))) (Strict.weak (up6986 h6986))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5192_7158 (_rows : Prices q) : hit5192 q → hit7158 q → False :=
  fun h5192 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (Strict.weak (up7158 h7158))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5192_7487 (_rows : Prices q) : hit5192 q → hit7487 q → False :=
  fun h5192 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (Strict.weak (up5192 h5192))) (Strict.weak (up5192 h5192))) (Strict.weak (up5192 h5192))) (Strict.weak (up5192 h5192))) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5192_7494 (_rows : Prices q) : hit5192 q → hit7494 q → False :=
  fun h5192 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban5193_n5647 (_rows : Prices q) : hit5193 q → ¬ hit5647 q → False :=
  fun h5193 h5647 => Strict.close (Strict.combine (Strict.combine (up5193 h5193) (down5647 h5647)) (rowBound42 _rows)) rfl

theorem ban5193_7449_7487 (_rows : Prices q) : hit5193 q → hit7449 q → hit7487 q → False :=
  fun h5193 h7449 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5193 h5193) (Strict.weak (up7449 h7449))) (Strict.weak (up7487 h7487))) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban5197_n7863 (_rows : Prices q) : hit5197 q → ¬ hit7863 q → False :=
  fun h5197 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5197 h5197) (down7863 h7863)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban5197_n7390 (_rows : Prices q) : hit5197 q → ¬ hit7390 q → False :=
  fun h5197 h7390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5197 h5197) (Strict.weak (up5197 h5197))) (down7390 h7390)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5199_n7467 (_rows : Prices q) : hit5199 q → ¬ hit7467 q → False :=
  fun h5199 h7467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down7467 h7467)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban5200_n5193 (_rows : Prices q) : hit5200 q → ¬ hit5193 q → False :=
  fun h5200 h5193 => Strict.close (Strict.combine (Strict.combine (up5200 h5200) (down5193 h5193)) (rowBound47 _rows)) rfl

theorem ban5200_5804 (_rows : Prices q) : hit5200 q → hit5804 q → False :=
  fun h5200 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up5804 h5804))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5200_6574_7441 (_rows : Prices q) : hit5200 q → hit6574 q → hit7441 q → False :=
  fun h5200 h6574 h7441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up6574 h6574))) (Strict.weak (up7441 h7441))) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban5200_6782_7476_7903 (_rows : Prices q) : hit5200 q → hit6782 q → hit7476 q → hit7903 q → False :=
  fun h5200 h6782 h7476 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up5200 h5200))) (Strict.weak (up6782 h6782))) (Strict.weak (up7476 h7476))) (Strict.weak (up7476 h7476))) (Strict.weak (up7903 h7903))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban5200_6948_7478 (_rows : Prices q) : hit5200 q → hit6948 q → hit7478 q → False :=
  fun h5200 h6948 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up6948 h6948))) (Strict.weak (up7478 h7478))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5200_6960_7478 (_rows : Prices q) : hit5200 q → hit6960 q → hit7478 q → False :=
  fun h5200 h6960 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up6960 h6960))) (Strict.weak (up7478 h7478))) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban5200_7135 (_rows : Prices q) : hit5200 q → hit7135 q → False :=
  fun h5200 h7135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up7135 h7135))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban5200_7140 (_rows : Prices q) : hit5200 q → hit7140 q → False :=
  fun h5200 h7140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up7140 h7140))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5200_7403_8392 (_rows : Prices q) : hit5200 q → hit7403 q → hit8392 q → False :=
  fun h5200 h7403 h8392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up7403 h7403))) (Strict.weak (up7403 h7403))) (Strict.weak (up8392 h8392))) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5200_7403_8435 (_rows : Prices q) : hit5200 q → hit7403 q → hit8435 q → False :=
  fun h5200 h7403 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up7403 h7403))) (Strict.weak (up8435 h8435))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban5200_7476_8336 (_rows : Prices q) : hit5200 q → hit7476 q → hit8336 q → False :=
  fun h5200 h7476 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up5200 h5200))) (Strict.weak (up7476 h7476))) (Strict.weak (up7476 h7476))) (Strict.weak (up8336 h8336))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban5200_7476_8346 (_rows : Prices q) : hit5200 q → hit7476 q → hit8346 q → False :=
  fun h5200 h7476 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up7476 h7476))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban5200_7478_8392 (_rows : Prices q) : hit5200 q → hit7478 q → hit8392 q → False :=
  fun h5200 h7478 h8392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up5200 h5200))) (Strict.weak (up7478 h7478))) (Strict.weak (up7478 h7478))) (Strict.weak (up7478 h7478))) (Strict.weak (up8392 h8392))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban5200_7478_8435 (_rows : Prices q) : hit5200 q → hit7478 q → hit8435 q → False :=
  fun h5200 h7478 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up5200 h5200))) (Strict.weak (up7478 h7478))) (Strict.weak (up7478 h7478))) (Strict.weak (up8435 h8435))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) rfl

theorem ban5200_7478_8445 (_rows : Prices q) : hit5200 q → hit7478 q → hit8445 q → False :=
  fun h5200 h7478 h8445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up7478 h7478))) (Strict.weak (up8445 h8445))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban5200_8175 (_rows : Prices q) : hit5200 q → hit8175 q → False :=
  fun h5200 h8175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up8175 h8175))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5200_8280 (_rows : Prices q) : hit5200 q → hit8280 q → False :=
  fun h5200 h8280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up8280 h8280))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban5200_8307 (_rows : Prices q) : hit5200 q → hit8307 q → False :=
  fun h5200 h8307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (Strict.weak (up8307 h8307))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban5209_7476 (_rows : Prices q) : hit5209 q → hit7476 q → False :=
  fun h5209 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5209 h5209) (Strict.weak (up7476 h7476))) (Strict.weak (up7476 h7476))) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5214_n6532 (_rows : Prices q) : hit5214 q → ¬ hit6532 q → False :=
  fun h5214 h6532 => Strict.close (Strict.combine (Strict.combine (up5214 h5214) (down6532 h6532)) (rowBound40 _rows)) rfl

theorem ban5218_7476 (_rows : Prices q) : hit5218 q → hit7476 q → False :=
  fun h5218 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5221_n6557 (_rows : Prices q) : hit5221 q → ¬ hit6557 q → False :=
  fun h5221 h6557 => Strict.close (Strict.combine (Strict.combine (up5221 h5221) (down6557 h6557)) (rowBound40 _rows)) rfl

theorem ban5221_7476 (_rows : Prices q) : hit5221 q → hit7476 q → False :=
  fun h5221 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (Strict.weak (up7476 h7476))) (Strict.weak (up7476 h7476))) (rowBound50 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5231_n6592 (_rows : Prices q) : hit5231 q → ¬ hit6592 q → False :=
  fun h5231 h6592 => Strict.close (Strict.combine (Strict.combine (up5231 h5231) (down6592 h6592)) (rowBound40 _rows)) rfl

theorem ban5231_7400 (_rows : Prices q) : hit5231 q → hit7400 q → False :=
  fun h5231 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5231_7476 (_rows : Prices q) : hit5231 q → hit7476 q → False :=
  fun h5231 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5231_7478 (_rows : Prices q) : hit5231 q → hit7478 q → False :=
  fun h5231 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up7478 h7478))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5251_n5268 (_rows : Prices q) : hit5251 q → ¬ hit5268 q → False :=
  fun h5251 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5251 h5251) (down5268 h5268)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5251_n5136 (_rows : Prices q) : hit5251 q → ¬ hit5136 q → False :=
  fun h5251 h5136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5251 h5251) (down5136 h5136)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5251_n5118 (_rows : Prices q) : hit5251 q → ¬ hit5118 q → False :=
  fun h5251 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5251 h5251) (down5118 h5118)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5251_n5089 (_rows : Prices q) : hit5251 q → ¬ hit5089 q → False :=
  fun h5251 h5089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5251 h5251) (down5089 h5089)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban5251_7136 (_rows : Prices q) : hit5251 q → hit7136 q → False :=
  fun h5251 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5251 h5251) (Strict.weak (up7136 h7136))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5253_n5546 (_rows : Prices q) : hit5253 q → ¬ hit5546 q → False :=
  fun h5253 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (down5546 h5546)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5253_n5332 (_rows : Prices q) : hit5253 q → ¬ hit5332 q → False :=
  fun h5253 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (down5332 h5332)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5253_n5110 (_rows : Prices q) : hit5253 q → ¬ hit5110 q → False :=
  fun h5253 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (down5110 h5110)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban5253_7137 (_rows : Prices q) : hit5253 q → hit7137 q → False :=
  fun h5253 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (Strict.weak (up7137 h7137))) (Strict.weak (up7137 h7137))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5253_8020 (_rows : Prices q) : hit5253 q → hit8020 q → False :=
  fun h5253 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban5254_n5110 (_rows : Prices q) : hit5254 q → ¬ hit5110 q → False :=
  fun h5254 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5254 h5254) (down5110 h5110)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban5254_8020 (_rows : Prices q) : hit5254 q → hit8020 q → False :=
  fun h5254 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5254 h5254) (Strict.weak (up5254 h5254))) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5257_n5342 (_rows : Prices q) : hit5257 q → ¬ hit5342 q → False :=
  fun h5257 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (down5342 h5342)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5257_5800_7110 (_rows : Prices q) : hit5257 q → hit5800 q → hit7110 q → False :=
  fun h5257 h5800 h7110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (Strict.weak (up5800 h5800))) (Strict.weak (up7110 h7110))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5257_6513 (_rows : Prices q) : hit5257 q → hit6513 q → False :=
  fun h5257 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5257_7079 (_rows : Prices q) : hit5257 q → hit7079 q → False :=
  fun h5257 h7079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (Strict.weak (up7079 h7079))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5257_7083 (_rows : Prices q) : hit5257 q → hit7083 q → False :=
  fun h5257 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5257_7136 (_rows : Prices q) : hit5257 q → hit7136 q → False :=
  fun h5257 h7136 => Strict.close (Strict.combine (Strict.combine (up5257 h5257) (Strict.weak (up7136 h7136))) (rowBound48 _rows)) rfl

theorem ban5257_7137 (_rows : Prices q) : hit5257 q → hit7137 q → False :=
  fun h5257 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (Strict.weak (up7137 h7137))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban5257_7400 (_rows : Prices q) : hit5257 q → hit7400 q → False :=
  fun h5257 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (Strict.weak (up7400 h7400))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5257_8020 (_rows : Prices q) : hit5257 q → hit8020 q → False :=
  fun h5257 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (Strict.weak (up8020 h8020))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban5260_n5342 (_rows : Prices q) : hit5260 q → ¬ hit5342 q → False :=
  fun h5260 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (down5342 h5342)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5260_n5257 (_rows : Prices q) : hit5260 q → ¬ hit5257 q → False :=
  fun h5260 h5257 => Strict.close (Strict.combine (Strict.combine (up5260 h5260) (down5257 h5257)) (rowBound44 _rows)) rfl

theorem ban5260_n5118 (_rows : Prices q) : hit5260 q → ¬ hit5118 q → False :=
  fun h5260 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (down5118 h5118)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban5260_n5089 (_rows : Prices q) : hit5260 q → ¬ hit5089 q → False :=
  fun h5260 h5089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (Strict.weak (up5260 h5260))) (down5089 h5089)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5260_6513 (_rows : Prices q) : hit5260 q → hit6513 q → False :=
  fun h5260 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5260_7083 (_rows : Prices q) : hit5260 q → hit7083 q → False :=
  fun h5260 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5260_7136 (_rows : Prices q) : hit5260 q → hit7136 q → False :=
  fun h5260 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (Strict.weak (up7136 h7136))) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban5260_7400 (_rows : Prices q) : hit5260 q → hit7400 q → False :=
  fun h5260 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (Strict.weak (up7400 h7400))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5260_7405 (_rows : Prices q) : hit5260 q → hit7405 q → False :=
  fun h5260 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (Strict.weak (up7405 h7405))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5260_8020 (_rows : Prices q) : hit5260 q → hit8020 q → False :=
  fun h5260 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (Strict.weak (up8020 h8020))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban5261_5799 (_rows : Prices q) : hit5261 q → hit5799 q → False :=
  fun h5261 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5261 h5261) (Strict.weak (up5799 h5799))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5261_6706_7158 (_rows : Prices q) : hit5261 q → hit6706 q → hit7158 q → False :=
  fun h5261 h6706 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5261 h5261) (Strict.weak (up6706 h6706))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5261_7136 (_rows : Prices q) : hit5261 q → hit7136 q → False :=
  fun h5261 h7136 => Strict.close (Strict.combine (Strict.combine (up5261 h5261) (Strict.weak (up7136 h7136))) (rowBound44 _rows)) rfl

theorem ban5261_7137 (_rows : Prices q) : hit5261 q → hit7137 q → False :=
  fun h5261 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5261 h5261) (Strict.weak (up7137 h7137))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5261_7158_7880 (_rows : Prices q) : hit5261 q → hit7158 q → hit7880 q → False :=
  fun h5261 h7158 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5261 h5261) (Strict.weak (up7158 h7158))) (Strict.weak (up7880 h7880))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5261_7158_8100 (_rows : Prices q) : hit5261 q → hit7158 q → hit8100 q → False :=
  fun h5261 h7158 h8100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5261 h5261) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up8100 h8100))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5261_8020 (_rows : Prices q) : hit5261 q → hit8020 q → False :=
  fun h5261 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5261 h5261) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban5262_n6504 (_rows : Prices q) : hit5262 q → ¬ hit6504 q → False :=
  fun h5262 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (Strict.weak (up5262 h5262))) (down6504 h6504)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5263_n7465 (_rows : Prices q) : hit5263 q → ¬ hit7465 q → False :=
  fun h5263 h7465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down7465 h7465)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban5263_n5546 (_rows : Prices q) : hit5263 q → ¬ hit5546 q → False :=
  fun h5263 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (Strict.weak (up5263 h5263))) (down5546 h5546)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5263_n5332 (_rows : Prices q) : hit5263 q → ¬ hit5332 q → False :=
  fun h5263 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (Strict.weak (up5263 h5263))) (down5332 h5332)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban5263_n5118 (_rows : Prices q) : hit5263 q → ¬ hit5118 q → False :=
  fun h5263 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5118 h5118)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban5263_7136 (_rows : Prices q) : hit5263 q → hit7136 q → False :=
  fun h5263 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (Strict.weak (up7136 h7136))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5263_7137 (_rows : Prices q) : hit5263 q → hit7137 q → False :=
  fun h5263 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (Strict.weak (up7137 h7137))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban5263_8020 (_rows : Prices q) : hit5263 q → hit8020 q → False :=
  fun h5263 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (Strict.weak (up8020 h8020))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban5263_8284 (_rows : Prices q) : hit5263 q → hit8284 q → False :=
  fun h5263 h8284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (Strict.weak (up8284 h8284))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban5264_n7467 (_rows : Prices q) : hit5264 q → ¬ hit7467 q → False :=
  fun h5264 h7467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (down7467 h7467)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban5265_5799 (_rows : Prices q) : hit5265 q → hit5799 q → False :=
  fun h5265 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (Strict.weak (up5799 h5799))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5265_7137 (_rows : Prices q) : hit5265 q → hit7137 q → False :=
  fun h5265 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (Strict.weak (up7137 h7137))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban5265_7158_7903 (_rows : Prices q) : hit5265 q → hit7158 q → hit7903 q → False :=
  fun h5265 h7158 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7903 h7903))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5265_7158_8105 (_rows : Prices q) : hit5265 q → hit7158 q → hit8105 q → False :=
  fun h5265 h7158 h8105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (Strict.weak (up7158 h7158))) (Strict.weak (up8105 h8105))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5265_7665 (_rows : Prices q) : hit5265 q → hit7665 q → False :=
  fun h5265 h7665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (Strict.weak (up7665 h7665))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5265_7714_8284 (_rows : Prices q) : hit5265 q → hit7714 q → hit8284 q → False :=
  fun h5265 h7714 h8284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (Strict.weak (up7714 h7714))) (Strict.weak (up8284 h8284))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5265_8020 (_rows : Prices q) : hit5265 q → hit8020 q → False :=
  fun h5265 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban5266_n5342 (_rows : Prices q) : hit5266 q → ¬ hit5342 q → False :=
  fun h5266 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (down5342 h5342)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5266_n5251 (_rows : Prices q) : hit5266 q → ¬ hit5251 q → False :=
  fun h5266 h5251 => Strict.close (Strict.combine (Strict.combine (up5266 h5266) (down5251 h5251)) (rowBound131 _rows)) rfl

theorem ban5266_n5118 (_rows : Prices q) : hit5266 q → ¬ hit5118 q → False :=
  fun h5266 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (down5118 h5118)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5266_n5092 (_rows : Prices q) : hit5266 q → ¬ hit5092 q → False :=
  fun h5266 h5092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (down5092 h5092)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5266_6513 (_rows : Prices q) : hit5266 q → hit6513 q → False :=
  fun h5266 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (Strict.weak (up6513 h6513))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5266_7079 (_rows : Prices q) : hit5266 q → hit7079 q → False :=
  fun h5266 h7079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (Strict.weak (up7079 h7079))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5266_7083 (_rows : Prices q) : hit5266 q → hit7083 q → False :=
  fun h5266 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (Strict.weak (up7083 h7083))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5266_7136 (_rows : Prices q) : hit5266 q → hit7136 q → False :=
  fun h5266 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5266_7400 (_rows : Prices q) : hit5266 q → hit7400 q → False :=
  fun h5266 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (Strict.weak (up7400 h7400))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5268_n5920 (_rows : Prices q) : hit5268 q → ¬ hit5920 q → False :=
  fun h5268 h5920 => Strict.close (Strict.combine (Strict.combine (up5268 h5268) (down5920 h5920)) (rowBound42 _rows)) rfl

theorem ban5268_n5253 (_rows : Prices q) : hit5268 q → ¬ hit5253 q → False :=
  fun h5268 h5253 => Strict.close (Strict.combine (Strict.combine (up5268 h5268) (down5253 h5253)) (rowBound131 _rows)) rfl

theorem ban5268_n5110 (_rows : Prices q) : hit5268 q → ¬ hit5110 q → False :=
  fun h5268 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5268 h5268) (down5110 h5110)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban5269_n5254 (_rows : Prices q) : hit5269 q → ¬ hit5254 q → False :=
  fun h5269 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5269 h5269) (down5254 h5254)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5269_n5110 (_rows : Prices q) : hit5269 q → ¬ hit5110 q → False :=
  fun h5269 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5269 h5269) (down5110 h5110)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5269_6636_7478 (_rows : Prices q) : hit5269 q → hit6636 q → hit7478 q → False :=
  fun h5269 h6636 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5269 h5269) (Strict.weak (up6636 h6636))) (Strict.weak (up6636 h6636))) (Strict.weak (up7478 h7478))) (Strict.weak (up7478 h7478))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5273_6516 (_rows : Prices q) : hit5273 q → hit6516 q → False :=
  fun h5273 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (Strict.weak (up6516 h6516))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5273_7083 (_rows : Prices q) : hit5273 q → hit7083 q → False :=
  fun h5273 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (Strict.weak (up7083 h7083))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5273_7400 (_rows : Prices q) : hit5273 q → hit7400 q → False :=
  fun h5273 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (Strict.weak (up7400 h7400))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5277_n5273 (_rows : Prices q) : hit5277 q → ¬ hit5273 q → False :=
  fun h5277 h5273 => Strict.close (Strict.combine (Strict.combine (up5277 h5277) (down5273 h5273)) (rowBound44 _rows)) rfl

theorem ban5277_n5260 (_rows : Prices q) : hit5277 q → ¬ hit5260 q → False :=
  fun h5277 h5260 => Strict.close (Strict.combine (Strict.combine (up5277 h5277) (down5260 h5260)) (rowBound131 _rows)) rfl

theorem ban5277_n5118 (_rows : Prices q) : hit5277 q → ¬ hit5118 q → False :=
  fun h5277 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (down5118 h5118)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban5277_n5092 (_rows : Prices q) : hit5277 q → ¬ hit5092 q → False :=
  fun h5277 h5092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (down5092 h5092)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban5277_6513 (_rows : Prices q) : hit5277 q → hit6513 q → False :=
  fun h5277 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up6513 h6513))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5277_7079 (_rows : Prices q) : hit5277 q → hit7079 q → False :=
  fun h5277 h7079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up7079 h7079))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5277_7083 (_rows : Prices q) : hit5277 q → hit7083 q → False :=
  fun h5277 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up7083 h7083))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5277_7136 (_rows : Prices q) : hit5277 q → hit7136 q → False :=
  fun h5277 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up7136 h7136))) (rowBound131 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban5277_7400 (_rows : Prices q) : hit5277 q → hit7400 q → False :=
  fun h5277 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up7400 h7400))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5278_n5342 (_rows : Prices q) : hit5278 q → ¬ hit5342 q → False :=
  fun h5278 h5342 => Strict.close (Strict.combine (Strict.combine (up5278 h5278) (down5342 h5342)) (rowBound47 _rows)) rfl

theorem ban5278_n5261 (_rows : Prices q) : hit5278 q → ¬ hit5261 q → False :=
  fun h5278 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (down5261 h5261)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5278_5744_7124 (_rows : Prices q) : hit5278 q → hit5744 q → hit7124 q → False :=
  fun h5278 h5744 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (Strict.weak (up5744 h5744))) (Strict.weak (up7124 h7124))) (rowBound62 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5278_6516 (_rows : Prices q) : hit5278 q → hit6516 q → False :=
  fun h5278 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (Strict.weak (up6516 h6516))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5278_6636_7478 (_rows : Prices q) : hit5278 q → hit6636 q → hit7478 q → False :=
  fun h5278 h6636 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (Strict.weak (up6636 h6636))) (Strict.weak (up7478 h7478))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound42 _rows)) rfl

theorem ban5278_7083 (_rows : Prices q) : hit5278 q → hit7083 q → False :=
  fun h5278 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (Strict.weak (up7083 h7083))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5278_7136 (_rows : Prices q) : hit5278 q → hit7136 q → False :=
  fun h5278 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (Strict.weak (up7136 h7136))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban5278_7400 (_rows : Prices q) : hit5278 q → hit7400 q → False :=
  fun h5278 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (Strict.weak (up7400 h7400))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5278_7423_7980 (_rows : Prices q) : hit5278 q → hit7423 q → hit7980 q → False :=
  fun h5278 h7423 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (Strict.weak (up5278 h5278))) (Strict.weak (up7423 h7423))) (Strict.weak (up7423 h7423))) (Strict.weak (up7980 h7980))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5278_7423_8002 (_rows : Prices q) : hit5278 q → hit7423 q → hit8002 q → False :=
  fun h5278 h7423 h8002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (Strict.weak (up7423 h7423))) (Strict.weak (up8002 h8002))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5278_7423_8004 (_rows : Prices q) : hit5278 q → hit7423 q → hit8004 q → False :=
  fun h5278 h7423 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (Strict.weak (up7423 h7423))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5278_7982 (_rows : Prices q) : hit5278 q → hit7982 q → False :=
  fun h5278 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (Strict.weak (up7982 h7982))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5280_n7465 (_rows : Prices q) : hit5280 q → ¬ hit7465 q → False :=
  fun h5280 h7465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (down7465 h7465)) (rowBound57 _rows)) (rowBound127 _rows)) rfl

theorem ban5280_n5263 (_rows : Prices q) : hit5280 q → ¬ hit5263 q → False :=
  fun h5280 h5263 => Strict.close (Strict.combine (Strict.combine (up5280 h5280) (down5263 h5263)) (rowBound131 _rows)) rfl

theorem ban5280_n5092 (_rows : Prices q) : hit5280 q → ¬ hit5092 q → False :=
  fun h5280 h5092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (down5092 h5092)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban5280_n3554 (_rows : Prices q) : hit5280 q → ¬ hit3554 q → False :=
  fun h5280 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (down3554 h3554)) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban5280_5394 (_rows : Prices q) : hit5280 q → hit5394 q → False :=
  fun h5280 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (Strict.weak (up5394 h5394))) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5280_7079 (_rows : Prices q) : hit5280 q → hit7079 q → False :=
  fun h5280 h7079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (Strict.weak (up7079 h7079))) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5280_7083 (_rows : Prices q) : hit5280 q → hit7083 q → False :=
  fun h5280 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (Strict.weak (up7083 h7083))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5280_7136 (_rows : Prices q) : hit5280 q → hit7136 q → False :=
  fun h5280 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (Strict.weak (up7136 h7136))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5280_7400 (_rows : Prices q) : hit5280 q → hit7400 q → False :=
  fun h5280 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (Strict.weak (up7400 h7400))) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban5280_7478 (_rows : Prices q) : hit5280 q → hit7478 q → False :=
  fun h5280 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (Strict.weak (up7478 h7478))) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban5282_n3555 (_rows : Prices q) : hit5282 q → ¬ hit3555 q → False :=
  fun h5282 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (down3555 h3555)) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban5283_n5937 (_rows : Prices q) : hit5283 q → ¬ hit5937 q → False :=
  fun h5283 h5937 => Strict.close (Strict.combine (Strict.combine (up5283 h5283) (down5937 h5937)) (rowBound42 _rows)) rfl

theorem ban5283_n5349 (_rows : Prices q) : hit5283 q → ¬ hit5349 q → False :=
  fun h5283 h5349 => Strict.close (Strict.combine (Strict.combine (up5283 h5283) (down5349 h5349)) (rowBound47 _rows)) rfl

theorem ban5283_n5332 (_rows : Prices q) : hit5283 q → ¬ hit5332 q → False :=
  fun h5283 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up5283 h5283))) (down5332 h5332)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban5283_n5265 (_rows : Prices q) : hit5283 q → ¬ hit5265 q → False :=
  fun h5283 h5265 => Strict.close (Strict.combine (Strict.combine (up5283 h5283) (down5265 h5265)) (rowBound131 _rows)) rfl

theorem ban5283_5819_7903 (_rows : Prices q) : hit5283 q → hit5819 q → hit7903 q → False :=
  fun h5283 h5819 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up5819 h5819))) (Strict.weak (up5819 h5819))) (Strict.weak (up7903 h7903))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5283_7079_7706 (_rows : Prices q) : hit5283 q → hit7079 q → hit7706 q → False :=
  fun h5283 h7079 h7706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up7079 h7079))) (Strict.weak (up7706 h7706))) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban5283_7137 (_rows : Prices q) : hit5283 q → hit7137 q → False :=
  fun h5283 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up7137 h7137))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban5283_7158_7400 (_rows : Prices q) : hit5283 q → hit7158 q → hit7400 q → False :=
  fun h5283 h7158 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up7158 h7158))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5283_7423_7980 (_rows : Prices q) : hit5283 q → hit7423 q → hit7980 q → False :=
  fun h5283 h7423 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up7423 h7423))) (Strict.weak (up7980 h7980))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5283_7423_8002 (_rows : Prices q) : hit5283 q → hit7423 q → hit8002 q → False :=
  fun h5283 h7423 h8002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up5283 h5283))) (Strict.weak (up7423 h7423))) (Strict.weak (up7423 h7423))) (Strict.weak (up8002 h8002))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5283_7476_7880 (_rows : Prices q) : hit5283 q → hit7476 q → hit7880 q → False :=
  fun h5283 h7476 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up5283 h5283))) (Strict.weak (up7476 h7476))) (Strict.weak (up7880 h7880))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5283_7476_7929 (_rows : Prices q) : hit5283 q → hit7476 q → hit7929 q → False :=
  fun h5283 h7476 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up7476 h7476))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban5283_7478_7980 (_rows : Prices q) : hit5283 q → hit7478 q → hit7980 q → False :=
  fun h5283 h7478 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up5283 h5283))) (Strict.weak (up7478 h7478))) (Strict.weak (up7980 h7980))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5283_7478_8004 (_rows : Prices q) : hit5283 q → hit7478 q → hit8004 q → False :=
  fun h5283 h7478 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up7478 h7478))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban5283_7982 (_rows : Prices q) : hit5283 q → hit7982 q → False :=
  fun h5283 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up7982 h7982))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5332_7049_7399 (_rows : Prices q) : hit5332 q → hit7049 q → hit7399 q → False :=
  fun h5332 h7049 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5332 h5332) (Strict.weak (up7049 h7049))) (Strict.weak (up7399 h7399))) (Strict.weak (up7399 h7399))) (rowBound60 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) rfl

theorem ban5341_7045_7399 (_rows : Prices q) : hit5341 q → hit7045 q → hit7399 q → False :=
  fun h5341 h7045 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (Strict.weak (up5341 h5341))) (Strict.weak (up5341 h5341))) (Strict.weak (up7045 h7045))) (Strict.weak (up7045 h7045))) (Strict.weak (up7399 h7399))) (Strict.weak (up7399 h7399))) (rowBound61 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5341_7400 (_rows : Prices q) : hit5341 q → hit7400 q → False :=
  fun h5341 h7400 => Strict.close (Strict.combine (up5341 h5341) (Strict.weak (up7400 h7400))) rfl

theorem ban5342_n5341 (_rows : Prices q) : hit5342 q → ¬ hit5341 q → False :=
  fun h5342 h5341 => Strict.close (Strict.combine (Strict.combine (up5342 h5342) (down5341 h5341)) (rowBound47 _rows)) rfl

theorem ban5342_n5332 (_rows : Prices q) : hit5342 q → ¬ hit5332 q → False :=
  fun h5342 h5332 => Strict.close (Strict.combine (Strict.combine (up5342 h5342) (down5332 h5332)) (rowBound38 _rows)) rfl

theorem ban5342_6516 (_rows : Prices q) : hit5342 q → hit6516 q → False :=
  fun h5342 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up6516 h6516))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5342_6980 (_rows : Prices q) : hit5342 q → hit6980 q → False :=
  fun h5342 h6980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up6980 h6980))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5342_6986_7927 (_rows : Prices q) : hit5342 q → hit6986 q → hit7927 q → False :=
  fun h5342 h6986 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up6986 h6986))) (Strict.weak (up7927 h7927))) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5342_6986_7929 (_rows : Prices q) : hit5342 q → hit6986 q → hit7929 q → False :=
  fun h5342 h6986 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up6986 h6986))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5342_7399_8037 (_rows : Prices q) : hit5342 q → hit7399 q → hit8037 q → False :=
  fun h5342 h7399 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up7399 h7399))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban5342_7400 (_rows : Prices q) : hit5342 q → hit7400 q → False :=
  fun h5342 h7400 => Strict.close (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up7400 h7400))) (rowBound47 _rows)) rfl

theorem ban5342_7411_7880 (_rows : Prices q) : hit5342 q → hit7411 q → hit7880 q → False :=
  fun h5342 h7411 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5342 h5342))) (Strict.weak (up7411 h7411))) (Strict.weak (up7880 h7880))) (rowBound57 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5342_7421_7880 (_rows : Prices q) : hit5342 q → hit7421 q → hit7880 q → False :=
  fun h5342 h7421 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5342 h5342))) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (Strict.weak (up7880 h7880))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5342_7421_7929 (_rows : Prices q) : hit5342 q → hit7421 q → hit7929 q → False :=
  fun h5342 h7421 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up7421 h7421))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban5342_7476_7546 (_rows : Prices q) : hit5342 q → hit7476 q → hit7546 q → False :=
  fun h5342 h7476 h7546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up7476 h7476))) (Strict.weak (up7546 h7546))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban5342_7487_7929 (_rows : Prices q) : hit5342 q → hit7487 q → hit7929 q → False :=
  fun h5342 h7487 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up7487 h7487))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban5342_7982 (_rows : Prices q) : hit5342 q → hit7982 q → False :=
  fun h5342 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up7982 h7982))) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5342_8020 (_rows : Prices q) : hit5342 q → hit8020 q → False :=
  fun h5342 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban5342_8023 (_rows : Prices q) : hit5342 q → hit8023 q → False :=
  fun h5342 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up8023 h8023))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban5349_n6782 (_rows : Prices q) : hit5349 q → ¬ hit6782 q → False :=
  fun h5349 h6782 => Strict.close (Strict.combine (Strict.combine (up5349 h5349) (down6782 h6782)) (rowBound40 _rows)) rfl

theorem ban5349_6986_7927 (_rows : Prices q) : hit5349 q → hit6986 q → hit7927 q → False :=
  fun h5349 h6986 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (Strict.weak (up5349 h5349))) (Strict.weak (up6986 h6986))) (Strict.weak (up6986 h6986))) (Strict.weak (up7927 h7927))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5349_7399_8023 (_rows : Prices q) : hit5349 q → hit7399 q → hit8023 q → False :=
  fun h5349 h7399 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (Strict.weak (up5349 h5349))) (Strict.weak (up7399 h7399))) (Strict.weak (up8023 h8023))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban5349_7399_8037 (_rows : Prices q) : hit5349 q → hit7399 q → hit8037 q → False :=
  fun h5349 h7399 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (Strict.weak (up7399 h7399))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban5349_7421_7880 (_rows : Prices q) : hit5349 q → hit7421 q → hit7880 q → False :=
  fun h5349 h7421 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (Strict.weak (up7421 h7421))) (Strict.weak (up7880 h7880))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5349_7476_7546 (_rows : Prices q) : hit5349 q → hit7476 q → hit7546 q → False :=
  fun h5349 h7476 h7546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (Strict.weak (up7476 h7476))) (Strict.weak (up7546 h7546))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban5383_7411 (_rows : Prices q) : hit5383 q → hit7411 q → False :=
  fun h5383 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5383 h5383) (Strict.weak (up7411 h7411))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5384_7411 (_rows : Prices q) : hit5384 q → hit7411 q → False :=
  fun h5384 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (Strict.weak (up7411 h7411))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5386_7476 (_rows : Prices q) : hit5386 q → hit7476 q → False :=
  fun h5386 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5386 h5386) (Strict.weak (up7476 h7476))) (Strict.weak (up7476 h7476))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5389_7476 (_rows : Prices q) : hit5389 q → hit7476 q → False :=
  fun h5389 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (Strict.weak (up7476 h7476))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban5390_n8277 (_rows : Prices q) : hit5390 q → ¬ hit8277 q → False :=
  fun h5390 h8277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down8277 h8277)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban5390_7411 (_rows : Prices q) : hit5390 q → hit7411 q → False :=
  fun h5390 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (Strict.weak (up7411 h7411))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5390_7476 (_rows : Prices q) : hit5390 q → hit7476 q → False :=
  fun h5390 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (Strict.weak (up7476 h7476))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban5390_7688 (_rows : Prices q) : hit5390 q → hit7688 q → False :=
  fun h5390 h7688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (Strict.weak (up7688 h7688))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban5392_7476 (_rows : Prices q) : hit5392 q → hit7476 q → False :=
  fun h5392 h7476 => Strict.close (Strict.combine (Strict.combine (up5392 h5392) (Strict.weak (up7476 h7476))) (rowBound57 _rows)) rfl

theorem ban5394_n7863 (_rows : Prices q) : hit5394 q → ¬ hit7863 q → False :=
  fun h5394 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down7863 h7863)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5397_7688 (_rows : Prices q) : hit5397 q → hit7688 q → False :=
  fun h5397 h7688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5397 h5397) (Strict.weak (up7688 h7688))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5399_7411 (_rows : Prices q) : hit5399 q → hit7411 q → False :=
  fun h5399 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (Strict.weak (up7411 h7411))) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban5399_7476 (_rows : Prices q) : hit5399 q → hit7476 q → False :=
  fun h5399 h7476 => Strict.close (Strict.combine (Strict.combine (up5399 h5399) (Strict.weak (up7476 h7476))) (rowBound52 _rows)) rfl

theorem ban5399_7688 (_rows : Prices q) : hit5399 q → hit7688 q → False :=
  fun h5399 h7688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (Strict.weak (up7688 h7688))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban5400_7476 (_rows : Prices q) : hit5400 q → hit7476 q → False :=
  fun h5400 h7476 => Strict.close (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) rfl

theorem ban5402_7476 (_rows : Prices q) : hit5402 q → hit7476 q → False :=
  fun h5402 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (Strict.weak (up7476 h7476))) (Strict.weak (up7476 h7476))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5402_7478 (_rows : Prices q) : hit5402 q → hit7478 q → False :=
  fun h5402 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (Strict.weak (up7478 h7478))) (Strict.weak (up7478 h7478))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5402_7489 (_rows : Prices q) : hit5402 q → hit7489 q → False :=
  fun h5402 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (Strict.weak (up7489 h7489))) (Strict.weak (up7489 h7489))) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban5405_n6907 (_rows : Prices q) : hit5405 q → ¬ hit6907 q → False :=
  fun h5405 h6907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (down6907 h6907)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5405_7138 (_rows : Prices q) : hit5405 q → hit7138 q → False :=
  fun h5405 h7138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up7138 h7138))) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5405_7139 (_rows : Prices q) : hit5405 q → hit7139 q → False :=
  fun h5405 h7139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up7139 h7139))) (rowBound131 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5405_7145 (_rows : Prices q) : hit5405 q → hit7145 q → False :=
  fun h5405 h7145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up7145 h7145))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5405_7154 (_rows : Prices q) : hit5405 q → hit7154 q → False :=
  fun h5405 h7154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up7154 h7154))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5405_7402 (_rows : Prices q) : hit5405 q → hit7402 q → False :=
  fun h5405 h7402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up7402 h7402))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban5405_7403 (_rows : Prices q) : hit5405 q → hit7403 q → False :=
  fun h5405 h7403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up7403 h7403))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban5405_7412 (_rows : Prices q) : hit5405 q → hit7412 q → False :=
  fun h5405 h7412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up7412 h7412))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5405_7422 (_rows : Prices q) : hit5405 q → hit7422 q → False :=
  fun h5405 h7422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up7422 h7422))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5405_7476 (_rows : Prices q) : hit5405 q → hit7476 q → False :=
  fun h5405 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up7476 h7476))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban5405_7478 (_rows : Prices q) : hit5405 q → hit7478 q → False :=
  fun h5405 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up7478 h7478))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban5405_7489 (_rows : Prices q) : hit5405 q → hit7489 q → False :=
  fun h5405 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up7489 h7489))) (rowBound57 _rows)) (rowBound42 _rows)) rfl

theorem ban5409_7478 (_rows : Prices q) : hit5409 q → hit7478 q → False :=
  fun h5409 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5409 h5409) (Strict.weak (up7478 h7478))) (Strict.weak (up7478 h7478))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5411_7478 (_rows : Prices q) : hit5411 q → hit7478 q → False :=
  fun h5411 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5411 h5411) (Strict.weak (up7478 h7478))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban5413_5752 (_rows : Prices q) : hit5413 q → hit5752 q → False :=
  fun h5413 h5752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5413 h5413) (Strict.weak (up5752 h5752))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5413_7099 (_rows : Prices q) : hit5413 q → hit7099 q → False :=
  fun h5413 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5413 h5413) (Strict.weak (up7099 h7099))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5413_7413 (_rows : Prices q) : hit5413 q → hit7413 q → False :=
  fun h5413 h7413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5413 h5413) (Strict.weak (up7413 h7413))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5413_7478 (_rows : Prices q) : hit5413 q → hit7478 q → False :=
  fun h5413 h7478 => Strict.close (Strict.combine (Strict.combine (up5413 h5413) (Strict.weak (up7478 h7478))) (rowBound57 _rows)) rfl

theorem ban5416_7478 (_rows : Prices q) : hit5416 q → hit7478 q → False :=
  fun h5416 h7478 => Strict.close (Strict.combine (Strict.combine (up5416 h5416) (Strict.weak (up7478 h7478))) (rowBound46 _rows)) rfl

theorem ban5419_7478 (_rows : Prices q) : hit5419 q → hit7478 q → False :=
  fun h5419 h7478 => Strict.close (Strict.combine (Strict.combine (up5419 h5419) (Strict.weak (up7478 h7478))) (rowBound50 _rows)) rfl

theorem ban5420_7478 (_rows : Prices q) : hit5420 q → hit7478 q → False :=
  fun h5420 h7478 => Strict.close (Strict.combine (Strict.combine (up5420 h5420) (Strict.weak (up7478 h7478))) (rowBound54 _rows)) rfl

theorem ban5428_7481 (_rows : Prices q) : hit5428 q → hit7481 q → False :=
  fun h5428 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5428 h5428) (Strict.weak (up7481 h7481))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban5428_7484 (_rows : Prices q) : hit5428 q → hit7484 q → False :=
  fun h5428 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5428 h5428) (Strict.weak (up7484 h7484))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban5428_7487 (_rows : Prices q) : hit5428 q → hit7487 q → False :=
  fun h5428 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5428 h5428) (Strict.weak (up7487 h7487))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5428_7490 (_rows : Prices q) : hit5428 q → hit7490 q → False :=
  fun h5428 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5428 h5428) (Strict.weak (up7490 h7490))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5429_7481 (_rows : Prices q) : hit5429 q → hit7481 q → False :=
  fun h5429 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (Strict.weak (up7481 h7481))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban5429_7484 (_rows : Prices q) : hit5429 q → hit7484 q → False :=
  fun h5429 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (Strict.weak (up7484 h7484))) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban5429_7487 (_rows : Prices q) : hit5429 q → hit7487 q → False :=
  fun h5429 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5429_7490 (_rows : Prices q) : hit5429 q → hit7490 q → False :=
  fun h5429 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (Strict.weak (up7490 h7490))) (Strict.weak (up7490 h7490))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5432_7481 (_rows : Prices q) : hit5432 q → hit7481 q → False :=
  fun h5432 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (Strict.weak (up7481 h7481))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban5432_7484 (_rows : Prices q) : hit5432 q → hit7484 q → False :=
  fun h5432 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (Strict.weak (up7484 h7484))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5432_7487 (_rows : Prices q) : hit5432 q → hit7487 q → False :=
  fun h5432 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (Strict.weak (up7487 h7487))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5432_7490 (_rows : Prices q) : hit5432 q → hit7490 q → False :=
  fun h5432 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (Strict.weak (up7490 h7490))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5433_7481 (_rows : Prices q) : hit5433 q → hit7481 q → False :=
  fun h5433 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (Strict.weak (up5433 h5433))) (Strict.weak (up5433 h5433))) (Strict.weak (up7481 h7481))) (Strict.weak (up7481 h7481))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5433_7484 (_rows : Prices q) : hit5433 q → hit7484 q → False :=
  fun h5433 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (Strict.weak (up5433 h5433))) (Strict.weak (up5433 h5433))) (Strict.weak (up5433 h5433))) (Strict.weak (up5433 h5433))) (Strict.weak (up7484 h7484))) (Strict.weak (up7484 h7484))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5433_7487 (_rows : Prices q) : hit5433 q → hit7487 q → False :=
  fun h5433 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (Strict.weak (up7487 h7487))) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5433_7490 (_rows : Prices q) : hit5433 q → hit7490 q → False :=
  fun h5433 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (Strict.weak (up5433 h5433))) (Strict.weak (up5433 h5433))) (Strict.weak (up5433 h5433))) (Strict.weak (up5433 h5433))) (Strict.weak (up7490 h7490))) (Strict.weak (up7490 h7490))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5434_7487 (_rows : Prices q) : hit5434 q → hit7487 q → False :=
  fun h5434 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (Strict.weak (up5434 h5434))) (Strict.weak (up5434 h5434))) (Strict.weak (up5434 h5434))) (Strict.weak (up5434 h5434))) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5434_7490 (_rows : Prices q) : hit5434 q → hit7490 q → False :=
  fun h5434 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (Strict.weak (up7490 h7490))) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5451_6574_8435 (_rows : Prices q) : hit5451 q → hit6574 q → hit8435 q → False :=
  fun h5451 h6574 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (Strict.weak (up6574 h6574))) (Strict.weak (up8435 h8435))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5492_n5253 (_rows : Prices q) : hit5492 q → ¬ hit5253 q → False :=
  fun h5492 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (Strict.weak (up5492 h5492))) (down5253 h5253)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5494_n5546 (_rows : Prices q) : hit5494 q → ¬ hit5546 q → False :=
  fun h5494 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (down5546 h5546)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5494_6543_8020 (_rows : Prices q) : hit5494 q → hit6543 q → hit8020 q → False :=
  fun h5494 h6543 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (Strict.weak (up6543 h6543))) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5494_6567 (_rows : Prices q) : hit5494 q → hit6567 q → False :=
  fun h5494 h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (Strict.weak (up6567 h6567))) (Strict.weak (up6567 h6567))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Four.Reserve
