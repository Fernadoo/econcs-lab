import Submission.Eleven.Ring.Fo221BdetRelations0
import Submission.Eleven.Ring.Fo221BdetRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound15 _rows)) (rowBound48 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound48 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (up39 h39) (rowBound52 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound10 _rows)) (rowBound52 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound11 _rows)) (rowBound52 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound15 _rows)) (rowBound52 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound52 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound21 _rows)) (rowBound52 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound22 _rows)) (rowBound52 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound52 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound27 _rows)) (rowBound52 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound24 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban33_n28 (_rows : Prices q) : hit33 q → ¬ hit28 q → False :=
  fun h33 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban32_n28 (_rows : Prices q) : hit32 q → ¬ hit28 q → False :=
  fun h32 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down28 h28)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban31_n28 (_rows : Prices q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (down28 h28)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (down28 h28)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban27_n28 (_rows : Prices q) : hit27 q → ¬ hit28 q → False :=
  fun h27 h28 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down28 h28)) (rowBound2 _rows)) rfl

theorem ban26_n21 (_rows : Prices q) : hit26 q → ¬ hit21 q → False :=
  fun h26 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down21 h21)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban25_n21 (_rows : Prices q) : hit25 q → ¬ hit21 q → False :=
  fun h25 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down21 h21)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban24_n21 (_rows : Prices q) : hit24 q → ¬ hit21 q → False :=
  fun h24 h21 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down21 h21)) (rowBound15 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (down21 h21)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban22_n21 (_rows : Prices q) : hit22 q → ¬ hit21 q → False :=
  fun h22 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (down21 h21)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban20_n21 (_rows : Prices q) : hit20 q → ¬ hit21 q → False :=
  fun h20 h21 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down21 h21)) (rowBound2 _rows)) rfl

theorem ban16_n14 (_rows : Prices q) : hit16 q → ¬ hit14 q → False :=
  fun h16 h14 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (rowBound7 _rows)) rfl

theorem ban15_n14 (_rows : Prices q) : hit15 q → ¬ hit14 q → False :=
  fun h15 h14 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (rowBound4 _rows)) rfl

theorem ban13_34 (_rows : Prices q) : hit13 q → hit34 q → False :=
  fun h13 h34 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up34 h34))) (rowBound46 _rows)) rfl

theorem ban12_28 (_rows : Prices q) : hit12 q → hit28 q → False :=
  fun h12 h28 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up28 h28))) (rowBound46 _rows)) rfl

theorem ban11_21 (_rows : Prices q) : hit11 q → hit21 q → False :=
  fun h11 h21 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up21 h21))) (rowBound46 _rows)) rfl

theorem ban10_19 (_rows : Prices q) : hit10 q → hit19 q → False :=
  fun h10 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up19 h19))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban10_18 (_rows : Prices q) : hit10 q → hit18 q → False :=
  fun h10 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban10_17 (_rows : Prices q) : hit10 q → hit17 q → False :=
  fun h10 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban10_14 (_rows : Prices q) : hit10 q → hit14 q → False :=
  fun h10 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up14 h14))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban9_19_34 (_rows : Prices q) : hit9 q → hit19 q → hit34 q → False :=
  fun h9 h19 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up19 h19))) (Strict.weak (up34 h34))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban9_18_28 (_rows : Prices q) : hit9 q → hit18 q → hit28 q → False :=
  fun h9 h18 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up28 h28))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban9_17_21 (_rows : Prices q) : hit9 q → hit17 q → hit21 q → False :=
  fun h9 h17 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban9_14 (_rows : Prices q) : hit9 q → hit14 q → False :=
  fun h9 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up14 h14))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban8_19_34 (_rows : Prices q) : hit8 q → hit19 q → hit34 q → False :=
  fun h8 h19 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up34 h34))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban8_18_28 (_rows : Prices q) : hit8 q → hit18 q → hit28 q → False :=
  fun h8 h18 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up18 h18))) (Strict.weak (up28 h28))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban8_17_21 (_rows : Prices q) : hit8 q → hit17 q → hit21 q → False :=
  fun h8 h17 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban8_14 (_rows : Prices q) : hit8 q → hit14 q → False :=
  fun h8 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban7_19_34 (_rows : Prices q) : hit7 q → hit19 q → hit34 q → False :=
  fun h7 h19 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up19 h19))) (Strict.weak (up34 h34))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban7_18_28 (_rows : Prices q) : hit7 q → hit18 q → hit28 q → False :=
  fun h7 h18 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up28 h28))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban7_17_21 (_rows : Prices q) : hit7 q → hit17 q → hit21 q → False :=
  fun h7 h17 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban7_14 (_rows : Prices q) : hit7 q → hit14 q → False :=
  fun h7 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up14 h14))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdet
