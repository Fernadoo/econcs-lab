import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound7 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound8 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound9 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound11 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound12 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound14 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound19 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound34 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (up518 h518) (rowBound27 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (up628 h628) (rowBound37 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (up629 h629) (rowBound38 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (up639 h639) (rowBound39 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (up671 h671) (rowBound40 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound38 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound7 _rows)) (rowBound38 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (up692 h692) (rowBound41 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound38 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound38 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (up718 h718) (rowBound42 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (up720 h720) (rowBound14 _rows)) (rowBound38 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound43 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (up739 h739) (rowBound44 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (up744 h744) (rowBound46 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban738_n16 (_rows : Prices q) : hit738 q → ¬ hit16 q → False :=
  fun h738 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down16 h16)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban738_n18 (_rows : Prices q) : hit738 q → ¬ hit18 q → False :=
  fun h738 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down18 h18)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban738_n41 (_rows : Prices q) : hit738 q → ¬ hit41 q → False :=
  fun h738 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down41 h41)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban738_n57 (_rows : Prices q) : hit738 q → ¬ hit57 q → False :=
  fun h738 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down57 h57)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban738_n500 (_rows : Prices q) : hit738 q → ¬ hit500 q → False :=
  fun h738 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down500 h500)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban738_n563 (_rows : Prices q) : hit738 q → ¬ hit563 q → False :=
  fun h738 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down563 h563)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban738_n707 (_rows : Prices q) : hit738 q → ¬ hit707 q → False :=
  fun h738 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down707 h707)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban738_n708 (_rows : Prices q) : hit738 q → ¬ hit708 q → False :=
  fun h738 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down708 h708)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban738_n721 (_rows : Prices q) : hit738 q → ¬ hit721 q → False :=
  fun h738 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down721 h721)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban738_n734 (_rows : Prices q) : hit738 q → ¬ hit734 q → False :=
  fun h738 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down734 h734)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban738_n736 (_rows : Prices q) : hit738 q → ¬ hit736 q → False :=
  fun h738 h736 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down736 h736)) (rowBound34 _rows)) rfl

theorem ban737_n18 (_rows : Prices q) : hit737 q → ¬ hit18 q → False :=
  fun h737 h18 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down18 h18)) (rowBound38 _rows)) rfl

theorem ban736_n16 (_rows : Prices q) : hit736 q → ¬ hit16 q → False :=
  fun h736 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down16 h16)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban736_n18 (_rows : Prices q) : hit736 q → ¬ hit18 q → False :=
  fun h736 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down18 h18)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban736_n708 (_rows : Prices q) : hit736 q → ¬ hit708 q → False :=
  fun h736 h708 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down708 h708)) (rowBound28 _rows)) rfl

theorem ban736_n734 (_rows : Prices q) : hit736 q → ¬ hit734 q → False :=
  fun h736 h734 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down734 h734)) (rowBound32 _rows)) rfl

theorem ban735_n16 (_rows : Prices q) : hit735 q → ¬ hit16 q → False :=
  fun h735 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down16 h16)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban735_n500 (_rows : Prices q) : hit735 q → ¬ hit500 q → False :=
  fun h735 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down500 h500)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban735_n563 (_rows : Prices q) : hit735 q → ¬ hit563 q → False :=
  fun h735 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down563 h563)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban735_n663 (_rows : Prices q) : hit735 q → ¬ hit663 q → False :=
  fun h735 h663 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down663 h663)) (rowBound1 _rows)) rfl

theorem ban735_n707 (_rows : Prices q) : hit735 q → ¬ hit707 q → False :=
  fun h735 h707 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down707 h707)) (rowBound28 _rows)) rfl

theorem ban735_n721 (_rows : Prices q) : hit735 q → ¬ hit721 q → False :=
  fun h735 h721 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down721 h721)) (rowBound29 _rows)) rfl

theorem ban735_n734 (_rows : Prices q) : hit735 q → ¬ hit734 q → False :=
  fun h735 h734 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down734 h734)) (rowBound34 _rows)) rfl

theorem ban734_n16 (_rows : Prices q) : hit734 q → ¬ hit16 q → False :=
  fun h734 h16 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down16 h16)) (rowBound38 _rows)) rfl

theorem ban730_n13 (_rows : Prices q) : hit730 q → ¬ hit13 q → False :=
  fun h730 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down13 h13)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban730_n15 (_rows : Prices q) : hit730 q → ¬ hit15 q → False :=
  fun h730 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down15 h15)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban730_n37 (_rows : Prices q) : hit730 q → ¬ hit37 q → False :=
  fun h730 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down37 h37)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban730_n89 (_rows : Prices q) : hit730 q → ¬ hit89 q → False :=
  fun h730 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down89 h89)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban730_n238 (_rows : Prices q) : hit730 q → ¬ hit238 q → False :=
  fun h730 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down238 h238)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban730_n506 (_rows : Prices q) : hit730 q → ¬ hit506 q → False :=
  fun h730 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down506 h506)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban730_n513 (_rows : Prices q) : hit730 q → ¬ hit513 q → False :=
  fun h730 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down513 h513)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban730_n531 (_rows : Prices q) : hit730 q → ¬ hit531 q → False :=
  fun h730 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down531 h531)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban730_n683 (_rows : Prices q) : hit730 q → ¬ hit683 q → False :=
  fun h730 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down683 h683)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban730_n684 (_rows : Prices q) : hit730 q → ¬ hit684 q → False :=
  fun h730 h684 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down684 h684)) (rowBound25 _rows)) rfl

theorem ban730_n697 (_rows : Prices q) : hit730 q → ¬ hit697 q → False :=
  fun h730 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down697 h697)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban730_n721 (_rows : Prices q) : hit730 q → ¬ hit721 q → False :=
  fun h730 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down721 h721)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban730_n726 (_rows : Prices q) : hit730 q → ¬ hit726 q → False :=
  fun h730 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down726 h726)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban730_n728 (_rows : Prices q) : hit730 q → ¬ hit728 q → False :=
  fun h730 h728 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down728 h728)) (rowBound34 _rows)) rfl

theorem ban729_n15 (_rows : Prices q) : hit729 q → ¬ hit15 q → False :=
  fun h729 h15 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down15 h15)) (rowBound38 _rows)) rfl

theorem ban728_n13 (_rows : Prices q) : hit728 q → ¬ hit13 q → False :=
  fun h728 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down13 h13)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban728_n15 (_rows : Prices q) : hit728 q → ¬ hit15 q → False :=
  fun h728 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down15 h15)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban728_n683 (_rows : Prices q) : hit728 q → ¬ hit683 q → False :=
  fun h728 h683 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down683 h683)) (rowBound25 _rows)) rfl

theorem ban728_n726 (_rows : Prices q) : hit728 q → ¬ hit726 q → False :=
  fun h728 h726 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down726 h726)) (rowBound32 _rows)) rfl

theorem ban727_n13 (_rows : Prices q) : hit727 q → ¬ hit13 q → False :=
  fun h727 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down13 h13)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban727_n494 (_rows : Prices q) : hit727 q → ¬ hit494 q → False :=
  fun h727 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down494 h494)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban727_n506 (_rows : Prices q) : hit727 q → ¬ hit506 q → False :=
  fun h727 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down506 h506)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban727_n513 (_rows : Prices q) : hit727 q → ¬ hit513 q → False :=
  fun h727 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down513 h513)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban727_n533 (_rows : Prices q) : hit727 q → ¬ hit533 q → False :=
  fun h727 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down533 h533)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban727_n660 (_rows : Prices q) : hit727 q → ¬ hit660 q → False :=
  fun h727 h660 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down660 h660)) (rowBound1 _rows)) rfl

theorem ban727_n683 (_rows : Prices q) : hit727 q → ¬ hit683 q → False :=
  fun h727 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down683 h683)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban727_n684 (_rows : Prices q) : hit727 q → ¬ hit684 q → False :=
  fun h727 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down684 h684)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban727_n721 (_rows : Prices q) : hit727 q → ¬ hit721 q → False :=
  fun h727 h721 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down721 h721)) (rowBound30 _rows)) rfl

theorem ban727_n726 (_rows : Prices q) : hit727 q → ¬ hit726 q → False :=
  fun h727 h726 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down726 h726)) (rowBound34 _rows)) rfl

theorem ban726_n13 (_rows : Prices q) : hit726 q → ¬ hit13 q → False :=
  fun h726 h13 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down13 h13)) (rowBound38 _rows)) rfl

theorem ban726_n494 (_rows : Prices q) : hit726 q → ¬ hit494 q → False :=
  fun h726 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down494 h494)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban726_n683 (_rows : Prices q) : hit726 q → ¬ hit683 q → False :=
  fun h726 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down683 h683)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban723_n275 (_rows : Prices q) : hit723 q → ¬ hit275 q → False :=
  fun h723 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down275 h275)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban723_n658 (_rows : Prices q) : hit723 q → ¬ hit658 q → False :=
  fun h723 h658 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down658 h658)) (rowBound2 _rows)) rfl

theorem ban722_n658 (_rows : Prices q) : hit722 q → ¬ hit658 q → False :=
  fun h722 h658 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down658 h658)) (rowBound1 _rows)) rfl

theorem ban722_n697 (_rows : Prices q) : hit722 q → ¬ hit697 q → False :=
  fun h722 h697 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down697 h697)) (rowBound28 _rows)) rfl

theorem ban722_n721 (_rows : Prices q) : hit722 q → ¬ hit721 q → False :=
  fun h722 h721 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down721 h721)) (rowBound32 _rows)) rfl

theorem ban717_n669 (_rows : Prices q) : hit717 q → ¬ hit669 q → False :=
  fun h717 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down669 h669)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound38 _rows)) rfl

theorem ban717_n691 (_rows : Prices q) : hit717 q → ¬ hit691 q → False :=
  fun h717 h691 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down691 h691)) (rowBound26 _rows)) rfl

theorem ban715_n11 (_rows : Prices q) : hit715 q → ¬ hit11 q → False :=
  fun h715 h11 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down11 h11)) (rowBound38 _rows)) rfl

theorem ban714_n9 (_rows : Prices q) : hit714 q → ¬ hit9 q → False :=
  fun h714 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down9 h9)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban714_n11 (_rows : Prices q) : hit714 q → ¬ hit11 q → False :=
  fun h714 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down11 h11)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban714_n512 (_rows : Prices q) : hit714 q → ¬ hit512 q → False :=
  fun h714 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down512 h512)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban714_n678 (_rows : Prices q) : hit714 q → ¬ hit678 q → False :=
  fun h714 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (down678 h678)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban714_n683 (_rows : Prices q) : hit714 q → ¬ hit683 q → False :=
  fun h714 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down683 h683)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban714_n689 (_rows : Prices q) : hit714 q → ¬ hit689 q → False :=
  fun h714 h689 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down689 h689)) (rowBound26 _rows)) rfl

theorem ban714_n701 (_rows : Prices q) : hit714 q → ¬ hit701 q → False :=
  fun h714 h701 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down701 h701)) (rowBound29 _rows)) rfl

theorem ban714_n708 (_rows : Prices q) : hit714 q → ¬ hit708 q → False :=
  fun h714 h708 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down708 h708)) (rowBound30 _rows)) rfl

theorem ban714_n712 (_rows : Prices q) : hit714 q → ¬ hit712 q → False :=
  fun h714 h712 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down712 h712)) (rowBound32 _rows)) rfl

theorem ban713_n9 (_rows : Prices q) : hit713 q → ¬ hit9 q → False :=
  fun h713 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down9 h9)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban713_n679 (_rows : Prices q) : hit713 q → ¬ hit679 q → False :=
  fun h713 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down679 h679)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban712_n9 (_rows : Prices q) : hit712 q → ¬ hit9 q → False :=
  fun h712 h9 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down9 h9)) (rowBound38 _rows)) rfl

theorem ban709_n273 (_rows : Prices q) : hit709 q → ¬ hit273 q → False :=
  fun h709 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down273 h273)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban703_n271 (_rows : Prices q) : hit703 q → ¬ hit271 q → False :=
  fun h703 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down271 h271)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban703_n647 (_rows : Prices q) : hit703 q → ¬ hit647 q → False :=
  fun h703 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down647 h647)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban702_n15 (_rows : Prices q) : hit702 q → ¬ hit15 q → False :=
  fun h702 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down15 h15)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban702_n89 (_rows : Prices q) : hit702 q → ¬ hit89 q → False :=
  fun h702 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down89 h89)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban702_n506 (_rows : Prices q) : hit702 q → ¬ hit506 q → False :=
  fun h702 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down506 h506)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban702_n513 (_rows : Prices q) : hit702 q → ¬ hit513 q → False :=
  fun h702 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down513 h513)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban702_n531 (_rows : Prices q) : hit702 q → ¬ hit531 q → False :=
  fun h702 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down531 h531)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban702_n533 (_rows : Prices q) : hit702 q → ¬ hit533 q → False :=
  fun h702 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down533 h533)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban702_n594 (_rows : Prices q) : hit702 q → ¬ hit594 q → False :=
  fun h702 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down594 h594)) (rowBound37 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban702_n647 (_rows : Prices q) : hit702 q → ¬ hit647 q → False :=
  fun h702 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down647 h647)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban702_n675 (_rows : Prices q) : hit702 q → ¬ hit675 q → False :=
  fun h702 h675 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down675 h675)) (rowBound25 _rows)) rfl

theorem ban702_n683 (_rows : Prices q) : hit702 q → ¬ hit683 q → False :=
  fun h702 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down683 h683)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n684 (_rows : Prices q) : hit702 q → ¬ hit684 q → False :=
  fun h702 h684 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down684 h684)) (rowBound26 _rows)) rfl

theorem ban702_n697 (_rows : Prices q) : hit702 q → ¬ hit697 q → False :=
  fun h702 h697 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down697 h697)) (rowBound30 _rows)) rfl

theorem ban702_n700 (_rows : Prices q) : hit702 q → ¬ hit700 q → False :=
  fun h702 h700 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down700 h700)) (rowBound32 _rows)) rfl

theorem ban702_n701 (_rows : Prices q) : hit702 q → ¬ hit701 q → False :=
  fun h702 h701 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down701 h701)) (rowBound34 _rows)) rfl

theorem ban701_n683 (_rows : Prices q) : hit701 q → ¬ hit683 q → False :=
  fun h701 h683 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down683 h683)) (rowBound26 _rows)) rfl

theorem ban700_n513 (_rows : Prices q) : hit700 q → ¬ hit513 q → False :=
  fun h700 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down513 h513)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban700_n675 (_rows : Prices q) : hit700 q → ¬ hit675 q → False :=
  fun h700 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down675 h675)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban695_n646 (_rows : Prices q) : hit695 q → ¬ hit646 q → False :=
  fun h695 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down646 h646)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban691_n563 (_rows : Prices q) : hit691 q → ¬ hit563 q → False :=
  fun h691 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down563 h563)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban691_n644 (_rows : Prices q) : hit691 q → ¬ hit644 q → False :=
  fun h691 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down644 h644)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban691_n647 (_rows : Prices q) : hit691 q → ¬ hit647 q → False :=
  fun h691 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down647 h647)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban690_n530 (_rows : Prices q) : hit690 q → ¬ hit530 q → False :=
  fun h690 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down530 h530)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban690_n555 (_rows : Prices q) : hit690 q → ¬ hit555 q → False :=
  fun h690 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down555 h555)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban690_n563 (_rows : Prices q) : hit690 q → ¬ hit563 q → False :=
  fun h690 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down563 h563)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban690_n594 (_rows : Prices q) : hit690 q → ¬ hit594 q → False :=
  fun h690 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down594 h594)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban690_n596 (_rows : Prices q) : hit690 q → ¬ hit596 q → False :=
  fun h690 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down596 h596)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban690_n644 (_rows : Prices q) : hit690 q → ¬ hit644 q → False :=
  fun h690 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down644 h644)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban690_n647 (_rows : Prices q) : hit690 q → ¬ hit647 q → False :=
  fun h690 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down647 h647)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban690_n675 (_rows : Prices q) : hit690 q → ¬ hit675 q → False :=
  fun h690 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down675 h675)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban690_n678 (_rows : Prices q) : hit690 q → ¬ hit678 q → False :=
  fun h690 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down678 h678)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban690_n679 (_rows : Prices q) : hit690 q → ¬ hit679 q → False :=
  fun h690 h679 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down679 h679)) (rowBound28 _rows)) rfl

theorem ban690_n683 (_rows : Prices q) : hit690 q → ¬ hit683 q → False :=
  fun h690 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down683 h683)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban690_n684 (_rows : Prices q) : hit690 q → ¬ hit684 q → False :=
  fun h690 h684 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down684 h684)) (rowBound29 _rows)) rfl

theorem ban690_n689 (_rows : Prices q) : hit690 q → ¬ hit689 q → False :=
  fun h690 h689 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down689 h689)) (rowBound34 _rows)) rfl

theorem ban690_n691 (_rows : Prices q) : hit690 q → ¬ hit691 q → False :=
  fun h690 h691 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down691 h691)) (rowBound31 _rows)) rfl

theorem ban689_n678 (_rows : Prices q) : hit689 q → ¬ hit678 q → False :=
  fun h689 h678 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down678 h678)) (rowBound28 _rows)) rfl

theorem ban689_n683 (_rows : Prices q) : hit689 q → ¬ hit683 q → False :=
  fun h689 h683 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down683 h683)) (rowBound29 _rows)) rfl

theorem ban688_n530 (_rows : Prices q) : hit688 q → ¬ hit530 q → False :=
  fun h688 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down530 h530)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban688_n531 (_rows : Prices q) : hit688 q → ¬ hit531 q → False :=
  fun h688 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down531 h531)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban688_n555 (_rows : Prices q) : hit688 q → ¬ hit555 q → False :=
  fun h688 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down555 h555)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban688_n585 (_rows : Prices q) : hit688 q → ¬ hit585 q → False :=
  fun h688 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down585 h585)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban688_n618 (_rows : Prices q) : hit688 q → ¬ hit618 q → False :=
  fun h688 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down618 h618)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban684_n533 (_rows : Prices q) : hit684 q → ¬ hit533 q → False :=
  fun h684 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down533 h533)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban684_n594 (_rows : Prices q) : hit684 q → ¬ hit594 q → False :=
  fun h684 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (down594 h594)) (rowBound37 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban684_n596 (_rows : Prices q) : hit684 q → ¬ hit596 q → False :=
  fun h684 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (down596 h596)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban684_n647 (_rows : Prices q) : hit684 q → ¬ hit647 q → False :=
  fun h684 h647 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down647 h647)) (rowBound1 _rows)) rfl

theorem ban684_n675 (_rows : Prices q) : hit684 q → ¬ hit675 q → False :=
  fun h684 h675 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down675 h675)) (rowBound28 _rows)) rfl

theorem ban684_n683 (_rows : Prices q) : hit684 q → ¬ hit683 q → False :=
  fun h684 h683 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down683 h683)) (rowBound34 _rows)) rfl

theorem ban679_n555 (_rows : Prices q) : hit679 q → ¬ hit555 q → False :=
  fun h679 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down555 h555)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban679_n563 (_rows : Prices q) : hit679 q → ¬ hit563 q → False :=
  fun h679 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down563 h563)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban679_n593 (_rows : Prices q) : hit679 q → ¬ hit593 q → False :=
  fun h679 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down593 h593)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban679_n644 (_rows : Prices q) : hit679 q → ¬ hit644 q → False :=
  fun h679 h644 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down644 h644)) (rowBound1 _rows)) rfl

theorem ban679_n675 (_rows : Prices q) : hit679 q → ¬ hit675 q → False :=
  fun h679 h675 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down675 h675)) (rowBound29 _rows)) rfl

theorem ban679_n678 (_rows : Prices q) : hit679 q → ¬ hit678 q → False :=
  fun h679 h678 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down678 h678)) (rowBound34 _rows)) rfl

theorem ban678_721 (_rows : Prices q) : hit678 q → hit721 q → False :=
  fun h678 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up721 h721))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban675_n596 (_rows : Prices q) : hit675 q → ¬ hit596 q → False :=
  fun h675 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down596 h596)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban670_n195 (_rows : Prices q) : hit670 q → ¬ hit195 q → False :=
  fun h670 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (down195 h195)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban670_n281 (_rows : Prices q) : hit670 q → ¬ hit281 q → False :=
  fun h670 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down281 h281)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban670_n324 (_rows : Prices q) : hit670 q → ¬ hit324 q → False :=
  fun h670 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down324 h324)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban670_n668 (_rows : Prices q) : hit670 q → ¬ hit668 q → False :=
  fun h670 h668 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down668 h668)) (rowBound34 _rows)) rfl

theorem ban669_n260 (_rows : Prices q) : hit669 q → ¬ hit260 q → False :=
  fun h669 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down260 h260)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban669_n266 (_rows : Prices q) : hit669 q → ¬ hit266 q → False :=
  fun h669 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down266 h266)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban668_n258 (_rows : Prices q) : hit668 q → ¬ hit258 q → False :=
  fun h668 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down258 h258)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban668_n266 (_rows : Prices q) : hit668 q → ¬ hit266 q → False :=
  fun h668 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down266 h266)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban668_n268 (_rows : Prices q) : hit668 q → ¬ hit268 q → False :=
  fun h668 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (down268 h268)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban668_n324 (_rows : Prices q) : hit668 q → ¬ hit324 q → False :=
  fun h668 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down324 h324)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban668_n326 (_rows : Prices q) : hit668 q → ¬ hit326 q → False :=
  fun h668 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (down326 h326)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban668_n666 (_rows : Prices q) : hit668 q → ¬ hit666 q → False :=
  fun h668 h666 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down666 h666)) (rowBound32 _rows)) rfl

theorem ban668_n669 (_rows : Prices q) : hit668 q → ¬ hit669 q → False :=
  fun h668 h669 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down669 h669)) (rowBound35 _rows)) rfl

theorem ban667_n281 (_rows : Prices q) : hit667 q → ¬ hit281 q → False :=
  fun h667 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down281 h281)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban667_n663 (_rows : Prices q) : hit667 q → ¬ hit663 q → False :=
  fun h667 h663 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down663 h663)) (rowBound30 _rows)) rfl

theorem ban666_n258 (_rows : Prices q) : hit666 q → ¬ hit258 q → False :=
  fun h666 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down258 h258)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban666_n324 (_rows : Prices q) : hit666 q → ¬ hit324 q → False :=
  fun h666 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down324 h324)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban665_n640 (_rows : Prices q) : hit665 q → ¬ hit640 q → False :=
  fun h665 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down640 h640)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban662_n156 (_rows : Prices q) : hit662 q → ¬ hit156 q → False :=
  fun h662 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down156 h156)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban660_n647 (_rows : Prices q) : hit660 q → ¬ hit647 q → False :=
  fun h660 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down647 h647)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban659_n156 (_rows : Prices q) : hit659 q → ¬ hit156 q → False :=
  fun h659 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down156 h156)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban659_n214 (_rows : Prices q) : hit659 q → ¬ hit214 q → False :=
  fun h659 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down214 h214)) (rowBound14 _rows)) (rowBound38 _rows)) rfl

theorem ban658_n275 (_rows : Prices q) : hit658 q → ¬ hit275 q → False :=
  fun h658 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down275 h275)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban657_n646 (_rows : Prices q) : hit657 q → ¬ hit646 q → False :=
  fun h657 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down646 h646)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban656_n156 (_rows : Prices q) : hit656 q → ¬ hit156 q → False :=
  fun h656 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down156 h156)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban656_n241 (_rows : Prices q) : hit656 q → ¬ hit241 q → False :=
  fun h656 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down241 h241)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban656_n266 (_rows : Prices q) : hit656 q → ¬ hit266 q → False :=
  fun h656 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down266 h266)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban656_n343 (_rows : Prices q) : hit656 q → ¬ hit343 q → False :=
  fun h656 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down343 h343)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban656_n642 (_rows : Prices q) : hit656 q → ¬ hit642 q → False :=
  fun h656 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down642 h642)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban656_n646 (_rows : Prices q) : hit656 q → ¬ hit646 q → False :=
  fun h656 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down646 h646)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban656_n669 (_rows : Prices q) : hit656 q → ¬ hit669 q → False :=
  fun h656 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down669 h669)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban655_n156 (_rows : Prices q) : hit655 q → ¬ hit156 q → False :=
  fun h655 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down156 h156)) (rowBound7 _rows)) (rowBound38 _rows)) rfl

theorem ban655_n174 (_rows : Prices q) : hit655 q → ¬ hit174 q → False :=
  fun h655 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down174 h174)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban655_n195 (_rows : Prices q) : hit655 q → ¬ hit195 q → False :=
  fun h655 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down195 h195)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban655_n214 (_rows : Prices q) : hit655 q → ¬ hit214 q → False :=
  fun h655 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down214 h214)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban655_n230 (_rows : Prices q) : hit655 q → ¬ hit230 q → False :=
  fun h655 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down230 h230)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban655_n644 (_rows : Prices q) : hit655 q → ¬ hit644 q → False :=
  fun h655 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down644 h644)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban655_n649 (_rows : Prices q) : hit655 q → ¬ hit649 q → False :=
  fun h655 h649 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down649 h649)) (rowBound26 _rows)) rfl

theorem ban654_n648 (_rows : Prices q) : hit654 q → ¬ hit648 q → False :=
  fun h654 h648 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down648 h648)) (rowBound26 _rows)) rfl

theorem ban653_n271 (_rows : Prices q) : hit653 q → ¬ hit271 q → False :=
  fun h653 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down271 h271)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban653_n647 (_rows : Prices q) : hit653 q → ¬ hit647 q → False :=
  fun h653 h647 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down647 h647)) (rowBound26 _rows)) rfl

theorem ban652_n646 (_rows : Prices q) : hit652 q → ¬ hit646 q → False :=
  fun h652 h646 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down646 h646)) (rowBound26 _rows)) rfl

theorem ban651_n214 (_rows : Prices q) : hit651 q → ¬ hit214 q → False :=
  fun h651 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down214 h214)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban651_n642 (_rows : Prices q) : hit651 q → ¬ hit642 q → False :=
  fun h651 h642 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down642 h642)) (rowBound25 _rows)) rfl

theorem ban651_n646 (_rows : Prices q) : hit651 q → ¬ hit646 q → False :=
  fun h651 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down646 h646)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban650_n640 (_rows : Prices q) : hit650 q → ¬ hit640 q → False :=
  fun h650 h640 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down640 h640)) (rowBound26 _rows)) rfl

theorem ban649_n174 (_rows : Prices q) : hit649 q → ¬ hit174 q → False :=
  fun h649 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down174 h174)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban649_n214 (_rows : Prices q) : hit649 q → ¬ hit214 q → False :=
  fun h649 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down214 h214)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban649_n230 (_rows : Prices q) : hit649 q → ¬ hit230 q → False :=
  fun h649 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down230 h230)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban645_n214 (_rows : Prices q) : hit645 q → ¬ hit214 q → False :=
  fun h645 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down214 h214)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban645_n642 (_rows : Prices q) : hit645 q → ¬ hit642 q → False :=
  fun h645 h642 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down642 h642)) (rowBound28 _rows)) rfl

theorem ban645_n646 (_rows : Prices q) : hit645 q → ¬ hit646 q → False :=
  fun h645 h646 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down646 h646)) (rowBound30 _rows)) rfl

theorem ban641_n214 (_rows : Prices q) : hit641 q → ¬ hit214 q → False :=
  fun h641 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down214 h214)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban641_n643 (_rows : Prices q) : hit641 q → ¬ hit643 q → False :=
  fun h641 h643 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down643 h643)) (rowBound30 _rows)) rfl

theorem ban638_n450 (_rows : Prices q) : hit638 q → ¬ hit450 q → False :=
  fun h638 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down450 h450)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban638_n634 (_rows : Prices q) : hit638 q → ¬ hit634 q → False :=
  fun h638 h634 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down634 h634)) (rowBound29 _rows)) rfl

theorem ban638_n636 (_rows : Prices q) : hit638 q → ¬ hit636 q → False :=
  fun h638 h636 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down636 h636)) (rowBound30 _rows)) rfl

theorem ban635_649 (_rows : Prices q) : hit635 q → hit649 q → False :=
  fun h635 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up649 h649))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban635_n354 (_rows : Prices q) : hit635 q → ¬ hit354 q → False :=
  fun h635 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down354 h354)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban635_n355 (_rows : Prices q) : hit635 q → ¬ hit355 q → False :=
  fun h635 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (down355 h355)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban635_n378 (_rows : Prices q) : hit635 q → ¬ hit378 q → False :=
  fun h635 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down378 h378)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban635_n633 (_rows : Prices q) : hit635 q → ¬ hit633 q → False :=
  fun h635 h633 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down633 h633)) (rowBound29 _rows)) rfl

theorem ban635_n636 (_rows : Prices q) : hit635 q → ¬ hit636 q → False :=
  fun h635 h636 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down636 h636)) (rowBound35 _rows)) rfl

theorem ban632_n371 (_rows : Prices q) : hit632 q → ¬ hit371 q → False :=
  fun h632 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down371 h371)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban632_n372 (_rows : Prices q) : hit632 q → ¬ hit372 q → False :=
  fun h632 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down372 h372)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban632_n386 (_rows : Prices q) : hit632 q → ¬ hit386 q → False :=
  fun h632 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down386 h386)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban632_n633 (_rows : Prices q) : hit632 q → ¬ hit633 q → False :=
  fun h632 h633 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down633 h633)) (rowBound30 _rows)) rfl

theorem ban632_n634 (_rows : Prices q) : hit632 q → ¬ hit634 q → False :=
  fun h632 h634 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down634 h634)) (rowBound35 _rows)) rfl

theorem ban631_649 (_rows : Prices q) : hit631 q → hit649 q → False :=
  fun h631 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up649 h649))) (rowBound7 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban631_n630 (_rows : Prices q) : hit631 q → ¬ hit630 q → False :=
  fun h631 h630 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down630 h630)) (rowBound26 _rows)) rfl

theorem ban626_n555 (_rows : Prices q) : hit626 q → ¬ hit555 q → False :=
  fun h626 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down555 h555)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n585 (_rows : Prices q) : hit626 q → ¬ hit585 q → False :=
  fun h626 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down585 h585)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n618 (_rows : Prices q) : hit626 q → ¬ hit618 q → False :=
  fun h626 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down618 h618)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban626_n620 (_rows : Prices q) : hit626 q → ¬ hit620 q → False :=
  fun h626 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down620 h620)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban626_n621 (_rows : Prices q) : hit626 q → ¬ hit621 q → False :=
  fun h626 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down621 h621)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban625_n618 (_rows : Prices q) : hit625 q → ¬ hit618 q → False :=
  fun h625 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down618 h618)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban624_n618 (_rows : Prices q) : hit624 q → ¬ hit618 q → False :=
  fun h624 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down618 h618)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban623_n214 (_rows : Prices q) : hit623 q → ¬ hit214 q → False :=
  fun h623 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down214 h214)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban623_n222 (_rows : Prices q) : hit623 q → ¬ hit222 q → False :=
  fun h623 h222 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down222 h222)) (rowBound27 _rows)) rfl

theorem ban622_n222 (_rows : Prices q) : hit622 q → ¬ hit222 q → False :=
  fun h622 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down222 h222)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban618_737 (_rows : Prices q) : hit618 q → hit737 q → False :=
  fun h618 h737 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up737 h737))) (rowBound38 _rows)) rfl

theorem ban618_736 (_rows : Prices q) : hit618 q → hit736 q → False :=
  fun h618 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban618_635_669 (_rows : Prices q) : hit618 q → hit635 q → hit669 q → False :=
  fun h618 h635 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up635 h635))) (Strict.weak (up669 h669))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban613_n531 (_rows : Prices q) : hit613 q → ¬ hit531 q → False :=
  fun h613 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down531 h531)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban613_n555 (_rows : Prices q) : hit613 q → ¬ hit555 q → False :=
  fun h613 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down555 h555)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban613_n563 (_rows : Prices q) : hit613 q → ¬ hit563 q → False :=
  fun h613 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down563 h563)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban613_n570 (_rows : Prices q) : hit613 q → ¬ hit570 q → False :=
  fun h613 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down570 h570)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban613_n585 (_rows : Prices q) : hit613 q → ¬ hit585 q → False :=
  fun h613 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down585 h585)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban613_n593 (_rows : Prices q) : hit613 q → ¬ hit593 q → False :=
  fun h613 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down593 h593)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban613_n594 (_rows : Prices q) : hit613 q → ¬ hit594 q → False :=
  fun h613 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down594 h594)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban613_n599 (_rows : Prices q) : hit613 q → ¬ hit599 q → False :=
  fun h613 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down599 h599)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban613_n602 (_rows : Prices q) : hit613 q → ¬ hit602 q → False :=
  fun h613 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down602 h602)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban613_n604 (_rows : Prices q) : hit613 q → ¬ hit604 q → False :=
  fun h613 h604 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down604 h604)) (rowBound1 _rows)) rfl

theorem ban613_n618 (_rows : Prices q) : hit613 q → ¬ hit618 q → False :=
  fun h613 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down618 h618)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban613_n621 (_rows : Prices q) : hit613 q → ¬ hit621 q → False :=
  fun h613 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down621 h621)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban612_n533 (_rows : Prices q) : hit612 q → ¬ hit533 q → False :=
  fun h612 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down533 h533)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban612_n592 (_rows : Prices q) : hit612 q → ¬ hit592 q → False :=
  fun h612 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down592 h592)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban612_n599 (_rows : Prices q) : hit612 q → ¬ hit599 q → False :=
  fun h612 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down599 h599)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban612_n618 (_rows : Prices q) : hit612 q → ¬ hit618 q → False :=
  fun h612 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down618 h618)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban612_n621 (_rows : Prices q) : hit612 q → ¬ hit621 q → False :=
  fun h612 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down621 h621)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban611_n592 (_rows : Prices q) : hit611 q → ¬ hit592 q → False :=
  fun h611 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down592 h592)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban611_n599 (_rows : Prices q) : hit611 q → ¬ hit599 q → False :=
  fun h611 h599 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down599 h599)) (rowBound7 _rows)) rfl

theorem ban611_n602 (_rows : Prices q) : hit611 q → ¬ hit602 q → False :=
  fun h611 h602 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down602 h602)) (rowBound2 _rows)) rfl

theorem ban611_n618 (_rows : Prices q) : hit611 q → ¬ hit618 q → False :=
  fun h611 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down618 h618)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban611_n620 (_rows : Prices q) : hit611 q → ¬ hit620 q → False :=
  fun h611 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down620 h620)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban610_n592 (_rows : Prices q) : hit610 q → ¬ hit592 q → False :=
  fun h610 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down592 h592)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n599 (_rows : Prices q) : hit610 q → ¬ hit599 q → False :=
  fun h610 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down599 h599)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban610_n618 (_rows : Prices q) : hit610 q → ¬ hit618 q → False :=
  fun h610 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down618 h618)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban609_n563 (_rows : Prices q) : hit609 q → ¬ hit563 q → False :=
  fun h609 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down563 h563)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban609_n570 (_rows : Prices q) : hit609 q → ¬ hit570 q → False :=
  fun h609 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down570 h570)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban609_n585 (_rows : Prices q) : hit609 q → ¬ hit585 q → False :=
  fun h609 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down585 h585)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban609_n599 (_rows : Prices q) : hit609 q → ¬ hit599 q → False :=
  fun h609 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down599 h599)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban609_n602 (_rows : Prices q) : hit609 q → ¬ hit602 q → False :=
  fun h609 h602 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down602 h602)) (rowBound1 _rows)) rfl

theorem ban609_n618 (_rows : Prices q) : hit609 q → ¬ hit618 q → False :=
  fun h609 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down618 h618)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban608_n222 (_rows : Prices q) : hit608 q → ¬ hit222 q → False :=
  fun h608 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down222 h222)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban607_n214 (_rows : Prices q) : hit607 q → ¬ hit214 q → False :=
  fun h607 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down214 h214)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban607_n223 (_rows : Prices q) : hit607 q → ¬ hit223 q → False :=
  fun h607 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down223 h223)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban607_n266 (_rows : Prices q) : hit607 q → ¬ hit266 q → False :=
  fun h607 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down266 h266)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban607_n592 (_rows : Prices q) : hit607 q → ¬ hit592 q → False :=
  fun h607 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down592 h592)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban607_n604 (_rows : Prices q) : hit607 q → ¬ hit604 q → False :=
  fun h607 h604 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (rowBound26 _rows)) rfl

theorem ban606_n222 (_rows : Prices q) : hit606 q → ¬ hit222 q → False :=
  fun h606 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down222 h222)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban605_n222 (_rows : Prices q) : hit605 q → ¬ hit222 q → False :=
  fun h605 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down222 h222)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban603_n592 (_rows : Prices q) : hit603 q → ¬ hit592 q → False :=
  fun h603 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down592 h592)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban603_n621 (_rows : Prices q) : hit603 q → ¬ hit621 q → False :=
  fun h603 h621 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down621 h621)) (rowBound32 _rows)) rfl

theorem ban602_n592 (_rows : Prices q) : hit602 q → ¬ hit592 q → False :=
  fun h602 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down592 h592)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban602_n593 (_rows : Prices q) : hit602 q → ¬ hit593 q → False :=
  fun h602 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down593 h593)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban602_n620 (_rows : Prices q) : hit602 q → ¬ hit620 q → False :=
  fun h602 h620 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down620 h620)) (rowBound32 _rows)) rfl

theorem ban600_n619 (_rows : Prices q) : hit600 q → ¬ hit619 q → False :=
  fun h600 h619 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down619 h619)) (rowBound32 _rows)) rfl

theorem ban599_734 (_rows : Prices q) : hit599 q → hit734 q → False :=
  fun h599 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up734 h734))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban599_n618 (_rows : Prices q) : hit599 q → ¬ hit618 q → False :=
  fun h599 h618 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down618 h618)) (rowBound32 _rows)) rfl

theorem ban598_n445 (_rows : Prices q) : hit598 q → ¬ hit445 q → False :=
  fun h598 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down445 h445)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban598_n450 (_rows : Prices q) : hit598 q → ¬ hit450 q → False :=
  fun h598 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down450 h450)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban598_n479 (_rows : Prices q) : hit598 q → ¬ hit479 q → False :=
  fun h598 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down479 h479)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban598_n591 (_rows : Prices q) : hit598 q → ¬ hit591 q → False :=
  fun h598 h591 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down591 h591)) (rowBound35 _rows)) rfl

theorem ban598_n599 (_rows : Prices q) : hit598 q → ¬ hit599 q → False :=
  fun h598 h599 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down599 h599)) (rowBound1 _rows)) rfl

theorem ban598_n600 (_rows : Prices q) : hit598 q → ¬ hit600 q → False :=
  fun h598 h600 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down600 h600)) (rowBound28 _rows)) rfl

theorem ban598_n601 (_rows : Prices q) : hit598 q → ¬ hit601 q → False :=
  fun h598 h601 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down601 h601)) (rowBound29 _rows)) rfl

theorem ban598_n618 (_rows : Prices q) : hit598 q → ¬ hit618 q → False :=
  fun h598 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down618 h618)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban597_n281 (_rows : Prices q) : hit597 q → ¬ hit281 q → False :=
  fun h597 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down281 h281)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban595_n594 (_rows : Prices q) : hit595 q → ¬ hit594 q → False :=
  fun h595 h594 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down594 h594)) (rowBound26 _rows)) rfl

theorem ban591_734 (_rows : Prices q) : hit591 q → hit734 q → False :=
  fun h591 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up734 h734))) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n445 (_rows : Prices q) : hit591 q → ¬ hit445 q → False :=
  fun h591 h445 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down445 h445)) (rowBound32 _rows)) rfl

theorem ban589_n555 (_rows : Prices q) : hit589 q → ¬ hit555 q → False :=
  fun h589 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down555 h555)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban589_n585 (_rows : Prices q) : hit589 q → ¬ hit585 q → False :=
  fun h589 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down585 h585)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban589_n618 (_rows : Prices q) : hit589 q → ¬ hit618 q → False :=
  fun h589 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down618 h618)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban588_n555 (_rows : Prices q) : hit588 q → ¬ hit555 q → False :=
  fun h588 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down555 h555)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n585 (_rows : Prices q) : hit588 q → ¬ hit585 q → False :=
  fun h588 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down585 h585)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban588_n618 (_rows : Prices q) : hit588 q → ¬ hit618 q → False :=
  fun h588 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down618 h618)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban586_601_668 (_rows : Prices q) : hit586 q → hit601 q → hit668 q → False :=
  fun h586 h601 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up601 h601))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban582_n174 (_rows : Prices q) : hit582 q → ¬ hit174 q → False :=
  fun h582 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down174 h174)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban582_n270 (_rows : Prices q) : hit582 q → ¬ hit270 q → False :=
  fun h582 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down270 h270)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban582_n580 (_rows : Prices q) : hit582 q → ¬ hit580 q → False :=
  fun h582 h580 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down580 h580)) (rowBound26 _rows)) rfl

theorem ban582_n585 (_rows : Prices q) : hit582 q → ¬ hit585 q → False :=
  fun h582 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down585 h585)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban581_n533 (_rows : Prices q) : hit581 q → ¬ hit533 q → False :=
  fun h581 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down533 h533)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban581_n534 (_rows : Prices q) : hit581 q → ¬ hit534 q → False :=
  fun h581 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down534 h534)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban581_n563 (_rows : Prices q) : hit581 q → ¬ hit563 q → False :=
  fun h581 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down563 h563)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban581_n570 (_rows : Prices q) : hit581 q → ¬ hit570 q → False :=
  fun h581 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down570 h570)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban581_n573 (_rows : Prices q) : hit581 q → ¬ hit573 q → False :=
  fun h581 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down573 h573)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban581_n579 (_rows : Prices q) : hit581 q → ¬ hit579 q → False :=
  fun h581 h579 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down579 h579)) (rowBound28 _rows)) rfl

theorem ban581_n580 (_rows : Prices q) : hit581 q → ¬ hit580 q → False :=
  fun h581 h580 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down580 h580)) (rowBound30 _rows)) rfl

theorem ban581_n585 (_rows : Prices q) : hit581 q → ¬ hit585 q → False :=
  fun h581 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down585 h585)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban581_n599 (_rows : Prices q) : hit581 q → ¬ hit599 q → False :=
  fun h581 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down599 h599)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban581_n618 (_rows : Prices q) : hit581 q → ¬ hit618 q → False :=
  fun h581 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down618 h618)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban580_n563 (_rows : Prices q) : hit580 q → ¬ hit563 q → False :=
  fun h580 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down563 h563)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban580_n585 (_rows : Prices q) : hit580 q → ¬ hit585 q → False :=
  fun h580 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down585 h585)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban579_n563 (_rows : Prices q) : hit579 q → ¬ hit563 q → False :=
  fun h579 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down563 h563)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban579_n570 (_rows : Prices q) : hit579 q → ¬ hit570 q → False :=
  fun h579 h570 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down570 h570)) (rowBound7 _rows)) rfl

theorem ban579_n573 (_rows : Prices q) : hit579 q → ¬ hit573 q → False :=
  fun h579 h573 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down573 h573)) (rowBound2 _rows)) rfl

theorem ban579_n585 (_rows : Prices q) : hit579 q → ¬ hit585 q → False :=
  fun h579 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down585 h585)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban578_n563 (_rows : Prices q) : hit578 q → ¬ hit563 q → False :=
  fun h578 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down563 h563)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban578_n585 (_rows : Prices q) : hit578 q → ¬ hit585 q → False :=
  fun h578 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down585 h585)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban577_n555 (_rows : Prices q) : hit577 q → ¬ hit555 q → False :=
  fun h577 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down555 h555)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban577_n563 (_rows : Prices q) : hit577 q → ¬ hit563 q → False :=
  fun h577 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down563 h563)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban577_n570 (_rows : Prices q) : hit577 q → ¬ hit570 q → False :=
  fun h577 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down570 h570)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban577_n573 (_rows : Prices q) : hit577 q → ¬ hit573 q → False :=
  fun h577 h573 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down573 h573)) (rowBound1 _rows)) rfl

theorem ban577_n578 (_rows : Prices q) : hit577 q → ¬ hit578 q → False :=
  fun h577 h578 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down578 h578)) (rowBound30 _rows)) rfl

theorem ban577_n579 (_rows : Prices q) : hit577 q → ¬ hit579 q → False :=
  fun h577 h579 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down579 h579)) (rowBound31 _rows)) rfl

theorem ban577_n585 (_rows : Prices q) : hit577 q → ¬ hit585 q → False :=
  fun h577 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down585 h585)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban577_n599 (_rows : Prices q) : hit577 q → ¬ hit599 q → False :=
  fun h577 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down599 h599)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban577_n618 (_rows : Prices q) : hit577 q → ¬ hit618 q → False :=
  fun h577 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down618 h618)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban575_n174 (_rows : Prices q) : hit575 q → ¬ hit174 q → False :=
  fun h575 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down174 h174)) (down174 h174)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban575_n574 (_rows : Prices q) : hit575 q → ¬ hit574 q → False :=
  fun h575 h574 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down574 h574)) (rowBound26 _rows)) rfl

theorem ban572_n576 (_rows : Prices q) : hit572 q → ¬ hit576 q → False :=
  fun h572 h576 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down576 h576)) (rowBound30 _rows)) rfl

theorem ban571_601_666 (_rows : Prices q) : hit571 q → hit601 q → hit666 q → False :=
  fun h571 h601 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up601 h601))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban571_n564 (_rows : Prices q) : hit571 q → ¬ hit564 q → False :=
  fun h571 h564 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down564 h564)) (rowBound35 _rows)) rfl

theorem ban571_n586 (_rows : Prices q) : hit571 q → ¬ hit586 q → False :=
  fun h571 h586 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down586 h586)) (rowBound32 _rows)) rfl

theorem ban570_n563 (_rows : Prices q) : hit570 q → ¬ hit563 q → False :=
  fun h570 h563 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down563 h563)) (rowBound35 _rows)) rfl

theorem ban570_n585 (_rows : Prices q) : hit570 q → ¬ hit585 q → False :=
  fun h570 h585 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down585 h585)) (rowBound32 _rows)) rfl

theorem ban569_n424 (_rows : Prices q) : hit569 q → ¬ hit424 q → False :=
  fun h569 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down424 h424)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban569_n450 (_rows : Prices q) : hit569 q → ¬ hit450 q → False :=
  fun h569 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down450 h450)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban569_n479 (_rows : Prices q) : hit569 q → ¬ hit479 q → False :=
  fun h569 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down479 h479)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban569_n563 (_rows : Prices q) : hit569 q → ¬ hit563 q → False :=
  fun h569 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down563 h563)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban569_n564 (_rows : Prices q) : hit569 q → ¬ hit564 q → False :=
  fun h569 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down564 h564)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban569_n570 (_rows : Prices q) : hit569 q → ¬ hit570 q → False :=
  fun h569 h570 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down570 h570)) (rowBound1 _rows)) rfl

theorem ban569_n571 (_rows : Prices q) : hit569 q → ¬ hit571 q → False :=
  fun h569 h571 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down571 h571)) (rowBound30 _rows)) rfl

theorem ban569_n585 (_rows : Prices q) : hit569 q → ¬ hit585 q → False :=
  fun h569 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down585 h585)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban569_n586 (_rows : Prices q) : hit569 q → ¬ hit586 q → False :=
  fun h569 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down586 h586)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban568_n271 (_rows : Prices q) : hit568 q → ¬ hit271 q → False :=
  fun h568 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down271 h271)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban568_n273 (_rows : Prices q) : hit568 q → ¬ hit273 q → False :=
  fun h568 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down273 h273)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban568_n500 (_rows : Prices q) : hit568 q → ¬ hit500 q → False :=
  fun h568 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down500 h500)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban568_n513 (_rows : Prices q) : hit568 q → ¬ hit513 q → False :=
  fun h568 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down513 h513)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban568_n555 (_rows : Prices q) : hit568 q → ¬ hit555 q → False :=
  fun h568 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down555 h555)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban568_n563 (_rows : Prices q) : hit568 q → ¬ hit563 q → False :=
  fun h568 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (down563 h563)) (down563 h563)) (down563 h563)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban568_n593 (_rows : Prices q) : hit568 q → ¬ hit593 q → False :=
  fun h568 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down593 h593)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban567_n532 (_rows : Prices q) : hit567 q → ¬ hit532 q → False :=
  fun h567 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down532 h532)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban567_n555 (_rows : Prices q) : hit567 q → ¬ hit555 q → False :=
  fun h567 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down555 h555)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban567_n563 (_rows : Prices q) : hit567 q → ¬ hit563 q → False :=
  fun h567 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down563 h563)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban566_n555 (_rows : Prices q) : hit566 q → ¬ hit555 q → False :=
  fun h566 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down555 h555)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban566_n563 (_rows : Prices q) : hit566 q → ¬ hit563 q → False :=
  fun h566 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down563 h563)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban565_n273 (_rows : Prices q) : hit565 q → ¬ hit273 q → False :=
  fun h565 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down273 h273)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban565_n275 (_rows : Prices q) : hit565 q → ¬ hit275 q → False :=
  fun h565 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down275 h275)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban564_601_666 (_rows : Prices q) : hit564 q → hit601 q → hit666 q → False :=
  fun h564 h601 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up601 h601))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban561_n559 (_rows : Prices q) : hit561 q → ¬ hit559 q → False :=
  fun h561 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down559 h559)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban561_n585 (_rows : Prices q) : hit561 q → ¬ hit585 q → False :=
  fun h561 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down585 h585)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban560_n559 (_rows : Prices q) : hit560 q → ¬ hit559 q → False :=
  fun h560 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down559 h559)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban560_n585 (_rows : Prices q) : hit560 q → ¬ hit585 q → False :=
  fun h560 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down585 h585)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban559_737 (_rows : Prices q) : hit559 q → hit737 q → False :=
  fun h559 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban559_n555 (_rows : Prices q) : hit559 q → ¬ hit555 q → False :=
  fun h559 h555 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down555 h555)) (rowBound35 _rows)) rfl

theorem ban559_n585 (_rows : Prices q) : hit559 q → ¬ hit585 q → False :=
  fun h559 h585 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down585 h585)) (rowBound30 _rows)) rfl

theorem ban559_n618 (_rows : Prices q) : hit559 q → ¬ hit618 q → False :=
  fun h559 h618 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down618 h618)) (rowBound29 _rows)) rfl

theorem ban555_736 (_rows : Prices q) : hit555 q → hit736 q → False :=
  fun h555 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up736 h736))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban555_728 (_rows : Prices q) : hit555 q → hit728 q → False :=
  fun h555 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up728 h728))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban555_635_668 (_rows : Prices q) : hit555 q → hit635 q → hit668 q → False :=
  fun h555 h635 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up635 h635))) (Strict.weak (up668 h668))) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban553_n549 (_rows : Prices q) : hit553 q → ¬ hit549 q → False :=
  fun h553 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down549 h549)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban552_n549 (_rows : Prices q) : hit552 q → ¬ hit549 q → False :=
  fun h552 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down549 h549)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban549_715 (_rows : Prices q) : hit549 q → hit715 q → False :=
  fun h549 h715 => Strict.close (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up715 h715))) (rowBound38 _rows)) rfl

theorem ban548_n266 (_rows : Prices q) : hit548 q → ¬ hit266 q → False :=
  fun h548 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down266 h266)) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban548_n532 (_rows : Prices q) : hit548 q → ¬ hit532 q → False :=
  fun h548 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (down532 h532)) (down532 h532)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban548_n533 (_rows : Prices q) : hit548 q → ¬ hit533 q → False :=
  fun h548 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (down533 h533)) (down533 h533)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban548_n541 (_rows : Prices q) : hit548 q → ¬ hit541 q → False :=
  fun h548 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down541 h541)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban547_n532 (_rows : Prices q) : hit547 q → ¬ hit532 q → False :=
  fun h547 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down532 h532)) (down532 h532)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n533 (_rows : Prices q) : hit547 q → ¬ hit533 q → False :=
  fun h547 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (down533 h533)) (down533 h533)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban547_n541 (_rows : Prices q) : hit547 q → ¬ hit541 q → False :=
  fun h547 h541 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down541 h541)) (rowBound1 _rows)) rfl

theorem ban546_n271 (_rows : Prices q) : hit546 q → ¬ hit271 q → False :=
  fun h546 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down271 h271)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban546_n275 (_rows : Prices q) : hit546 q → ¬ hit275 q → False :=
  fun h546 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down275 h275)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban546_n513 (_rows : Prices q) : hit546 q → ¬ hit513 q → False :=
  fun h546 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down513 h513)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban546_n532 (_rows : Prices q) : hit546 q → ¬ hit532 q → False :=
  fun h546 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down532 h532)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban546_n534 (_rows : Prices q) : hit546 q → ¬ hit534 q → False :=
  fun h546 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down534 h534)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban546_n535 (_rows : Prices q) : hit546 q → ¬ hit535 q → False :=
  fun h546 h535 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down535 h535)) (rowBound4 _rows)) rfl

theorem ban546_n539 (_rows : Prices q) : hit546 q → ¬ hit539 q → False :=
  fun h546 h539 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down539 h539)) (rowBound2 _rows)) rfl

theorem ban546_n594 (_rows : Prices q) : hit546 q → ¬ hit594 q → False :=
  fun h546 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down594 h594)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban545_n275 (_rows : Prices q) : hit545 q → ¬ hit275 q → False :=
  fun h545 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down275 h275)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban545_n513 (_rows : Prices q) : hit545 q → ¬ hit513 q → False :=
  fun h545 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down513 h513)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban545_n532 (_rows : Prices q) : hit545 q → ¬ hit532 q → False :=
  fun h545 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down532 h532)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban545_n533 (_rows : Prices q) : hit545 q → ¬ hit533 q → False :=
  fun h545 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down533 h533)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban544_n532 (_rows : Prices q) : hit544 q → ¬ hit532 q → False :=
  fun h544 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down532 h532)) (down532 h532)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban544_n533 (_rows : Prices q) : hit544 q → ¬ hit533 q → False :=
  fun h544 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down533 h533)) (down533 h533)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban543_n531 (_rows : Prices q) : hit543 q → ¬ hit531 q → False :=
  fun h543 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down531 h531)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban543_n532 (_rows : Prices q) : hit543 q → ¬ hit532 q → False :=
  fun h543 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down532 h532)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban543_n533 (_rows : Prices q) : hit543 q → ¬ hit533 q → False :=
  fun h543 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down533 h533)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban543_n534 (_rows : Prices q) : hit543 q → ¬ hit534 q → False :=
  fun h543 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down534 h534)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban543_n563 (_rows : Prices q) : hit543 q → ¬ hit563 q → False :=
  fun h543 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down563 h563)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban542_n531 (_rows : Prices q) : hit542 q → ¬ hit531 q → False :=
  fun h542 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down531 h531)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban542_n532 (_rows : Prices q) : hit542 q → ¬ hit532 q → False :=
  fun h542 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down532 h532)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban542_n533 (_rows : Prices q) : hit542 q → ¬ hit533 q → False :=
  fun h542 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down533 h533)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban542_n534 (_rows : Prices q) : hit542 q → ¬ hit534 q → False :=
  fun h542 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down534 h534)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban540_n273 (_rows : Prices q) : hit540 q → ¬ hit273 q → False :=
  fun h540 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down273 h273)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban540_n275 (_rows : Prices q) : hit540 q → ¬ hit275 q → False :=
  fun h540 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down275 h275)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban540_n533 (_rows : Prices q) : hit540 q → ¬ hit533 q → False :=
  fun h540 h533 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down533 h533)) (rowBound0 _rows)) rfl

theorem ban539_n275 (_rows : Prices q) : hit539 q → ¬ hit275 q → False :=
  fun h539 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down275 h275)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban538_n534 (_rows : Prices q) : hit538 q → ¬ hit534 q → False :=
  fun h538 h534 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down534 h534)) (rowBound1 _rows)) rfl

theorem ban538_n537 (_rows : Prices q) : hit538 q → ¬ hit537 q → False :=
  fun h538 h537 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down537 h537)) (rowBound30 _rows)) rfl

theorem ban536_n533 (_rows : Prices q) : hit536 q → ¬ hit533 q → False :=
  fun h536 h533 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down533 h533)) (rowBound1 _rows)) rfl

theorem ban536_n537 (_rows : Prices q) : hit536 q → ¬ hit537 q → False :=
  fun h536 h537 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down537 h537)) (rowBound35 _rows)) rfl

theorem ban532_n533 (_rows : Prices q) : hit532 q → ¬ hit533 q → False :=
  fun h532 h533 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down533 h533)) (rowBound30 _rows)) rfl

theorem ban532_n534 (_rows : Prices q) : hit532 q → ¬ hit534 q → False :=
  fun h532 h534 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down534 h534)) (rowBound35 _rows)) rfl

theorem ban531_708 (_rows : Prices q) : hit531 q → hit708 q → False :=
  fun h531 h708 => Strict.close (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up708 h708))) (rowBound38 _rows)) rfl

theorem ban530_701 (_rows : Prices q) : hit530 q → hit701 q → False :=
  fun h530 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up701 h701))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban530_697 (_rows : Prices q) : hit530 q → hit697 q → False :=
  fun h530 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up697 h697))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban530_n531 (_rows : Prices q) : hit530 q → ¬ hit531 q → False :=
  fun h530 h531 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down531 h531)) (rowBound29 _rows)) rfl

theorem ban530_n555 (_rows : Prices q) : hit530 q → ¬ hit555 q → False :=
  fun h530 h555 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down555 h555)) (rowBound28 _rows)) rfl

theorem ban523_n174 (_rows : Prices q) : hit523 q → ¬ hit174 q → False :=
  fun h523 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down174 h174)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban523_n214 (_rows : Prices q) : hit523 q → ¬ hit214 q → False :=
  fun h523 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down214 h214)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban523_n244 (_rows : Prices q) : hit523 q → ¬ hit244 q → False :=
  fun h523 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (down244 h244)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban523_n281 (_rows : Prices q) : hit523 q → ¬ hit281 q → False :=
  fun h523 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down281 h281)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban523_n324 (_rows : Prices q) : hit523 q → ¬ hit324 q → False :=
  fun h523 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down324 h324)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban522_n551 (_rows : Prices q) : hit522 q → ¬ hit551 q → False :=
  fun h522 h551 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down551 h551)) (rowBound26 _rows)) rfl

theorem ban521_n174 (_rows : Prices q) : hit521 q → ¬ hit174 q → False :=
  fun h521 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down174 h174)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban521_n214 (_rows : Prices q) : hit521 q → ¬ hit214 q → False :=
  fun h521 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down214 h214)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban521_n261 (_rows : Prices q) : hit521 q → ¬ hit261 q → False :=
  fun h521 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down261 h261)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban521_n262 (_rows : Prices q) : hit521 q → ¬ hit262 q → False :=
  fun h521 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down262 h262)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban521_n324 (_rows : Prices q) : hit521 q → ¬ hit324 q → False :=
  fun h521 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (down324 h324)) (down324 h324)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban520_684_689 (_rows : Prices q) : hit520 q → hit684 q → hit689 q → False :=
  fun h520 h684 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up684 h684))) (Strict.weak (up689 h689))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban520_n355 (_rows : Prices q) : hit520 q → ¬ hit355 q → False :=
  fun h520 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (down355 h355)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n515 (_rows : Prices q) : hit520 q → ¬ hit515 q → False :=
  fun h520 h515 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down515 h515)) (rowBound35 _rows)) rfl

theorem ban520_n550 (_rows : Prices q) : hit520 q → ¬ hit550 q → False :=
  fun h520 h550 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down550 h550)) (rowBound26 _rows)) rfl

theorem ban519_691 (_rows : Prices q) : hit519 q → hit691 q → False :=
  fun h519 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban519_585_669 (_rows : Prices q) : hit519 q → hit585 q → hit669 q → False :=
  fun h519 h585 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up585 h585))) (Strict.weak (up669 h669))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban519_n371 (_rows : Prices q) : hit519 q → ¬ hit371 q → False :=
  fun h519 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down371 h371)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban519_n372 (_rows : Prices q) : hit519 q → ¬ hit372 q → False :=
  fun h519 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (down372 h372)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban519_n514 (_rows : Prices q) : hit519 q → ¬ hit514 q → False :=
  fun h519 h514 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down514 h514)) (rowBound35 _rows)) rfl

theorem ban517_n275 (_rows : Prices q) : hit517 q → ¬ hit275 q → False :=
  fun h517 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down275 h275)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban517_n513 (_rows : Prices q) : hit517 q → ¬ hit513 q → False :=
  fun h517 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down513 h513)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban516_n273 (_rows : Prices q) : hit516 q → ¬ hit273 q → False :=
  fun h516 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down273 h273)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
