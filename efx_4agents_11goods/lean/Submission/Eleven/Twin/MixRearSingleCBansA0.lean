import Submission.Eleven.Twin.MixRearSingleCRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearSingleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : MixRearSingle q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban2 (_rows : MixRearSingle q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound2 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban3 (_rows : MixRearSingle q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban4 (_rows : MixRearSingle q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound65 _rows)) rfl

theorem ban5 (_rows : MixRearSingle q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban6 (_rows : MixRearSingle q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban7 (_rows : MixRearSingle q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban8 (_rows : MixRearSingle q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban9 (_rows : MixRearSingle q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban10 (_rows : MixRearSingle q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban11 (_rows : MixRearSingle q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban12 (_rows : MixRearSingle q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban13 (_rows : MixRearSingle q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound2 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban14 (_rows : MixRearSingle q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound2 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban15 (_rows : MixRearSingle q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound2 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban16 (_rows : MixRearSingle q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban17 (_rows : MixRearSingle q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound2 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban18 (_rows : MixRearSingle q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban21 (_rows : MixRearSingle q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban23 (_rows : MixRearSingle q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban31 (_rows : MixRearSingle q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound41 _rows)) (rowBound53 _rows)) rfl

theorem ban33 (_rows : MixRearSingle q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban35 (_rows : MixRearSingle q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound65 _rows)) rfl

theorem ban44 (_rows : MixRearSingle q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban50 (_rows : MixRearSingle q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban51 (_rows : MixRearSingle q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban53 (_rows : MixRearSingle q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban55 (_rows : MixRearSingle q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban59 (_rows : MixRearSingle q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban62 (_rows : MixRearSingle q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban71_n63 (_rows : MixRearSingle q) : hit71 q → ¬ hit63 q → False :=
  fun h71 h63 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down63 h63)) (rowBound42 _rows)) rfl

theorem ban68_n63 (_rows : MixRearSingle q) : hit68 q → ¬ hit63 q → False :=
  fun h68 h63 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down63 h63)) (rowBound40 _rows)) rfl

theorem ban61_n63 (_rows : MixRearSingle q) : hit61 q → ¬ hit63 q → False :=
  fun h61 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down63 h63)) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban60_n63 (_rows : MixRearSingle q) : hit60 q → ¬ hit63 q → False :=
  fun h60 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down63 h63)) (rowBound2 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban56_65 (_rows : MixRearSingle q) : hit56 q → hit65 q → False :=
  fun h56 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up65 h65))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban56_64 (_rows : MixRearSingle q) : hit56 q → hit64 q → False :=
  fun h56 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up64 h64))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban47_69 (_rows : MixRearSingle q) : hit47 q → hit69 q → False :=
  fun h47 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up69 h69))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban47_65 (_rows : MixRearSingle q) : hit47 q → hit65 q → False :=
  fun h47 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up65 h65))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban47_64 (_rows : MixRearSingle q) : hit47 q → hit64 q → False :=
  fun h47 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up64 h64))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban46_69 (_rows : MixRearSingle q) : hit46 q → hit69 q → False :=
  fun h46 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up69 h69))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban46_60 (_rows : MixRearSingle q) : hit46 q → hit60 q → False :=
  fun h46 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up60 h60))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban43_n25 (_rows : MixRearSingle q) : hit43 q → ¬ hit25 q → False :=
  fun h43 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down25 h25)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban43_n30 (_rows : MixRearSingle q) : hit43 q → ¬ hit30 q → False :=
  fun h43 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down30 h30)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban42_46 (_rows : MixRearSingle q) : hit42 q → hit46 q → False :=
  fun h42 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up46 h46))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban42_n30 (_rows : MixRearSingle q) : hit42 q → ¬ hit30 q → False :=
  fun h42 h30 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down30 h30)) (rowBound55 _rows)) rfl

theorem ban42_n64 (_rows : MixRearSingle q) : hit42 q → ¬ hit64 q → False :=
  fun h42 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down64 h64)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban41_52 (_rows : MixRearSingle q) : hit41 q → hit52 q → False :=
  fun h41 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up52 h52))) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban41_46 (_rows : MixRearSingle q) : hit41 q → hit46 q → False :=
  fun h41 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up46 h46))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound58 _rows)) rfl

theorem ban41_n29 (_rows : MixRearSingle q) : hit41 q → ¬ hit29 q → False :=
  fun h41 h29 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down29 h29)) (rowBound55 _rows)) rfl

theorem ban40_n29 (_rows : MixRearSingle q) : hit40 q → ¬ hit29 q → False :=
  fun h40 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down29 h29)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban40_n30 (_rows : MixRearSingle q) : hit40 q → ¬ hit30 q → False :=
  fun h40 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down30 h30)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban40_n41 (_rows : MixRearSingle q) : hit40 q → ¬ hit41 q → False :=
  fun h40 h41 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down41 h41)) (rowBound59 _rows)) rfl

theorem ban40_n64 (_rows : MixRearSingle q) : hit40 q → ¬ hit64 q → False :=
  fun h40 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down64 h64)) (rowBound2 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban39_n27 (_rows : MixRearSingle q) : hit39 q → ¬ hit27 q → False :=
  fun h39 h27 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down27 h27)) (rowBound55 _rows)) rfl

theorem ban38_n27 (_rows : MixRearSingle q) : hit38 q → ¬ hit27 q → False :=
  fun h38 h27 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down27 h27)) (rowBound4 _rows)) rfl

theorem ban37_46 (_rows : MixRearSingle q) : hit37 q → hit46 q → False :=
  fun h37 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban36_n25 (_rows : MixRearSingle q) : hit36 q → ¬ hit25 q → False :=
  fun h36 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down25 h25)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban36_n29 (_rows : MixRearSingle q) : hit36 q → ¬ hit29 q → False :=
  fun h36 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down29 h29)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban36_n37 (_rows : MixRearSingle q) : hit36 q → ¬ hit37 q → False :=
  fun h36 h37 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down37 h37)) (rowBound61 _rows)) rfl

theorem ban34_46 (_rows : MixRearSingle q) : hit34 q → hit46 q → False :=
  fun h34 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban34_n22 (_rows : MixRearSingle q) : hit34 q → ¬ hit22 q → False :=
  fun h34 h22 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down22 h22)) (rowBound55 _rows)) rfl

theorem ban32_n25 (_rows : MixRearSingle q) : hit32 q → ¬ hit25 q → False :=
  fun h32 h25 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down25 h25)) (rowBound59 _rows)) rfl

theorem ban32_n30 (_rows : MixRearSingle q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound57 _rows)) rfl

theorem ban29_52 (_rows : MixRearSingle q) : hit29 q → hit52 q → False :=
  fun h29 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up52 h52))) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban29_46_64 (_rows : MixRearSingle q) : hit29 q → hit46 q → hit64 q → False :=
  fun h29 h46 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up64 h64))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban29_45_64 (_rows : MixRearSingle q) : hit29 q → hit45 q → hit64 q → False :=
  fun h29 h45 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up45 h45))) (Strict.weak (up64 h64))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban28_n29 (_rows : MixRearSingle q) : hit28 q → ¬ hit29 q → False :=
  fun h28 h29 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down29 h29)) (rowBound59 _rows)) rfl

theorem ban27_46 (_rows : MixRearSingle q) : hit27 q → hit46 q → False :=
  fun h27 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up46 h46))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban26_46 (_rows : MixRearSingle q) : hit26 q → hit46 q → False :=
  fun h26 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up46 h46))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban24_n25 (_rows : MixRearSingle q) : hit24 q → ¬ hit25 q → False :=
  fun h24 h25 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down25 h25)) (rowBound61 _rows)) rfl

theorem ban24_n29 (_rows : MixRearSingle q) : hit24 q → ¬ hit29 q → False :=
  fun h24 h29 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down29 h29)) (rowBound57 _rows)) rfl

theorem ban22_54 (_rows : MixRearSingle q) : hit22 q → hit54 q → False :=
  fun h22 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban22_46 (_rows : MixRearSingle q) : hit22 q → hit46 q → False :=
  fun h22 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up46 h46))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound57 _rows)) rfl

theorem ban22_45 (_rows : MixRearSingle q) : hit22 q → hit45 q → False :=
  fun h22 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up45 h45))) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban20_61 (_rows : MixRearSingle q) : hit20 q → hit61 q → False :=
  fun h20 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up61 h61))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban20_56 (_rows : MixRearSingle q) : hit20 q → hit56 q → False :=
  fun h20 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up56 h56))) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban20_52_60 (_rows : MixRearSingle q) : hit20 q → hit52 q → hit60 q → False :=
  fun h20 h52 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up60 h60))) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_52_58 (_rows : MixRearSingle q) : hit20 q → hit52 q → hit58 q → False :=
  fun h20 h52 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up58 h58))) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_52_57 (_rows : MixRearSingle q) : hit20 q → hit52 q → hit57 q → False :=
  fun h20 h52 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up52 h52))) (Strict.weak (up57 h57))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban20_49 (_rows : MixRearSingle q) : hit20 q → hit49 q → False :=
  fun h20 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up49 h49))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban20_48 (_rows : MixRearSingle q) : hit20 q → hit48 q → False :=
  fun h20 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up48 h48))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban20_47_70 (_rows : MixRearSingle q) : hit20 q → hit47 q → hit70 q → False :=
  fun h20 h47 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up70 h70))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_47_67 (_rows : MixRearSingle q) : hit20 q → hit47 q → hit67 q → False :=
  fun h20 h47 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up67 h67))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_47_66 (_rows : MixRearSingle q) : hit20 q → hit47 q → hit66 q → False :=
  fun h20 h47 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up66 h66))) (rowBound51 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban20_47_63 (_rows : MixRearSingle q) : hit20 q → hit47 q → hit63 q → False :=
  fun h20 h47 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up47 h47))) (Strict.weak (up63 h63))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban20_46_58 (_rows : MixRearSingle q) : hit20 q → hit46 q → hit58 q → False :=
  fun h20 h46 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up58 h58))) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban20_46_57 (_rows : MixRearSingle q) : hit20 q → hit46 q → hit57 q → False :=
  fun h20 h46 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up46 h46))) (Strict.weak (up57 h57))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban20_42_52 (_rows : MixRearSingle q) : hit20 q → hit42 q → hit52 q → False :=
  fun h20 h42 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_37 (_rows : MixRearSingle q) : hit20 q → hit37 q → False :=
  fun h20 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up37 h37))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban20_30_52_54 (_rows : MixRearSingle q) : hit20 q → hit30 q → hit52 q → hit54 q → False :=
  fun h20 h30 h52 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up54 h54))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_30_46_54 (_rows : MixRearSingle q) : hit20 q → hit30 q → hit46 q → hit54 q → False :=
  fun h20 h30 h46 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up46 h46))) (Strict.weak (up54 h54))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_30_45 (_rows : MixRearSingle q) : hit20 q → hit30 q → hit45 q → False :=
  fun h20 h30 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban20_29_46_54 (_rows : MixRearSingle q) : hit20 q → hit29 q → hit46 q → hit54 q → False :=
  fun h20 h29 h46 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up46 h46))) (Strict.weak (up54 h54))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_29_45 (_rows : MixRearSingle q) : hit20 q → hit29 q → hit45 q → False :=
  fun h20 h29 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up29 h29))) (Strict.weak (up45 h45))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban20_27_52 (_rows : MixRearSingle q) : hit20 q → hit27 q → hit52 q → False :=
  fun h20 h27 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up52 h52))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban20_27_45 (_rows : MixRearSingle q) : hit20 q → hit27 q → hit45 q → False :=
  fun h20 h27 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up45 h45))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban20_26_52 (_rows : MixRearSingle q) : hit20 q → hit26 q → hit52 q → False :=
  fun h20 h26 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up26 h26))) (Strict.weak (up52 h52))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban20_26_45 (_rows : MixRearSingle q) : hit20 q → hit26 q → hit45 q → False :=
  fun h20 h26 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up45 h45))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban20_25 (_rows : MixRearSingle q) : hit20 q → hit25 q → False :=
  fun h20 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up25 h25))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban20_22_52 (_rows : MixRearSingle q) : hit20 q → hit22 q → hit52 q → False :=
  fun h20 h22 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up22 h22))) (Strict.weak (up52 h52))) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban19_67 (_rows : MixRearSingle q) : hit19 q → hit67 q → False :=
  fun h19 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up67 h67))) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban19_66 (_rows : MixRearSingle q) : hit19 q → hit66 q → False :=
  fun h19 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up66 h66))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban19_58_70 (_rows : MixRearSingle q) : hit19 q → hit58 q → hit70 q → False :=
  fun h19 h58 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up58 h58))) (Strict.weak (up70 h70))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban19_58_65 (_rows : MixRearSingle q) : hit19 q → hit58 q → hit65 q → False :=
  fun h19 h58 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up58 h58))) (Strict.weak (up65 h65))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban19_58_64 (_rows : MixRearSingle q) : hit19 q → hit58 q → hit64 q → False :=
  fun h19 h58 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up58 h58))) (Strict.weak (up64 h64))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban19_57_70 (_rows : MixRearSingle q) : hit19 q → hit57 q → hit70 q → False :=
  fun h19 h57 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up57 h57))) (Strict.weak (up70 h70))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban19_57_65 (_rows : MixRearSingle q) : hit19 q → hit57 q → hit65 q → False :=
  fun h19 h57 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up57 h57))) (Strict.weak (up65 h65))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban19_57_64 (_rows : MixRearSingle q) : hit19 q → hit57 q → hit64 q → False :=
  fun h19 h57 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up57 h57))) (Strict.weak (up64 h64))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban19_56_70 (_rows : MixRearSingle q) : hit19 q → hit56 q → hit70 q → False :=
  fun h19 h56 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up56 h56))) (Strict.weak (up70 h70))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban19_49_69 (_rows : MixRearSingle q) : hit19 q → hit49 q → hit69 q → False :=
  fun h19 h49 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up49 h49))) (Strict.weak (up69 h69))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban19_49_64 (_rows : MixRearSingle q) : hit19 q → hit49 q → hit64 q → False :=
  fun h19 h49 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up49 h49))) (Strict.weak (up64 h64))) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban19_48_69 (_rows : MixRearSingle q) : hit19 q → hit48 q → hit69 q → False :=
  fun h19 h48 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up48 h48))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (rowBound51 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban19_48_64 (_rows : MixRearSingle q) : hit19 q → hit48 q → hit64 q → False :=
  fun h19 h48 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up48 h48))) (Strict.weak (up64 h64))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) rfl

theorem ban19_45_69 (_rows : MixRearSingle q) : hit19 q → hit45 q → hit69 q → False :=
  fun h19 h45 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up45 h45))) (Strict.weak (up69 h69))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban19_41_65 (_rows : MixRearSingle q) : hit19 q → hit41 q → hit65 q → False :=
  fun h19 h41 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up41 h41))) (Strict.weak (up65 h65))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban19_37_70 (_rows : MixRearSingle q) : hit19 q → hit37 q → hit70 q → False :=
  fun h19 h37 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up37 h37))) (Strict.weak (up70 h70))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban19_37_65 (_rows : MixRearSingle q) : hit19 q → hit37 q → hit65 q → False :=
  fun h19 h37 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up37 h37))) (Strict.weak (up65 h65))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban19_37_52 (_rows : MixRearSingle q) : hit19 q → hit37 q → hit52 q → False :=
  fun h19 h37 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up37 h37))) (Strict.weak (up52 h52))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban19_34_70 (_rows : MixRearSingle q) : hit19 q → hit34 q → hit70 q → False :=
  fun h19 h34 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up34 h34))) (Strict.weak (up70 h70))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban19_34_65 (_rows : MixRearSingle q) : hit19 q → hit34 q → hit65 q → False :=
  fun h19 h34 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up34 h34))) (Strict.weak (up65 h65))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound68 _rows)) rfl

theorem ban19_30 (_rows : MixRearSingle q) : hit19 q → hit30 q → False :=
  fun h19 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up30 h30))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban19_29_70 (_rows : MixRearSingle q) : hit19 q → hit29 q → hit70 q → False :=
  fun h19 h29 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up29 h29))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban19_29_63 (_rows : MixRearSingle q) : hit19 q → hit29 q → hit63 q → False :=
  fun h19 h29 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up29 h29))) (Strict.weak (up63 h63))) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban19_29_54_65 (_rows : MixRearSingle q) : hit19 q → hit29 q → hit54 q → hit65 q → False :=
  fun h19 h29 h54 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up54 h54))) (Strict.weak (up65 h65))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban19_27_70 (_rows : MixRearSingle q) : hit19 q → hit27 q → hit70 q → False :=
  fun h19 h27 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up27 h27))) (Strict.weak (up70 h70))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound67 _rows)) rfl

theorem ban19_27_65 (_rows : MixRearSingle q) : hit19 q → hit27 q → hit65 q → False :=
  fun h19 h27 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up27 h27))) (Strict.weak (up65 h65))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound55 _rows)) rfl

theorem ban19_27_63 (_rows : MixRearSingle q) : hit19 q → hit27 q → hit63 q → False :=
  fun h19 h27 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up27 h27))) (Strict.weak (up63 h63))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban19_27_52 (_rows : MixRearSingle q) : hit19 q → hit27 q → hit52 q → False :=
  fun h19 h27 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up27 h27))) (Strict.weak (up52 h52))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban19_27_45_64 (_rows : MixRearSingle q) : hit19 q → hit27 q → hit45 q → hit64 q → False :=
  fun h19 h27 h45 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up27 h27))) (Strict.weak (up45 h45))) (Strict.weak (up64 h64))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban19_26_70 (_rows : MixRearSingle q) : hit19 q → hit26 q → hit70 q → False :=
  fun h19 h26 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up26 h26))) (Strict.weak (up70 h70))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban19_26_65 (_rows : MixRearSingle q) : hit19 q → hit26 q → hit65 q → False :=
  fun h19 h26 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up26 h26))) (Strict.weak (up65 h65))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban19_26_63 (_rows : MixRearSingle q) : hit19 q → hit26 q → hit63 q → False :=
  fun h19 h26 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up26 h26))) (Strict.weak (up63 h63))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban19_26_52 (_rows : MixRearSingle q) : hit19 q → hit26 q → hit52 q → False :=
  fun h19 h26 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up26 h26))) (Strict.weak (up52 h52))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban19_26_45_64 (_rows : MixRearSingle q) : hit19 q → hit26 q → hit45 q → hit64 q → False :=
  fun h19 h26 h45 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up26 h26))) (Strict.weak (up45 h45))) (Strict.weak (up64 h64))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban19_25_69 (_rows : MixRearSingle q) : hit19 q → hit25 q → hit69 q → False :=
  fun h19 h25 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up25 h25))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban19_25_63 (_rows : MixRearSingle q) : hit19 q → hit25 q → hit63 q → False :=
  fun h19 h25 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up25 h25))) (Strict.weak (up63 h63))) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban19_25_54_70 (_rows : MixRearSingle q) : hit19 q → hit25 q → hit54 q → hit70 q → False :=
  fun h19 h25 h54 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up54 h54))) (Strict.weak (up70 h70))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban19_25_54_65 (_rows : MixRearSingle q) : hit19 q → hit25 q → hit54 q → hit65 q → False :=
  fun h19 h25 h54 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up54 h54))) (Strict.weak (up65 h65))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban19_25_54_64 (_rows : MixRearSingle q) : hit19 q → hit25 q → hit54 q → hit64 q → False :=
  fun h19 h25 h54 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up25 h25))) (Strict.weak (up54 h54))) (Strict.weak (up64 h64))) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban19_25_45_64 (_rows : MixRearSingle q) : hit19 q → hit25 q → hit45 q → hit64 q → False :=
  fun h19 h25 h45 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up25 h25))) (Strict.weak (up45 h45))) (Strict.weak (up64 h64))) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban19_22_63 (_rows : MixRearSingle q) : hit19 q → hit22 q → hit63 q → False :=
  fun h19 h22 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up22 h22))) (Strict.weak (up63 h63))) (rowBound3 _rows)) (rowBound68 _rows)) rfl

theorem ban19_22_52 (_rows : MixRearSingle q) : hit19 q → hit22 q → hit52 q → False :=
  fun h19 h22 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up22 h22))) (Strict.weak (up52 h52))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Twin.MixRearSingleC
