import Submission.Eleven.Landing.La23422KTRelations0
import Submission.Eleven.Landing.La23422KTRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound40 _rows)) (rowBound6 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound40 _rows)) (rowBound19 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound40 _rows)) (rowBound22 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound24 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (up81 h81) (rowBound43 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound43 _rows)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound43 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (rowBound43 _rows)) (rowBound22 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound25 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban68_n62 (_rows : Prices q) : hit68 q → ¬ hit62 q → False :=
  fun h68 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down62 h62)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban67_n62 (_rows : Prices q) : hit67 q → ¬ hit62 q → False :=
  fun h67 h62 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down62 h62)) (rowBound23 _rows)) rfl

theorem ban66_n62 (_rows : Prices q) : hit66 q → ¬ hit62 q → False :=
  fun h66 h62 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down62 h62)) (rowBound22 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound16 _rows)) rfl

theorem ban64_n62 (_rows : Prices q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (rowBound11 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound6 _rows)) rfl

theorem ban62_85 (_rows : Prices q) : hit62 q → hit85 q → False :=
  fun h62 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound23 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound22 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound23 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound22 _rows)) rfl

theorem ban50_84 (_rows : Prices q) : hit50 q → hit84 q → False :=
  fun h50 h84 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up84 h84))) (rowBound43 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound22 _rows)) rfl

theorem ban45_n42 (_rows : Prices q) : hit45 q → ¬ hit42 q → False :=
  fun h45 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound23 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound22 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban40_n38 (_rows : Prices q) : hit40 q → ¬ hit38 q → False :=
  fun h40 h38 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (rowBound23 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound22 _rows)) rfl

theorem ban38_83 (_rows : Prices q) : hit38 q → hit83 q → False :=
  fun h38 h83 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up83 h83))) (rowBound43 _rows)) rfl

theorem ban37_n31 (_rows : Prices q) : hit37 q → ¬ hit31 q → False :=
  fun h37 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down31 h31)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban36_n31 (_rows : Prices q) : hit36 q → ¬ hit31 q → False :=
  fun h36 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down31 h31)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban35_n31 (_rows : Prices q) : hit35 q → ¬ hit31 q → False :=
  fun h35 h31 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down31 h31)) (rowBound22 _rows)) rfl

theorem ban34_n31 (_rows : Prices q) : hit34 q → ¬ hit31 q → False :=
  fun h34 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down31 h31)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban33_n31 (_rows : Prices q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban32_n31 (_rows : Prices q) : hit32 q → ¬ hit31 q → False :=
  fun h32 h31 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound6 _rows)) rfl

theorem ban31_42_91 (_rows : Prices q) : hit31 q → hit42 q → hit91 q → False :=
  fun h31 h42 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up42 h42))) (Strict.weak (up91 h91))) (rowBound43 _rows)) rfl

theorem ban30_n24 (_rows : Prices q) : hit30 q → ¬ hit24 q → False :=
  fun h30 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down24 h24)) (down24 h24)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban29_n24 (_rows : Prices q) : hit29 q → ¬ hit24 q → False :=
  fun h29 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down24 h24)) (down24 h24)) (rowBound40 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban28_n24 (_rows : Prices q) : hit28 q → ¬ hit24 q → False :=
  fun h28 h24 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down24 h24)) (rowBound22 _rows)) rfl

theorem ban27_n24 (_rows : Prices q) : hit27 q → ¬ hit24 q → False :=
  fun h27 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban26_n24 (_rows : Prices q) : hit26 q → ¬ hit24 q → False :=
  fun h26 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban25_n24 (_rows : Prices q) : hit25 q → ¬ hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound6 _rows)) rfl

theorem ban24_58_101 (_rows : Prices q) : hit24 q → hit58 q → hit101 q → False :=
  fun h24 h58 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up58 h58))) (Strict.weak (up101 h101))) (rowBound43 _rows)) rfl

theorem ban24_46_96 (_rows : Prices q) : hit24 q → hit46 q → hit96 q → False :=
  fun h24 h46 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up46 h46))) (Strict.weak (up96 h96))) (rowBound43 _rows)) rfl

theorem ban24_42_90 (_rows : Prices q) : hit24 q → hit42 q → hit90 q → False :=
  fun h24 h42 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up42 h42))) (Strict.weak (up90 h90))) (rowBound43 _rows)) rfl

theorem ban23_n17 (_rows : Prices q) : hit23 q → ¬ hit17 q → False :=
  fun h23 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down17 h17)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban22_n17 (_rows : Prices q) : hit22 q → ¬ hit17 q → False :=
  fun h22 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down17 h17)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban21_n17 (_rows : Prices q) : hit21 q → ¬ hit17 q → False :=
  fun h21 h17 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down17 h17)) (rowBound22 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound16 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound11 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound6 _rows)) rfl

theorem ban17_82 (_rows : Prices q) : hit17 q → hit82 q → False :=
  fun h17 h82 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up82 h82))) (rowBound43 _rows)) rfl

theorem ban17_58_98 (_rows : Prices q) : hit17 q → hit58 q → hit98 q → False :=
  fun h17 h58 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up58 h58))) (Strict.weak (up98 h98))) (rowBound43 _rows)) rfl

theorem ban17_46_93 (_rows : Prices q) : hit17 q → hit46 q → hit93 q → False :=
  fun h17 h46 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up46 h46))) (Strict.weak (up93 h93))) (rowBound43 _rows)) rfl

end Submission.Eleven.Landing.La23422KT
