import Submission.Eleven.Final21ar.Relations0
import Submission.Eleven.Final21ar.Relations1
import Submission.Eleven.Final21ar.Relations2
import Submission.Eleven.Final21ar.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound15 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound17 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound21 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound32 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (up97 h97) (rowBound32 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (up124 h124) (rowBound37 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound34 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound33 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound34 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban131_n22 (_rows : Prices q) : hit131 q → ¬ hit22 q → False :=
  fun h131 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down22 h22)) (rowBound34 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban127_n40 (_rows : Prices q) : hit127 q → ¬ hit40 q → False :=
  fun h127 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down40 h40)) (rowBound34 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban125_n53 (_rows : Prices q) : hit125 q → ¬ hit53 q → False :=
  fun h125 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down53 h53)) (rowBound34 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban109_n8 (_rows : Prices q) : hit109 q → ¬ hit8 q → False :=
  fun h109 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down8 h8)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban108_n8 (_rows : Prices q) : hit108 q → ¬ hit8 q → False :=
  fun h108 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down8 h8)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban103_n15 (_rows : Prices q) : hit103 q → ¬ hit15 q → False :=
  fun h103 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down15 h15)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban95_n90 (_rows : Prices q) : hit95 q → ¬ hit90 q → False :=
  fun h95 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down90 h90)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban94_n90 (_rows : Prices q) : hit94 q → ¬ hit90 q → False :=
  fun h94 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down90 h90)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban92_n22 (_rows : Prices q) : hit92 q → ¬ hit22 q → False :=
  fun h92 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down22 h22)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban91_n40 (_rows : Prices q) : hit91 q → ¬ hit40 q → False :=
  fun h91 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down40 h40)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban89_n53 (_rows : Prices q) : hit89 q → ¬ hit53 q → False :=
  fun h89 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down53 h53)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban88_n83 (_rows : Prices q) : hit88 q → ¬ hit83 q → False :=
  fun h88 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down83 h83)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban87_n83 (_rows : Prices q) : hit87 q → ¬ hit83 q → False :=
  fun h87 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down83 h83)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban85_n22 (_rows : Prices q) : hit85 q → ¬ hit22 q → False :=
  fun h85 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down22 h22)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban84_n40 (_rows : Prices q) : hit84 q → ¬ hit40 q → False :=
  fun h84 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down40 h40)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban82_n53 (_rows : Prices q) : hit82 q → ¬ hit53 q → False :=
  fun h82 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down53 h53)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban81_n76 (_rows : Prices q) : hit81 q → ¬ hit76 q → False :=
  fun h81 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down76 h76)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban80_n76 (_rows : Prices q) : hit80 q → ¬ hit76 q → False :=
  fun h80 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound0 _rows)) rfl

theorem ban77_n40 (_rows : Prices q) : hit77 q → ¬ hit40 q → False :=
  fun h77 h40 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down40 h40)) (rowBound28 _rows)) rfl

theorem ban76_135 (_rows : Prices q) : hit76 q → hit135 q → False :=
  fun h76 h135 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up135 h135))) (rowBound37 _rows)) rfl

theorem ban75_n53 (_rows : Prices q) : hit75 q → ¬ hit53 q → False :=
  fun h75 h53 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down53 h53)) (rowBound28 _rows)) rfl

theorem ban73_n53 (_rows : Prices q) : hit73 q → ¬ hit53 q → False :=
  fun h73 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down53 h53)) (down53 h53)) (rowBound34 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban72_n53 (_rows : Prices q) : hit72 q → ¬ hit53 q → False :=
  fun h72 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down53 h53)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban71_n53 (_rows : Prices q) : hit71 q → ¬ hit53 q → False :=
  fun h71 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down53 h53)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban70_n53 (_rows : Prices q) : hit70 q → ¬ hit53 q → False :=
  fun h70 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down53 h53)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban69_n53 (_rows : Prices q) : hit69 q → ¬ hit53 q → False :=
  fun h69 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down53 h53)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban68_n53 (_rows : Prices q) : hit68 q → ¬ hit53 q → False :=
  fun h68 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down53 h53)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban67_n53 (_rows : Prices q) : hit67 q → ¬ hit53 q → False :=
  fun h67 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down53 h53)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban65_n53 (_rows : Prices q) : hit65 q → ¬ hit53 q → False :=
  fun h65 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down53 h53)) (down53 h53)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban64_n53 (_rows : Prices q) : hit64 q → ¬ hit53 q → False :=
  fun h64 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down53 h53)) (down53 h53)) (rowBound34 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban63_n53 (_rows : Prices q) : hit63 q → ¬ hit53 q → False :=
  fun h63 h53 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down53 h53)) (rowBound7 _rows)) rfl

theorem ban60_n53 (_rows : Prices q) : hit60 q → ¬ hit53 q → False :=
  fun h60 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down53 h53)) (down53 h53)) (rowBound21 _rows)) (rowBound3 _rows)) rfl

theorem ban59_n53 (_rows : Prices q) : hit59 q → ¬ hit53 q → False :=
  fun h59 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down53 h53)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) rfl

theorem ban58_n53 (_rows : Prices q) : hit58 q → ¬ hit53 q → False :=
  fun h58 h53 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down53 h53)) (rowBound4 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (down53 h53)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (down53 h53)) (rowBound34 _rows)) (rowBound21 _rows)) rfl

theorem ban52_n53 (_rows : Prices q) : hit52 q → ¬ hit53 q → False :=
  fun h52 h53 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down53 h53)) (rowBound2 _rows)) rfl

theorem ban50_n40 (_rows : Prices q) : hit50 q → ¬ hit40 q → False :=
  fun h50 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down40 h40)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban47_n40 (_rows : Prices q) : hit47 q → ¬ hit40 q → False :=
  fun h47 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down40 h40)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban44_n40 (_rows : Prices q) : hit44 q → ¬ hit40 q → False :=
  fun h44 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down40 h40)) (down40 h40)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban43_n40 (_rows : Prices q) : hit43 q → ¬ hit40 q → False :=
  fun h43 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down40 h40)) (down40 h40)) (rowBound34 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban40_104 (_rows : Prices q) : hit40 q → hit104 q → False :=
  fun h40 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up104 h104))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban34_n29 (_rows : Prices q) : hit34 q → ¬ hit29 q → False :=
  fun h34 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down29 h29)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban33_n29 (_rows : Prices q) : hit33 q → ¬ hit29 q → False :=
  fun h33 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down29 h29)) (rowBound34 _rows)) (rowBound21 _rows)) rfl

theorem ban32_n29 (_rows : Prices q) : hit32 q → ¬ hit29 q → False :=
  fun h32 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down29 h29)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban31_n29 (_rows : Prices q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban30_n29 (_rows : Prices q) : hit30 q → ¬ hit29 q → False :=
  fun h30 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (down29 h29)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban22_29 (_rows : Prices q) : hit22 q → hit29 q → False :=
  fun h22 h29 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up29 h29))) (rowBound32 _rows)) rfl

theorem ban20_n15 (_rows : Prices q) : hit20 q → ¬ hit15 q → False :=
  fun h20 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down15 h15)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban19_n15 (_rows : Prices q) : hit19 q → ¬ hit15 q → False :=
  fun h19 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down15 h15)) (rowBound34 _rows)) (rowBound21 _rows)) rfl

theorem ban18_n15 (_rows : Prices q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban17_n15 (_rows : Prices q) : hit17 q → ¬ hit15 q → False :=
  fun h17 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound11 _rows)) rfl

theorem ban15_40 (_rows : Prices q) : hit15 q → hit40 q → False :=
  fun h15 h40 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up40 h40))) (rowBound32 _rows)) rfl

theorem ban13_n8 (_rows : Prices q) : hit13 q → ¬ hit8 q → False :=
  fun h13 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down8 h8)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban12_n8 (_rows : Prices q) : hit12 q → ¬ hit8 q → False :=
  fun h12 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down8 h8)) (rowBound34 _rows)) (rowBound21 _rows)) rfl

theorem ban11_n8 (_rows : Prices q) : hit11 q → ¬ hit8 q → False :=
  fun h11 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down8 h8)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound11 _rows)) rfl

theorem ban8_54 (_rows : Prices q) : hit8 q → hit54 q → False :=
  fun h8 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up54 h54))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban8_53 (_rows : Prices q) : hit8 q → hit53 q → False :=
  fun h8 h53 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up53 h53))) (rowBound32 _rows)) rfl

theorem ban8_29_62 (_rows : Prices q) : hit8 q → hit29 q → hit62 q → False :=
  fun h8 h29 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up29 h29))) (Strict.weak (up62 h62))) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban8_15_57 (_rows : Prices q) : hit8 q → hit15 q → hit57 q → False :=
  fun h8 h15 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up15 h15))) (Strict.weak (up57 h57))) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban5_90 (_rows : Prices q) : hit5 q → hit90 q → False :=
  fun h5 h90 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up90 h90))) rfl

theorem ban4_83 (_rows : Prices q) : hit4 q → hit83 q → False :=
  fun h4 h83 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up83 h83))) rfl

end Submission.Eleven.Final21AR
