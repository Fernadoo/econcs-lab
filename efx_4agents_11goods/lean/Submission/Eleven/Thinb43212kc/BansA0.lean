import Submission.Eleven.Thinb43212kc.Relations0
import Submission.Eleven.Thinb43212kc.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43212kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound38 _rows)) (rowBound23 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (up25 h25) (rowBound43 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound43 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound43 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound43 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (up58 h58) (rowBound51 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (up59 h59) (rowBound52 _rows)) rfl

theorem ban18_43 (_rows : Prices q) : hit18 q → hit43 q → False :=
  fun h18 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up43 h43))) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban18_41 (_rows : Prices q) : hit18 q → hit41 q → False :=
  fun h18 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up41 h41))) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban18_40 (_rows : Prices q) : hit18 q → hit40 q → False :=
  fun h18 h40 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up40 h40))) (rowBound43 _rows)) rfl

theorem ban17_35 (_rows : Prices q) : hit17 q → hit35 q → False :=
  fun h17 h35 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up35 h35))) (rowBound43 _rows)) rfl

theorem ban16_33 (_rows : Prices q) : hit16 q → hit33 q → False :=
  fun h16 h33 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up33 h33))) (rowBound43 _rows)) rfl

theorem ban15_32 (_rows : Prices q) : hit15 q → hit32 q → False :=
  fun h15 h32 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (rowBound43 _rows)) rfl

theorem ban14_46 (_rows : Prices q) : hit14 q → hit46 q → False :=
  fun h14 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up46 h46))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban14_38 (_rows : Prices q) : hit14 q → hit38 q → False :=
  fun h14 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up38 h38))) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban14_29 (_rows : Prices q) : hit14 q → hit29 q → False :=
  fun h14 h29 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up29 h29))) (rowBound43 _rows)) rfl

theorem ban13_44 (_rows : Prices q) : hit13 q → hit44 q → False :=
  fun h13 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up44 h44))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban13_36 (_rows : Prices q) : hit13 q → hit36 q → False :=
  fun h13 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up36 h36))) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban12_28 (_rows : Prices q) : hit12 q → hit28 q → False :=
  fun h12 h28 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up28 h28))) (rowBound43 _rows)) rfl

theorem ban6_26 (_rows : Prices q) : hit6 q → hit26 q → False :=
  fun h6 h26 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up26 h26))) (rowBound43 _rows)) rfl

theorem bann6_11 (_rows : Prices q) : ¬ hit6 q → hit11 q → False :=
  fun h6 h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down6 h6)) (rowBound23 _rows)) rfl

theorem bann6_10 (_rows : Prices q) : ¬ hit6 q → hit10 q → False :=
  fun h6 h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down6 h6)) (rowBound21 _rows)) rfl

theorem bann6_9_15_19 (_rows : Prices q) : ¬ hit6 q → hit9 q → hit15 q → hit19 q → False :=
  fun h6 h9 _h15 _h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down6 h6)) (down6 h6)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem bann6_8_13_15 (_rows : Prices q) : ¬ hit6 q → hit8 q → hit13 q → hit15 q → False :=
  fun h6 h8 _h13 _h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down6 h6)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann6_7 (_rows : Prices q) : ¬ hit6 q → hit7 q → False :=
  fun h6 h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound16 _rows)) rfl

theorem bann19_22 (_rows : Prices q) : ¬ hit19 q → hit22 q → False :=
  fun h19 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down19 h19)) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem bann19_20 (_rows : Prices q) : ¬ hit19 q → hit20 q → False :=
  fun h19 h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound21 _rows)) rfl

theorem bann19_18_21 (_rows : Prices q) : ¬ hit19 q → hit18 q → hit21 q → False :=
  fun h19 h18 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down19 h19)) (down19 h19)) (Strict.weak (up21 h21))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

end Submission.Eleven.Thinb43212kc
