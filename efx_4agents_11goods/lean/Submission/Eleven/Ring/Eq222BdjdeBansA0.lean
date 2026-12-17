import Submission.Eleven.Ring.Eq222BdjdeRelations0
import Submission.Eleven.Ring.Eq222BdjdeRelations1
import Submission.Eleven.Ring.Eq222BdjdeRelations2
import Submission.Eleven.Ring.Eq222BdjdeRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Eq222Bdjde

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound20 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound25 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound34 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (up101 h101) (rowBound53 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (rowBound53 _rows)) (rowBound10 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound53 _rows)) (rowBound11 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound53 _rows)) (rowBound12 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound53 _rows)) (rowBound15 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound53 _rows)) (rowBound16 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound10 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound53 _rows)) (rowBound21 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound11 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound53 _rows)) (rowBound26 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound53 _rows)) (rowBound34 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound33 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban135_n5 (_rows : Prices q) : hit135 q → ¬ hit5 q → False :=
  fun h135 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down5 h5)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban134_n6 (_rows : Prices q) : hit134 q → ¬ hit6 q → False :=
  fun h134 h6 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down6 h6)) (rowBound53 _rows)) rfl

theorem ban133_n4 (_rows : Prices q) : hit133 q → ¬ hit4 q → False :=
  fun h133 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down4 h4)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban131_n4 (_rows : Prices q) : hit131 q → ¬ hit4 q → False :=
  fun h131 h4 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down4 h4)) (rowBound53 _rows)) rfl

theorem ban121_n13 (_rows : Prices q) : hit121 q → ¬ hit13 q → False :=
  fun h121 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down13 h13)) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban121_n50 (_rows : Prices q) : hit121 q → ¬ hit50 q → False :=
  fun h121 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down50 h50)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound26 _rows)) rfl

theorem ban120_n20 (_rows : Prices q) : hit120 q → ¬ hit20 q → False :=
  fun h120 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down20 h20)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban119_n19 (_rows : Prices q) : hit119 q → ¬ hit19 q → False :=
  fun h119 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (down19 h19)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban109_113 (_rows : Prices q) : hit109 q → hit113 q → False :=
  fun h109 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up113 h113))) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound16 _rows)) rfl

theorem ban109_n34 (_rows : Prices q) : hit109 q → ¬ hit34 q → False :=
  fun h109 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down34 h34)) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban108_n27 (_rows : Prices q) : hit108 q → ¬ hit27 q → False :=
  fun h108 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down27 h27)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban104_113 (_rows : Prices q) : hit104 q → hit113 q → False :=
  fun h104 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up113 h113))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban103_111 (_rows : Prices q) : hit103 q → hit111 q → False :=
  fun h103 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up111 h111))) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound26 _rows)) rfl

theorem ban99_n94 (_rows : Prices q) : hit99 q → ¬ hit94 q → False :=
  fun h99 h94 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down94 h94)) (rowBound15 _rows)) rfl

theorem ban98_n94 (_rows : Prices q) : hit98 q → ¬ hit94 q → False :=
  fun h98 h94 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down94 h94)) (rowBound11 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound10 _rows)) rfl

theorem ban96_n94 (_rows : Prices q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban94_104_121 (_rows : Prices q) : hit94 q → hit104 q → hit121 q → False :=
  fun h94 h104 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up104 h104))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban93_n94 (_rows : Prices q) : hit93 q → ¬ hit94 q → False :=
  fun h93 h94 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down94 h94)) (rowBound2 _rows)) rfl

theorem ban92_n90 (_rows : Prices q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban91_n90 (_rows : Prices q) : hit91 q → ¬ hit90 q → False :=
  fun h91 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban90_132 (_rows : Prices q) : hit90 q → hit132 q → False :=
  fun h90 h132 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up132 h132))) (rowBound53 _rows)) rfl

theorem ban90_130 (_rows : Prices q) : hit90 q → hit130 q → False :=
  fun h90 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up130 h130))) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban90_106_109 (_rows : Prices q) : hit90 q → hit106 q → hit109 q → False :=
  fun h90 h106 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up106 h106))) (Strict.weak (up109 h109))) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban90_104_121 (_rows : Prices q) : hit90 q → hit104 q → hit121 q → False :=
  fun h90 h104 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up104 h104))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban90_104_111 (_rows : Prices q) : hit90 q → hit104 q → hit111 q → False :=
  fun h90 h104 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up104 h104))) (Strict.weak (up111 h111))) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban89_n90 (_rows : Prices q) : hit89 q → ¬ hit90 q → False :=
  fun h89 h90 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down90 h90)) (rowBound2 _rows)) rfl

theorem ban86_109_121 (_rows : Prices q) : hit86 q → hit109 q → hit121 q → False :=
  fun h86 h109 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up121 h121))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound7 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound4 _rows)) rfl

theorem ban83_121 (_rows : Prices q) : hit83 q → hit121 q → False :=
  fun h83 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban79_n80 (_rows : Prices q) : hit79 q → ¬ hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down80 h80)) (rowBound2 _rows)) rfl

theorem ban78_n73 (_rows : Prices q) : hit78 q → ¬ hit73 q → False :=
  fun h78 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down73 h73)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban77_n73 (_rows : Prices q) : hit77 q → ¬ hit73 q → False :=
  fun h77 h73 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (rowBound12 _rows)) rfl

theorem ban76_n73 (_rows : Prices q) : hit76 q → ¬ hit73 q → False :=
  fun h76 h73 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound10 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban74_n50 (_rows : Prices q) : hit74 q → ¬ hit50 q → False :=
  fun h74 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down50 h50)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban72_n73 (_rows : Prices q) : hit72 q → ¬ hit73 q → False :=
  fun h72 h73 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down73 h73)) (rowBound2 _rows)) rfl

theorem ban71_n66 (_rows : Prices q) : hit71 q → ¬ hit66 q → False :=
  fun h71 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down66 h66)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban70_n66 (_rows : Prices q) : hit70 q → ¬ hit66 q → False :=
  fun h70 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down66 h66)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban66_116 (_rows : Prices q) : hit66 q → hit116 q → False :=
  fun h66 h116 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up116 h116))) (rowBound53 _rows)) rfl

theorem ban65_n66 (_rows : Prices q) : hit65 q → ¬ hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down66 h66)) (rowBound2 _rows)) rfl

theorem ban64_n59 (_rows : Prices q) : hit64 q → ¬ hit59 q → False :=
  fun h64 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down59 h59)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban63_n59 (_rows : Prices q) : hit63 q → ¬ hit59 q → False :=
  fun h63 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down59 h59)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban59_114 (_rows : Prices q) : hit59 q → hit114 q → False :=
  fun h59 h114 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up114 h114))) (rowBound53 _rows)) rfl

theorem ban58_n59 (_rows : Prices q) : hit58 q → ¬ hit59 q → False :=
  fun h58 h59 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down59 h59)) (rowBound2 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (down54 h54)) (down54 h54)) (down54 h54)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban56_n54 (_rows : Prices q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (rowBound21 _rows)) rfl

theorem ban55_n50 (_rows : Prices q) : hit55 q → ¬ hit50 q → False :=
  fun h55 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down50 h50)) (rowBound49 _rows)) (rowBound17 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound48 _rows)) (rowBound33 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound32 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound31 _rows)) rfl

theorem ban50_87_109_111 (_rows : Prices q) : hit50 q → hit87 q → hit109 q → hit111 q → False :=
  fun h50 h87 h109 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up87 h87))) (Strict.weak (up109 h109))) (Strict.weak (up111 h111))) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban49_n41 (_rows : Prices q) : hit49 q → ¬ hit41 q → False :=
  fun h49 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down41 h41)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban48_n41 (_rows : Prices q) : hit48 q → ¬ hit41 q → False :=
  fun h48 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down41 h41)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban47_n41 (_rows : Prices q) : hit47 q → ¬ hit41 q → False :=
  fun h47 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down41 h41)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban46_54_109 (_rows : Prices q) : hit46 q → hit54 q → hit109 q → False :=
  fun h46 h54 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up54 h54))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban46_50_109_111 (_rows : Prices q) : hit46 q → hit50 q → hit109 q → hit111 q → False :=
  fun h46 h50 h109 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up50 h50))) (Strict.weak (up109 h109))) (Strict.weak (up111 h111))) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban45_73_109 (_rows : Prices q) : hit45 q → hit73 q → hit109 q → False :=
  fun h45 h73 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up73 h73))) (Strict.weak (up109 h109))) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban45_50_80_109 (_rows : Prices q) : hit45 q → hit50 q → hit80 q → hit109 q → False :=
  fun h45 h50 h80 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up50 h50))) (Strict.weak (up80 h80))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban43_n41 (_rows : Prices q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban42_n41 (_rows : Prices q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (down41 h41)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban41_109 (_rows : Prices q) : hit41 q → hit109 q → False :=
  fun h41 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up109 h109))) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban40_n34 (_rows : Prices q) : hit40 q → ¬ hit34 q → False :=
  fun h40 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (down34 h34)) (down34 h34)) (down34 h34)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound21 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban34_103 (_rows : Prices q) : hit34 q → hit103 q → False :=
  fun h34 h103 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up103 h103))) (rowBound53 _rows)) rfl

theorem ban33_n27 (_rows : Prices q) : hit33 q → ¬ hit27 q → False :=
  fun h33 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down27 h27)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban32_n27 (_rows : Prices q) : hit32 q → ¬ hit27 q → False :=
  fun h32 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down27 h27)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban31_n27 (_rows : Prices q) : hit31 q → ¬ hit27 q → False :=
  fun h31 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down27 h27)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban30_n27 (_rows : Prices q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (down27 h27)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban27_104 (_rows : Prices q) : hit27 q → hit104 q → False :=
  fun h27 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up104 h104))) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban26_n20 (_rows : Prices q) : hit26 q → ¬ hit20 q → False :=
  fun h26 h20 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down20 h20)) (rowBound3 _rows)) rfl

theorem ban25_n18 (_rows : Prices q) : hit25 q → ¬ hit18 q → False :=
  fun h25 h18 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down18 h18)) (rowBound32 _rows)) rfl

theorem ban24_n19 (_rows : Prices q) : hit24 q → ¬ hit19 q → False :=
  fun h24 h19 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down19 h19)) (rowBound3 _rows)) rfl

theorem ban23_n18 (_rows : Prices q) : hit23 q → ¬ hit18 q → False :=
  fun h23 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down18 h18)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban22_n18 (_rows : Prices q) : hit22 q → ¬ hit18 q → False :=
  fun h22 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down18 h18)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban21_n18 (_rows : Prices q) : hit21 q → ¬ hit18 q → False :=
  fun h21 h18 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down18 h18)) (rowBound15 _rows)) rfl

theorem ban20_n18 (_rows : Prices q) : hit20 q → ¬ hit18 q → False :=
  fun h20 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down18 h18)) (down18 h18)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban19_n18 (_rows : Prices q) : hit19 q → ¬ hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (down18 h18)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban18_111 (_rows : Prices q) : hit18 q → hit111 q → False :=
  fun h18 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up111 h111))) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban18_106 (_rows : Prices q) : hit18 q → hit106 q → False :=
  fun h18 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up106 h106))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban17_88_109 (_rows : Prices q) : hit17 q → hit88 q → hit109 q → False :=
  fun h17 h88 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up88 h88))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban17_88_104 (_rows : Prices q) : hit17 q → hit88 q → hit104 q → False :=
  fun h17 h88 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up88 h88))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban17_87_109 (_rows : Prices q) : hit17 q → hit87 q → hit109 q → False :=
  fun h17 h87 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up87 h87))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound11 _rows)) rfl

theorem ban17_87_104 (_rows : Prices q) : hit17 q → hit87 q → hit104 q → False :=
  fun h17 h87 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up87 h87))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound11 _rows)) rfl

theorem ban17_86_109 (_rows : Prices q) : hit17 q → hit86 q → hit109 q → False :=
  fun h17 h86 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up86 h86))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban17_86_104 (_rows : Prices q) : hit17 q → hit86 q → hit104 q → False :=
  fun h17 h86 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up86 h86))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban17_83 (_rows : Prices q) : hit17 q → hit83 q → False :=
  fun h17 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up83 h83))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban16_66 (_rows : Prices q) : hit16 q → hit66 q → False :=
  fun h16 h66 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up66 h66))) (rowBound47 _rows)) rfl

theorem ban15_59 (_rows : Prices q) : hit15 q → hit59 q → False :=
  fun h15 h59 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up59 h59))) (rowBound47 _rows)) rfl

theorem ban14_109 (_rows : Prices q) : hit14 q → hit109 q → False :=
  fun h14 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban14_104 (_rows : Prices q) : hit14 q → hit104 q → False :=
  fun h14 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban13_88_109 (_rows : Prices q) : hit13 q → hit88 q → hit109 q → False :=
  fun h13 h88 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up88 h88))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound16 _rows)) rfl

theorem ban13_88_104 (_rows : Prices q) : hit13 q → hit88 q → hit104 q → False :=
  fun h13 h88 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up88 h88))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban13_83_109 (_rows : Prices q) : hit13 q → hit83 q → hit109 q → False :=
  fun h13 h83 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up83 h83))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban13_83_104 (_rows : Prices q) : hit13 q → hit83 q → hit104 q → False :=
  fun h13 h83 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up83 h83))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban13_66_87_109 (_rows : Prices q) : hit13 q → hit66 q → hit87 q → hit109 q → False :=
  fun h13 h66 h87 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up66 h66))) (Strict.weak (up87 h87))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban13_66_87_104 (_rows : Prices q) : hit13 q → hit66 q → hit87 q → hit104 q → False :=
  fun h13 h66 h87 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up66 h66))) (Strict.weak (up87 h87))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban13_59_86_109 (_rows : Prices q) : hit13 q → hit59 q → hit86 q → hit109 q → False :=
  fun h13 h59 h86 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up59 h59))) (Strict.weak (up86 h86))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban13_59_86_104 (_rows : Prices q) : hit13 q → hit59 q → hit86 q → hit104 q → False :=
  fun h13 h59 h86 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up59 h59))) (Strict.weak (up86 h86))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban12_88_109 (_rows : Prices q) : hit12 q → hit88 q → hit109 q → False :=
  fun h12 h88 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up88 h88))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound16 _rows)) rfl

theorem ban12_88_104 (_rows : Prices q) : hit12 q → hit88 q → hit104 q → False :=
  fun h12 h88 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up88 h88))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban12_83_109 (_rows : Prices q) : hit12 q → hit83 q → hit109 q → False :=
  fun h12 h83 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban12_83_104 (_rows : Prices q) : hit12 q → hit83 q → hit104 q → False :=
  fun h12 h83 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban12_66_87_109 (_rows : Prices q) : hit12 q → hit66 q → hit87 q → hit109 q → False :=
  fun h12 h66 h87 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up66 h66))) (Strict.weak (up87 h87))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban12_66_87_104 (_rows : Prices q) : hit12 q → hit66 q → hit87 q → hit104 q → False :=
  fun h12 h66 h87 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up66 h66))) (Strict.weak (up87 h87))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban12_59_86_109 (_rows : Prices q) : hit12 q → hit59 q → hit86 q → hit109 q → False :=
  fun h12 h59 h86 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up59 h59))) (Strict.weak (up86 h86))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban12_59_86_104 (_rows : Prices q) : hit12 q → hit59 q → hit86 q → hit104 q → False :=
  fun h12 h59 h86 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up59 h59))) (Strict.weak (up86 h86))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban11_88_109 (_rows : Prices q) : hit11 q → hit88 q → hit109 q → False :=
  fun h11 h88 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up88 h88))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban11_88_104 (_rows : Prices q) : hit11 q → hit88 q → hit104 q → False :=
  fun h11 h88 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up88 h88))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban11_86_104_106 (_rows : Prices q) : hit11 q → hit86 q → hit104 q → hit106 q → False :=
  fun h11 h86 h104 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up86 h86))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up106 h106))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban11_83_111 (_rows : Prices q) : hit11 q → hit83 q → hit111 q → False :=
  fun h11 h83 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban11_83_104 (_rows : Prices q) : hit11 q → hit83 q → hit104 q → False :=
  fun h11 h83 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban11_66_87_109 (_rows : Prices q) : hit11 q → hit66 q → hit87 q → hit109 q → False :=
  fun h11 h66 h87 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up66 h66))) (Strict.weak (up87 h87))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban11_66_87_104 (_rows : Prices q) : hit11 q → hit66 q → hit87 q → hit104 q → False :=
  fun h11 h66 h87 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up66 h66))) (Strict.weak (up87 h87))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban11_59_86_109 (_rows : Prices q) : hit11 q → hit59 q → hit86 q → hit109 q → False :=
  fun h11 h59 h86 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up59 h59))) (Strict.weak (up86 h86))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban10_n5 (_rows : Prices q) : hit10 q → ¬ hit5 q → False :=
  fun h10 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down5 h5)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban6_94 (_rows : Prices q) : hit6 q → hit94 q → False :=
  fun h6 h94 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up94 h94))) rfl

theorem ban5_90 (_rows : Prices q) : hit5 q → hit90 q → False :=
  fun h5 h90 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up90 h90))) rfl

theorem ban4_80 (_rows : Prices q) : hit4 q → hit80 q → False :=
  fun h4 h80 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up80 h80))) rfl

end Submission.Eleven.Ring.Eq222Bdjde
