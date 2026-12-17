import Submission.Eleven.Rear.S33BL.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound51 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound41 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound51 _rows)) (rowBound19 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound51 _rows)) (rowBound21 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound18 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound51 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound36 _rows)) (rowBound51 _rows)) rfl

theorem ban36_n30 (_rows : Prices q) : hit36 q → ¬ hit30 q → False :=
  fun h36 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down30 h30)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban33_n30 (_rows : Prices q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound40 _rows)) rfl

theorem ban30_39 (_rows : Prices q) : hit30 q → hit39 q → False :=
  fun h30 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up39 h39))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban22_n20 (_rows : Prices q) : hit22 q → ¬ hit20 q → False :=
  fun h22 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down20 h20)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound40 _rows)) rfl

theorem ban18_25 (_rows : Prices q) : hit18 q → hit25 q → False :=
  fun h18 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up25 h25))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban18_24 (_rows : Prices q) : hit18 q → hit24 q → False :=
  fun h18 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up24 h24))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban18_23 (_rows : Prices q) : hit18 q → hit23 q → False :=
  fun h18 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up23 h23))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban17_25 (_rows : Prices q) : hit17 q → hit25 q → False :=
  fun h17 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up25 h25))) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban17_24 (_rows : Prices q) : hit17 q → hit24 q → False :=
  fun h17 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up24 h24))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban17_23 (_rows : Prices q) : hit17 q → hit23 q → False :=
  fun h17 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up23 h23))) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban16_25 (_rows : Prices q) : hit16 q → hit25 q → False :=
  fun h16 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up25 h25))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban16_24 (_rows : Prices q) : hit16 q → hit24 q → False :=
  fun h16 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up24 h24))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban16_23 (_rows : Prices q) : hit16 q → hit23 q → False :=
  fun h16 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up23 h23))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban14_n13 (_rows : Prices q) : hit14 q → ¬ hit13 q → False :=
  fun h14 h13 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound40 _rows)) rfl

theorem ban11_n8 (_rows : Prices q) : hit11 q → ¬ hit8 q → False :=
  fun h11 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (down8 h8)) (down8 h8)) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban8_40 (_rows : Prices q) : hit8 q → hit40 q → False :=
  fun h8 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up40 h40))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban7_n8 (_rows : Prices q) : hit7 q → ¬ hit8 q → False :=
  fun h7 h8 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down8 h8)) (rowBound3 _rows)) rfl

theorem ban6_18 (_rows : Prices q) : hit6 q → hit18 q → False :=
  fun h6 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound45 _rows)) rfl

theorem ban6_17 (_rows : Prices q) : hit6 q → hit17 q → False :=
  fun h6 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up17 h17))) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban6_16 (_rows : Prices q) : hit6 q → hit16 q → False :=
  fun h6 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up16 h16))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem ban6_13 (_rows : Prices q) : hit6 q → hit13 q → False :=
  fun h6 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up13 h13))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban6_12 (_rows : Prices q) : hit6 q → hit12 q → False :=
  fun h6 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up12 h12))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban5_20 (_rows : Prices q) : hit5 q → hit20 q → False :=
  fun h5 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up20 h20))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban5_19 (_rows : Prices q) : hit5 q → hit19 q → False :=
  fun h5 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up19 h19))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban5_13_25 (_rows : Prices q) : hit5 q → hit13 q → hit25 q → False :=
  fun h5 h13 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up13 h13))) (Strict.weak (up25 h25))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound45 _rows)) rfl

theorem ban5_13_24 (_rows : Prices q) : hit5 q → hit13 q → hit24 q → False :=
  fun h5 h13 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up13 h13))) (Strict.weak (up24 h24))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban5_13_23 (_rows : Prices q) : hit5 q → hit13 q → hit23 q → False :=
  fun h5 h13 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up13 h13))) (Strict.weak (up23 h23))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban5_12_25 (_rows : Prices q) : hit5 q → hit12 q → hit25 q → False :=
  fun h5 h12 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up12 h12))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban5_12_24 (_rows : Prices q) : hit5 q → hit12 q → hit24 q → False :=
  fun h5 h12 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up24 h24))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban5_12_23 (_rows : Prices q) : hit5 q → hit12 q → hit23 q → False :=
  fun h5 h12 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up23 h23))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban4_20 (_rows : Prices q) : hit4 q → hit20 q → False :=
  fun h4 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up20 h20))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban4_19 (_rows : Prices q) : hit4 q → hit19 q → False :=
  fun h4 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up19 h19))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban4_13_25 (_rows : Prices q) : hit4 q → hit13 q → hit25 q → False :=
  fun h4 h13 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up13 h13))) (Strict.weak (up25 h25))) (rowBound41 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban4_13_24 (_rows : Prices q) : hit4 q → hit13 q → hit24 q → False :=
  fun h4 h13 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up13 h13))) (Strict.weak (up24 h24))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban4_13_23 (_rows : Prices q) : hit4 q → hit13 q → hit23 q → False :=
  fun h4 h13 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up13 h13))) (Strict.weak (up23 h23))) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban4_12_25 (_rows : Prices q) : hit4 q → hit12 q → hit25 q → False :=
  fun h4 h12 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up12 h12))) (Strict.weak (up25 h25))) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban4_12_24 (_rows : Prices q) : hit4 q → hit12 q → hit24 q → False :=
  fun h4 h12 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up12 h12))) (Strict.weak (up24 h24))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban4_12_23 (_rows : Prices q) : hit4 q → hit12 q → hit23 q → False :=
  fun h4 h12 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up12 h12))) (Strict.weak (up23 h23))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban3_20 (_rows : Prices q) : hit3 q → hit20 q → False :=
  fun h3 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up20 h20))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban3_19 (_rows : Prices q) : hit3 q → hit19 q → False :=
  fun h3 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up19 h19))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban3_13_25 (_rows : Prices q) : hit3 q → hit13 q → hit25 q → False :=
  fun h3 h13 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up13 h13))) (Strict.weak (up25 h25))) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban3_13_24 (_rows : Prices q) : hit3 q → hit13 q → hit24 q → False :=
  fun h3 h13 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up24 h24))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban3_13_23 (_rows : Prices q) : hit3 q → hit13 q → hit23 q → False :=
  fun h3 h13 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up23 h23))) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban3_12_25 (_rows : Prices q) : hit3 q → hit12 q → hit25 q → False :=
  fun h3 h12 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (rowBound27 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban3_12_24 (_rows : Prices q) : hit3 q → hit12 q → hit24 q → False :=
  fun h3 h12 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up12 h12))) (Strict.weak (up24 h24))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban3_12_23 (_rows : Prices q) : hit3 q → hit12 q → hit23 q → False :=
  fun h3 h12 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up12 h12))) (Strict.weak (up23 h23))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban2_18_20 (_rows : Prices q) : hit2 q → hit18 q → hit20 q → False :=
  fun h2 h18 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up20 h20))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban2_18_19 (_rows : Prices q) : hit2 q → hit18 q → hit19 q → False :=
  fun h2 h18 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up19 h19))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban2_17_20 (_rows : Prices q) : hit2 q → hit17 q → hit20 q → False :=
  fun h2 h17 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up20 h20))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban2_17_19 (_rows : Prices q) : hit2 q → hit17 q → hit19 q → False :=
  fun h2 h17 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up19 h19))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban2_16_20 (_rows : Prices q) : hit2 q → hit16 q → hit20 q → False :=
  fun h2 h16 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up16 h16))) (Strict.weak (up20 h20))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban2_16_19 (_rows : Prices q) : hit2 q → hit16 q → hit19 q → False :=
  fun h2 h16 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up16 h16))) (Strict.weak (up19 h19))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban2_13 (_rows : Prices q) : hit2 q → hit13 q → False :=
  fun h2 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up13 h13))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban2_12 (_rows : Prices q) : hit2 q → hit12 q → False :=
  fun h2 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up12 h12))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban1_18_20 (_rows : Prices q) : hit1 q → hit18 q → hit20 q → False :=
  fun h1 h18 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up20 h20))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban1_18_19 (_rows : Prices q) : hit1 q → hit18 q → hit19 q → False :=
  fun h1 h18 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up19 h19))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1_17_20 (_rows : Prices q) : hit1 q → hit17 q → hit20 q → False :=
  fun h1 h17 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up17 h17))) (Strict.weak (up20 h20))) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1_17_19 (_rows : Prices q) : hit1 q → hit17 q → hit19 q → False :=
  fun h1 h17 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up17 h17))) (Strict.weak (up19 h19))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1_16_20 (_rows : Prices q) : hit1 q → hit16 q → hit20 q → False :=
  fun h1 h16 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up16 h16))) (Strict.weak (up20 h20))) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1_16_19 (_rows : Prices q) : hit1 q → hit16 q → hit19 q → False :=
  fun h1 h16 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up16 h16))) (Strict.weak (up19 h19))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1_13 (_rows : Prices q) : hit1 q → hit13 q → False :=
  fun h1 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up13 h13))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban1_12 (_rows : Prices q) : hit1 q → hit12 q → False :=
  fun h1 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up12 h12))) (rowBound48 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Rear.S33BL
