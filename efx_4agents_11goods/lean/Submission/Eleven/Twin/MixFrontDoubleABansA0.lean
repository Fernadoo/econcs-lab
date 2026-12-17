import Submission.Eleven.Twin.MixFrontDoubleARelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontDoubleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban10 (_rows : MixFrontDouble q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban11 (_rows : MixFrontDouble q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban12 (_rows : MixFrontDouble q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound0 _rows)) rfl

theorem ban13 (_rows : MixFrontDouble q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban21_n20 (_rows : MixFrontDouble q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound3 _rows)) rfl

theorem ban19_n20 (_rows : MixFrontDouble q) : hit19 q → ¬ hit20 q → False :=
  fun h19 h20 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down20 h20)) (rowBound52 _rows)) rfl

theorem ban18_n20 (_rows : MixFrontDouble q) : hit18 q → ¬ hit20 q → False :=
  fun h18 h20 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down20 h20)) (rowBound4 _rows)) rfl

theorem ban17_n16 (_rows : MixFrontDouble q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound3 _rows)) rfl

theorem ban15_n16 (_rows : MixFrontDouble q) : hit15 q → ¬ hit16 q → False :=
  fun h15 h16 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down16 h16)) (rowBound52 _rows)) rfl

theorem ban14_n16 (_rows : MixFrontDouble q) : hit14 q → ¬ hit16 q → False :=
  fun h14 h16 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down16 h16)) (rowBound4 _rows)) rfl

theorem ban9_n7 (_rows : MixFrontDouble q) : hit9 q → ¬ hit7 q → False :=
  fun h9 h7 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down7 h7)) (rowBound48 _rows)) rfl

theorem ban8_n7 (_rows : MixFrontDouble q) : hit8 q → ¬ hit7 q → False :=
  fun h8 h7 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down7 h7)) (rowBound50 _rows)) rfl

theorem ban6_n7 (_rows : MixFrontDouble q) : hit6 q → ¬ hit7 q → False :=
  fun h6 h7 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down7 h7)) (rowBound52 _rows)) rfl

theorem ban5_23 (_rows : MixFrontDouble q) : hit5 q → hit23 q → False :=
  fun h5 h23 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up23 h23))) (rowBound5 _rows)) rfl

theorem ban4_16 (_rows : MixFrontDouble q) : hit4 q → hit16 q → False :=
  fun h4 h16 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up16 h16))) rfl

theorem ban3_7 (_rows : MixFrontDouble q) : hit3 q → hit7 q → False :=
  fun h3 h7 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up7 h7))) rfl

theorem ban2_22 (_rows : MixFrontDouble q) : hit2 q → hit22 q → False :=
  fun h2 h22 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (rowBound5 _rows)) rfl

theorem ban1_20 (_rows : MixFrontDouble q) : hit1 q → hit20 q → False :=
  fun h1 h20 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up20 h20))) (rowBound5 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleA
