import Submission.Eleven.Landing.La34231KRelations0
import Submission.Eleven.Landing.La34231KRelations1
import Submission.Eleven.Landing.La34231KRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34231K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound14 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound15 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound17 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound23 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (up72 h72) (rowBound36 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (rowBound36 _rows)) (rowBound7 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound36 _rows)) (rowBound9 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (rowBound36 _rows)) (rowBound22 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound36 _rows)) (rowBound23 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound27 _rows)) rfl

theorem ban87_n88 (_rows : Prices q) : hit87 q → ¬ hit88 q → False :=
  fun h87 h88 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down88 h88)) (rowBound28 _rows)) rfl

theorem ban81_n79 (_rows : Prices q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound27 _rows)) rfl

theorem ban78_n79 (_rows : Prices q) : hit78 q → ¬ hit79 q → False :=
  fun h78 h79 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down79 h79)) (rowBound28 _rows)) rfl

theorem ban70_n68 (_rows : Prices q) : hit70 q → ¬ hit68 q → False :=
  fun h70 h68 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (rowBound0 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (rowBound3 _rows)) rfl

theorem ban68_109 (_rows : Prices q) : hit68 q → hit109 q → False :=
  fun h68 h109 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (rowBound36 _rows)) rfl

theorem ban67_n68 (_rows : Prices q) : hit67 q → ¬ hit68 q → False :=
  fun h67 h68 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (rowBound2 _rows)) rfl

theorem ban66_n60 (_rows : Prices q) : hit66 q → ¬ hit60 q → False :=
  fun h66 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down60 h60)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban65_n60 (_rows : Prices q) : hit65 q → ¬ hit60 q → False :=
  fun h65 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down60 h60)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban64_n60 (_rows : Prices q) : hit64 q → ¬ hit60 q → False :=
  fun h64 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down60 h60)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban63_n60 (_rows : Prices q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (rowBound11 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound0 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound3 _rows)) rfl

theorem ban60_108 (_rows : Prices q) : hit60 q → hit108 q → False :=
  fun h60 h108 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up108 h108))) (rowBound36 _rows)) rfl

theorem ban59_n60 (_rows : Prices q) : hit59 q → ¬ hit60 q → False :=
  fun h59 h60 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down60 h60)) (rowBound2 _rows)) rfl

theorem ban58_n54 (_rows : Prices q) : hit58 q → ¬ hit54 q → False :=
  fun h58 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down54 h54)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban56_n54 (_rows : Prices q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban54_95 (_rows : Prices q) : hit54 q → hit95 q → False :=
  fun h54 h95 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up95 h95))) (rowBound36 _rows)) rfl

theorem ban53_94 (_rows : Prices q) : hit53 q → hit94 q → False :=
  fun h53 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up94 h94))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban52_94 (_rows : Prices q) : hit52 q → hit94 q → False :=
  fun h52 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up94 h94))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban51_94 (_rows : Prices q) : hit51 q → hit94 q → False :=
  fun h51 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up94 h94))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban50_94 (_rows : Prices q) : hit50 q → hit94 q → False :=
  fun h50 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up94 h94))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban48_60_94 (_rows : Prices q) : hit48 q → hit60 q → hit94 q → False :=
  fun h48 h60 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up60 h60))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban47_94 (_rows : Prices q) : hit47 q → hit94 q → False :=
  fun h47 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up94 h94))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (down43 h43)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (down43 h43)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound3 _rows)) rfl

theorem ban43_88 (_rows : Prices q) : hit43 q → hit88 q → False :=
  fun h43 h88 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up88 h88))) (rowBound36 _rows)) rfl

theorem ban42_n43 (_rows : Prices q) : hit42 q → ¬ hit43 q → False :=
  fun h42 h43 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down43 h43)) (rowBound2 _rows)) rfl

theorem ban41_n37 (_rows : Prices q) : hit41 q → ¬ hit37 q → False :=
  fun h41 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down37 h37)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban40_n37 (_rows : Prices q) : hit40 q → ¬ hit37 q → False :=
  fun h40 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down37 h37)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban39_n37 (_rows : Prices q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban38_n37 (_rows : Prices q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound11 _rows)) rfl

theorem ban37_85 (_rows : Prices q) : hit37 q → hit85 q → False :=
  fun h37 h85 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up85 h85))) (rowBound36 _rows)) rfl

theorem ban35_82 (_rows : Prices q) : hit35 q → hit82 q → False :=
  fun h35 h82 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up82 h82))) (rowBound36 _rows)) rfl

theorem ban33_80 (_rows : Prices q) : hit33 q → hit80 q → False :=
  fun h33 h80 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (rowBound36 _rows)) rfl

theorem ban32_79 (_rows : Prices q) : hit32 q → hit79 q → False :=
  fun h32 h79 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up79 h79))) (rowBound36 _rows)) rfl

theorem ban31_n27 (_rows : Prices q) : hit31 q → ¬ hit27 q → False :=
  fun h31 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down27 h27)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban30_n27 (_rows : Prices q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban27_86 (_rows : Prices q) : hit27 q → hit86 q → False :=
  fun h27 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up86 h86))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban26_107 (_rows : Prices q) : hit26 q → hit107 q → False :=
  fun h26 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up107 h107))) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban26_93 (_rows : Prices q) : hit26 q → hit93 q → False :=
  fun h26 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up93 h93))) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban26_84 (_rows : Prices q) : hit26 q → hit84 q → False :=
  fun h26 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up84 h84))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban26_49_94 (_rows : Prices q) : hit26 q → hit49 q → hit94 q → False :=
  fun h26 h49 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up49 h49))) (Strict.weak (up94 h94))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban25_91 (_rows : Prices q) : hit25 q → hit91 q → False :=
  fun h25 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up91 h91))) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban24_89 (_rows : Prices q) : hit24 q → hit89 q → False :=
  fun h24 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up89 h89))) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban22_n18 (_rows : Prices q) : hit22 q → ¬ hit18 q → False :=
  fun h22 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down18 h18)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban21_n18 (_rows : Prices q) : hit21 q → ¬ hit18 q → False :=
  fun h21 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down18 h18)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban20_n18 (_rows : Prices q) : hit20 q → ¬ hit18 q → False :=
  fun h20 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down18 h18)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban19_n18 (_rows : Prices q) : hit19 q → ¬ hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (rowBound11 _rows)) rfl

theorem ban18_76 (_rows : Prices q) : hit18 q → hit76 q → False :=
  fun h18 h76 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up76 h76))) (rowBound36 _rows)) rfl

theorem ban18_75_106 (_rows : Prices q) : hit18 q → hit75 q → hit106 q → False :=
  fun h18 h75 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up75 h75))) (Strict.weak (up106 h106))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban18_75_103 (_rows : Prices q) : hit18 q → hit75 q → hit103 q → False :=
  fun h18 h75 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up75 h75))) (Strict.weak (up103 h103))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban18_75_100 (_rows : Prices q) : hit18 q → hit75 q → hit100 q → False :=
  fun h18 h75 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up75 h75))) (Strict.weak (up100 h100))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban17_18_75 (_rows : Prices q) : hit17 q → hit18 q → hit75 q → False :=
  fun h17 h18 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up18 h18))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban16_18_75 (_rows : Prices q) : hit16 q → hit18 q → hit75 q → False :=
  fun h16 h18 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up18 h18))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban15_n14 (_rows : Prices q) : hit15 q → ¬ hit14 q → False :=
  fun h15 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban14_75 (_rows : Prices q) : hit14 q → hit75 q → False :=
  fun h14 h75 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up75 h75))) (rowBound36 _rows)) rfl

theorem ban13_n17 (_rows : Prices q) : hit13 q → ¬ hit17 q → False :=
  fun h13 h17 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down17 h17)) (rowBound2 _rows)) rfl

theorem ban12_18_75 (_rows : Prices q) : hit12 q → hit18 q → hit75 q → False :=
  fun h12 h18 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban11_18_75 (_rows : Prices q) : hit11 q → hit18 q → hit75 q → False :=
  fun h11 h18 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban8_75 (_rows : Prices q) : hit8 q → hit75 q → False :=
  fun h8 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up75 h75))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban6_68 (_rows : Prices q) : hit6 q → hit68 q → False :=
  fun h6 h68 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up68 h68))) rfl

theorem ban5_60 (_rows : Prices q) : hit5 q → hit60 q → False :=
  fun h5 h60 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up60 h60))) rfl

end Submission.Eleven.Landing.La34231K
