import Submission.Eleven.Other.F24312DK.Relations0
import Submission.Eleven.Other.F24312DK.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound5 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound6 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound42 _rows)) (rowBound11 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound6 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (up42 h42) (rowBound45 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound12 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound12 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound45 _rows)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound45 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound45 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban58_n44 (_rows : Prices q) : hit58 q → ¬ hit44 q → False :=
  fun h58 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down44 h44)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban57_n44 (_rows : Prices q) : hit57 q → ¬ hit44 q → False :=
  fun h57 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down44 h44)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban38_n35 (_rows : Prices q) : hit38 q → ¬ hit35 q → False :=
  fun h38 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down35 h35)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban37_n35 (_rows : Prices q) : hit37 q → ¬ hit35 q → False :=
  fun h37 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down35 h35)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban36_n35 (_rows : Prices q) : hit36 q → ¬ hit35 q → False :=
  fun h36 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (rowBound39 _rows)) (rowBound13 _rows)) rfl

theorem ban35_44 (_rows : Prices q) : hit35 q → hit44 q → False :=
  fun h35 h44 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up44 h44))) (rowBound45 _rows)) rfl

theorem ban31_n28 (_rows : Prices q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (rowBound39 _rows)) (rowBound13 _rows)) rfl

theorem ban28_56 (_rows : Prices q) : hit28 q → hit56 q → False :=
  fun h28 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up56 h56))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban28_55 (_rows : Prices q) : hit28 q → hit55 q → False :=
  fun h28 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up55 h55))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban28_54 (_rows : Prices q) : hit28 q → hit54 q → False :=
  fun h28 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up54 h54))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban28_43 (_rows : Prices q) : hit28 q → hit43 q → False :=
  fun h28 h43 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up43 h43))) (rowBound45 _rows)) rfl

theorem ban20_28 (_rows : Prices q) : hit20 q → hit28 q → False :=
  fun h20 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up28 h28))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound40 _rows)) rfl

theorem ban18_28 (_rows : Prices q) : hit18 q → hit28 q → False :=
  fun h18 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up28 h28))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban17_28 (_rows : Prices q) : hit17 q → hit28 q → False :=
  fun h17 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up28 h28))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban16_28 (_rows : Prices q) : hit16 q → hit28 q → False :=
  fun h16 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up28 h28))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban8_35 (_rows : Prices q) : hit8 q → hit35 q → False :=
  fun h8 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up35 h35))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban7_n5 (_rows : Prices q) : hit7 q → ¬ hit5 q → False :=
  fun h7 h5 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down5 h5)) (rowBound40 _rows)) rfl

theorem ban6_35 (_rows : Prices q) : hit6 q → hit35 q → False :=
  fun h6 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up35 h35))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban5_35 (_rows : Prices q) : hit5 q → hit35 q → False :=
  fun h5 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up35 h35))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban4_n5 (_rows : Prices q) : hit4 q → ¬ hit5 q → False :=
  fun h4 h5 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down5 h5)) (rowBound41 _rows)) rfl

end Submission.Eleven.Other.F24312DK
