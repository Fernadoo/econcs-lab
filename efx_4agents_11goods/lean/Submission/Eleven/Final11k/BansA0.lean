import Submission.Eleven.Final11k.Relations0
import Submission.Eleven.Final11k.Relations1
import Submission.Eleven.Final11k.Relations2
import Submission.Eleven.Final11k.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final11K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (up81 h81) (rowBound42 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (rowBound7 _rows)) (rowBound42 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound9 _rows)) (rowBound42 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound19 _rows)) (rowBound42 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (rowBound20 _rows)) (rowBound42 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban118_124 (_rows : Prices q) : hit118 q → hit124 q → False :=
  fun h118 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up124 h124))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban117_n84 (_rows : Prices q) : hit117 q → ¬ hit84 q → False :=
  fun h117 h84 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down84 h84)) (rowBound7 _rows)) rfl

theorem ban117_n92 (_rows : Prices q) : hit117 q → ¬ hit92 q → False :=
  fun h117 h92 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down92 h92)) (rowBound4 _rows)) rfl

theorem ban105_124 (_rows : Prices q) : hit105 q → hit124 q → False :=
  fun h105 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up124 h124))) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban104_124 (_rows : Prices q) : hit104 q → hit124 q → False :=
  fun h104 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up124 h124))) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban102_n15 (_rows : Prices q) : hit102 q → ¬ hit15 q → False :=
  fun h102 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down15 h15)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban102_n84 (_rows : Prices q) : hit102 q → ¬ hit84 q → False :=
  fun h102 h84 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down84 h84)) (rowBound0 _rows)) rfl

theorem ban100_124 (_rows : Prices q) : hit100 q → hit124 q → False :=
  fun h100 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up124 h124))) (rowBound9 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban100_n15 (_rows : Prices q) : hit100 q → ¬ hit15 q → False :=
  fun h100 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down15 h15)) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem ban99_105 (_rows : Prices q) : hit99 q → hit105 q → False :=
  fun h99 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up105 h105))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban99_104 (_rows : Prices q) : hit99 q → hit104 q → False :=
  fun h99 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up104 h104))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban99_100 (_rows : Prices q) : hit99 q → hit100 q → False :=
  fun h99 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up100 h100))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban99_n23 (_rows : Prices q) : hit99 q → ¬ hit23 q → False :=
  fun h99 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down23 h23)) (rowBound20 _rows)) (rowBound42 _rows)) rfl

theorem ban95_n23 (_rows : Prices q) : hit95 q → ¬ hit23 q → False :=
  fun h95 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down23 h23)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban95_n82 (_rows : Prices q) : hit95 q → ¬ hit82 q → False :=
  fun h95 h82 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down82 h82)) (rowBound0 _rows)) rfl

theorem ban93_106 (_rows : Prices q) : hit93 q → hit106 q → False :=
  fun h93 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up106 h106))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban93_105 (_rows : Prices q) : hit93 q → hit105 q → False :=
  fun h93 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up105 h105))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban93_101 (_rows : Prices q) : hit93 q → hit101 q → False :=
  fun h93 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up101 h101))) (rowBound11 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban90_104 (_rows : Prices q) : hit90 q → hit104 q → False :=
  fun h90 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up104 h104))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban90_100 (_rows : Prices q) : hit90 q → hit100 q → False :=
  fun h90 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up100 h100))) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban90_n46 (_rows : Prices q) : hit90 q → ¬ hit46 q → False :=
  fun h90 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down46 h46)) (rowBound19 _rows)) (rowBound42 _rows)) rfl

theorem ban90_n55 (_rows : Prices q) : hit90 q → ¬ hit55 q → False :=
  fun h90 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down55 h55)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban86_93 (_rows : Prices q) : hit86 q → hit93 q → False :=
  fun h86 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up93 h93))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban86_92 (_rows : Prices q) : hit86 q → hit92 q → False :=
  fun h86 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up92 h92))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban86_n50 (_rows : Prices q) : hit86 q → ¬ hit50 q → False :=
  fun h86 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down50 h50)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban86_n55 (_rows : Prices q) : hit86 q → ¬ hit55 q → False :=
  fun h86 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down55 h55)) (rowBound20 _rows)) (rowBound42 _rows)) rfl

theorem ban85_99 (_rows : Prices q) : hit85 q → hit99 q → False :=
  fun h85 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up99 h99))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban85_n54 (_rows : Prices q) : hit85 q → ¬ hit54 q → False :=
  fun h85 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down54 h54)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban85_n55 (_rows : Prices q) : hit85 q → ¬ hit55 q → False :=
  fun h85 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down55 h55)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound0 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound3 _rows)) rfl

theorem ban77_118 (_rows : Prices q) : hit77 q → hit118 q → False :=
  fun h77 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up118 h118))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban77_114 (_rows : Prices q) : hit77 q → hit114 q → False :=
  fun h77 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up114 h114))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban77_86_104 (_rows : Prices q) : hit77 q → hit86 q → hit104 q → False :=
  fun h77 h86 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up86 h86))) (Strict.weak (up104 h104))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban77_86_97 (_rows : Prices q) : hit77 q → hit86 q → hit97 q → False :=
  fun h77 h86 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up86 h86))) (Strict.weak (up97 h97))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban76_n77 (_rows : Prices q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound2 _rows)) rfl

theorem ban75_104 (_rows : Prices q) : hit75 q → hit104 q → False :=
  fun h75 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban74_n70 (_rows : Prices q) : hit74 q → ¬ hit70 q → False :=
  fun h74 h70 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down70 h70)) (rowBound16 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound14 _rows)) rfl

theorem ban72_104 (_rows : Prices q) : hit72 q → hit104 q → False :=
  fun h72 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban71_104 (_rows : Prices q) : hit71 q → hit104 q → False :=
  fun h71 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban70_104 (_rows : Prices q) : hit70 q → hit104 q → False :=
  fun h70 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up104 h104))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban69_n70 (_rows : Prices q) : hit69 q → ¬ hit70 q → False :=
  fun h69 h70 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down70 h70)) (rowBound2 _rows)) rfl

theorem ban68_101 (_rows : Prices q) : hit68 q → hit101 q → False :=
  fun h68 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up101 h101))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban67_n64 (_rows : Prices q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (rowBound19 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (down64 h64)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban64_97 (_rows : Prices q) : hit64 q → hit97 q → False :=
  fun h64 h97 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up97 h97))) (rowBound42 _rows)) rfl

theorem ban64_68_93_104 (_rows : Prices q) : hit64 q → hit68 q → hit93 q → hit104 q → False :=
  fun h64 h68 h93 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up68 h68))) (Strict.weak (up93 h93))) (Strict.weak (up104 h104))) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban63_n64 (_rows : Prices q) : hit63 q → ¬ hit64 q → False :=
  fun h63 h64 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down64 h64)) (rowBound35 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound22 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound15 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (down59 h59)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban59_94 (_rows : Prices q) : hit59 q → hit94 q → False :=
  fun h59 h94 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up94 h94))) (rowBound42 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban56_n55 (_rows : Prices q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (rowBound11 _rows)) rfl

theorem ban55_124 (_rows : Prices q) : hit55 q → hit124 q → False :=
  fun h55 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up124 h124))) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban55_106 (_rows : Prices q) : hit55 q → hit106 q → False :=
  fun h55 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up106 h106))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban55_99 (_rows : Prices q) : hit55 q → hit99 q → False :=
  fun h55 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up99 h99))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban54_105 (_rows : Prices q) : hit54 q → hit105 q → False :=
  fun h54 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up105 h105))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban54_98 (_rows : Prices q) : hit54 q → hit98 q → False :=
  fun h54 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up98 h98))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound19 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound15 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (down50 h50)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban50_95 (_rows : Prices q) : hit50 q → hit95 q → False :=
  fun h50 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up95 h95))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound22 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound15 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (down46 h46)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban46_113 (_rows : Prices q) : hit46 q → hit113 q → False :=
  fun h46 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up113 h113))) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban46_101 (_rows : Prices q) : hit46 q → hit101 q → False :=
  fun h46 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up101 h101))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (rowBound22 _rows)) rfl

theorem ban43_n41 (_rows : Prices q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (rowBound19 _rows)) rfl

theorem ban42_n41 (_rows : Prices q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban41_89 (_rows : Prices q) : hit41 q → hit89 q → False :=
  fun h41 h89 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up89 h89))) (rowBound42 _rows)) rfl

theorem ban41_68_85_104 (_rows : Prices q) : hit41 q → hit68 q → hit85 q → hit104 q → False :=
  fun h41 h68 h85 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up68 h68))) (Strict.weak (up85 h85))) (Strict.weak (up104 h104))) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban41_50_118 (_rows : Prices q) : hit41 q → hit50 q → hit118 q → False :=
  fun h41 h50 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up50 h50))) (Strict.weak (up118 h118))) (rowBound42 _rows)) rfl

theorem ban40_n37 (_rows : Prices q) : hit40 q → ¬ hit37 q → False :=
  fun h40 h37 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down37 h37)) (rowBound19 _rows)) rfl

theorem ban39_n37 (_rows : Prices q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound15 _rows)) rfl

theorem ban38_n37 (_rows : Prices q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (down37 h37)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban37_87 (_rows : Prices q) : hit37 q → hit87 q → False :=
  fun h37 h87 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up87 h87))) (rowBound42 _rows)) rfl

theorem ban36_n33 (_rows : Prices q) : hit36 q → ¬ hit33 q → False :=
  fun h36 h33 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (rowBound19 _rows)) rfl

theorem ban35_n33 (_rows : Prices q) : hit35 q → ¬ hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound15 _rows)) rfl

theorem ban34_n33 (_rows : Prices q) : hit34 q → ¬ hit33 q → False :=
  fun h34 h33 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (rowBound11 _rows)) rfl

theorem ban33_84 (_rows : Prices q) : hit33 q → hit84 q → False :=
  fun h33 h84 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up84 h84))) (rowBound42 _rows)) rfl

theorem ban32_86 (_rows : Prices q) : hit32 q → hit86 q → False :=
  fun h32 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban31_n23 (_rows : Prices q) : hit31 q → ¬ hit23 q → False :=
  fun h31 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down23 h23)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban30_n23 (_rows : Prices q) : hit30 q → ¬ hit23 q → False :=
  fun h30 h23 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down23 h23)) (rowBound22 _rows)) rfl

theorem ban29_n23 (_rows : Prices q) : hit29 q → ¬ hit23 q → False :=
  fun h29 h23 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down23 h23)) (rowBound16 _rows)) rfl

theorem ban28_n23 (_rows : Prices q) : hit28 q → ¬ hit23 q → False :=
  fun h28 h23 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down23 h23)) (rowBound15 _rows)) rfl

theorem ban27_n23 (_rows : Prices q) : hit27 q → ¬ hit23 q → False :=
  fun h27 h23 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down23 h23)) (rowBound14 _rows)) rfl

theorem ban26_n23 (_rows : Prices q) : hit26 q → ¬ hit23 q → False :=
  fun h26 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (down23 h23)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban25_n23 (_rows : Prices q) : hit25 q → ¬ hit23 q → False :=
  fun h25 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down23 h23)) (down23 h23)) (rowBound19 _rows)) rfl

theorem ban24_77_86 (_rows : Prices q) : hit24 q → hit77 q → hit86 q → False :=
  fun h24 h77 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up77 h77))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban23_101 (_rows : Prices q) : hit23 q → hit101 q → False :=
  fun h23 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up101 h101))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban23_86 (_rows : Prices q) : hit23 q → hit86 q → False :=
  fun h23 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up86 h86))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban22_n19 (_rows : Prices q) : hit22 q → ¬ hit19 q → False :=
  fun h22 h19 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down19 h19)) (rowBound19 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound15 _rows)) rfl

theorem ban20_n19 (_rows : Prices q) : hit20 q → ¬ hit19 q → False :=
  fun h20 h19 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound11 _rows)) rfl

theorem ban19_82 (_rows : Prices q) : hit19 q → hit82 q → False :=
  fun h19 h82 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up82 h82))) (rowBound42 _rows)) rfl

theorem ban18_n15 (_rows : Prices q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound22 _rows)) rfl

theorem ban17_n15 (_rows : Prices q) : hit17 q → ¬ hit15 q → False :=
  fun h17 h15 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound15 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (down15 h15)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban15_86 (_rows : Prices q) : hit15 q → hit86 q → False :=
  fun h15 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up86 h86))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban15_65_97 (_rows : Prices q) : hit15 q → hit65 q → hit97 q → False :=
  fun h15 h65 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up65 h65))) (Strict.weak (up97 h97))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban11_77 (_rows : Prices q) : hit11 q → hit77 q → False :=
  fun h11 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up77 h77))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban10_46 (_rows : Prices q) : hit10 q → hit46 q → False :=
  fun h10 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up46 h46))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban10_15 (_rows : Prices q) : hit10 q → hit15 q → False :=
  fun h10 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up15 h15))) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban4_77 (_rows : Prices q) : hit4 q → hit77 q → False :=
  fun h4 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up77 h77))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban3_33 (_rows : Prices q) : hit3 q → hit33 q → False :=
  fun h3 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up33 h33))) (rowBound7 _rows)) (rowBound34 _rows)) rfl

end Submission.Eleven.Final11K
