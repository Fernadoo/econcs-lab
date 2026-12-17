import Submission.Eleven.Thinv11kbr.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kbr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound104 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound108 _rows)) (rowBound75 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound108 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound72 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban29_36 (_rows : Prices q) : hit29 q → hit36 q → False :=
  fun h29 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up36 h36))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem ban28_36 (_rows : Prices q) : hit28 q → hit36 q → False :=
  fun h28 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up36 h36))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban27_36 (_rows : Prices q) : hit27 q → hit36 q → False :=
  fun h27 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban26_36 (_rows : Prices q) : hit26 q → hit36 q → False :=
  fun h26 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up36 h36))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban25_36 (_rows : Prices q) : hit25 q → hit36 q → False :=
  fun h25 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up36 h36))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban24_36 (_rows : Prices q) : hit24 q → hit36 q → False :=
  fun h24 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban23_36 (_rows : Prices q) : hit23 q → hit36 q → False :=
  fun h23 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up36 h36))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) rfl

theorem ban21_36 (_rows : Prices q) : hit21 q → hit36 q → False :=
  fun h21 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban20_36 (_rows : Prices q) : hit20 q → hit36 q → False :=
  fun h20 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban18_36 (_rows : Prices q) : hit18 q → hit36 q → False :=
  fun h18 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

end Submission.Eleven.Thinv11kbr
