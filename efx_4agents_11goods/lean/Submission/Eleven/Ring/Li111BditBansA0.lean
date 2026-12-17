import Submission.Eleven.Ring.Li111BditRelations0
import Submission.Eleven.Ring.Li111BditRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Bdit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound40 _rows)) (rowBound19 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (up33 h33) (rowBound47 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound19 _rows)) (rowBound47 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound20 _rows)) (rowBound47 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound29 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound47 _rows)) rfl

theorem ban48_n25 (_rows : Prices q) : hit48 q → ¬ hit25 q → False :=
  fun h48 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down25 h25)) (rowBound29 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban31_49 (_rows : Prices q) : hit31 q → hit49 q → False :=
  fun h31 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up49 h49))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban31_47 (_rows : Prices q) : hit31 q → hit47 q → False :=
  fun h31 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up47 h47))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban26_44 (_rows : Prices q) : hit26 q → hit44 q → False :=
  fun h26 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up44 h44))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban26_43 (_rows : Prices q) : hit26 q → hit43 q → False :=
  fun h26 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up43 h43))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban25_42 (_rows : Prices q) : hit25 q → hit42 q → False :=
  fun h25 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up42 h42))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban24_n21 (_rows : Prices q) : hit24 q → ¬ hit21 q → False :=
  fun h24 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down21 h21)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban22_n21 (_rows : Prices q) : hit22 q → ¬ hit21 q → False :=
  fun h22 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (rowBound29 _rows)) (rowBound44 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban17_38 (_rows : Prices q) : hit17 q → hit38 q → False :=
  fun h17 h38 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up38 h38))) (rowBound47 _rows)) rfl

theorem ban16_n13 (_rows : Prices q) : hit16 q → ¬ hit13 q → False :=
  fun h16 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban14_n13 (_rows : Prices q) : hit14 q → ¬ hit13 q → False :=
  fun h14 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban13_37 (_rows : Prices q) : hit13 q → hit37 q → False :=
  fun h13 h37 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up37 h37))) (rowBound47 _rows)) rfl

theorem ban12_n9 (_rows : Prices q) : hit12 q → ¬ hit9 q → False :=
  fun h12 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down9 h9)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban11_54 (_rows : Prices q) : hit11 q → hit54 q → False :=
  fun h11 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up54 h54))) (rowBound29 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound6 _rows)) rfl

theorem ban11_17_36 (_rows : Prices q) : hit11 q → hit17 q → hit36 q → False :=
  fun h11 h17 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up17 h17))) (Strict.weak (up36 h36))) (rowBound47 _rows)) (rowBound6 _rows)) rfl

theorem ban10_54 (_rows : Prices q) : hit10 q → hit54 q → False :=
  fun h10 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up54 h54))) (rowBound29 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound6 _rows)) rfl

theorem ban10_13_36 (_rows : Prices q) : hit10 q → hit13 q → hit36 q → False :=
  fun h10 h13 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up13 h13))) (Strict.weak (up36 h36))) (rowBound47 _rows)) (rowBound6 _rows)) rfl

theorem ban9_36 (_rows : Prices q) : hit9 q → hit36 q → False :=
  fun h9 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban9_25_54 (_rows : Prices q) : hit9 q → hit25 q → hit54 q → False :=
  fun h9 h25 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up25 h25))) (Strict.weak (up54 h54))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban7_36 (_rows : Prices q) : hit7 q → hit36 q → False :=
  fun h7 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban3_13_21 (_rows : Prices q) : hit3 q → hit13 q → hit21 q → False :=
  fun h3 h13 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up21 h21))) (rowBound40 _rows)) rfl

end Submission.Eleven.Ring.Li111Bdit
