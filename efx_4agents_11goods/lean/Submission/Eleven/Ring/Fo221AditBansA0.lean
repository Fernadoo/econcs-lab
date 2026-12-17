import Submission.Eleven.Ring.Fo221AditRelations0
import Submission.Eleven.Ring.Fo221AditRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (up42 h42) (rowBound40 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (up54 h54) (rowBound50 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound10 _rows)) (rowBound50 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound11 _rows)) (rowBound50 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound50 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound50 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound30 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban69_n59 (_rows : Prices q) : hit69 q → ¬ hit59 q → False :=
  fun h69 h59 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down59 h59)) (rowBound4 _rows)) rfl

theorem ban64_n59 (_rows : Prices q) : hit64 q → ¬ hit59 q → False :=
  fun h64 h59 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down59 h59)) (rowBound3 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound46 _rows)) rfl

theorem ban52_n14 (_rows : Prices q) : hit52 q → ¬ hit14 q → False :=
  fun h52 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (down14 h14)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban50_n13 (_rows : Prices q) : hit50 q → ¬ hit13 q → False :=
  fun h50 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (down13 h13)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban39_n37 (_rows : Prices q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban38_n37 (_rows : Prices q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban37_62 (_rows : Prices q) : hit37 q → hit62 q → False :=
  fun h37 h62 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up62 h62))) (rowBound50 _rows)) rfl

theorem ban37_60 (_rows : Prices q) : hit37 q → hit60 q → False :=
  fun h37 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban32_n29 (_rows : Prices q) : hit32 q → ¬ hit29 q → False :=
  fun h32 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down29 h29)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban31_n29 (_rows : Prices q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban30_n29 (_rows : Prices q) : hit30 q → ¬ hit29 q → False :=
  fun h30 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban29_59 (_rows : Prices q) : hit29 q → hit59 q → False :=
  fun h29 h59 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up59 h59))) (rowBound50 _rows)) rfl

theorem ban26_n24 (_rows : Prices q) : hit26 q → ¬ hit24 q → False :=
  fun h26 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban25_n24 (_rows : Prices q) : hit25 q → ¬ hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban24_56 (_rows : Prices q) : hit24 q → hit56 q → False :=
  fun h24 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up56 h56))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban24_47 (_rows : Prices q) : hit24 q → hit47 q → False :=
  fun h24 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up47 h47))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban24_45 (_rows : Prices q) : hit24 q → hit45 q → False :=
  fun h24 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up45 h45))) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban23_28 (_rows : Prices q) : hit23 q → hit28 q → False :=
  fun h23 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban22_28 (_rows : Prices q) : hit22 q → hit28 q → False :=
  fun h22 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound0 _rows)) rfl

theorem ban20_28 (_rows : Prices q) : hit20 q → hit28 q → False :=
  fun h20 h28 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up28 h28))) (rowBound40 _rows)) rfl

theorem ban18_n16 (_rows : Prices q) : hit18 q → ¬ hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down16 h16)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban17_n16 (_rows : Prices q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban16_37_78 (_rows : Prices q) : hit16 q → hit37 q → hit78 q → False :=
  fun h16 h37 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up37 h37))) (Strict.weak (up78 h78))) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban15_n12 (_rows : Prices q) : hit15 q → ¬ hit12 q → False :=
  fun h15 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down12 h12)) (rowBound30 _rows)) (rowBound44 _rows)) rfl

theorem ban14_n13 (_rows : Prices q) : hit14 q → ¬ hit13 q → False :=
  fun h14 h13 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound46 _rows)) rfl

theorem ban13_37 (_rows : Prices q) : hit13 q → hit37 q → False :=
  fun h13 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (rowBound40 _rows)) rfl

theorem ban12_37 (_rows : Prices q) : hit12 q → hit37 q → False :=
  fun h12 h37 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (rowBound40 _rows)) rfl

theorem ban11_n8 (_rows : Prices q) : hit11 q → ¬ hit8 q → False :=
  fun h11 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (down8 h8)) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban8_73 (_rows : Prices q) : hit8 q → hit73 q → False :=
  fun h8 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up73 h73))) (rowBound10 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Ring.Fo221Adit
