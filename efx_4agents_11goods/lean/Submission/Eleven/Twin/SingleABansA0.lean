import Submission.Eleven.Twin.SingleARelations0
import Submission.Eleven.Twin.SingleARelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.SingleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4 (_rows : Single q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban5 (_rows : Single q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound14 _rows)) rfl

theorem ban6 (_rows : Single q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban7 (_rows : Single q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban9 (_rows : Single q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban15 (_rows : Single q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound52 _rows)) rfl

theorem ban16 (_rows : Single q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban17 (_rows : Single q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound44 _rows)) rfl

theorem ban18 (_rows : Single q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban19 (_rows : Single q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban22 (_rows : Single q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban10_n14 (_rows : Single q) : hit10 q → ¬ hit14 q → False :=
  fun h10 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down14 h14)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban8_n14 (_rows : Single q) : hit8 q → ¬ hit14 q → False :=
  fun h8 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down14 h14)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban3_14 (_rows : Single q) : hit3 q → hit14 q → False :=
  fun h3 h14 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up14 h14))) rfl

theorem ban3_11_21 (_rows : Single q) : hit3 q → hit11 q → hit21 q → False :=
  fun h3 h11 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up21 h21))) (rowBound14 _rows)) rfl

theorem ban2_13 (_rows : Single q) : hit2 q → hit13 q → False :=
  fun h2 h13 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up13 h13))) rfl

theorem ban2_11_20 (_rows : Single q) : hit2 q → hit11 q → hit20 q → False :=
  fun h2 h11 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up11 h11))) (Strict.weak (up20 h20))) (rowBound14 _rows)) rfl

theorem ban1_12 (_rows : Single q) : hit1 q → hit12 q → False :=
  fun h1 h12 => Strict.close (Strict.combine (up1 h1) (Strict.weak (up12 h12))) rfl

end Submission.Eleven.Twin.SingleA
