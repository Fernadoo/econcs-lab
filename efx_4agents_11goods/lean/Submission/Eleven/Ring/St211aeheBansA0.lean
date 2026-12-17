import Submission.Eleven.Ring.St211aeheRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.St211aehe

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound12 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound44 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban7_13 (_rows : Prices q) : hit7 q → hit13 q → False :=
  fun h7 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up13 h13))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban7_11 (_rows : Prices q) : hit7 q → hit11 q → False :=
  fun h7 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up11 h11))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban6_13 (_rows : Prices q) : hit6 q → hit13 q → False :=
  fun h6 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up13 h13))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban6_11 (_rows : Prices q) : hit6 q → hit11 q → False :=
  fun h6 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up11 h11))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban5_13 (_rows : Prices q) : hit5 q → hit13 q → False :=
  fun h5 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up13 h13))) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban5_11 (_rows : Prices q) : hit5 q → hit11 q → False :=
  fun h5 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up11 h11))) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban4_13 (_rows : Prices q) : hit4 q → hit13 q → False :=
  fun h4 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up13 h13))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban4_11 (_rows : Prices q) : hit4 q → hit11 q → False :=
  fun h4 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up11 h11))) (rowBound44 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Ring.St211aehe
