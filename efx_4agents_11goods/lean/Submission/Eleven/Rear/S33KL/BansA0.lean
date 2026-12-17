import Submission.Eleven.Rear.S33KL.Relations0
import Submission.Eleven.Rear.S33KL.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound23 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound25 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound26 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound29 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound31 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound34 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound35 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound38 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (up30 h30) (rowBound53 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound53 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound53 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound53 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound53 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound24 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound53 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound38 _rows)) (rowBound53 _rows)) rfl

theorem ban56_n52 (_rows : Prices q) : hit56 q → ¬ hit52 q → False :=
  fun h56 h52 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (rowBound42 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound46 _rows)) rfl

theorem ban54_n50 (_rows : Prices q) : hit54 q → ¬ hit50 q → False :=
  fun h54 h50 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down50 h50)) (rowBound42 _rows)) rfl

theorem ban52_n43 (_rows : Prices q) : hit52 q → ¬ hit43 q → False :=
  fun h52 h43 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down43 h43)) (rowBound1 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound46 _rows)) rfl

theorem ban48_n34 (_rows : Prices q) : hit48 q → ¬ hit34 q → False :=
  fun h48 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down34 h34)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban47_n38 (_rows : Prices q) : hit47 q → ¬ hit38 q → False :=
  fun h47 h38 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down38 h38)) (rowBound1 _rows)) rfl

theorem ban39_n34 (_rows : Prices q) : hit39 q → ¬ hit34 q → False :=
  fun h39 h34 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down34 h34)) (rowBound42 _rows)) rfl

theorem ban38_n33 (_rows : Prices q) : hit38 q → ¬ hit33 q → False :=
  fun h38 h33 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down33 h33)) (rowBound42 _rows)) rfl

theorem ban34_57 (_rows : Prices q) : hit34 q → hit57 q → False :=
  fun h34 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up57 h57))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban27_57 (_rows : Prices q) : hit27 q → hit57 q → False :=
  fun h27 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban26_57 (_rows : Prices q) : hit26 q → hit57 q → False :=
  fun h26 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up57 h57))) (rowBound24 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban25_57 (_rows : Prices q) : hit25 q → hit57 q → False :=
  fun h25 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up57 h57))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban24_n22 (_rows : Prices q) : hit24 q → ¬ hit22 q → False :=
  fun h24 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound42 _rows)) rfl

theorem ban22_57 (_rows : Prices q) : hit22 q → hit57 q → False :=
  fun h22 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up57 h57))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban21_57 (_rows : Prices q) : hit21 q → hit57 q → False :=
  fun h21 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up57 h57))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound4 _rows)) (rowBound21 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound24 _rows)) (rowBound46 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban17_43 (_rows : Prices q) : hit17 q → hit43 q → False :=
  fun h17 h43 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up43 h43))) (rowBound53 _rows)) rfl

theorem ban16_n13 (_rows : Prices q) : hit16 q → ¬ hit13 q → False :=
  fun h16 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound4 _rows)) (rowBound21 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound24 _rows)) (rowBound46 _rows)) rfl

theorem ban14_n13 (_rows : Prices q) : hit14 q → ¬ hit13 q → False :=
  fun h14 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban13_58 (_rows : Prices q) : hit13 q → hit58 q → False :=
  fun h13 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up58 h58))) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban12_50 (_rows : Prices q) : hit12 q → hit50 q → False :=
  fun h12 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up50 h50))) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban12_42 (_rows : Prices q) : hit12 q → hit42 q → False :=
  fun h12 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up42 h42))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban12_41 (_rows : Prices q) : hit12 q → hit41 q → False :=
  fun h12 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up41 h41))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban11_33 (_rows : Prices q) : hit11 q → hit33 q → False :=
  fun h11 h33 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (rowBound53 _rows)) rfl

theorem ban9_11_13 (_rows : Prices q) : hit9 q → hit11 q → hit13 q → False :=
  fun h9 h11 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up11 h11))) (Strict.weak (up13 h13))) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban6_13 (_rows : Prices q) : hit6 q → hit13 q → False :=
  fun h6 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Rear.S33KL
