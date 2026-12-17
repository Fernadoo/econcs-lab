import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound86 _rows)) (rowBound5 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound5 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound91 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound91 _rows)) (rowBound18 _rows)) (rowBound5 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound91 _rows)) (rowBound13 _rows)) (rowBound5 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound91 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound88 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound91 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound80 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound90 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound90 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound82 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound82 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound98 _rows)) (rowBound6 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (up109 h109) (rowBound6 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound96 _rows)) (rowBound6 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (up113 h113) (rowBound22 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (up115 h115) (rowBound11 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (up117 h117) (rowBound20 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound11 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (up127 h127) (rowBound8 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (rowBound84 _rows)) (rowBound7 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (up141 h141) (rowBound10 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (up147 h147) (rowBound17 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (up149 h149) (rowBound9 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound82 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound82 _rows)) (rowBound7 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound7 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (up165 h165) (rowBound15 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (up166 h166) (rowBound19 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (up169 h169) (rowBound21 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound15 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound98 _rows)) (rowBound7 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound98 _rows)) (rowBound21 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound6 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound100 _rows)) (rowBound6 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound6 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound90 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound100 _rows)) (rowBound8 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound80 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound100 _rows)) (rowBound21 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound94 _rows)) (rowBound6 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound6 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound94 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound94 _rows)) (rowBound12 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (rowBound94 _rows)) (rowBound8 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound94 _rows)) (rowBound7 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound7 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound94 _rows)) (rowBound14 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound94 _rows)) (rowBound18 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound94 _rows)) (rowBound13 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound7 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound94 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound80 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound6 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound6 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound13 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound17 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound7 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (up343 h343) (rowBound95 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (rowBound91 _rows)) (rowBound6 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (up346 h346) (rowBound97 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (up348 h348) (rowBound99 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (up349 h349) (rowBound87 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (up351 h351) (rowBound4 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (up353 h353) (rowBound91 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (up354 h354) (rowBound89 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (rowBound91 _rows)) (rowBound15 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (rowBound91 _rows)) (rowBound19 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (up359 h359) (rowBound93 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound14 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound18 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound2 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound16 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound12 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound91 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound91 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound23 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound23 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound90 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (rowBound82 _rows)) (rowBound6 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound82 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound91 _rows)) (rowBound13 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound91 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound91 _rows)) (rowBound18 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound18 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (rowBound96 _rows)) (rowBound0 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound96 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound80 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound100 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound80 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound91 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound91 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound24 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound90 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound6 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound6 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (rowBound84 _rows)) (rowBound21 _rows)) rfl

theorem ban642_n634 (_rows : Prices q) : hit642 q → ¬ hit634 q → False :=
  fun h642 h634 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down634 h634)) (rowBound21 _rows)) rfl

theorem ban641_n634 (_rows : Prices q) : hit641 q → ¬ hit634 q → False :=
  fun h641 h634 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down634 h634)) (rowBound9 _rows)) rfl

theorem ban640_n634 (_rows : Prices q) : hit640 q → ¬ hit634 q → False :=
  fun h640 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down634 h634)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban639_n634 (_rows : Prices q) : hit639 q → ¬ hit634 q → False :=
  fun h639 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down634 h634)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound7 _rows)) rfl

theorem ban638_n634 (_rows : Prices q) : hit638 q → ¬ hit634 q → False :=
  fun h638 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down634 h634)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban637_n634 (_rows : Prices q) : hit637 q → ¬ hit634 q → False :=
  fun h637 h634 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down634 h634)) (rowBound8 _rows)) rfl

theorem ban636_n634 (_rows : Prices q) : hit636 q → ¬ hit634 q → False :=
  fun h636 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down634 h634)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) rfl

theorem ban635_n634 (_rows : Prices q) : hit635 q → ¬ hit634 q → False :=
  fun h635 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down634 h634)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban633_n634 (_rows : Prices q) : hit633 q → ¬ hit634 q → False :=
  fun h633 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down634 h634)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban632_n634 (_rows : Prices q) : hit632 q → ¬ hit634 q → False :=
  fun h632 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down634 h634)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban630_n18 (_rows : Prices q) : hit630 q → ¬ hit18 q → False :=
  fun h630 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down18 h18)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban630_n116 (_rows : Prices q) : hit630 q → ¬ hit116 q → False :=
  fun h630 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down116 h116)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban630_n352 (_rows : Prices q) : hit630 q → ¬ hit352 q → False :=
  fun h630 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down352 h352)) (rowBound11 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban630_n361 (_rows : Prices q) : hit630 q → ¬ hit361 q → False :=
  fun h630 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down361 h361)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban630_n625 (_rows : Prices q) : hit630 q → ¬ hit625 q → False :=
  fun h630 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down625 h625)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban625_n116 (_rows : Prices q) : hit625 q → ¬ hit116 q → False :=
  fun h625 h116 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down116 h116)) (rowBound84 _rows)) rfl

theorem ban615_630 (_rows : Prices q) : hit615 q → hit630 q → False :=
  fun h615 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up630 h630))) (rowBound84 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban615_625 (_rows : Prices q) : hit615 q → hit625 q → False :=
  fun h615 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban615_n81 (_rows : Prices q) : hit615 q → ¬ hit81 q → False :=
  fun h615 h81 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down81 h81)) (rowBound84 _rows)) rfl

theorem ban612_n345 (_rows : Prices q) : hit612 q → ¬ hit345 q → False :=
  fun h612 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (down345 h345)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban611_n605 (_rows : Prices q) : hit611 q → ¬ hit605 q → False :=
  fun h611 h605 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down605 h605)) (rowBound21 _rows)) rfl

theorem ban602_n605 (_rows : Prices q) : hit602 q → ¬ hit605 q → False :=
  fun h602 h605 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down605 h605)) (rowBound6 _rows)) rfl

theorem ban601_n345 (_rows : Prices q) : hit601 q → ¬ hit345 q → False :=
  fun h601 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down345 h345)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban600_n591 (_rows : Prices q) : hit600 q → ¬ hit591 q → False :=
  fun h600 h591 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down591 h591)) (rowBound21 _rows)) rfl

theorem ban599_n591 (_rows : Prices q) : hit599 q → ¬ hit591 q → False :=
  fun h599 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down591 h591)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban598_n594 (_rows : Prices q) : hit598 q → ¬ hit594 q → False :=
  fun h598 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down594 h594)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban593_n591 (_rows : Prices q) : hit593 q → ¬ hit591 q → False :=
  fun h593 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down591 h591)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) rfl

theorem ban593_n634 (_rows : Prices q) : hit593 q → ¬ hit634 q → False :=
  fun h593 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down634 h634)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban592_n591 (_rows : Prices q) : hit592 q → ¬ hit591 q → False :=
  fun h592 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down591 h591)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban591_n580 (_rows : Prices q) : hit591 q → ¬ hit580 q → False :=
  fun h591 h580 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down580 h580)) (rowBound24 _rows)) rfl

theorem ban590_n591 (_rows : Prices q) : hit590 q → ¬ hit591 q → False :=
  fun h590 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down591 h591)) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban589_n591 (_rows : Prices q) : hit589 q → ¬ hit591 q → False :=
  fun h589 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down591 h591)) (rowBound90 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban589_n634 (_rows : Prices q) : hit589 q → ¬ hit634 q → False :=
  fun h589 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down634 h634)) (rowBound84 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban588_n580 (_rows : Prices q) : hit588 q → ¬ hit580 q → False :=
  fun h588 h580 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down580 h580)) (rowBound21 _rows)) rfl

theorem ban587_n591 (_rows : Prices q) : hit587 q → ¬ hit591 q → False :=
  fun h587 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (down591 h591)) (down591 h591)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban586_n580 (_rows : Prices q) : hit586 q → ¬ hit580 q → False :=
  fun h586 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down580 h580)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban585_n580 (_rows : Prices q) : hit585 q → ¬ hit580 q → False :=
  fun h585 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down580 h580)) (down580 h580)) (down580 h580)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) (rowBound7 _rows)) rfl

theorem ban584_n580 (_rows : Prices q) : hit584 q → ¬ hit580 q → False :=
  fun h584 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down580 h580)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound7 _rows)) rfl

theorem ban583_n580 (_rows : Prices q) : hit583 q → ¬ hit580 q → False :=
  fun h583 h580 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down580 h580)) (rowBound8 _rows)) rfl

theorem ban582_n580 (_rows : Prices q) : hit582 q → ¬ hit580 q → False :=
  fun h582 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down580 h580)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) rfl

theorem ban581_n580 (_rows : Prices q) : hit581 q → ¬ hit580 q → False :=
  fun h581 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down580 h580)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban579_n580 (_rows : Prices q) : hit579 q → ¬ hit580 q → False :=
  fun h579 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down580 h580)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban578_n580 (_rows : Prices q) : hit578 q → ¬ hit580 q → False :=
  fun h578 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down580 h580)) (rowBound90 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban577_n116 (_rows : Prices q) : hit577 q → ¬ hit116 q → False :=
  fun h577 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down116 h116)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban577_n186 (_rows : Prices q) : hit577 q → ¬ hit186 q → False :=
  fun h577 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down186 h186)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban577_n352 (_rows : Prices q) : hit577 q → ¬ hit352 q → False :=
  fun h577 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down352 h352)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban577_n499 (_rows : Prices q) : hit577 q → ¬ hit499 q → False :=
  fun h577 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down499 h499)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban577_n575 (_rows : Prices q) : hit577 q → ¬ hit575 q → False :=
  fun h577 h575 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down575 h575)) (rowBound21 _rows)) rfl

theorem ban577_n625 (_rows : Prices q) : hit577 q → ¬ hit625 q → False :=
  fun h577 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down625 h625)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban576_n575 (_rows : Prices q) : hit576 q → ¬ hit575 q → False :=
  fun h576 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down575 h575)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban574_n575 (_rows : Prices q) : hit574 q → ¬ hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban573_n575 (_rows : Prices q) : hit573 q → ¬ hit575 q → False :=
  fun h573 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down575 h575)) (rowBound96 _rows)) (rowBound6 _rows)) rfl

theorem ban572_n575 (_rows : Prices q) : hit572 q → ¬ hit575 q → False :=
  fun h572 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down575 h575)) (rowBound98 _rows)) (rowBound6 _rows)) rfl

theorem ban561_n116 (_rows : Prices q) : hit561 q → ¬ hit116 q → False :=
  fun h561 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down116 h116)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban561_n352 (_rows : Prices q) : hit561 q → ¬ hit352 q → False :=
  fun h561 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down352 h352)) (rowBound96 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban559_n558 (_rows : Prices q) : hit559 q → ¬ hit558 q → False :=
  fun h559 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down558 h558)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban557_n558 (_rows : Prices q) : hit557 q → ¬ hit558 q → False :=
  fun h557 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down558 h558)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban555_n558 (_rows : Prices q) : hit555 q → ¬ hit558 q → False :=
  fun h555 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down558 h558)) (rowBound96 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n18 (_rows : Prices q) : hit554 q → ¬ hit18 q → False :=
  fun h554 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down18 h18)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban554_n31 (_rows : Prices q) : hit554 q → ¬ hit31 q → False :=
  fun h554 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down31 h31)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban554_n116 (_rows : Prices q) : hit554 q → ¬ hit116 q → False :=
  fun h554 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down116 h116)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban554_n352 (_rows : Prices q) : hit554 q → ¬ hit352 q → False :=
  fun h554 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down352 h352)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban554_n361 (_rows : Prices q) : hit554 q → ¬ hit361 q → False :=
  fun h554 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (down361 h361)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban554_n374 (_rows : Prices q) : hit554 q → ¬ hit374 q → False :=
  fun h554 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down374 h374)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban554_n499 (_rows : Prices q) : hit554 q → ¬ hit499 q → False :=
  fun h554 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down499 h499)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban554_n511 (_rows : Prices q) : hit554 q → ¬ hit511 q → False :=
  fun h554 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down511 h511)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban554_n536 (_rows : Prices q) : hit554 q → ¬ hit536 q → False :=
  fun h554 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down536 h536)) (rowBound90 _rows)) (rowBound21 _rows)) rfl

theorem ban554_n549 (_rows : Prices q) : hit554 q → ¬ hit549 q → False :=
  fun h554 h549 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down549 h549)) (rowBound21 _rows)) rfl

theorem ban554_n625 (_rows : Prices q) : hit554 q → ¬ hit625 q → False :=
  fun h554 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down625 h625)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban552_n345 (_rows : Prices q) : hit552 q → ¬ hit345 q → False :=
  fun h552 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down345 h345)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban549_630 (_rows : Prices q) : hit549 q → hit630 q → False :=
  fun h549 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up630 h630))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban549_599 (_rows : Prices q) : hit549 q → hit599 q → False :=
  fun h549 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up599 h599))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban549_587 (_rows : Prices q) : hit549 q → hit587 q → False :=
  fun h549 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up587 h587))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban549_n369 (_rows : Prices q) : hit549 q → ¬ hit369 q → False :=
  fun h549 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down369 h369)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban549_n370 (_rows : Prices q) : hit549 q → ¬ hit370 q → False :=
  fun h549 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down370 h370)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban549_n481 (_rows : Prices q) : hit549 q → ¬ hit481 q → False :=
  fun h549 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (down481 h481)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban549_n511 (_rows : Prices q) : hit549 q → ¬ hit511 q → False :=
  fun h549 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down511 h511)) (rowBound90 _rows)) (rowBound24 _rows)) rfl

theorem ban549_n536 (_rows : Prices q) : hit549 q → ¬ hit536 q → False :=
  fun h549 h536 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down536 h536)) (rowBound90 _rows)) rfl

theorem ban546_n41 (_rows : Prices q) : hit546 q → ¬ hit41 q → False :=
  fun h546 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down41 h41)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban546_n549 (_rows : Prices q) : hit546 q → ¬ hit549 q → False :=
  fun h546 h549 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down549 h549)) (rowBound6 _rows)) rfl

theorem ban544_n116 (_rows : Prices q) : hit544 q → ¬ hit116 q → False :=
  fun h544 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down116 h116)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban544_n352 (_rows : Prices q) : hit544 q → ¬ hit352 q → False :=
  fun h544 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down352 h352)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban544_n361 (_rows : Prices q) : hit544 q → ¬ hit361 q → False :=
  fun h544 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (down361 h361)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban544_n499 (_rows : Prices q) : hit544 q → ¬ hit499 q → False :=
  fun h544 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down499 h499)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban544_n511 (_rows : Prices q) : hit544 q → ¬ hit511 q → False :=
  fun h544 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down511 h511)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban544_n536 (_rows : Prices q) : hit544 q → ¬ hit536 q → False :=
  fun h544 h536 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down536 h536)) (rowBound21 _rows)) rfl

theorem ban544_n625 (_rows : Prices q) : hit544 q → ¬ hit625 q → False :=
  fun h544 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down625 h625)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban539_n345 (_rows : Prices q) : hit539 q → ¬ hit345 q → False :=
  fun h539 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (down345 h345)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban536_n511 (_rows : Prices q) : hit536 q → ¬ hit511 q → False :=
  fun h536 h511 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down511 h511)) (rowBound24 _rows)) rfl

theorem ban533_591 (_rows : Prices q) : hit533 q → hit591 q → False :=
  fun h533 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban533_n34 (_rows : Prices q) : hit533 q → ¬ hit34 q → False :=
  fun h533 h34 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down34 h34)) (rowBound0 _rows)) rfl

theorem ban533_n511 (_rows : Prices q) : hit533 q → ¬ hit511 q → False :=
  fun h533 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down511 h511)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n536 (_rows : Prices q) : hit533 q → ¬ hit536 q → False :=
  fun h533 h536 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down536 h536)) (rowBound6 _rows)) rfl

theorem ban531_n18 (_rows : Prices q) : hit531 q → ¬ hit18 q → False :=
  fun h531 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down18 h18)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban531_n499 (_rows : Prices q) : hit531 q → ¬ hit499 q → False :=
  fun h531 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down499 h499)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban531_n625 (_rows : Prices q) : hit531 q → ¬ hit625 q → False :=
  fun h531 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down625 h625)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban528_n527 (_rows : Prices q) : hit528 q → ¬ hit527 q → False :=
  fun h528 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down527 h527)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban526_n527 (_rows : Prices q) : hit526 q → ¬ hit527 q → False :=
  fun h526 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban525_n527 (_rows : Prices q) : hit525 q → ¬ hit527 q → False :=
  fun h525 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down527 h527)) (rowBound98 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n18 (_rows : Prices q) : hit524 q → ¬ hit18 q → False :=
  fun h524 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down18 h18)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban524_n625 (_rows : Prices q) : hit524 q → ¬ hit625 q → False :=
  fun h524 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down625 h625)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban518_n520 (_rows : Prices q) : hit518 q → ¬ hit520 q → False :=
  fun h518 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down520 h520)) (rowBound96 _rows)) (rowBound6 _rows)) rfl

theorem ban517_n116 (_rows : Prices q) : hit517 q → ¬ hit116 q → False :=
  fun h517 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down116 h116)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban517_n352 (_rows : Prices q) : hit517 q → ¬ hit352 q → False :=
  fun h517 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down352 h352)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban517_n499 (_rows : Prices q) : hit517 q → ¬ hit499 q → False :=
  fun h517 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down499 h499)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban517_n511 (_rows : Prices q) : hit517 q → ¬ hit511 q → False :=
  fun h517 h511 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down511 h511)) (rowBound21 _rows)) rfl

theorem ban514_n345 (_rows : Prices q) : hit514 q → ¬ hit345 q → False :=
  fun h514 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down345 h345)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban508_591 (_rows : Prices q) : hit508 q → hit591 q → False :=
  fun h508 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban508_n511 (_rows : Prices q) : hit508 q → ¬ hit511 q → False :=
  fun h508 h511 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down511 h511)) (rowBound6 _rows)) rfl

theorem ban500_536 (_rows : Prices q) : hit500 q → hit536 q → False :=
  fun h500 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up536 h536))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban500_n118 (_rows : Prices q) : hit500 q → ¬ hit118 q → False :=
  fun h500 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down118 h118)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban499_615 (_rows : Prices q) : hit499 q → hit615 q → False :=
  fun h499 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up615 h615))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound23 _rows)) rfl

theorem ban499_n116 (_rows : Prices q) : hit499 q → ¬ hit116 q → False :=
  fun h499 h116 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down116 h116)) (rowBound82 _rows)) rfl

theorem ban499_n625 (_rows : Prices q) : hit499 q → ¬ hit625 q → False :=
  fun h499 h625 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down625 h625)) (rowBound23 _rows)) rfl

theorem ban493_625 (_rows : Prices q) : hit493 q → hit625 q → False :=
  fun h493 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban493_499 (_rows : Prices q) : hit493 q → hit499 q → False :=
  fun h493 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up499 h499))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban493_n81 (_rows : Prices q) : hit493 q → ¬ hit81 q → False :=
  fun h493 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (down81 h81)) (down81 h81)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban493_n84 (_rows : Prices q) : hit493 q → ¬ hit84 q → False :=
  fun h493 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down84 h84)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban493_n97 (_rows : Prices q) : hit493 q → ¬ hit97 q → False :=
  fun h493 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down97 h97)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban493_n435 (_rows : Prices q) : hit493 q → ¬ hit435 q → False :=
  fun h493 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (down435 h435)) (down435 h435)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban493_n437 (_rows : Prices q) : hit493 q → ¬ hit437 q → False :=
  fun h493 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down437 h437)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban493_n615 (_rows : Prices q) : hit493 q → ¬ hit615 q → False :=
  fun h493 h615 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down615 h615)) (rowBound23 _rows)) rfl

theorem ban490_n345 (_rows : Prices q) : hit490 q → ¬ hit345 q → False :=
  fun h490 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (down345 h345)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n18 (_rows : Prices q) : hit489 q → ¬ hit18 q → False :=
  fun h489 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down18 h18)) (rowBound90 _rows)) (rowBound3 _rows)) rfl

theorem ban489_n116 (_rows : Prices q) : hit489 q → ¬ hit116 q → False :=
  fun h489 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down116 h116)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n352 (_rows : Prices q) : hit489 q → ¬ hit352 q → False :=
  fun h489 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down352 h352)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n361 (_rows : Prices q) : hit489 q → ¬ hit361 q → False :=
  fun h489 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (down361 h361)) (down361 h361)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n481 (_rows : Prices q) : hit489 q → ¬ hit481 q → False :=
  fun h489 h481 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down481 h481)) (rowBound21 _rows)) rfl

theorem ban489_n605 (_rows : Prices q) : hit489 q → ¬ hit605 q → False :=
  fun h489 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down605 h605)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban487_n345 (_rows : Prices q) : hit487 q → ¬ hit345 q → False :=
  fun h487 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down345 h345)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban484_n345 (_rows : Prices q) : hit484 q → ¬ hit345 q → False :=
  fun h484 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down345 h345)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban481_n605 (_rows : Prices q) : hit481 q → ¬ hit605 q → False :=
  fun h481 h605 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down605 h605)) (rowBound23 _rows)) rfl

theorem ban478_n481 (_rows : Prices q) : hit478 q → ¬ hit481 q → False :=
  fun h478 h481 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down481 h481)) (rowBound6 _rows)) rfl

theorem ban478_n605 (_rows : Prices q) : hit478 q → ¬ hit605 q → False :=
  fun h478 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down605 h605)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban477_n345 (_rows : Prices q) : hit477 q → ¬ hit345 q → False :=
  fun h477 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (down345 h345)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban476_n471 (_rows : Prices q) : hit476 q → ¬ hit471 q → False :=
  fun h476 h471 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down471 h471)) (rowBound21 _rows)) rfl

theorem ban472_n471 (_rows : Prices q) : hit472 q → ¬ hit471 q → False :=
  fun h472 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down471 h471)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban471_613 (_rows : Prices q) : hit471 q → hit613 q → False :=
  fun h471 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up613 h613))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban471_609 (_rows : Prices q) : hit471 q → hit609 q → False :=
  fun h471 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up609 h609))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban471_603 (_rows : Prices q) : hit471 q → hit603 q → False :=
  fun h471 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up603 h603))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban471_553 (_rows : Prices q) : hit471 q → hit553 q → False :=
  fun h471 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up553 h553))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban471_543 (_rows : Prices q) : hit471 q → hit543 q → False :=
  fun h471 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up543 h543))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban471_540 (_rows : Prices q) : hit471 q → hit540 q → False :=
  fun h471 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up540 h540))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban471_515 (_rows : Prices q) : hit471 q → hit515 q → False :=
  fun h471 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban471_491 (_rows : Prices q) : hit471 q → hit491 q → False :=
  fun h471 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up491 h491))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban471_488 (_rows : Prices q) : hit471 q → hit488 q → False :=
  fun h471 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up488 h488))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban471_485 (_rows : Prices q) : hit471 q → hit485 q → False :=
  fun h471 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up485 h485))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban471_479 (_rows : Prices q) : hit471 q → hit479 q → False :=
  fun h471 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up479 h479))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban470_n471 (_rows : Prices q) : hit470 q → ¬ hit471 q → False :=
  fun h470 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down471 h471)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban469_n471 (_rows : Prices q) : hit469 q → ¬ hit471 q → False :=
  fun h469 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down471 h471)) (rowBound98 _rows)) (rowBound6 _rows)) rfl

theorem ban468_n463 (_rows : Prices q) : hit468 q → ¬ hit463 q → False :=
  fun h468 h463 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down463 h463)) (rowBound21 _rows)) rfl

theorem ban464_n463 (_rows : Prices q) : hit464 q → ¬ hit463 q → False :=
  fun h464 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down463 h463)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban463_608 (_rows : Prices q) : hit463 q → hit608 q → False :=
  fun h463 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up608 h608))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban463_542 (_rows : Prices q) : hit463 q → hit542 q → False :=
  fun h463 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up542 h542))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban462_n463 (_rows : Prices q) : hit462 q → ¬ hit463 q → False :=
  fun h462 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down463 h463)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban461_n463 (_rows : Prices q) : hit461 q → ¬ hit463 q → False :=
  fun h461 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down463 h463)) (rowBound90 _rows)) (rowBound19 _rows)) rfl

theorem ban460_n452 (_rows : Prices q) : hit460 q → ¬ hit452 q → False :=
  fun h460 h452 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down452 h452)) (rowBound21 _rows)) rfl

theorem ban459_549 (_rows : Prices q) : hit459 q → hit549 q → False :=
  fun h459 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban459_n452 (_rows : Prices q) : hit459 q → ¬ hit452 q → False :=
  fun h459 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (down452 h452)) (down452 h452)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban459_n587 (_rows : Prices q) : hit459 q → ¬ hit587 q → False :=
  fun h459 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down587 h587)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban459_n591 (_rows : Prices q) : hit459 q → ¬ hit591 q → False :=
  fun h459 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (down591 h591)) (down591 h591)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban458_n452 (_rows : Prices q) : hit458 q → ¬ hit452 q → False :=
  fun h458 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down452 h452)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban458_n591 (_rows : Prices q) : hit458 q → ¬ hit591 q → False :=
  fun h458 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down591 h591)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban457_n452 (_rows : Prices q) : hit457 q → ¬ hit452 q → False :=
  fun h457 h452 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down452 h452)) (rowBound9 _rows)) rfl

theorem ban457_n591 (_rows : Prices q) : hit457 q → ¬ hit591 q → False :=
  fun h457 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down591 h591)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban455_n452 (_rows : Prices q) : hit455 q → ¬ hit452 q → False :=
  fun h455 h452 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down452 h452)) (rowBound10 _rows)) rfl

theorem ban455_n591 (_rows : Prices q) : hit455 q → ¬ hit591 q → False :=
  fun h455 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down591 h591)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban453_n452 (_rows : Prices q) : hit453 q → ¬ hit452 q → False :=
  fun h453 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down452 h452)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban453_n591 (_rows : Prices q) : hit453 q → ¬ hit591 q → False :=
  fun h453 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down591 h591)) (rowBound82 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban452_n580 (_rows : Prices q) : hit452 q → ¬ hit580 q → False :=
  fun h452 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down580 h580)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban452_n591 (_rows : Prices q) : hit452 q → ¬ hit591 q → False :=
  fun h452 h591 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down591 h591)) (rowBound23 _rows)) rfl

theorem ban451_n452 (_rows : Prices q) : hit451 q → ¬ hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down452 h452)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban451_n591 (_rows : Prices q) : hit451 q → ¬ hit591 q → False :=
  fun h451 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down591 h591)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban450_n452 (_rows : Prices q) : hit450 q → ¬ hit452 q → False :=
  fun h450 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down452 h452)) (rowBound90 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban448_625 (_rows : Prices q) : hit448 q → hit625 q → False :=
  fun h448 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban448_536 (_rows : Prices q) : hit448 q → hit536 q → False :=
  fun h448 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban448_n443 (_rows : Prices q) : hit448 q → ¬ hit443 q → False :=
  fun h448 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban447_n258 (_rows : Prices q) : hit447 q → ¬ hit258 q → False :=
  fun h447 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down258 h258)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban446_n257 (_rows : Prices q) : hit446 q → ¬ hit257 q → False :=
  fun h446 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down257 h257)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban445_575 (_rows : Prices q) : hit445 q → hit575 q → False :=
  fun h445 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban445_536 (_rows : Prices q) : hit445 q → hit536 q → False :=
  fun h445 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban445_511 (_rows : Prices q) : hit445 q → hit511 q → False :=
  fun h445 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up511 h511))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban445_n205 (_rows : Prices q) : hit445 q → ¬ hit205 q → False :=
  fun h445 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down205 h205)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban444_625 (_rows : Prices q) : hit444 q → hit625 q → False :=
  fun h444 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban444_536 (_rows : Prices q) : hit444 q → hit536 q → False :=
  fun h444 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban444_n443 (_rows : Prices q) : hit444 q → ¬ hit443 q → False :=
  fun h444 h443 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down443 h443)) (rowBound8 _rows)) rfl

theorem ban443_625 (_rows : Prices q) : hit443 q → hit625 q → False :=
  fun h443 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban442_625 (_rows : Prices q) : hit442 q → hit625 q → False :=
  fun h442 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban442_n443 (_rows : Prices q) : hit442 q → ¬ hit443 q → False :=
  fun h442 h443 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down443 h443)) (rowBound6 _rows)) rfl

theorem ban441_536_605_625 (_rows : Prices q) : hit441 q → hit536 q → hit605 q → hit625 q → False :=
  fun h441 h536 h605 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up536 h536))) (Strict.weak (up605 h605))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound24 _rows)) rfl

theorem ban441_499_536_605 (_rows : Prices q) : hit441 q → hit499 q → hit536 q → hit605 q → False :=
  fun h441 h499 h536 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up499 h499))) (Strict.weak (up536 h536))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban441_499_511_605 (_rows : Prices q) : hit441 q → hit499 q → hit511 q → hit605 q → False :=
  fun h441 h499 h511 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up499 h499))) (Strict.weak (up511 h511))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound23 _rows)) rfl

theorem ban441_481_511_625 (_rows : Prices q) : hit441 q → hit481 q → hit511 q → hit625 q → False :=
  fun h441 h481 h511 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up481 h481))) (Strict.weak (up511 h511))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound23 _rows)) rfl

theorem ban441_n436 (_rows : Prices q) : hit441 q → ¬ hit436 q → False :=
  fun h441 h436 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down436 h436)) (rowBound23 _rows)) rfl

theorem ban440_471_625 (_rows : Prices q) : hit440 q → hit471 q → hit625 q → False :=
  fun h440 h471 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up471 h471))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban440_471_499 (_rows : Prices q) : hit440 q → hit471 q → hit499 q → False :=
  fun h440 h471 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up471 h471))) (Strict.weak (up499 h499))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban440_n435 (_rows : Prices q) : hit440 q → ¬ hit435 q → False :=
  fun h440 h435 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down435 h435)) (rowBound18 _rows)) rfl

theorem ban439_536_625 (_rows : Prices q) : hit439 q → hit536 q → hit625 q → False :=
  fun h439 h536 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up536 h536))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban439_463_499 (_rows : Prices q) : hit439 q → hit463 q → hit499 q → False :=
  fun h439 h463 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up463 h463))) (Strict.weak (up499 h499))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban439_463_481_625 (_rows : Prices q) : hit439 q → hit463 q → hit481 q → hit625 q → False :=
  fun h439 h463 h481 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up463 h463))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban439_n435 (_rows : Prices q) : hit439 q → ¬ hit435 q → False :=
  fun h439 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down435 h435)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban438_625 (_rows : Prices q) : hit438 q → hit625 q → False :=
  fun h438 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem ban438_536_575 (_rows : Prices q) : hit438 q → hit536 q → hit575 q → False :=
  fun h438 h536 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up536 h536))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban438_499 (_rows : Prices q) : hit438 q → hit499 q → False :=
  fun h438 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up499 h499))) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound7 _rows)) rfl

theorem ban438_n435 (_rows : Prices q) : hit438 q → ¬ hit435 q → False :=
  fun h438 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down435 h435)) (rowBound86 _rows)) (rowBound7 _rows)) rfl

theorem ban438_n436 (_rows : Prices q) : hit438 q → ¬ hit436 q → False :=
  fun h438 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down436 h436)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban438_n437 (_rows : Prices q) : hit438 q → ¬ hit437 q → False :=
  fun h438 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down437 h437)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban437_536_625 (_rows : Prices q) : hit437 q → hit536 q → hit625 q → False :=
  fun h437 h536 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound24 _rows)) rfl

theorem ban437_499_536 (_rows : Prices q) : hit437 q → hit499 q → hit536 q → False :=
  fun h437 h499 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up499 h499))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban436_499_536_605 (_rows : Prices q) : hit436 q → hit499 q → hit536 q → hit605 q → False :=
  fun h436 h499 h536 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up499 h499))) (Strict.weak (up536 h536))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound24 _rows)) rfl

theorem ban436_481_536_625 (_rows : Prices q) : hit436 q → hit481 q → hit536 q → hit625 q → False :=
  fun h436 h481 h536 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up481 h481))) (Strict.weak (up536 h536))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound24 _rows)) rfl

theorem ban436_481_511_625 (_rows : Prices q) : hit436 q → hit481 q → hit511 q → hit625 q → False :=
  fun h436 h481 h511 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up481 h481))) (Strict.weak (up511 h511))) (Strict.weak (up625 h625))) (rowBound91 _rows)) rfl

theorem ban436_481_499_511 (_rows : Prices q) : hit436 q → hit481 q → hit499 q → hit511 q → False :=
  fun h436 h481 h499 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up481 h481))) (Strict.weak (up499 h499))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound23 _rows)) rfl

theorem ban435_561 (_rows : Prices q) : hit435 q → hit561 q → False :=
  fun h435 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up561 h561))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban435_536_625 (_rows : Prices q) : hit435 q → hit536 q → hit625 q → False :=
  fun h435 h536 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up536 h536))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound24 _rows)) rfl

theorem ban435_511_625 (_rows : Prices q) : hit435 q → hit511 q → hit625 q → False :=
  fun h435 h511 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up511 h511))) (Strict.weak (up625 h625))) (rowBound91 _rows)) rfl

theorem ban435_499_536 (_rows : Prices q) : hit435 q → hit499 q → hit536 q → False :=
  fun h435 h499 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up499 h499))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban435_499_511 (_rows : Prices q) : hit435 q → hit499 q → hit511 q → False :=
  fun h435 h499 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up499 h499))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound23 _rows)) rfl

theorem ban434_625 (_rows : Prices q) : hit434 q → hit625 q → False :=
  fun h434 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban434_575 (_rows : Prices q) : hit434 q → hit575 q → False :=
  fun h434 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban434_499 (_rows : Prices q) : hit434 q → hit499 q → False :=
  fun h434 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up499 h499))) (rowBound94 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban434_n81 (_rows : Prices q) : hit434 q → ¬ hit81 q → False :=
  fun h434 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down81 h81)) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban434_n437 (_rows : Prices q) : hit434 q → ¬ hit437 q → False :=
  fun h434 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down437 h437)) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban433_591_625 (_rows : Prices q) : hit433 q → hit591 q → hit625 q → False :=
  fun h433 h591 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up591 h591))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban433_536_625 (_rows : Prices q) : hit433 q → hit536 q → hit625 q → False :=
  fun h433 h536 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up536 h536))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban433_499_536 (_rows : Prices q) : hit433 q → hit499 q → hit536 q → False :=
  fun h433 h499 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up499 h499))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban433_499_511 (_rows : Prices q) : hit433 q → hit499 q → hit511 q → False :=
  fun h433 h499 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up499 h499))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n435 (_rows : Prices q) : hit433 q → ¬ hit435 q → False :=
  fun h433 h435 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down435 h435)) (rowBound6 _rows)) rfl

theorem ban432_n116 (_rows : Prices q) : hit432 q → ¬ hit116 q → False :=
  fun h432 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down116 h116)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban432_n298 (_rows : Prices q) : hit432 q → ¬ hit298 q → False :=
  fun h432 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down298 h298)) (rowBound90 _rows)) (rowBound21 _rows)) rfl

theorem ban432_n352 (_rows : Prices q) : hit432 q → ¬ hit352 q → False :=
  fun h432 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down352 h352)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban432_n421 (_rows : Prices q) : hit432 q → ¬ hit421 q → False :=
  fun h432 h421 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down421 h421)) (rowBound21 _rows)) rfl

theorem ban431_536 (_rows : Prices q) : hit431 q → hit536 q → False :=
  fun h431 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban431_n298 (_rows : Prices q) : hit431 q → ¬ hit298 q → False :=
  fun h431 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down298 h298)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban431_n421 (_rows : Prices q) : hit431 q → ¬ hit421 q → False :=
  fun h431 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down421 h421)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban430_471_536 (_rows : Prices q) : hit430 q → hit471 q → hit536 q → False :=
  fun h430 h471 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up471 h471))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban430_n301 (_rows : Prices q) : hit430 q → ¬ hit301 q → False :=
  fun h430 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down301 h301)) (rowBound90 _rows)) (rowBound23 _rows)) rfl

theorem ban429_463_511 (_rows : Prices q) : hit429 q → hit463 q → hit511 q → False :=
  fun h429 h463 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up463 h463))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban429_n421 (_rows : Prices q) : hit429 q → ¬ hit421 q → False :=
  fun h429 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down421 h421)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban427_471_536 (_rows : Prices q) : hit427 q → hit471 q → hit536 q → False :=
  fun h427 h471 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up471 h471))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban427_471_511 (_rows : Prices q) : hit427 q → hit471 q → hit511 q → False :=
  fun h427 h471 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up471 h471))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban427_n421 (_rows : Prices q) : hit427 q → ¬ hit421 q → False :=
  fun h427 h421 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down421 h421)) (rowBound18 _rows)) rfl

theorem ban426_n300 (_rows : Prices q) : hit426 q → ¬ hit300 q → False :=
  fun h426 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down300 h300)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban426_n421 (_rows : Prices q) : hit426 q → ¬ hit421 q → False :=
  fun h426 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down421 h421)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban424_575 (_rows : Prices q) : hit424 q → hit575 q → False :=
  fun h424 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban424_536 (_rows : Prices q) : hit424 q → hit536 q → False :=
  fun h424 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban424_511 (_rows : Prices q) : hit424 q → hit511 q → False :=
  fun h424 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban424_n205 (_rows : Prices q) : hit424 q → ¬ hit205 q → False :=
  fun h424 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down205 h205)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban423_536 (_rows : Prices q) : hit423 q → hit536 q → False :=
  fun h423 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban423_n421 (_rows : Prices q) : hit423 q → ¬ hit421 q → False :=
  fun h423 h421 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down421 h421)) (rowBound8 _rows)) rfl

theorem ban421_459_605 (_rows : Prices q) : hit421 q → hit459 q → hit605 q → False :=
  fun h421 h459 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up605 h605))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban421_n298 (_rows : Prices q) : hit421 q → ¬ hit298 q → False :=
  fun h421 h298 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down298 h298)) (rowBound90 _rows)) rfl

theorem ban420_536 (_rows : Prices q) : hit420 q → hit536 q → False :=
  fun h420 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban420_n205 (_rows : Prices q) : hit420 q → ¬ hit205 q → False :=
  fun h420 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down205 h205)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban420_n421 (_rows : Prices q) : hit420 q → ¬ hit421 q → False :=
  fun h420 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down421 h421)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban419_471 (_rows : Prices q) : hit419 q → hit471 q → False :=
  fun h419 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban418_511_591 (_rows : Prices q) : hit418 q → hit511 q → hit591 q → False :=
  fun h418 h511 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up511 h511))) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound5 _rows)) rfl

theorem ban418_n298 (_rows : Prices q) : hit418 q → ¬ hit298 q → False :=
  fun h418 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down298 h298)) (rowBound90 _rows)) (rowBound6 _rows)) rfl

theorem ban417_463 (_rows : Prices q) : hit417 q → hit463 q → False :=
  fun h417 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban406_536 (_rows : Prices q) : hit406 q → hit536 q → False :=
  fun h406 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban406_511 (_rows : Prices q) : hit406 q → hit511 q → False :=
  fun h406 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban406_n116 (_rows : Prices q) : hit406 q → ¬ hit116 q → False :=
  fun h406 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down116 h116)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban406_n352 (_rows : Prices q) : hit406 q → ¬ hit352 q → False :=
  fun h406 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down352 h352)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban406_n361 (_rows : Prices q) : hit406 q → ¬ hit361 q → False :=
  fun h406 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down361 h361)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban406_n395 (_rows : Prices q) : hit406 q → ¬ hit395 q → False :=
  fun h406 h395 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down395 h395)) (rowBound21 _rows)) rfl

theorem ban406_n499 (_rows : Prices q) : hit406 q → ¬ hit499 q → False :=
  fun h406 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down499 h499)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban405_471 (_rows : Prices q) : hit405 q → hit471 q → False :=
  fun h405 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban404_463 (_rows : Prices q) : hit404 q → hit463 q → False :=
  fun h404 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban402_536 (_rows : Prices q) : hit402 q → hit536 q → False :=
  fun h402 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban402_511 (_rows : Prices q) : hit402 q → hit511 q → False :=
  fun h402 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban402_n205 (_rows : Prices q) : hit402 q → ¬ hit205 q → False :=
  fun h402 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down205 h205)) (rowBound91 _rows)) (rowBound24 _rows)) rfl

theorem ban402_n395 (_rows : Prices q) : hit402 q → ¬ hit395 q → False :=
  fun h402 h395 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down395 h395)) (rowBound10 _rows)) rfl

theorem ban401_471 (_rows : Prices q) : hit401 q → hit471 q → False :=
  fun h401 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban400_463 (_rows : Prices q) : hit400 q → hit463 q → False :=
  fun h400 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban397_536 (_rows : Prices q) : hit397 q → hit536 q → False :=
  fun h397 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban397_511 (_rows : Prices q) : hit397 q → hit511 q → False :=
  fun h397 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban397_n395 (_rows : Prices q) : hit397 q → ¬ hit395 q → False :=
  fun h397 h395 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down395 h395)) (rowBound8 _rows)) rfl

theorem ban395_549 (_rows : Prices q) : hit395 q → hit549 q → False :=
  fun h395 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban395_544 (_rows : Prices q) : hit395 q → hit544 q → False :=
  fun h395 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up544 h544))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban395_536 (_rows : Prices q) : hit395 q → hit536 q → False :=
  fun h395 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban395_511 (_rows : Prices q) : hit395 q → hit511 q → False :=
  fun h395 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban395_n132 (_rows : Prices q) : hit395 q → ¬ hit132 q → False :=
  fun h395 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down132 h132)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban395_n137 (_rows : Prices q) : hit395 q → ¬ hit137 q → False :=
  fun h395 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down137 h137)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban395_n298 (_rows : Prices q) : hit395 q → ¬ hit298 q → False :=
  fun h395 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down298 h298)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban395_n302 (_rows : Prices q) : hit395 q → ¬ hit302 q → False :=
  fun h395 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down302 h302)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban395_n379 (_rows : Prices q) : hit395 q → ¬ hit379 q → False :=
  fun h395 h379 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down379 h379)) (rowBound24 _rows)) rfl

theorem ban392_591 (_rows : Prices q) : hit392 q → hit591 q → False :=
  fun h392 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban392_580 (_rows : Prices q) : hit392 q → hit580 q → False :=
  fun h392 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up580 h580))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban392_536 (_rows : Prices q) : hit392 q → hit536 q → False :=
  fun h392 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban392_511 (_rows : Prices q) : hit392 q → hit511 q → False :=
  fun h392 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban392_n34 (_rows : Prices q) : hit392 q → ¬ hit34 q → False :=
  fun h392 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down34 h34)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban390_536 (_rows : Prices q) : hit390 q → hit536 q → False :=
  fun h390 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban390_n116 (_rows : Prices q) : hit390 q → ¬ hit116 q → False :=
  fun h390 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down116 h116)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban390_n186 (_rows : Prices q) : hit390 q → ¬ hit186 q → False :=
  fun h390 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down186 h186)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban390_n352 (_rows : Prices q) : hit390 q → ¬ hit352 q → False :=
  fun h390 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down352 h352)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban390_n625 (_rows : Prices q) : hit390 q → ¬ hit625 q → False :=
  fun h390 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down625 h625)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban389_471 (_rows : Prices q) : hit389 q → hit471 q → False :=
  fun h389 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban388_463 (_rows : Prices q) : hit388 q → hit463 q → False :=
  fun h388 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban386_n379 (_rows : Prices q) : hit386 q → ¬ hit379 q → False :=
  fun h386 h379 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down379 h379)) (rowBound9 _rows)) rfl

theorem ban385_471 (_rows : Prices q) : hit385 q → hit471 q → False :=
  fun h385 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban384_463 (_rows : Prices q) : hit384 q → hit463 q → False :=
  fun h384 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban381_n379 (_rows : Prices q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (rowBound8 _rows)) rfl

theorem ban379_536 (_rows : Prices q) : hit379 q → hit536 q → False :=
  fun h379 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban376_591 (_rows : Prices q) : hit376 q → hit591 q → False :=
  fun h376 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban376_536 (_rows : Prices q) : hit376 q → hit536 q → False :=
  fun h376 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban376_n379 (_rows : Prices q) : hit376 q → ¬ hit379 q → False :=
  fun h376 h379 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down379 h379)) (rowBound6 _rows)) rfl

theorem ban374_n116 (_rows : Prices q) : hit374 q → ¬ hit116 q → False :=
  fun h374 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down116 h116)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban374_n352 (_rows : Prices q) : hit374 q → ¬ hit352 q → False :=
  fun h374 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down352 h352)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban374_n361 (_rows : Prices q) : hit374 q → ¬ hit361 q → False :=
  fun h374 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down361 h361)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban374_n370 (_rows : Prices q) : hit374 q → ¬ hit370 q → False :=
  fun h374 h370 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down370 h370)) (rowBound21 _rows)) rfl

theorem ban374_n499 (_rows : Prices q) : hit374 q → ¬ hit499 q → False :=
  fun h374 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down499 h499)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban374_n625 (_rows : Prices q) : hit374 q → ¬ hit625 q → False :=
  fun h374 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down625 h625)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban373_536 (_rows : Prices q) : hit373 q → hit536 q → False :=
  fun h373 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban370_436_536_625 (_rows : Prices q) : hit370 q → hit436 q → hit536 q → hit625 q → False :=
  fun h370 h436 h536 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban366_471 (_rows : Prices q) : hit366 q → hit471 q → False :=
  fun h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban364_463 (_rows : Prices q) : hit364 q → hit463 q → False :=
  fun h364 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban363_591 (_rows : Prices q) : hit363 q → hit591 q → False :=
  fun h363 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) rfl

theorem ban363_452 (_rows : Prices q) : hit363 q → hit452 q → False :=
  fun h363 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up452 h452))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban363_n370 (_rows : Prices q) : hit363 q → ¬ hit370 q → False :=
  fun h363 h370 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down370 h370)) (rowBound6 _rows)) rfl

theorem ban361_615 (_rows : Prices q) : hit361 q → hit615 q → False :=
  fun h361 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up615 h615))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban361_493 (_rows : Prices q) : hit361 q → hit493 q → False :=
  fun h361 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up493 h493))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban361_441_575 (_rows : Prices q) : hit361 q → hit441 q → hit575 q → False :=
  fun h361 h441 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up441 h441))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban361_437_536_575 (_rows : Prices q) : hit361 q → hit437 q → hit536 q → hit575 q → False :=
  fun h361 h437 h536 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban361_436_575 (_rows : Prices q) : hit361 q → hit436 q → hit575 q → False :=
  fun h361 h436 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up436 h436))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban361_435_575 (_rows : Prices q) : hit361 q → hit435 q → hit575 q → False :=
  fun h361 h435 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up435 h435))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban360_463_615 (_rows : Prices q) : hit360 q → hit463 q → hit615 q → False :=
  fun h360 h463 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up463 h463))) (Strict.weak (up615 h615))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban360_n143 (_rows : Prices q) : hit360 q → ¬ hit143 q → False :=
  fun h360 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down143 h143)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban360_n162 (_rows : Prices q) : hit360 q → ¬ hit162 q → False :=
  fun h360 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down162 h162)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban360_n170 (_rows : Prices q) : hit360 q → ¬ hit170 q → False :=
  fun h360 h170 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down170 h170)) (rowBound91 _rows)) rfl

theorem ban358_656 (_rows : Prices q) : hit358 q → hit656 q → False :=
  fun h358 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up656 h656))) (rowBound98 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban358_654 (_rows : Prices q) : hit358 q → hit654 q → False :=
  fun h358 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up654 h654))) (rowBound98 _rows)) (rowBound4 _rows)) rfl

theorem ban358_652 (_rows : Prices q) : hit358 q → hit652 q → False :=
  fun h358 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up652 h652))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound15 _rows)) rfl

theorem ban358_615 (_rows : Prices q) : hit358 q → hit615 q → False :=
  fun h358 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up615 h615))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban358_441_605 (_rows : Prices q) : hit358 q → hit441 q → hit605 q → False :=
  fun h358 h441 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up441 h441))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban358_440 (_rows : Prices q) : hit358 q → hit440 q → False :=
  fun h358 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up440 h440))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound7 _rows)) rfl

theorem ban358_439 (_rows : Prices q) : hit358 q → hit439 q → False :=
  fun h358 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up439 h439))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) rfl

theorem ban358_438 (_rows : Prices q) : hit358 q → hit438 q → False :=
  fun h358 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up438 h438))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban358_437_575 (_rows : Prices q) : hit358 q → hit437 q → hit575 q → False :=
  fun h358 h437 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up437 h437))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban358_436_575_605 (_rows : Prices q) : hit358 q → hit436 q → hit575 q → hit605 q → False :=
  fun h358 h436 h575 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up436 h436))) (Strict.weak (up575 h575))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban358_435 (_rows : Prices q) : hit358 q → hit435 q → False :=
  fun h358 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up435 h435))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound7 _rows)) rfl

theorem ban358_433 (_rows : Prices q) : hit358 q → hit433 q → False :=
  fun h358 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up433 h433))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban358_n116 (_rows : Prices q) : hit358 q → ¬ hit116 q → False :=
  fun h358 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down116 h116)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban358_n158 (_rows : Prices q) : hit358 q → ¬ hit158 q → False :=
  fun h358 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down158 h158)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban358_n352 (_rows : Prices q) : hit358 q → ¬ hit352 q → False :=
  fun h358 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down352 h352)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban358_n361 (_rows : Prices q) : hit358 q → ¬ hit361 q → False :=
  fun h358 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down361 h361)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban352_660 (_rows : Prices q) : hit352 q → hit660 q → False :=
  fun h352 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up660 h660))) (rowBound98 _rows)) (rowBound4 _rows)) rfl

theorem ban352_659 (_rows : Prices q) : hit352 q → hit659 q → False :=
  fun h352 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up659 h659))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban352_658 (_rows : Prices q) : hit352 q → hit658 q → False :=
  fun h352 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up658 h658))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban352_657 (_rows : Prices q) : hit352 q → hit657 q → False :=
  fun h352 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up657 h657))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban352_615 (_rows : Prices q) : hit352 q → hit615 q → False :=
  fun h352 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up615 h615))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban352_493 (_rows : Prices q) : hit352 q → hit493 q → False :=
  fun h352 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up493 h493))) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban352_445 (_rows : Prices q) : hit352 q → hit445 q → False :=
  fun h352 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up445 h445))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban352_443_536 (_rows : Prices q) : hit352 q → hit443 q → hit536 q → False :=
  fun h352 h443 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up443 h443))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban352_442_580 (_rows : Prices q) : hit352 q → hit442 q → hit580 q → False :=
  fun h352 h442 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up442 h442))) (Strict.weak (up580 h580))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban352_442_511 (_rows : Prices q) : hit352 q → hit442 q → hit511 q → False :=
  fun h352 h442 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up442 h442))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

end Submission.Eleven.Outer
