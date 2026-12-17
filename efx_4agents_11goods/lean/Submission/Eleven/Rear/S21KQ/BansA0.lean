import Submission.Eleven.Rear.S21KQ.Relations0
import Submission.Eleven.Rear.S21KQ.Relations1
import Submission.Eleven.Rear.S21KQ.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound60 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound60 _rows)) (rowBound5 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound60 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound60 _rows)) (rowBound13 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound60 _rows)) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound60 _rows)) (rowBound16 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound60 _rows)) (rowBound17 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound60 _rows)) (rowBound19 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound60 _rows)) (rowBound24 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound60 _rows)) (rowBound25 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound60 _rows)) (rowBound26 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (rowBound60 _rows)) (rowBound30 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound60 _rows)) (rowBound34 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (up75 h75) (rowBound65 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound60 _rows)) (rowBound42 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (up78 h78) (rowBound68 _rows)) rfl

theorem ban73_n56 (_rows : Prices q) : hit73 q → ¬ hit56 q → False :=
  fun h73 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down56 h56)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban69_n56 (_rows : Prices q) : hit69 q → ¬ hit56 q → False :=
  fun h69 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down56 h56)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban65_n50 (_rows : Prices q) : hit65 q → ¬ hit50 q → False :=
  fun h65 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down50 h50)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound55 _rows)) rfl

theorem ban64_n56 (_rows : Prices q) : hit64 q → ¬ hit56 q → False :=
  fun h64 h56 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down56 h56)) (rowBound50 _rows)) rfl

theorem ban63_n49 (_rows : Prices q) : hit63 q → ¬ hit49 q → False :=
  fun h63 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down49 h49)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban60_n56 (_rows : Prices q) : hit60 q → ¬ hit56 q → False :=
  fun h60 h56 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down56 h56)) (rowBound52 _rows)) rfl

theorem ban57_n50 (_rows : Prices q) : hit57 q → ¬ hit50 q → False :=
  fun h57 h50 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down50 h50)) (rowBound51 _rows)) rfl

theorem ban55_n49 (_rows : Prices q) : hit55 q → ¬ hit49 q → False :=
  fun h55 h49 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down49 h49)) (rowBound51 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound52 _rows)) rfl

theorem ban48_n50 (_rows : Prices q) : hit48 q → ¬ hit50 q → False :=
  fun h48 h50 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down50 h50)) (rowBound57 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (rowBound50 _rows)) rfl

theorem ban43_n40 (_rows : Prices q) : hit43 q → ¬ hit40 q → False :=
  fun h43 h40 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down40 h40)) (rowBound50 _rows)) rfl

theorem ban38_n29 (_rows : Prices q) : hit38 q → ¬ hit29 q → False :=
  fun h38 h29 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down29 h29)) (rowBound48 _rows)) rfl

theorem ban35_n33 (_rows : Prices q) : hit35 q → ¬ hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound50 _rows)) rfl

theorem ban23_n20 (_rows : Prices q) : hit23 q → ¬ hit20 q → False :=
  fun h23 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (down20 h20)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound56 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound5 _rows)) rfl

theorem ban20_50 (_rows : Prices q) : hit20 q → hit50 q → False :=
  fun h20 h50 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up50 h50))) (rowBound60 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban17_49 (_rows : Prices q) : hit17 q → hit49 q → False :=
  fun h17 h49 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up49 h49))) (rowBound60 _rows)) rfl

theorem ban16_n17 (_rows : Prices q) : hit16 q → ¬ hit17 q → False :=
  fun h16 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down17 h17)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban15_n12 (_rows : Prices q) : hit15 q → ¬ hit12 q → False :=
  fun h15 h12 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down12 h12)) (rowBound24 _rows)) rfl

theorem ban14_n12 (_rows : Prices q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound5 _rows)) rfl

theorem ban13_n12 (_rows : Prices q) : hit13 q → ¬ hit12 q → False :=
  fun h13 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down12 h12)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban12_41 (_rows : Prices q) : hit12 q → hit41 q → False :=
  fun h12 h41 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up41 h41))) (rowBound60 _rows)) rfl

theorem ban11_n8 (_rows : Prices q) : hit11 q → ¬ hit8 q → False :=
  fun h11 h8 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down8 h8)) (rowBound24 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (down8 h8)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (down8 h8)) (rowBound51 _rows)) (rowBound26 _rows)) rfl

theorem ban8_40 (_rows : Prices q) : hit8 q → hit40 q → False :=
  fun h8 h40 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up40 h40))) (rowBound60 _rows)) rfl

theorem ban6_33 (_rows : Prices q) : hit6 q → hit33 q → False :=
  fun h6 h33 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (rowBound60 _rows)) rfl

theorem ban5_32 (_rows : Prices q) : hit5 q → hit32 q → False :=
  fun h5 h32 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up32 h32))) (rowBound60 _rows)) rfl

theorem ban4_22_50 (_rows : Prices q) : hit4 q → hit22 q → hit50 q → False :=
  fun h4 h22 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up22 h22))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban4_7_52 (_rows : Prices q) : hit4 q → hit7 q → hit52 q → False :=
  fun h4 h7 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up7 h7))) (Strict.weak (up52 h52))) (rowBound60 _rows)) rfl

theorem ban3_29 (_rows : Prices q) : hit3 q → hit29 q → False :=
  fun h3 h29 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up29 h29))) (rowBound60 _rows)) rfl

theorem ban2_28 (_rows : Prices q) : hit2 q → hit28 q → False :=
  fun h2 h28 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up28 h28))) (rowBound60 _rows)) rfl

theorem ban1_17_56 (_rows : Prices q) : hit1 q → hit17 q → hit56 q → False :=
  fun h1 h17 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up17 h17))) (Strict.weak (up56 h56))) (rowBound60 _rows)) rfl

end Submission.Eleven.Rear.S21KQ
