import Submission.Eleven.Rear.F32KL.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound52 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound23 _rows)) (rowBound52 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound44 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban17_n16 (_rows : Prices q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound1 _rows)) rfl

theorem ban13_20 (_rows : Prices q) : hit13 q → hit20 q → False :=
  fun h13 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban13_19 (_rows : Prices q) : hit13 q → hit19 q → False :=
  fun h13 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up19 h19))) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban13_18 (_rows : Prices q) : hit13 q → hit18 q → False :=
  fun h13 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up18 h18))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban12_20 (_rows : Prices q) : hit12 q → hit20 q → False :=
  fun h12 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban12_19 (_rows : Prices q) : hit12 q → hit19 q → False :=
  fun h12 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up19 h19))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban12_18 (_rows : Prices q) : hit12 q → hit18 q → False :=
  fun h12 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban11_20 (_rows : Prices q) : hit11 q → hit20 q → False :=
  fun h11 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up20 h20))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban11_19 (_rows : Prices q) : hit11 q → hit19 q → False :=
  fun h11 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up19 h19))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban11_18 (_rows : Prices q) : hit11 q → hit18 q → False :=
  fun h11 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban10_n9 (_rows : Prices q) : hit10 q → ¬ hit9 q → False :=
  fun h10 h9 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down9 h9)) (rowBound1 _rows)) rfl

theorem ban6_13 (_rows : Prices q) : hit6 q → hit13 q → False :=
  fun h6 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up13 h13))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound25 _rows)) rfl

theorem ban6_12 (_rows : Prices q) : hit6 q → hit12 q → False :=
  fun h6 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up12 h12))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound25 _rows)) rfl

theorem ban6_11 (_rows : Prices q) : hit6 q → hit11 q → False :=
  fun h6 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up11 h11))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound25 _rows)) rfl

theorem ban6_9 (_rows : Prices q) : hit6 q → hit9 q → False :=
  fun h6 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up9 h9))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban6_8 (_rows : Prices q) : hit6 q → hit8 q → False :=
  fun h6 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up8 h8))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban6_7 (_rows : Prices q) : hit6 q → hit7 q → False :=
  fun h6 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up7 h7))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban5_16 (_rows : Prices q) : hit5 q → hit16 q → False :=
  fun h5 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up16 h16))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban5_15 (_rows : Prices q) : hit5 q → hit15 q → False :=
  fun h5 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up15 h15))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5_14 (_rows : Prices q) : hit5 q → hit14 q → False :=
  fun h5 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up14 h14))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban5_9_20 (_rows : Prices q) : hit5 q → hit9 q → hit20 q → False :=
  fun h5 h9 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up9 h9))) (Strict.weak (up20 h20))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban5_9_19 (_rows : Prices q) : hit5 q → hit9 q → hit19 q → False :=
  fun h5 h9 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up9 h9))) (Strict.weak (up19 h19))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban5_9_18 (_rows : Prices q) : hit5 q → hit9 q → hit18 q → False :=
  fun h5 h9 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban5_8_20 (_rows : Prices q) : hit5 q → hit8 q → hit20 q → False :=
  fun h5 h8 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up8 h8))) (Strict.weak (up20 h20))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) rfl

theorem ban5_8_19 (_rows : Prices q) : hit5 q → hit8 q → hit19 q → False :=
  fun h5 h8 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up8 h8))) (Strict.weak (up19 h19))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban5_8_18 (_rows : Prices q) : hit5 q → hit8 q → hit18 q → False :=
  fun h5 h8 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up8 h8))) (Strict.weak (up18 h18))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban5_7_20 (_rows : Prices q) : hit5 q → hit7 q → hit20 q → False :=
  fun h5 h7 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up7 h7))) (Strict.weak (up20 h20))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound25 _rows)) rfl

theorem ban5_7_19 (_rows : Prices q) : hit5 q → hit7 q → hit19 q → False :=
  fun h5 h7 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up7 h7))) (Strict.weak (up19 h19))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban5_7_18 (_rows : Prices q) : hit5 q → hit7 q → hit18 q → False :=
  fun h5 h7 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up7 h7))) (Strict.weak (up18 h18))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban4_16 (_rows : Prices q) : hit4 q → hit16 q → False :=
  fun h4 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up16 h16))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban4_15 (_rows : Prices q) : hit4 q → hit15 q → False :=
  fun h4 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up15 h15))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban4_14 (_rows : Prices q) : hit4 q → hit14 q → False :=
  fun h4 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up14 h14))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban4_9_20 (_rows : Prices q) : hit4 q → hit9 q → hit20 q → False :=
  fun h4 h9 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up20 h20))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban4_9_19 (_rows : Prices q) : hit4 q → hit9 q → hit19 q → False :=
  fun h4 h9 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up19 h19))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4_9_18 (_rows : Prices q) : hit4 q → hit9 q → hit18 q → False :=
  fun h4 h9 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban4_8_20 (_rows : Prices q) : hit4 q → hit8 q → hit20 q → False :=
  fun h4 h8 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up8 h8))) (Strict.weak (up20 h20))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) rfl

theorem ban4_8_19 (_rows : Prices q) : hit4 q → hit8 q → hit19 q → False :=
  fun h4 h8 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up8 h8))) (Strict.weak (up19 h19))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban4_8_18 (_rows : Prices q) : hit4 q → hit8 q → hit18 q → False :=
  fun h4 h8 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up8 h8))) (Strict.weak (up18 h18))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban4_7_20 (_rows : Prices q) : hit4 q → hit7 q → hit20 q → False :=
  fun h4 h7 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up7 h7))) (Strict.weak (up20 h20))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound25 _rows)) rfl

theorem ban4_7_19 (_rows : Prices q) : hit4 q → hit7 q → hit19 q → False :=
  fun h4 h7 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up7 h7))) (Strict.weak (up19 h19))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban4_7_18 (_rows : Prices q) : hit4 q → hit7 q → hit18 q → False :=
  fun h4 h7 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up7 h7))) (Strict.weak (up18 h18))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban3_16 (_rows : Prices q) : hit3 q → hit16 q → False :=
  fun h3 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up16 h16))) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban3_15 (_rows : Prices q) : hit3 q → hit15 q → False :=
  fun h3 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up15 h15))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3_14 (_rows : Prices q) : hit3 q → hit14 q → False :=
  fun h3 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up14 h14))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban3_9_20 (_rows : Prices q) : hit3 q → hit9 q → hit20 q → False :=
  fun h3 h9 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up9 h9))) (Strict.weak (up20 h20))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban3_9_19 (_rows : Prices q) : hit3 q → hit9 q → hit19 q → False :=
  fun h3 h9 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up9 h9))) (Strict.weak (up19 h19))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban3_9_18 (_rows : Prices q) : hit3 q → hit9 q → hit18 q → False :=
  fun h3 h9 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban3_8_20 (_rows : Prices q) : hit3 q → hit8 q → hit20 q → False :=
  fun h3 h8 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up8 h8))) (Strict.weak (up20 h20))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3_8_19 (_rows : Prices q) : hit3 q → hit8 q → hit19 q → False :=
  fun h3 h8 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up19 h19))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3_8_18 (_rows : Prices q) : hit3 q → hit8 q → hit18 q → False :=
  fun h3 h8 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up18 h18))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban3_7_20 (_rows : Prices q) : hit3 q → hit7 q → hit20 q → False :=
  fun h3 h7 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up7 h7))) (Strict.weak (up20 h20))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban3_7_19 (_rows : Prices q) : hit3 q → hit7 q → hit19 q → False :=
  fun h3 h7 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up7 h7))) (Strict.weak (up19 h19))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban3_7_18 (_rows : Prices q) : hit3 q → hit7 q → hit18 q → False :=
  fun h3 h7 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up7 h7))) (Strict.weak (up18 h18))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2_13_16 (_rows : Prices q) : hit2 q → hit13 q → hit16 q → False :=
  fun h2 h13 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up13 h13))) (Strict.weak (up16 h16))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2_13_15 (_rows : Prices q) : hit2 q → hit13 q → hit15 q → False :=
  fun h2 h13 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up13 h13))) (Strict.weak (up15 h15))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2_13_14 (_rows : Prices q) : hit2 q → hit13 q → hit14 q → False :=
  fun h2 h13 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up13 h13))) (Strict.weak (up14 h14))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2_12_16 (_rows : Prices q) : hit2 q → hit12 q → hit16 q → False :=
  fun h2 h12 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up12 h12))) (Strict.weak (up16 h16))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2_12_15 (_rows : Prices q) : hit2 q → hit12 q → hit15 q → False :=
  fun h2 h12 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2_12_14 (_rows : Prices q) : hit2 q → hit12 q → hit14 q → False :=
  fun h2 h12 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up12 h12))) (Strict.weak (up14 h14))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban2_11_16 (_rows : Prices q) : hit2 q → hit11 q → hit16 q → False :=
  fun h2 h11 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up11 h11))) (Strict.weak (up16 h16))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban2_11_15 (_rows : Prices q) : hit2 q → hit11 q → hit15 q → False :=
  fun h2 h11 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up11 h11))) (Strict.weak (up15 h15))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2_11_14 (_rows : Prices q) : hit2 q → hit11 q → hit14 q → False :=
  fun h2 h11 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up11 h11))) (Strict.weak (up14 h14))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2_9 (_rows : Prices q) : hit2 q → hit9 q → False :=
  fun h2 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up9 h9))) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2_8 (_rows : Prices q) : hit2 q → hit8 q → False :=
  fun h2 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up8 h8))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2_7 (_rows : Prices q) : hit2 q → hit7 q → False :=
  fun h2 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up7 h7))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1_13_16 (_rows : Prices q) : hit1 q → hit13 q → hit16 q → False :=
  fun h1 h13 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up13 h13))) (Strict.weak (up16 h16))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1_13_15 (_rows : Prices q) : hit1 q → hit13 q → hit15 q → False :=
  fun h1 h13 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up13 h13))) (Strict.weak (up15 h15))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban1_13_14 (_rows : Prices q) : hit1 q → hit13 q → hit14 q → False :=
  fun h1 h13 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up13 h13))) (Strict.weak (up14 h14))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1_12_16 (_rows : Prices q) : hit1 q → hit12 q → hit16 q → False :=
  fun h1 h12 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up12 h12))) (Strict.weak (up16 h16))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1_12_15 (_rows : Prices q) : hit1 q → hit12 q → hit15 q → False :=
  fun h1 h12 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban1_12_14 (_rows : Prices q) : hit1 q → hit12 q → hit14 q → False :=
  fun h1 h12 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up12 h12))) (Strict.weak (up14 h14))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1_11_16 (_rows : Prices q) : hit1 q → hit11 q → hit16 q → False :=
  fun h1 h11 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up11 h11))) (Strict.weak (up16 h16))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1_11_15 (_rows : Prices q) : hit1 q → hit11 q → hit15 q → False :=
  fun h1 h11 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up11 h11))) (Strict.weak (up15 h15))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban1_11_14 (_rows : Prices q) : hit1 q → hit11 q → hit14 q → False :=
  fun h1 h11 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up11 h11))) (Strict.weak (up14 h14))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1_9 (_rows : Prices q) : hit1 q → hit9 q → False :=
  fun h1 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up9 h9))) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1_8 (_rows : Prices q) : hit1 q → hit8 q → False :=
  fun h1 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up8 h8))) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban1_7 (_rows : Prices q) : hit1 q → hit7 q → False :=
  fun h1 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up7 h7))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Rear.F32KL
