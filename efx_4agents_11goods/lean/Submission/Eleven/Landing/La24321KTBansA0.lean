import Submission.Eleven.Landing.La24321KTRelations0
import Submission.Eleven.Landing.La24321KTRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound12 _rows)) (rowBound42 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound18 _rows)) (rowBound42 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (up41 h41) (rowBound45 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound29 _rows)) (rowBound45 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound45 _rows)) rfl

theorem ban63_n42 (_rows : Prices q) : hit63 q → ¬ hit42 q → False :=
  fun h63 h42 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down42 h42)) (rowBound4 _rows)) rfl

theorem ban37_45 (_rows : Prices q) : hit37 q → hit45 q → False :=
  fun h37 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up45 h45))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban37_44 (_rows : Prices q) : hit37 q → hit44 q → False :=
  fun h37 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban36_n33 (_rows : Prices q) : hit36 q → ¬ hit33 q → False :=
  fun h36 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban35_n33 (_rows : Prices q) : hit35 q → ¬ hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban34_n33 (_rows : Prices q) : hit34 q → ¬ hit33 q → False :=
  fun h34 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban31_43 (_rows : Prices q) : hit31 q → hit43 q → False :=
  fun h31 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up43 h43))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban27_n23 (_rows : Prices q) : hit27 q → ¬ hit23 q → False :=
  fun h27 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down23 h23)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban26_n23 (_rows : Prices q) : hit26 q → ¬ hit23 q → False :=
  fun h26 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (rowBound36 _rows)) (rowBound7 _rows)) rfl

theorem ban25_n23 (_rows : Prices q) : hit25 q → ¬ hit23 q → False :=
  fun h25 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down23 h23)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban24_n23 (_rows : Prices q) : hit24 q → ¬ hit23 q → False :=
  fun h24 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down23 h23)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban23_28_50 (_rows : Prices q) : hit23 q → hit28 q → hit50 q → False :=
  fun h23 h28 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up28 h28))) (Strict.weak (up50 h50))) (rowBound45 _rows)) rfl

theorem ban22_n18 (_rows : Prices q) : hit22 q → ¬ hit18 q → False :=
  fun h22 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down18 h18)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban21_n18 (_rows : Prices q) : hit21 q → ¬ hit18 q → False :=
  fun h21 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down18 h18)) (rowBound36 _rows)) (rowBound7 _rows)) rfl

theorem ban20_n18 (_rows : Prices q) : hit20 q → ¬ hit18 q → False :=
  fun h20 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down18 h18)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban19_n18 (_rows : Prices q) : hit19 q → ¬ hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban18_30_61 (_rows : Prices q) : hit18 q → hit30 q → hit61 q → False :=
  fun h18 h30 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (rowBound45 _rows)) rfl

theorem ban18_29_54 (_rows : Prices q) : hit18 q → hit29 q → hit54 q → False :=
  fun h18 h29 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up29 h29))) (Strict.weak (up54 h54))) (rowBound45 _rows)) rfl

theorem ban18_28_49 (_rows : Prices q) : hit18 q → hit28 q → hit49 q → False :=
  fun h18 h28 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up28 h28))) (Strict.weak (up49 h49))) (rowBound45 _rows)) rfl

theorem ban17_n14 (_rows : Prices q) : hit17 q → ¬ hit14 q → False :=
  fun h17 h14 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down14 h14)) (rowBound18 _rows)) rfl

theorem ban16_n14 (_rows : Prices q) : hit16 q → ¬ hit14 q → False :=
  fun h16 h14 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (rowBound12 _rows)) rfl

theorem ban15_n14 (_rows : Prices q) : hit15 q → ¬ hit14 q → False :=
  fun h15 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (down14 h14)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban14_42 (_rows : Prices q) : hit14 q → hit42 q → False :=
  fun h14 h42 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up42 h42))) (rowBound45 _rows)) rfl

theorem ban14_33_64 (_rows : Prices q) : hit14 q → hit33 q → hit64 q → False :=
  fun h14 h33 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up33 h33))) (Strict.weak (up64 h64))) (rowBound45 _rows)) rfl

theorem ban14_30_58 (_rows : Prices q) : hit14 q → hit30 q → hit58 q → False :=
  fun h14 h30 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up30 h30))) (Strict.weak (up58 h58))) (rowBound45 _rows)) rfl

theorem ban14_29_52 (_rows : Prices q) : hit14 q → hit29 q → hit52 q → False :=
  fun h14 h29 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up29 h29))) (Strict.weak (up52 h52))) (rowBound45 _rows)) rfl

end Submission.Eleven.Landing.La24321KT
