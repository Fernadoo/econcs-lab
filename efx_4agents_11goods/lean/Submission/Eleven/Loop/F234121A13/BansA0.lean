import Submission.Eleven.Loop.F234121A13.Relations0
import Submission.Eleven.Loop.F234121A13.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121A13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (up39 h39) (rowBound36 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (up40 h40) (rowBound37 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound37 _rows)) (rowBound6 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (up58 h58) (rowBound40 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (up60 h60) (rowBound41 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (up67 h67) (rowBound43 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (rowBound37 _rows)) (rowBound19 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound24 _rows)) rfl

theorem ban46_n2 (_rows : Prices q) : hit46 q → ¬ hit2 q → False :=
  fun h46 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down2 h2)) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound24 _rows)) rfl

theorem ban45_n41 (_rows : Prices q) : hit45 q → ¬ hit41 q → False :=
  fun h45 h41 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down41 h41)) (rowBound24 _rows)) rfl

theorem ban43_n2 (_rows : Prices q) : hit43 q → ¬ hit2 q → False :=
  fun h43 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down2 h2)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban42_n1 (_rows : Prices q) : hit42 q → ¬ hit1 q → False :=
  fun h42 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (down1 h1)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban42_n34 (_rows : Prices q) : hit42 q → ¬ hit34 q → False :=
  fun h42 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down34 h34)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound2 _rows)) rfl

theorem ban36_n35 (_rows : Prices q) : hit36 q → ¬ hit35 q → False :=
  fun h36 h35 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (rowBound24 _rows)) rfl

theorem ban32_n29 (_rows : Prices q) : hit32 q → ¬ hit29 q → False :=
  fun h32 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (down29 h29)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban31_n29 (_rows : Prices q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban30_n29 (_rows : Prices q) : hit30 q → ¬ hit29 q → False :=
  fun h30 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban28_35 (_rows : Prices q) : hit28 q → hit35 q → False :=
  fun h28 h35 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up35 h35))) (rowBound28 _rows)) rfl

theorem ban28_n21 (_rows : Prices q) : hit28 q → ¬ hit21 q → False :=
  fun h28 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down21 h21)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban27_n21 (_rows : Prices q) : hit27 q → ¬ hit21 q → False :=
  fun h27 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down21 h21)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban27_n25 (_rows : Prices q) : hit27 q → ¬ hit25 q → False :=
  fun h27 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban26_n21 (_rows : Prices q) : hit26 q → ¬ hit21 q → False :=
  fun h26 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down21 h21)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban26_n25 (_rows : Prices q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound33 _rows)) rfl

theorem ban25_41 (_rows : Prices q) : hit25 q → hit41 q → False :=
  fun h25 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up41 h41))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban25_35 (_rows : Prices q) : hit25 q → hit35 q → False :=
  fun h25 h35 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up35 h35))) (rowBound34 _rows)) rfl

theorem ban25_n21 (_rows : Prices q) : hit25 q → ¬ hit21 q → False :=
  fun h25 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down21 h21)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban24_n28 (_rows : Prices q) : hit24 q → ¬ hit28 q → False :=
  fun h24 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down28 h28)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban21_44 (_rows : Prices q) : hit21 q → hit44 q → False :=
  fun h21 h44 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up44 h44))) (rowBound37 _rows)) rfl

theorem ban21_41 (_rows : Prices q) : hit21 q → hit41 q → False :=
  fun h21 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up41 h41))) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban20_35 (_rows : Prices q) : hit20 q → hit35 q → False :=
  fun h20 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up35 h35))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban19_n25 (_rows : Prices q) : hit19 q → ¬ hit25 q → False :=
  fun h19 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down25 h25)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban18_n25 (_rows : Prices q) : hit18 q → ¬ hit25 q → False :=
  fun h18 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down25 h25)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban17_n25 (_rows : Prices q) : hit17 q → ¬ hit25 q → False :=
  fun h17 h25 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down25 h25)) (rowBound27 _rows)) rfl

theorem ban15_n23 (_rows : Prices q) : hit15 q → ¬ hit23 q → False :=
  fun h15 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down23 h23)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban14_43 (_rows : Prices q) : hit14 q → hit43 q → False :=
  fun h14 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up43 h43))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban14_34 (_rows : Prices q) : hit14 q → hit34 q → False :=
  fun h14 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban12_n10 (_rows : Prices q) : hit12 q → ¬ hit10 q → False :=
  fun h12 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down10 h10)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban11_n10 (_rows : Prices q) : hit11 q → ¬ hit10 q → False :=
  fun h11 h10 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down10 h10)) (rowBound33 _rows)) rfl

theorem ban10_43 (_rows : Prices q) : hit10 q → hit43 q → False :=
  fun h10 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban10_42 (_rows : Prices q) : hit10 q → hit42 q → False :=
  fun h10 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up42 h42))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban10_34 (_rows : Prices q) : hit10 q → hit34 q → False :=
  fun h10 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up34 h34))) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban10_29_48 (_rows : Prices q) : hit10 q → hit29 q → hit48 q → False :=
  fun h10 h29 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up29 h29))) (Strict.weak (up48 h48))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban9_43 (_rows : Prices q) : hit9 q → hit43 q → False :=
  fun h9 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up43 h43))) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban8_33 (_rows : Prices q) : hit8 q → hit33 q → False :=
  fun h8 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up33 h33))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban8_15_35 (_rows : Prices q) : hit8 q → hit15 q → hit35 q → False :=
  fun h8 h15 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up15 h15))) (Strict.weak (up35 h35))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban8_14_29_35_48 (_rows : Prices q) : hit8 q → hit14 q → hit29 q → hit35 q → hit48 q → False :=
  fun h8 h14 h29 h35 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up14 h14))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up35 h35))) (Strict.weak (up48 h48))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban8_14_23_35 (_rows : Prices q) : hit8 q → hit14 q → hit23 q → hit35 q → False :=
  fun h8 h14 h23 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (Strict.weak (up23 h23))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban8_14_22_35 (_rows : Prices q) : hit8 q → hit14 q → hit22 q → hit35 q → False :=
  fun h8 h14 h22 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (Strict.weak (up22 h22))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban8_10_29_35 (_rows : Prices q) : hit8 q → hit10 q → hit29 q → hit35 q → False :=
  fun h8 h10 h29 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up10 h10))) (Strict.weak (up29 h29))) (Strict.weak (up35 h35))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban8_9_35 (_rows : Prices q) : hit8 q → hit9 q → hit35 q → False :=
  fun h8 h9 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up9 h9))) (Strict.weak (up35 h35))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban8_9_34 (_rows : Prices q) : hit8 q → hit9 q → hit34 q → False :=
  fun h8 h9 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up9 h9))) (Strict.weak (up34 h34))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban7_n5 (_rows : Prices q) : hit7 q → ¬ hit5 q → False :=
  fun h7 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down5 h5)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban6_n5 (_rows : Prices q) : hit6 q → ¬ hit5 q → False :=
  fun h6 h5 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down5 h5)) (rowBound33 _rows)) rfl

theorem ban5_33 (_rows : Prices q) : hit5 q → hit33 q → False :=
  fun h5 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up33 h33))) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban5_14_29_35 (_rows : Prices q) : hit5 q → hit14 q → hit29 q → hit35 q → False :=
  fun h5 h14 h29 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up14 h14))) (Strict.weak (up29 h29))) (Strict.weak (up35 h35))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5_10_23_35 (_rows : Prices q) : hit5 q → hit10 q → hit23 q → hit35 q → False :=
  fun h5 h10 h23 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up10 h10))) (Strict.weak (up23 h23))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban5_10_22_35 (_rows : Prices q) : hit5 q → hit10 q → hit22 q → hit35 q → False :=
  fun h5 h10 h22 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban5_9_35 (_rows : Prices q) : hit5 q → hit9 q → hit35 q → False :=
  fun h5 h9 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up9 h9))) (Strict.weak (up35 h35))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5_9_34 (_rows : Prices q) : hit5 q → hit9 q → hit34 q → False :=
  fun h5 h9 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up9 h9))) (Strict.weak (up34 h34))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban4_14 (_rows : Prices q) : hit4 q → hit14 q → False :=
  fun h4 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up14 h14))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban4_10 (_rows : Prices q) : hit4 q → hit10 q → False :=
  fun h4 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up10 h10))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban4_9 (_rows : Prices q) : hit4 q → hit9 q → False :=
  fun h4 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban3_n2 (_rows : Prices q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound24 _rows)) rfl

theorem ban2_14_33 (_rows : Prices q) : hit2 q → hit14 q → hit33 q → False :=
  fun h2 h14 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up14 h14))) (Strict.weak (up33 h33))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban2_14_29_35_48 (_rows : Prices q) : hit2 q → hit14 q → hit29 q → hit35 q → hit48 q → False :=
  fun h2 h14 h29 h35 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up35 h35))) (Strict.weak (up48 h48))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2_14_23_35 (_rows : Prices q) : hit2 q → hit14 q → hit23 q → hit35 q → False :=
  fun h2 h14 h23 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up23 h23))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban2_14_22_35 (_rows : Prices q) : hit2 q → hit14 q → hit22 q → hit35 q → False :=
  fun h2 h14 h22 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up22 h22))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban2_10_33 (_rows : Prices q) : hit2 q → hit10 q → hit33 q → False :=
  fun h2 h10 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up33 h33))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban2_10_23_35 (_rows : Prices q) : hit2 q → hit10 q → hit23 q → hit35 q → False :=
  fun h2 h10 h23 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up23 h23))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban2_10_22_35 (_rows : Prices q) : hit2 q → hit10 q → hit22 q → hit35 q → False :=
  fun h2 h10 h22 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban2_9 (_rows : Prices q) : hit2 q → hit9 q → False :=
  fun h2 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up9 h9))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban1_14_33 (_rows : Prices q) : hit1 q → hit14 q → hit33 q → False :=
  fun h1 h14 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up14 h14))) (Strict.weak (up33 h33))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban1_14_29_48 (_rows : Prices q) : hit1 q → hit14 q → hit29 q → hit48 q → False :=
  fun h1 h14 h29 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up48 h48))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1_14_23_35 (_rows : Prices q) : hit1 q → hit14 q → hit23 q → hit35 q → False :=
  fun h1 h14 h23 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up14 h14))) (Strict.weak (up23 h23))) (Strict.weak (up35 h35))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban1_14_22_35 (_rows : Prices q) : hit1 q → hit14 q → hit22 q → hit35 q → False :=
  fun h1 h14 h22 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up22 h22))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1_14_15_35 (_rows : Prices q) : hit1 q → hit14 q → hit15 q → hit35 q → False :=
  fun h1 h14 h15 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up15 h15))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1_10_33 (_rows : Prices q) : hit1 q → hit10 q → hit33 q → False :=
  fun h1 h10 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up10 h10))) (Strict.weak (up33 h33))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban1_10_23_35 (_rows : Prices q) : hit1 q → hit10 q → hit23 q → hit35 q → False :=
  fun h1 h10 h23 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up10 h10))) (Strict.weak (up23 h23))) (Strict.weak (up35 h35))) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban1_10_22_35 (_rows : Prices q) : hit1 q → hit10 q → hit22 q → hit35 q → False :=
  fun h1 h10 h22 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1_9 (_rows : Prices q) : hit1 q → hit9 q → False :=
  fun h1 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up9 h9))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F234121A13
