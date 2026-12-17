import Submission.Eleven.Ring.Fo221BditRelations0
import Submission.Eleven.Ring.Fo221BditRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (up50 h50) (rowBound52 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound52 _rows)) (rowBound10 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound52 _rows)) (rowBound11 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound52 _rows)) (rowBound15 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound52 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound16 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban56_59 (_rows : Prices q) : hit56 q → hit59 q → False :=
  fun h56 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up59 h59))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban56_n32 (_rows : Prices q) : hit56 q → ¬ hit32 q → False :=
  fun h56 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down32 h32)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban48_n45 (_rows : Prices q) : hit48 q → ¬ hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound25 _rows)) (rowBound46 _rows)) rfl

theorem ban47_n45 (_rows : Prices q) : hit47 q → ¬ hit45 q → False :=
  fun h47 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban46_n45 (_rows : Prices q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban45_60 (_rows : Prices q) : hit45 q → hit60 q → False :=
  fun h45 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up60 h60))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban44_n39 (_rows : Prices q) : hit44 q → ¬ hit39 q → False :=
  fun h44 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down39 h39)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban43_n39 (_rows : Prices q) : hit43 q → ¬ hit39 q → False :=
  fun h43 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down39 h39)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (down39 h39)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (down39 h39)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban38_n39 (_rows : Prices q) : hit38 q → ¬ hit39 q → False :=
  fun h38 h39 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down39 h39)) (rowBound2 _rows)) rfl

theorem ban37_n32 (_rows : Prices q) : hit37 q → ¬ hit32 q → False :=
  fun h37 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down32 h32)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban36_n32 (_rows : Prices q) : hit36 q → ¬ hit32 q → False :=
  fun h36 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down32 h32)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban35_n32 (_rows : Prices q) : hit35 q → ¬ hit32 q → False :=
  fun h35 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban34_n32 (_rows : Prices q) : hit34 q → ¬ hit32 q → False :=
  fun h34 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (down32 h32)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban33_n32 (_rows : Prices q) : hit33 q → ¬ hit32 q → False :=
  fun h33 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (down32 h32)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban31_n32 (_rows : Prices q) : hit31 q → ¬ hit32 q → False :=
  fun h31 h32 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down32 h32)) (rowBound2 _rows)) rfl

theorem ban27_n25 (_rows : Prices q) : hit27 q → ¬ hit25 q → False :=
  fun h27 h25 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound7 _rows)) rfl

theorem ban26_n25 (_rows : Prices q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound4 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban17_56 (_rows : Prices q) : hit17 q → hit56 q → False :=
  fun h17 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up56 h56))) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban16_54 (_rows : Prices q) : hit16 q → hit54 q → False :=
  fun h16 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban15_53 (_rows : Prices q) : hit15 q → hit53 q → False :=
  fun h15 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up53 h53))) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban15_16_51_56 (_rows : Prices q) : hit15 q → hit16 q → hit51 q → hit56 q → False :=
  fun h15 h16 h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up16 h16))) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_n11 (_rows : Prices q) : hit14 q → ¬ hit11 q → False :=
  fun h14 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down11 h11)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban13_n11 (_rows : Prices q) : hit13 q → ¬ hit11 q → False :=
  fun h13 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down11 h11)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban12_n11 (_rows : Prices q) : hit12 q → ¬ hit11 q → False :=
  fun h12 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban11_55 (_rows : Prices q) : hit11 q → hit55 q → False :=
  fun h11 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up55 h55))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban11_52 (_rows : Prices q) : hit11 q → hit52 q → False :=
  fun h11 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up52 h52))) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban10_45 (_rows : Prices q) : hit10 q → hit45 q → False :=
  fun h10 h45 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up45 h45))) (rowBound46 _rows)) rfl

theorem ban9_39 (_rows : Prices q) : hit9 q → hit39 q → False :=
  fun h9 h39 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up39 h39))) (rowBound46 _rows)) rfl

theorem ban8_32 (_rows : Prices q) : hit8 q → hit32 q → False :=
  fun h8 h32 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up32 h32))) (rowBound46 _rows)) rfl

theorem ban7_30 (_rows : Prices q) : hit7 q → hit30 q → False :=
  fun h7 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (rowBound34 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban7_29 (_rows : Prices q) : hit7 q → hit29 q → False :=
  fun h7 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (rowBound34 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban7_28 (_rows : Prices q) : hit7 q → hit28 q → False :=
  fun h7 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up28 h28))) (rowBound34 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban7_25 (_rows : Prices q) : hit7 q → hit25 q → False :=
  fun h7 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up25 h25))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban6_30_45 (_rows : Prices q) : hit6 q → hit30 q → hit45 q → False :=
  fun h6 h30 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban6_29_39 (_rows : Prices q) : hit6 q → hit29 q → hit39 q → False :=
  fun h6 h29 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up29 h29))) (Strict.weak (up39 h39))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban6_28_32 (_rows : Prices q) : hit6 q → hit28 q → hit32 q → False :=
  fun h6 h28 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up28 h28))) (Strict.weak (up32 h32))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban6_25 (_rows : Prices q) : hit6 q → hit25 q → False :=
  fun h6 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up25 h25))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban5_30_45 (_rows : Prices q) : hit5 q → hit30 q → hit45 q → False :=
  fun h5 h30 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban5_29_39 (_rows : Prices q) : hit5 q → hit29 q → hit39 q → False :=
  fun h5 h29 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up29 h29))) (Strict.weak (up39 h39))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban5_28_32 (_rows : Prices q) : hit5 q → hit28 q → hit32 q → False :=
  fun h5 h28 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up28 h28))) (Strict.weak (up32 h32))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban5_25 (_rows : Prices q) : hit5 q → hit25 q → False :=
  fun h5 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up25 h25))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban4_30_45 (_rows : Prices q) : hit4 q → hit30 q → hit45 q → False :=
  fun h4 h30 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban4_29_39 (_rows : Prices q) : hit4 q → hit29 q → hit39 q → False :=
  fun h4 h29 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up29 h29))) (Strict.weak (up39 h39))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban4_28_32 (_rows : Prices q) : hit4 q → hit28 q → hit32 q → False :=
  fun h4 h28 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up28 h28))) (Strict.weak (up32 h32))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban4_25 (_rows : Prices q) : hit4 q → hit25 q → False :=
  fun h4 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up25 h25))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdit
