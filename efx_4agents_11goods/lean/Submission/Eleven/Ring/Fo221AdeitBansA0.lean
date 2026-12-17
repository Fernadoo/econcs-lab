import Submission.Eleven.Ring.Fo221AdeitRelations0
import Submission.Eleven.Ring.Fo221AdeitRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adeit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound49 _rows)) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound16 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound16 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound11 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (up64 h64) (rowBound54 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (rowBound54 _rows)) (rowBound10 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound54 _rows)) (rowBound11 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound54 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound54 _rows)) (rowBound22 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound54 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound54 _rows)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (rowBound54 _rows)) (rowBound27 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (rowBound54 _rows)) (rowBound28 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound50 _rows)) rfl

theorem ban69_n71 (_rows : Prices q) : hit69 q → ¬ hit71 q → False :=
  fun h69 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down71 h71)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound50 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban58_n53 (_rows : Prices q) : hit58 q → ¬ hit53 q → False :=
  fun h58 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down53 h53)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban57_n53 (_rows : Prices q) : hit57 q → ¬ hit53 q → False :=
  fun h57 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down53 h53)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (down53 h53)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (down53 h53)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban52_n53 (_rows : Prices q) : hit52 q → ¬ hit53 q → False :=
  fun h52 h53 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down53 h53)) (rowBound2 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound7 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound4 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban40_n38 (_rows : Prices q) : hit40 q → ¬ hit38 q → False :=
  fun h40 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban38_71 (_rows : Prices q) : hit38 q → hit71 q → False :=
  fun h38 h71 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (rowBound54 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound15 _rows)) rfl

theorem ban26_67 (_rows : Prices q) : hit26 q → hit67 q → False :=
  fun h26 h67 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up67 h67))) (rowBound54 _rows)) rfl

theorem ban26_65 (_rows : Prices q) : hit26 q → hit65 q → False :=
  fun h26 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up65 h65))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban13_59 (_rows : Prices q) : hit13 q → hit59 q → False :=
  fun h13 h59 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up59 h59))) (rowBound47 _rows)) rfl

theorem ban12_n10 (_rows : Prices q) : hit12 q → ¬ hit10 q → False :=
  fun h12 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down10 h10)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban11_53 (_rows : Prices q) : hit11 q → hit53 q → False :=
  fun h11 h53 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up53 h53))) (rowBound47 _rows)) rfl

theorem ban10_51 (_rows : Prices q) : hit10 q → hit51 q → False :=
  fun h10 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up51 h51))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban10_49 (_rows : Prices q) : hit10 q → hit49 q → False :=
  fun h10 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up49 h49))) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound51 _rows)) rfl

theorem ban10_46 (_rows : Prices q) : hit10 q → hit46 q → False :=
  fun h10 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up46 h46))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban9_51_59 (_rows : Prices q) : hit9 q → hit51 q → hit59 q → False :=
  fun h9 h51 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up51 h51))) (Strict.weak (up59 h59))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban9_49_53 (_rows : Prices q) : hit9 q → hit49 q → hit53 q → False :=
  fun h9 h49 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up49 h49))) (Strict.weak (up53 h53))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban9_46 (_rows : Prices q) : hit9 q → hit46 q → False :=
  fun h9 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up46 h46))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban8_51_59 (_rows : Prices q) : hit8 q → hit51 q → hit59 q → False :=
  fun h8 h51 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up59 h59))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban8_49_53 (_rows : Prices q) : hit8 q → hit49 q → hit53 q → False :=
  fun h8 h49 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up49 h49))) (Strict.weak (up53 h53))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban8_46 (_rows : Prices q) : hit8 q → hit46 q → False :=
  fun h8 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up46 h46))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban7_51_59 (_rows : Prices q) : hit7 q → hit51 q → hit59 q → False :=
  fun h7 h51 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up51 h51))) (Strict.weak (up59 h59))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban7_49_53 (_rows : Prices q) : hit7 q → hit49 q → hit53 q → False :=
  fun h7 h49 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up49 h49))) (Strict.weak (up53 h53))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban7_46 (_rows : Prices q) : hit7 q → hit46 q → False :=
  fun h7 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up46 h46))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Ring.Fo221Adeit
