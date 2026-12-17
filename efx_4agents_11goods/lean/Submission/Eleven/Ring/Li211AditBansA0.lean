import Submission.Eleven.Ring.Li211AditRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Adit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound42 _rows)) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound36 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound38 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound36 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound36 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound36 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound16 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (up25 h25) (rowBound36 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (up39 h39) (rowBound45 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban35_n36 (_rows : Prices q) : hit35 q → ¬ hit36 q → False :=
  fun h35 h36 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down36 h36)) (rowBound2 _rows)) rfl

theorem ban22_n20 (_rows : Prices q) : hit22 q → ¬ hit20 q → False :=
  fun h22 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down20 h20)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound15 _rows)) rfl

theorem ban20_45 (_rows : Prices q) : hit20 q → hit45 q → False :=
  fun h20 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up45 h45))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban18_n16 (_rows : Prices q) : hit18 q → ¬ hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down16 h16)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban17_n16 (_rows : Prices q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound15 _rows)) rfl

theorem ban16_43 (_rows : Prices q) : hit16 q → hit43 q → False :=
  fun h16 h43 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up43 h43))) (rowBound45 _rows)) rfl

theorem ban16_31_38 (_rows : Prices q) : hit16 q → hit31 q → hit38 q → False :=
  fun h16 h31 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up31 h31))) (Strict.weak (up38 h38))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban16_31_37 (_rows : Prices q) : hit16 q → hit31 q → hit37 q → False :=
  fun h16 h31 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up37 h37))) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban16_31_36 (_rows : Prices q) : hit16 q → hit31 q → hit36 q → False :=
  fun h16 h31 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up36 h36))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound15 _rows)) rfl

theorem ban8_41 (_rows : Prices q) : hit8 q → hit41 q → False :=
  fun h8 h41 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up41 h41))) (rowBound45 _rows)) rfl

theorem ban8_28_38 (_rows : Prices q) : hit8 q → hit28 q → hit38 q → False :=
  fun h8 h28 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up38 h38))) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban8_28_37 (_rows : Prices q) : hit8 q → hit28 q → hit37 q → False :=
  fun h8 h28 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up28 h28))) (Strict.weak (up37 h37))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban8_28_36 (_rows : Prices q) : hit8 q → hit28 q → hit36 q → False :=
  fun h8 h28 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up28 h28))) (Strict.weak (up36 h36))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

end Submission.Eleven.Ring.Li211Adit
