import Submission.Eleven.Thinb34211kc.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34211kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound45 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban8_15 (_rows : Prices q) : hit8 q → hit15 q → False :=
  fun h8 h15 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up15 h15))) (rowBound45 _rows)) rfl

theorem ban4_16 (_rows : Prices q) : hit4 q → hit16 q → False :=
  fun h4 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up16 h16))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban4_14 (_rows : Prices q) : hit4 q → hit14 q → False :=
  fun h4 h14 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up14 h14))) (rowBound45 _rows)) rfl

theorem bann4_7 (_rows : Prices q) : ¬ hit4 q → hit7 q → False :=
  fun h4 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down4 h4)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem bann4_6 (_rows : Prices q) : ¬ hit4 q → hit6 q → False :=
  fun h4 h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down4 h4)) (rowBound22 _rows)) rfl

theorem bann4_5 (_rows : Prices q) : ¬ hit4 q → hit5 q → False :=
  fun h4 h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down4 h4)) (rowBound19 _rows)) rfl

theorem bann8_11 (_rows : Prices q) : ¬ hit8 q → hit11 q → False :=
  fun h8 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down8 h8)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem bann8_10 (_rows : Prices q) : ¬ hit8 q → hit10 q → False :=
  fun h8 h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound22 _rows)) rfl

theorem bann8_9 (_rows : Prices q) : ¬ hit8 q → hit9 q → False :=
  fun h8 h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound19 _rows)) rfl

end Submission.Eleven.Thinb34211kc
