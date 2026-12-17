import Submission.Eleven.Twin.MixRearSingleDRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearSingleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : MixRearSingle q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban2 (_rows : MixRearSingle q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound2 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban3 (_rows : MixRearSingle q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban4 (_rows : MixRearSingle q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound65 _rows)) rfl

theorem ban5 (_rows : MixRearSingle q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban6 (_rows : MixRearSingle q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban7 (_rows : MixRearSingle q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban8 (_rows : MixRearSingle q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban9 (_rows : MixRearSingle q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban10 (_rows : MixRearSingle q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound2 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban11 (_rows : MixRearSingle q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound2 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban12 (_rows : MixRearSingle q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound2 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban13 (_rows : MixRearSingle q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound63 _rows)) rfl

theorem ban14 (_rows : MixRearSingle q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound2 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban15 (_rows : MixRearSingle q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound2 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban18 (_rows : MixRearSingle q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban17_20 (_rows : MixRearSingle q) : hit17 q → hit20 q → False :=
  fun h17 h20 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up20 h20))) (rowBound3 _rows)) rfl

theorem ban16_19 (_rows : MixRearSingle q) : hit16 q → hit19 q → False :=
  fun h16 h19 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up19 h19))) (rowBound3 _rows)) rfl

end Submission.Eleven.Twin.MixRearSingleD
