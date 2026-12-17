import Submission.Eleven.Rear.S34KL.Relations0
import Submission.Eleven.Rear.S34KL.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound21 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound23 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound24 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound27 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound29 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound32 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound33 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound36 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound51 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound21 _rows)) (rowBound51 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound36 _rows)) (rowBound51 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (rowBound40 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound40 _rows)) rfl

theorem ban38_45 (_rows : Prices q) : hit38 q → hit45 q → False :=
  fun h38 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up45 h45))) (rowBound36 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban36_45 (_rows : Prices q) : hit36 q → hit45 q → False :=
  fun h36 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up45 h45))) (rowBound29 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban34_45 (_rows : Prices q) : hit34 q → hit45 q → False :=
  fun h34 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up45 h45))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban33_n29 (_rows : Prices q) : hit33 q → ¬ hit29 q → False :=
  fun h33 h29 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down29 h29)) (rowBound40 _rows)) rfl

theorem ban31_n27 (_rows : Prices q) : hit31 q → ¬ hit27 q → False :=
  fun h31 h27 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down27 h27)) (rowBound40 _rows)) rfl

theorem ban29_45 (_rows : Prices q) : hit29 q → hit45 q → False :=
  fun h29 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up45 h45))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban27_45 (_rows : Prices q) : hit27 q → hit45 q → False :=
  fun h27 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up45 h45))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban23_45 (_rows : Prices q) : hit23 q → hit45 q → False :=
  fun h23 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban22_45 (_rows : Prices q) : hit22 q → hit45 q → False :=
  fun h22 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up45 h45))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban21_45 (_rows : Prices q) : hit21 q → hit45 q → False :=
  fun h21 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up45 h45))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban20_45 (_rows : Prices q) : hit20 q → hit45 q → False :=
  fun h20 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up45 h45))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban19_n18 (_rows : Prices q) : hit19 q → ¬ hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (rowBound40 _rows)) rfl

theorem ban18_45 (_rows : Prices q) : hit18 q → hit45 q → False :=
  fun h18 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up45 h45))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban17_45 (_rows : Prices q) : hit17 q → hit45 q → False :=
  fun h17 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (rowBound29 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban16_n13 (_rows : Prices q) : hit16 q → ¬ hit13 q → False :=
  fun h16 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound7 _rows)) (rowBound44 _rows)) rfl

theorem ban14_n13 (_rows : Prices q) : hit14 q → ¬ hit13 q → False :=
  fun h14 h13 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound6 _rows)) rfl

theorem ban13_46 (_rows : Prices q) : hit13 q → hit46 q → False :=
  fun h13 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up46 h46))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban13_41 (_rows : Prices q) : hit13 q → hit41 q → False :=
  fun h13 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up41 h41))) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban12_43 (_rows : Prices q) : hit12 q → hit43 q → False :=
  fun h12 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up43 h43))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban12_40 (_rows : Prices q) : hit12 q → hit40 q → False :=
  fun h12 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up40 h40))) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban11_39 (_rows : Prices q) : hit11 q → hit39 q → False :=
  fun h11 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up39 h39))) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban9_45 (_rows : Prices q) : hit9 q → hit45 q → False :=
  fun h9 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up45 h45))) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound51 _rows)) rfl

theorem ban6_45 (_rows : Prices q) : hit6 q → hit45 q → False :=
  fun h6 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up45 h45))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Rear.S34KL
