import Submission.Eleven.Ring.Fo221BdeitRelations0
import Submission.Eleven.Ring.Fo221BdeitRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdeit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound49 _rows)) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound49 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound49 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (up52 h52) (rowBound52 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound10 _rows)) (rowBound52 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound52 _rows)) (rowBound11 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound15 _rows)) (rowBound52 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound16 _rows)) (rowBound52 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound20 _rows)) (rowBound52 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound22 _rows)) (rowBound52 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound49 _rows)) (rowBound34 _rows)) (rowBound52 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound34 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound34 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban57_n42 (_rows : Prices q) : hit57 q → ¬ hit42 q → False :=
  fun h57 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (down42 h42)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban39_n34 (_rows : Prices q) : hit39 q → ¬ hit34 q → False :=
  fun h39 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down34 h34)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban38_n34 (_rows : Prices q) : hit38 q → ¬ hit34 q → False :=
  fun h38 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down34 h34)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (down34 h34)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (down34 h34)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban33_n34 (_rows : Prices q) : hit33 q → ¬ hit34 q → False :=
  fun h33 h34 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down34 h34)) (rowBound2 _rows)) rfl

theorem ban31_46 (_rows : Prices q) : hit31 q → hit46 q → False :=
  fun h31 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up46 h46))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban31_45 (_rows : Prices q) : hit31 q → hit45 q → False :=
  fun h31 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up45 h45))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban31_44 (_rows : Prices q) : hit31 q → hit44 q → False :=
  fun h31 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up44 h44))) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban31_43 (_rows : Prices q) : hit31 q → hit43 q → False :=
  fun h31 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up43 h43))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound7 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound4 _rows)) rfl

theorem ban26_n23 (_rows : Prices q) : hit26 q → ¬ hit23 q → False :=
  fun h26 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban25_n23 (_rows : Prices q) : hit25 q → ¬ hit23 q → False :=
  fun h25 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down23 h23)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban24_n23 (_rows : Prices q) : hit24 q → ¬ hit23 q → False :=
  fun h24 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down23 h23)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban23_57 (_rows : Prices q) : hit23 q → hit57 q → False :=
  fun h23 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up57 h57))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban22_n19 (_rows : Prices q) : hit22 q → ¬ hit19 q → False :=
  fun h22 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down19 h19)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban20_n19 (_rows : Prices q) : hit20 q → ¬ hit19 q → False :=
  fun h20 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban19_58 (_rows : Prices q) : hit19 q → hit58 q → False :=
  fun h19 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up58 h58))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban18_n15 (_rows : Prices q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban17_n15 (_rows : Prices q) : hit17 q → ¬ hit15 q → False :=
  fun h17 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban15_55 (_rows : Prices q) : hit15 q → hit55 q → False :=
  fun h15 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up55 h55))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban14_n11 (_rows : Prices q) : hit14 q → ¬ hit11 q → False :=
  fun h14 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down11 h11)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban13_n11 (_rows : Prices q) : hit13 q → ¬ hit11 q → False :=
  fun h13 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down11 h11)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban12_n11 (_rows : Prices q) : hit12 q → ¬ hit11 q → False :=
  fun h12 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban11_54 (_rows : Prices q) : hit11 q → hit54 q → False :=
  fun h11 h54 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up54 h54))) (rowBound52 _rows)) rfl

theorem ban10_47 (_rows : Prices q) : hit10 q → hit47 q → False :=
  fun h10 h47 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up47 h47))) (rowBound46 _rows)) rfl

theorem ban9_46 (_rows : Prices q) : hit9 q → hit46 q → False :=
  fun h9 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up46 h46))) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban9_45 (_rows : Prices q) : hit9 q → hit45 q → False :=
  fun h9 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up45 h45))) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban9_44 (_rows : Prices q) : hit9 q → hit44 q → False :=
  fun h9 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban9_43 (_rows : Prices q) : hit9 q → hit43 q → False :=
  fun h9 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up43 h43))) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban9_42 (_rows : Prices q) : hit9 q → hit42 q → False :=
  fun h9 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up42 h42))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban9_41 (_rows : Prices q) : hit9 q → hit41 q → False :=
  fun h9 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up41 h41))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban9_40 (_rows : Prices q) : hit9 q → hit40 q → False :=
  fun h9 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up40 h40))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban8_34 (_rows : Prices q) : hit8 q → hit34 q → False :=
  fun h8 h34 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (rowBound46 _rows)) rfl

theorem ban7_32 (_rows : Prices q) : hit7 q → hit32 q → False :=
  fun h7 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up32 h32))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban7_31 (_rows : Prices q) : hit7 q → hit31 q → False :=
  fun h7 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up31 h31))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound48 _rows)) rfl

theorem ban7_30 (_rows : Prices q) : hit7 q → hit30 q → False :=
  fun h7 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban7_27 (_rows : Prices q) : hit7 q → hit27 q → False :=
  fun h7 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up27 h27))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban6_32_47 (_rows : Prices q) : hit6 q → hit32 q → hit47 q → False :=
  fun h6 h32 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up32 h32))) (Strict.weak (up47 h47))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban6_31_42 (_rows : Prices q) : hit6 q → hit31 q → hit42 q → False :=
  fun h6 h31 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up42 h42))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban6_31_41 (_rows : Prices q) : hit6 q → hit31 q → hit41 q → False :=
  fun h6 h31 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up41 h41))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban6_31_40 (_rows : Prices q) : hit6 q → hit31 q → hit40 q → False :=
  fun h6 h31 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up40 h40))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban6_30_34 (_rows : Prices q) : hit6 q → hit30 q → hit34 q → False :=
  fun h6 h30 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up34 h34))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban6_27 (_rows : Prices q) : hit6 q → hit27 q → False :=
  fun h6 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up27 h27))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban5_32_47 (_rows : Prices q) : hit5 q → hit32 q → hit47 q → False :=
  fun h5 h32 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up32 h32))) (Strict.weak (up47 h47))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban5_31_42 (_rows : Prices q) : hit5 q → hit31 q → hit42 q → False :=
  fun h5 h31 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up42 h42))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5_31_41 (_rows : Prices q) : hit5 q → hit31 q → hit41 q → False :=
  fun h5 h31 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up41 h41))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5_31_40 (_rows : Prices q) : hit5 q → hit31 q → hit40 q → False :=
  fun h5 h31 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up40 h40))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban5_30_34 (_rows : Prices q) : hit5 q → hit30 q → hit34 q → False :=
  fun h5 h30 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up30 h30))) (Strict.weak (up34 h34))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban5_27 (_rows : Prices q) : hit5 q → hit27 q → False :=
  fun h5 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up27 h27))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban4_32_47 (_rows : Prices q) : hit4 q → hit32 q → hit47 q → False :=
  fun h4 h32 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up32 h32))) (Strict.weak (up47 h47))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban4_31_42 (_rows : Prices q) : hit4 q → hit31 q → hit42 q → False :=
  fun h4 h31 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up42 h42))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban4_31_41 (_rows : Prices q) : hit4 q → hit31 q → hit41 q → False :=
  fun h4 h31 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up41 h41))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban4_31_40 (_rows : Prices q) : hit4 q → hit31 q → hit40 q → False :=
  fun h4 h31 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up31 h31))) (Strict.weak (up40 h40))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban4_30_34 (_rows : Prices q) : hit4 q → hit30 q → hit34 q → False :=
  fun h4 h30 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up30 h30))) (Strict.weak (up34 h34))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban4_27 (_rows : Prices q) : hit4 q → hit27 q → False :=
  fun h4 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up27 h27))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdeit
