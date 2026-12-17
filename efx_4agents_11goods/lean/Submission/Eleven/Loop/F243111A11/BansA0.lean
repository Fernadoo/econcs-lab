import Submission.Eleven.Loop.F243111A11.Relations0
import Submission.Eleven.Loop.F243111A11.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound17 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (up36 h36) (rowBound24 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound17 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound35 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban38_n12 (_rows : Prices q) : hit38 q → ¬ hit12 q → False :=
  fun h38 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down12 h12)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban34_n29 (_rows : Prices q) : hit34 q → ¬ hit29 q → False :=
  fun h34 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down29 h29)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban31_n29 (_rows : Prices q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban30_n29 (_rows : Prices q) : hit30 q → ¬ hit29 q → False :=
  fun h30 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban28_n25 (_rows : Prices q) : hit28 q → ¬ hit25 q → False :=
  fun h28 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down25 h25)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban26_n25 (_rows : Prices q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban25_37 (_rows : Prices q) : hit25 q → hit37 q → False :=
  fun h25 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up37 h37))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban23_n12 (_rows : Prices q) : hit23 q → ¬ hit12 q → False :=
  fun h23 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down12 h12)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban19_25 (_rows : Prices q) : hit19 q → hit25 q → False :=
  fun h19 h25 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up25 h25))) (rowBound31 _rows)) rfl

theorem ban18_n12 (_rows : Prices q) : hit18 q → ¬ hit12 q → False :=
  fun h18 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down12 h12)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban17_n12 (_rows : Prices q) : hit17 q → ¬ hit12 q → False :=
  fun h17 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down12 h12)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban16_n12 (_rows : Prices q) : hit16 q → ¬ hit12 q → False :=
  fun h16 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down12 h12)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban15_n12 (_rows : Prices q) : hit15 q → ¬ hit12 q → False :=
  fun h15 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down12 h12)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban14_n12 (_rows : Prices q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban13_n12 (_rows : Prices q) : hit13 q → ¬ hit12 q → False :=
  fun h13 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down12 h12)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban12_25 (_rows : Prices q) : hit12 q → hit25 q → False :=
  fun h12 h25 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up25 h25))) (rowBound24 _rows)) rfl

theorem ban11_n5 (_rows : Prices q) : hit11 q → ¬ hit5 q → False :=
  fun h11 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down5 h5)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban9_n5 (_rows : Prices q) : hit9 q → ¬ hit5 q → False :=
  fun h9 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down5 h5)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban8_n5 (_rows : Prices q) : hit8 q → ¬ hit5 q → False :=
  fun h8 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down5 h5)) (down5 h5)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban7_n5 (_rows : Prices q) : hit7 q → ¬ hit5 q → False :=
  fun h7 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down5 h5)) (down5 h5)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban6_n5 (_rows : Prices q) : hit6 q → ¬ hit5 q → False :=
  fun h6 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down5 h5)) (down5 h5)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban5_32 (_rows : Prices q) : hit5 q → hit32 q → False :=
  fun h5 h32 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up32 h32))) (rowBound31 _rows)) rfl

theorem ban5_29 (_rows : Prices q) : hit5 q → hit29 q → False :=
  fun h5 h29 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up29 h29))) (rowBound24 _rows)) rfl

end Submission.Eleven.Loop.F243111A11
